-- law: 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 | 법령ID: 014877 | MST: 285359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014877
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «개발시행필요» : World → Entity → Prop
opaque «개진/1» : World → Entity → Prop
opaque «과정» : World → Entity → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Prop
opaque «법률상담지원/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «분과위원지명/3» : World → Entity → Entity → Entity → Prop
opaque «사고» : World → Entity → Prop
opaque «사망자» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «시행대상» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신체정신피해/1» : World → Entity → Prop
opaque «심리정신검사치료/1» : World → Entity → Prop
opaque «양도압류/3» : World → Entity → Entity → Entity → Prop
opaque «업무수행/2» : World → Entity → Entity → Prop
opaque «업무외이용/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위원인원» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임용권자» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원비용부담/1» : World → Entity → Prop
opaque «진상조사» : World → Entity → Entity → Prop
opaque «추모사업분과» : World → Entity → Prop
opaque «추모사업시행/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «치유휴직기간중» : World → Entity → Prop
opaque «탑승자» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «해고불리처우/1» : World → Entity → Prop
opaque «허용/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «휴직기간» : World → Entity → Prop
opaque «휴직이유처우/1» : World → Entity → Prop
opaque «희생자추모및예방교육목적» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□프로그램» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «미□» : Quantity.Value → World → Entity → Prop
opaque «설립후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «추모» : World → Entity → Entity → Prop

opaque «참사» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «피해구제» : World → Entity → Entity → Prop

opaque «심리안정» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정보제공받을권리» : World → Entity → Entity → Prop

opaque «의견개진권리» : World → Entity → Entity → Prop

opaque «혐오보호권리» : World → Entity → Prop

opaque «차별금지조력권리» : World → Entity → Prop

opaque «사생활보호권리» : World → Entity → Prop

opaque «추모애도권리» : World → Entity → Prop

opaque «필요지원권리» : World → Entity → Prop

opaque «후속사업참여권리» : World → Entity → Entity → Prop

opaque «배상보상권리» : World → Entity → Prop

opaque «헌법국제인권조약권리» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «재발방지목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명예훼손모욕» : World → Entity → Entity → Prop

opaque «방지대책» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «언론교육기관» : World → Entity → Prop

opaque «우선하다» : World → Entity → Entity → Prop

opaque «관련사안» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «지원대책마련» : World → Entity → Entity → Prop

opaque «생활지원» : World → Entity → Entity → Prop

opaque «기술행정재정지원» : World → Entity → Entity → Prop

opaque «신체정신경제피해» : World → Entity → Entity → Prop

opaque «종합지원항목» : World → Entity → Entity → Prop

opaque «외국인장애인아동» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «특별지원방안» : World → Entity → Prop

opaque «영업활동제한피해자» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «특별지원금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Entity → Prop

opaque «공제가입» : World → Entity → Entity → Entity → Prop

opaque «보험금수준» : World → Entity → Entity → Entity → Prop

opaque «특별지원금기준» : World → Entity → Entity → Prop
def «특별지원금기준».delegated : Delegated Unit :=
  { src := "L014877.A11.P3", instrument := "대통령령", what := "특별지원금의 지급기준ㆍ절차 등에 필요한 사항" }

opaque «심리상담지원» : World → Entity → Entity → Prop

opaque «구조참여자» : World → Entity → Prop

opaque «심리적안정사회적응» : World → Entity → Entity → Prop

opaque «지원내용방법등사항» : World → Entity → Prop
def «지원내용방법등사항».delegated : Delegated Unit :=
  { src := "L014877.A12.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Prop

opaque «심리정신검사치료» : World → Entity → Entity → Prop

opaque «심리증상악화» : World → Entity → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop
def «지원내용방법».delegated : Delegated Unit :=
  { src := "L014877.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등 필요한 사항" }

opaque «국가등» : World → Entity → Prop

opaque «치유휴직» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «신체정신피해» : World → Entity → Entity → Prop

opaque «치유필요» : World → Entity → Entity → Prop

opaque «의사소견서» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014877.A14.P1", instrument := "대통령령", what := "치유휴직 신청 기한 연장 사유" }

opaque «연장» : World → Entity → Entity → Prop

opaque «해고불리처우» : World → Entity → Entity → Prop

opaque «사업계속불가» : World → Entity → Prop

opaque «치유휴직기간해고금지» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L014877.A14.P4", instrument := "대통령령", what := "치유휴직의 신청 방법 및 절차 등 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «치유휴직허용» : World → Entity → Entity → Prop

opaque «고용유지비용» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L014877.A15.P2", instrument := "대통령령", what := "고용유지비용의 지급내용, 신청 및 지급절차 등에 필요한 사항" }

opaque «휴직» : World → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «피해자공무원» : World → Entity → Prop

opaque «휴직사유» : World → Entity → Entity → Prop

opaque «휴직이유처우» : World → Entity → Entity → Prop

opaque «휴직기간직무종사» : World → Entity → Entity → Prop

opaque «휴직특례대통령령» : World → Prop
def «휴직특례대통령령».delegated : Delegated Unit :=
  { src := "L014877.A15_2.P2", instrument := "대통령령", what := "휴직기간을 직무 종사 기간으로 보는 방법" }

opaque «교육비지원» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «영유아» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «입학확정» : World → Entity → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «교육비지원방법» : World → Entity → Prop
def «교육비지원방법».delegated : Delegated Unit :=
  { src := "L014877.A16", instrument := "대통령령", what := "입학금·수업료 등 지원의 방법과 절차" }

opaque «돌봄서비스» : World → Entity → Entity → Prop

opaque «일상회복» : World → Entity → Entity → Prop

opaque «가사활동지원» : World → Entity → Prop

opaque «식사지원» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «법률상담지원» : World → Entity → Entity → Prop

opaque «지원비용부담» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Prop

opaque «지원요건내용절차» : World → Entity → Prop
def «지원요건내용절차».delegated : Delegated Unit :=
  { src := "L014877.A19.P3", instrument := "대통령령", what := "제1항에 따른 지원의 요건과 내용 및 절차 등에 필요한 사항" }

opaque «채무» : World → Entity → Prop

opaque «금융채무» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «회복목적» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «피해지역» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014877.A21.P2", instrument := "대통령령", what := "지원의 내용·방법·기간 등 필요한 사항" }

opaque «관계지자체» : World → Entity → Prop

opaque «복합시설» : World → Entity → Prop

opaque «복합시설장» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «피해자가정방문» : World → Entity → Entity → Entity → Prop

opaque «심리상담서비스» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조례정함위임» : World → Prop
def «조례정함위임».delegated : Delegated Unit :=
  { src := "L014877.A22.P4", instrument := "조례", what := "제1항에 따른 복합시설의 설치ㆍ운영 등에 필요한 사항" }

opaque «추모사업시행» : World → Entity → Entity → Prop

opaque «추모공원» : World → Entity → Prop

opaque «추모기념관» : World → Entity → Prop

opaque «추모비» : World → Entity → Prop

opaque «항공안전훈련시설» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «장기추적연구» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «추모사업요건» : World → Entity → Prop
def «추모사업요건».delegated : Delegated Unit :=
  { src := "L014877.A24.P4", instrument := "대통령령", what := "제1항 추모사업의 시행 요건과 내용 및 절차 등" }

opaque «추모기념관시설장비» : World → Entity → Prop
def «추모기념관시설장비».delegated : Delegated Unit :=
  { src := "L014877.A24.P3", instrument := "대통령령", what := "제3항 시설ㆍ장비 기준" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원추모위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «피해자지원사항» : World → Entity → Prop

opaque «추모사업사항» : World → Entity → Prop

opaque «재단사단선정사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «유가족» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «분과위원지명» : World → Entity → Entity → Prop

opaque «피해자지원분과» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014877.A25.P9", instrument := "대통령령", what := "위원회와 분과위원회의 구성 및 운영, 위원 선임 절차, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «정보체계구축» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «제공응함» : World → Entity → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A28 · 정의 «추모시설»
opaque «추모시설» : World → Entity → Prop

opaque «추모시설설치» : World → Entity → Entity → Prop

opaque «관련법률적용배제» : World → Entity → Entity → Prop

opaque «추모시설설치사항» : World → Entity → Prop
def «추모시설설치사항».delegated : Delegated Unit :=
  { src := "L014877.A29.P2", instrument := "대통령령", what := "제1항에 따른 추모시설 설치 등에 필요한 사항" }

opaque «재단설립» : World → Entity → Prop

opaque «사단설립» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «안전문화사업» : World → Entity → Prop

opaque «피해지원사업» : World → Entity → Prop

opaque «설립목적달성사업» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «재단설립이전» : World → Entity → Entity → Prop

opaque «운영필요경비» : World → Entity → Prop

opaque «재단위탁대상» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 주체 기준 내용 지원기간 등 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «접수가능» : World → Entity → Prop

opaque «기탁금품» : World → Entity → Prop

opaque «재단사단» : World → Entity → Prop

opaque «사업목적부합» : World → Entity → Entity → Prop

opaque «기부금품특례» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L014877.A31.P2", instrument := "대통령령", what := "기탁금품의 접수절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «사고조사상황» : World → Entity → Prop

opaque «피해지원상황» : World → Entity → Prop

opaque «파악필요» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Prop

opaque «유가족단체» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «개진» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무외이용» : World → Entity → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «자문위원» : World → Entity → Entity → Prop

opaque «자격사칭» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «단체적활동» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «이특별법에따른» : World → Entity → Prop

opaque «양도압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «생활지원금등지급» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «착오수령» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «환수금액» : World → Entity → Entity → Prop

opaque «생활지원금등» : World → Entity → Prop

opaque «미반환» : World → Entity → Entity → Prop

opaque «강제징수체납처분» : World → Entity → Entity → Entity → Prop
def «강제징수체납처분».delegated : Delegated Unit :=
  { src := "L014877.A36.P2", instrument := "국세 강제징수 또는 지방세 체납처분의 예", what := "미반환 금액의 징수 방식" }

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «뇌물수수형» : World → Entity → Prop

opaque «특별지원금받다» : World → Entity → Entity → Prop

opaque «부정수령자» : World → Entity → Prop

opaque «비밀정보» : World → Entity → Prop

opaque «정보업무외이용» : World → Entity → Entity → Prop

opaque «사칭권한행사» : World → Entity → Entity → Prop

opaque «단체조직활동» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A2.I2 · 정의 «희생자»
def «희생자» : World → Entity → Prop :=
  fun w x => ((«사망자» w x) ∧ («탑승자» w x))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A5.P1 · 정의 «2차가해»
def «2차가해» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«희생자» w b) ∧ («명예훼손모욕» w x b)))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A12.P1 · 정의 «피해자포함대상»
def «피해자포함대상» : World → Entity → Prop :=
  fun w y => ((«피해자/1» w y) ∨ («구조참여자» w y))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A16.I1 · 정의 «어린이집이용영유아»
def «어린이집이용영유아» : World → Entity → Prop :=
  fun w x => ((«영유아» w x) ∧ (∃ f : Entity, ((«어린이집» w f) ∧ («이용» w x f))))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A16.I1 · 정의 «유치원이용유아»
def «유치원이용유아» : World → Entity → Prop :=
  fun w x => ((«유아» w x) ∧ (∃ f : Entity, ((«유치원» w f) ∧ («이용» w x f))))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A16.I2 · 정의 «학교입학재학생»
def «학교입학재학생» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«학교» w s) ∧ ((«입학확정» w x s) ∨ («재학» w x s))))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A16.I3 · 정의 «대학입학재학생»
def «대학입학재학생» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«고등학교» w s) ∧ ((«입학확정» w x s) ∨ («재학» w x s))))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A32.P1 · 정의 «관계기관등»
def «관계기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («조직» w x))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A33 · 정의 «지원추모위원»
def «지원추모위원» : World → Entity → Prop :=
  fun w x => ((∃ c : Entity, ((«지원추모위원회» w c) ∧ («위원» w x c))) ∨ (∃ s : Entity, ((«자문단» w s) ∧ («자문위원» w x s))))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A39 · 정의 «미수범_제38조1항»
def «미수범_제38조1항» : World → Entity → Prop :=
  fun w x => ((«미수범» w x) ∧ («□위반» (.ref "L014877.A38.P1") w x))

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무 없음; 선언적 성격
def A1.N1 : NormB (Entity) :=
  { src := "L014877.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추모 (x 가 희생자 y 를 추모한다), 피해구제 (피해자 y 의 신속한 피해구제(법 x 를 통한)), 일상회복 (c 는 피해자 y 의 일상회복을 목적으로 하는 서비스이다)
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ Sym.«대상» w g x ∧ («추모» w x g) ∧ («피해구제» w x g) ∧ («일상회복» w x g))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A3 · 규범 N1 (right)
--| 열거된 각 호 권리를 하나의 연언으로 묶음. 각 호의 세부 범위는 원문 표현 그대로 유지
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A3"
    kind := .right
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e) => («피해자/1» w x)
    --| 조건: 참사 (2024년 12월 29일 무안국제공항 여객기 참사)
    cond := fun w (x, e) => ((«참사» w e) ∧ («진상조사» w e x) ∧ («과정» w e x))
    --| 행위: 정보제공받을권리 (x 는 사건 e 에서 필요한 정보를 제공받을 권리를 가진다), 의견개진권리 (x 는 사건 e 에서 의견을 개진할 권리를 가진다), 혐오보호권리 (x 는 혐오로부터 보호받을 권리를 가진다), 차별금지조력권리 (x 는 차별받지 아니하고 필요한 조력을 받을 권리를 가진다), 사생활보호권리 (x 는 개인정보 및 사생활을 보호받을 권리를 가진다), 추모애도권리 (x 는 기억·추모·애도를 받거나 할 권리를 가진다), 필요지원권리 (x 는 생활·의료·심리치료·돌봄·법률 등 필요한 지원을 받을 권리를 가진다), 후속사업참여권리 (x 는 사건 e 의 후속 사업에 대하여 의견을 개진하는 등 참여할 권리를 가진다), 배상보상권리 (x 는 배상 및 보상을 받을 권리를 가진다), 헌법국제인권조약권리 (x 는 「대한민국헌법」과 국제인권조약에 따라 인정되는 피해자의 권리를 가진다)
    act := fun w (x, e) => ((«정보제공받을권리» w x e) ∧ («의견개진권리» w x e) ∧ («혐오보호권리» w x) ∧ («차별금지조력권리» w x) ∧ («사생활보호권리» w x) ∧ («추모애도권리» w x) ∧ («필요지원권리» w x) ∧ («후속사업참여권리» w x e) ∧ («배상보상권리» w x) ∧ («헌법국제인권조약권리» w x)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A4.P1 · 규범 N1 (obligation)
--| 국가등 = 국가 및 지방자치단체 (L014877.A4.P1 약칭). 조건 '피해자(y,사고)' 는 피해자 정의(L014877.A2.I3)를 따른 것이고, 사고 인자는 추가 명시 필요.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A4.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역 (피해지역 (정의어))
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((«사고» w auto1) ∧ («피해자» w y auto1))) ∨ («피해지역» w y))
    --| 행위: 지원하다 (x 가 y 를 지원하다 (피해자 및 피해지역 지원)), 시책수립 (x 가 y 를 위한 종합적인 시책을 수립하다), 시책시행 (x 가 y 를 위한 종합적인 시책을 시행하다), 재발방지목적 (사고 재발을 방지하기 위한 목적 (x 는 시책·조치))
    act := fun w (x, y) => (∃ z : Entity, ((«지원하다» w x y) ∧ («시책수립» w x z) ∧ («시책시행» w x z) ∧ («재발방지목적» w z))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A4.P2 · 규범 N2 (obligation)
--| 이 법에 따른 피해구제 및 지원 등 업무수행에 적극 협조. '적극' 은 정도 불확정 개념이나 여기서는 협조 술어에 흡수.
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A4.P2"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => («이법» w y)
    --| 행위: 협조 (x 가 y 의 업무수행에 협조하다), 업무수행 (x 는 지원단의 업무수행이 필요한 상황에 있는 국토교통부장관의 업무 맥락)
    act := fun w (x, y) => (∃ e c : Entity, ((«협조» w x y) ∧ («업무수행/2» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A4.P3 · 규범 N3 (obligation)
--| 주체는 국가만 (지방자치단체 미포함).
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해지역 (피해지역 (정의어))
    cond := fun w (x, y) => ((∃ auto2 : Entity, ((«사고» w auto2) ∧ («피해자» w y auto2))) ∨ («피해지역» w y))
    --| 행위: 예산조치 (x 가 y 를 위해 필요한 예산상의 조치를 하다), 재발방지목적 (사고 재발을 방지하기 위한 목적 (x 는 시책·조치)), 필요한 (필요한 예산상의 조치)
    act := fun w (x, y) => (∃ z : Entity, ((«예산조치» w x z) ∧ («재발방지목적» w z) ∧ (OT.evaluative "필요한 예산상의 조치" "L014877.A4.P3" w z))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 수립·시행 (목적·원칙 선언 성격)
def A5.N1 : NormB (Entity) :=
  { src := "L014877.A5.P1"
    kind := .declaration
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방지대책 (x 는 2차 가해 방지를 위한 대책), 2차가해 (x 는 2차 가해 행위)
    act := fun w x => (∃ c : Entity, ((«방지대책» w c) ∧ («2차가해» w c))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 적극적인 조치를 취하여야 한다
def A5.N2 : NormB (Entity) :=
  { src := "L014877.A5.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적극적조치 (x 는 법적·행정적 지원을 포함한 적극적인 조치)
    act := fun w x => (OT.evaluative "적극적인 조치" "L014877.A5.P1" w x) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A5.P2 · 규범 N3 (obligation)
--| 언론·교육기관과 협력하여 홍보·교육 실시
def A5.N3 : NormB (Entity) :=
  { src := "L014877.A5.P2"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w x => («국가등» w x)
    --| 조건: 언론교육기관 (x 는 언론 또는 교육기관), 협력 (x 가 y 와 협력하다)
    cond := fun w x => (∃ y : Entity, ((«언론교육기관» w y) ∧ («협력» w x y)))
    --| 행위: 홍보교육 (x 는 2차 가해 예방을 위한 홍보·교육)
    act := fun w x => («홍보교육» w x) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A6 · 규범 N1 (declaration)
--| 우선 적용 관계 선언 (규범적 선언). 이 법은 상수이므로 y 가 다른 법률을 가리킴
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 관련사안 (x 는 12ㆍ29여객기참사와 관련된 피해구제 및 지원 등 사안), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => ((«관련사안» w x) ∧ («다른법률» w y))
    --| 행위: 우선하다 (x 가 y 에 우선하여 적용된다 (사건 관계))
    act := fun w (x, y) => («우선하다» w x y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A7.P1 · 규범 N1 (obligation)
--| '피해자' 의 정의어 적용 (L014877.A2.I3)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A7.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 신체정신경제피해 (y 가 피해자 x 의 신체적·정신적·경제적 피해인 것)
    cond := fun w (x, y) => ((«피해자» w y x) ∧ («신체정신경제피해» w y x))
    --| 행위: 지원대책마련 (x 가 피해자 y 의 피해 회복을 위한 지원 대책을 마련한 것)
    act := fun w (x, y) => (∃ p : Entity, ((«지원대책마련» w x y) ∧ Sym.«대상» w p y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A7.P2 · 규범 N2 (obligation)
--| '고용' 은 민법 L001706.A655 정의 후보 (차용 여부 미확정)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A7.P2"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 종합지원항목 (c 가 생활비를 포함한 교육·건강·복지·돌봄·고용 등 일상생활 전반 항목 중 하나임), 생활지원 (x 가 피해자 y 의 생활 여건 마련을 위해 일상생활 전반을 종합적으로 지원함)
    cond := fun w (x, y, c) => ((«피해자/1» w y) ∧ («종합지원항목» w c y) ∧ («생활지원» w x y))
    --| 행위: 생활지원 (x 가 피해자 y 의 생활 여건 마련을 위해 일상생활 전반을 종합적으로 지원함)
    act := fun w (x, y, c) => («생활지원» w x y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A7.P3 · 규범 N3 (obligation)
--| '외국인, 장애인, 아동 등' 은 예시적 열거로 해석
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A7.P3"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 외국인장애인아동 (x 는 외국인, 장애인, 아동 중 하나), 필요지원 (필요한)
    cond := fun w (x, y) => ((«피해자/1» w y) ∧ («외국인장애인아동» w y) ∧ (OT.evaluative "필요한" "L014877.A7.P3" w y))
    --| 행위: 기술행정재정지원 (x 가 피해자 y 에게 기술적·행정적·재정적 지원을 함)
    act := fun w (x, y) => («기술행정재정지원» w x y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A8 · 규범 N1 (obligation)
--| 의견을 듣는 절차 의무는 같은 문장에 포함되어 별도 사건으로 두지 않음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A8"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, p, c, y) => («국가등» w x)
    --| 조건: 지원계획 (x 는 피해자 및 피해지역에 대한 지원 계획), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다), 피해자등 (x 는 피해자 또는 그 관련자(피해자 등)), 의견 (x 는 피해자 및 피해지역 주민의 의견)
    cond := fun w (x, p, c, y) => ((«지원계획» w p) ∧ («수립시행» w x p) ∧ («피해자등» w y) ∧ («의견/2» w c y))
    --| 행위: 반영 (x 가 의견 c 를 계획 p 에 최대한 반영한다), 최대한 (반영의 정도에 관한 불확정 개념)
    act := fun w (x, p, c, y) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ (OT.evaluative "최대한" "L014877.A8" w e))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A9.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가; 피해지역 의견 반영은 특별지원방안 술어에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 특별지원방안 (x 는 피해지역의 의견을 반영한 특별지원방안), 경제활성화 (문화ㆍ관광 등 경제 활성화 및 공동체 회복)
    cond := fun w (x, i, a) => ((«특별지원방안» w i) ∧ (OT.evaluative "문화ㆍ관광 등 경제 활성화 및 공동체 회복" "L014877.A9.P1" w i))
    --| 행위: 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, i, a) => (∃ a2 : Entity, («시행/3» w a2 x i)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A9.P2 · 규범 N2 (permission)
--| 제1항 방안 i 를 대상으로 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 특별지원방안 (x 는 피해지역의 의견을 반영한 특별지원방안), 영업활동제한피해자 (y 는 12ㆍ29여객기참사로 인한 영업활동의 제한 등으로 피해를 입은 자)
    cond := fun w (x, i, y) => ((«특별지원방안» w i) ∧ («영업활동제한피해자» w y i))
    --| 행위: 포함 (방안 i 에 지원 c 를 포함하는 사건 e), 경제적지원 (경제적 지원)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«포함/3» w e i c) ∧ (OT.evaluative "경제적 지원" "L014877.A9.P2" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A11.P1 · 규범 N1 (permission)
--| 재량 허용 (may)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 미만15세 (x 는 15세 미만), 희생자 (12ㆍ29여객기참사 당시 탑승하여 사망한 사람)
    cond := fun w (x, y) => ((«미□» (.age 15) w y) ∧ («희생자» w y))
    --| 행위: 지급 (e 는 x 가 y 에게 돈을 지급하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («지급» w e x y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A11.P2 · 규범 N2 (declaration)
--| 산정 기준 선언; 조례·공제가입을 조건으로 참조
def A11.N2 : NormB (Entity) :=
  { src := "L014877.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: 특별지원금 (x 는 15세 미만 희생자에 대한 특별지원금)
    cond := fun w z => (∃ y : Entity, ((«특별지원금» w z) ∧ Sym.«대상» w z y))
    --| 행위: 보험금수준 (x 는 보험 또는 공제의 보험금 또는 공제금 수준으로, y 는 그 대상자)
    act := fun w z => (∃ y : Entity, (∃ g : Entity, («보험금수준» w g z y))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A12.P1 · 규범 N1 (obligation)
--| 피해자 정의는 제2조 괄호 포함 범위 그대로; 구조참여자 중 대상자 범위 전체가 i 에 포함됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A12.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해자포함대상, 심리적안정사회적응 (지원 e 의 목적은 y 의 심리적 안정과 사회 적응)
    cond := fun w (x, i, e) => ((«피해자포함대상» w i) ∧ («심리적안정사회적응» w e i))
    --| 행위: 심리상담지원 (x 가 y 에게 심리상담 및 일상생활 상담 등 필요한 지원을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심리상담지원» w e x) ∧ Sym.«대상» w e i)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A13.P1 · 규범 N1 (obligation)
--| 12ㆍ29여객기참사 사건 y 와 피해자 관계는 원문상 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A13.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y, p) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 심리증상악화 (x 의 심리적 증상·정신질환이 사건 y 로 악화됨)
    cond := fun w (x, y, p) => ((«피해자» w p y) ∧ («심리증상악화» w p y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 피해자에게 비용을 지원함), 심리정신검사치료 (x 가 y 에 대해 의학적 검사 또는 치료를 받음)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto3 : Entity, ((«심리정신검사치료/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A14.P1 · 규범 N1 (obligation)
--| 단서는 대통령령으로 정하는 경우 3년 이내 신청 가능; alt 로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A14.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 피해자 (x 는 범죄·불법행위 y 의 피해자), 신체정신피해 (x 가 참사로 인한 신체적·정신적 피해를 입음), 신청 (x 는 법원에 대한 신청), 치유휴직 (x 는 치유휴직)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («피해자/1» w i) ∧ («신체정신피해/1» w i) ∧ (∃ auto4 : Entity, ((«치유휴직» w auto4) ∧ («신청/2» w i auto4))) ∧ («기간□» (.bound .le (.period { years := 1 })) w i))
    --| 행위: 허용 (사건 e 에서 행위자가 상대방 근로자의 치유휴직을 허용한다), 치유휴직 (x 는 치유휴직)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto5 : Entity, ((«치유휴직» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 허용 (사건 e 에서 행위자가 상대방 근로자의 치유휴직을 허용한다), 치유휴직 (x 는 치유휴직), 대통령령사유
    alt := fun w (x, i, e) => (∃ e : Entity, ((«허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«치유휴직» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («기간□» (.bound .le (.period { years := 3 })) w i) ∧ («대통령령사유» w i))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A14.P2 · 규범 N2 (constitutive)
--| 단서(연장 가능)는 exempt 가 아니라 별도 norm 으로 보아야 하나 여기서는 생략
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A14.P2"
    kind := .constitutive
    --| 주체: 치유휴직 (x 는 치유휴직)
    subject := fun w (x, e) => («치유휴직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => («기간□» (.bound .le (.period { months := 6 })) w x) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A14.P3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A14.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 치유휴직 (x 는 치유휴직)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («치유휴직» w i))
    --| 행위: 해고불리처우 (사업주 x 가 근로자 y 에게 해고 또는 불리한 처우를 함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«해고불리처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A14.P3 · 규범 N4 (prohibition)
--| 다만 사업을 계속할 수 없는 경우 면제
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A14.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자)
    cond := fun w (x, i) => ((«근로자» w i) ∧ («치유휴직기간중» w i))
    --| 행위: 치유휴직기간해고금지 (치유휴직 기간 중 근로자 y 를 사업주 x 가 해고하지 못함)
    act := fun w (x, i) => ¬ («치유휴직기간해고금지» w x i)
    --| 면제: 사업계속불가 (사업을 계속할 수 없는 경우)
    exempt := fun w (x, i) => (∃ b : Entity, («사업계속불가» w b)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A15.P1 · 규범 N1 (obligation)
--| 전부 또는 일부 지급; 지급 범위는 원문 그대로
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014877.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, c, e) => («국가» w x)
    --| 조건: 사업주 (x 는 사업주), 근로자 (x 는 근로자), 치유휴직허용 (x 는 사업주 y 가 근로자에게 치유휴직을 허용했다), 고용유지비용 (x 는 근로자에 대한 고용유지비용)
    cond := fun w (x, y, i, c, e) => ((«사업주» w y) ∧ («근로자» w i) ∧ («치유휴직허용» w y i) ∧ («고용유지비용» w c) ∧ Sym.«대상» w c i)
    --| 행위: 지급 (e 는 x 가 y 에게 돈을 지급하는 사건)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A15_2.P1 · 규범 N1 (prohibition)
--| '그 휴직을 이유로' 는 이유 관계로 휴직이유처우 사건에 담음
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A15_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, h) => («임용권자» w x)
    --| 조건: 피해자공무원 (x 는 이 법에 따른 피해자에 해당하는 공무원), 휴직사유 (사유 s 로 공무원 x 가 휴직함 (각 호의 사유)), 휴직 (x 는 휴직 (공무원의 휴직))
    cond := fun w (x, y, h) => ((«피해자공무원» w y) ∧ (∃ s : Entity, ((«휴직사유» w s y) ∧ («휴직» w h))))
    --| 행위: 휴직이유처우 (사건 e 는 휴직을 이유로 한 인사상 불리한 처우)
    act := fun w (x, y, h) => (∃ e : Entity, ((«휴직이유처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e h)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A16 · 규범 N1 (permission)
--| 피해자 v 는 조건에서 도입; 지원 방법은 대통령령에 위임; 원문상 지원 여부는 재량(may)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A16"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 어린이집이용영유아, 유치원이용유아, 학교입학재학생, 대학입학재학생
    cond := fun w (x, c) => (∃ v : Entity, ((«피해자/1» w v) ∧ ((«어린이집이용영유아» w v) ∨ («유치원이용유아» w v) ∨ («학교입학재학생» w v) ∨ («대학입학재학생» w v))))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 피해자에게 비용을 지원함), 교육비지원 (c 는 사건 e 에서 지원되는 교육비(입학금·수업료 등)), 교육비지원방법
    act := fun w (x, c) => (∃ v : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육비지원» w c v) ∧ («교육비지원방법» w c)))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A18 · 규범 N1 (obligation)
--| 각 호는 서비스 종류의 나열이며 호 간 선택 여부는 원문상 명시되지 않음. 피해자 정의는 L014877.A2.I3 참조; 필요(a)의 판단 주체는 원문에 명시되지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A18"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y, a) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 필요 (x 가 피해자의 회복과 일상생활 복귀를 위하여 필요하다고 판단되는 상태)
    cond := fun w (x, y, a) => ((«피해자/1» w y) ∧ (OT.evaluative "필요하다" "L014877.A18" w a))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 피해자에게 비용을 지원함), 돌봄서비스 (c 는 피해자 y 에게 제공되는 돌봄서비스이다), 가사활동지원 (c 는 일상생활 유지를 위한 가사활동 지원 서비스이다), 식사지원 (c 는 건강과 영양상태 개선을 위한 식사 지원 서비스이다), 일상회복 (c 는 피해자 y 의 일상회복을 목적으로 하는 서비스이다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («돌봄서비스» w c y) ∧ ((«가사활동지원» w c) ∨ («식사지원» w c) ∨ («일상회복» w c y)))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A19.P1 · 규범 N1 (permission)
--| 피해자 중 y 는 정의어 피해자
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => («피해자/1» w y)
    --| 행위: 법률상담지원 (사건 e 에서 행위자가 상대방 피해자에게 법률상담과 소송대리 등을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«법률상담지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지원비용 (c 는 제1항 지원에 드는 비용), 대통령령정함 (지원 내용·방법·기간 등은 대통령령으로 정함)
    cond := fun w (x, e, c) => ((«지원비용» w c) ∧ («대통령령정함» w c))
    --| 행위: 지원비용부담 (사건 e 에서 행위자 국가가 지원에 드는 비용 c 를 부담함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A20 · 규범 N1 (permission)
--| 피해자 p 는 vars 에 두지 않고 cond 에서 도입; 요청 상대 y 는 관련 공공기관·금융기관·관계 기관 또는 단체 중 하나
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A20"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, i, y, e) => («국가등» w x)
    --| 조건: 피해구제대상 (x 는 피해자 (정의어 피해자)), 금융채무 (i 는 피해자 x 의 금융채무(경제적 어려움의 원인)), 경제적어려움 (x 가 i 로 인하여 겪는 경제적 어려움), 관계기관 (x 는 관련 공공기관·금융기관·그 밖의 관계 기관 또는 단체)
    cond := fun w (x, i, y, e) => (∃ p : Entity, ((OT.evaluative "피해자" "L014877" w p) ∧ («금융채무» w i p) ∧ (Sym.evaluative2 "경제적 어려움" "L014877" w p i) ∧ («관계기관» w y)))
    --| 행위: 협조요청 (사건 e 는 국가등 x 가 관계기관 y 에 필요한 협조를 요청하는 행위), 금융부담완화 (i 에 따른 x 의 금융부담을 완화함), 협조필요 (e 의 협조가 필요하다고 인정됨)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "금융부담을 완화하기 위하여" "L014877" w c i) ∧ (Sym.evaluative2 "필요한 협조" "L014877" w e c))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A21.P1 · 규범 N1 (obligation)
--| 개발과 시행을 하나의 의무로 묶음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A21.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, p, e) => («국가등» w x)
    --| 조건: 프로그램 (x 는 공동체 회복 프로그램), 제1항사항 (x 는 제1항 각 호에서 고려할 사항), 회복목적 (프로그램 y 가 공동체 회복을 목적으로 함)
    cond := fun w (x, p, e) => ((«프로그램» w p) ∧ («□사항» (.ref "L014877.A21.P1") w p) ∧ («회복목적» w p p))
    --| 행위: 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A21.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 지원 가능
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A21.P2"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y, p) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 참여 (x 가 y 프로그램에 참여함), 제1항프로그램 (x 는 제1항의 프로그램)
    cond := fun w (x, y, p) => ((«피해자/1» w y) ∧ («참여» w y p) ∧ («□프로그램» (.ref "L014877.A21.P1") w p))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 피해자에게 비용을 지원함), 비용 (x 는 프로그램 참여에 필요한 비용)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«비용» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A21.P3 · 규범 N4 (obligation)
--| 개발할 때라는 시간 조건을 cond 에 넣어야 하나 이벤트 결속 생략
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A21.P3"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, o) => («국가등» w x)
    --| 조건: 제1항프로그램 (x 는 제1항의 프로그램), 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함)
    cond := fun w (x, o) => (∃ e p : Entity, ((«□프로그램» (.ref "L014877.A21.P1") w p) ∧ («개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 수렴 (사건 e 에서 행위자가 의견을 수렴함), 의견 (x 는 피해자 및 피해지역 주민의 의견)
    act := fun w (x, o) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («의견» w o))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A21.P4 · 규범 N5 (permission)
--| 필요한 조사·연구 등 수행 가능
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014877.A21.P4"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: 제1항프로그램 (x 는 제1항의 프로그램)
    cond := fun w (x, e) => (∃ p : Entity, ((«□프로그램» (.ref "L014877.A21.P1") w p) ∧ («개발시행필요» w x)))
    --| 행위: 조사연구 (사건 e 에서 행위자가 조사·연구를 수행함)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A22.P1 · 규범 N1 (permission)
--| 국가 및 유가족단체와 협의하여 설치ㆍ운영; 협의 대상 개체는 암묵적 결속
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A22.P1"
    kind := .permission
    --| 주체: 관계지자체 (x 는 12ㆍ29여객기참사 피해구제 관계 지방자치단체)
    subject := fun w (x, c) => («관계지자체» w x)
    --| 조건: 공동체회복필요 (공동체의 회복을 위하여 필요한 경우), 복합시설 (c 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ교육ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설)
    cond := fun w (x, c) => ((OT.evaluative "공동체의 회복을 위하여 필요한 경우" "L014877.A22.P1" w x) ∧ («복합시설» w c))
    --| 행위: 설치운영 (사건 e 에서 행위자 x 가 복합시설 c 를 설치ㆍ운영), 국가 (x 는 국가 (대한민국))
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A22.P2 · 규범 N2 (obligation)
--| 제1항 복합시설의 장; 방문 대상 z 는 피해자
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A22.P2"
    kind := .obligation
    --| 주체: 복합시설장 (x 는 복합시설 c 의 장)
    subject := fun w (x, y, z, e) => (∃ c : Entity, («복합시설장» w x c))
    --| 조건: 효과적공동체회복지원필요 (효과적인 공동체 회복을 지원하기 위하여 필요한 경우), 소속직원 (y 는 x 가 소속시킨 직원)
    cond := fun w (x, y, z, e) => ((OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L014877.A22.P2" w x) ∧ («소속직원» w y x))
    --| 행위: 피해자가정방문 (사건 e 에서 직원 y 가 피해자 z 의 가정 등을 방문하여 서비스를 제공)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«피해자가정방문» w e y z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 관계지자체 (x 는 12ㆍ29여객기참사 피해구제 관계 지방자치단체), 복합시설 (c 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ교육ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설), 설치운영 (사건 e 에서 행위자 x 가 복합시설 c 를 설치ㆍ운영)
    cond := fun w (x, y, c) => ((«관계지자체» w y) ∧ («복합시설» w c) ∧ («설치운영» w y c))
    --| 행위: 비용지원 (x 가 관계 지방자치단체 y 의 복합시설 설치ㆍ운영 비용 일부를 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A24.P1 · 규범 N1 (permission)
--| 각 호(추모공원 조성 등)는 추모사업의 하위 유형; 다만 단서(국가는 지방자치단체 시행 시 지원 가능)는 alt 로 표현, 지원 술어는 미선언이므로 vocab 보강 필요
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A24.P1"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, i) => («국가등» w x)
    --| 조건: 추모사업 (x 는 추모시설 운영관리 추모제 등 추모사업)
    cond := fun w (x, i) => ((«희생자추모및예방교육목적» w i) ∧ (∃ j : Entity, ((«추모사업» w j) ∧ («시행대상» w j i))))
    --| 행위: 추모사업시행 (사건 e 로 행위자 x 가 추모사업 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«추모사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 지원 (사건 e 에서 행위자가 상대방 피해자에게 비용을 지원함)
    alt := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A24.P2 · 규범 N2 (obligation)
--| 피해자의 사회적 고립 방지 등은 목적 조항이므로 cond 에서 생략
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A24.P2"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 장기추적연구 (사건 e 로 피해자 y 에 대한 장기 추적 연구가 시행된다)
    act := fun w (x, y) => (∃ e : Entity, ((«장기추적연구» w e y) ∧ Sym.«행위자» w e x)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 위원회를 둔다
def A25.N1 : NormB (Entity) :=
  { src := "L014877.A25.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    act := fun w x => («지원추모위원회» w x) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P2.I1 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I1"
    kind := .power
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w (x, y) => («지원추모위원회» w x)
    --| 조건: 중요사항 (x 는 피해자 지원 및 추모사업 등에 관한 중요 사항)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L014877.A25.P1" w y)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 피해자지원사항 (x 는 피해자 확인·지원 등 피해자 지원에 관한 사항)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («피해자지원사항» w y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P2.I2 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I2"
    kind := .power
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w (x, y) => («지원추모위원회» w x)
    --| 조건: 중요사항 (x 는 피해자 지원 및 추모사업 등에 관한 중요 사항)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L014877.A25.P1" w y)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 추모사업사항 (x 는 추모공원 조성·추모기념관 건립 등 추모사업에 관한 사항)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («추모사업사항» w y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P2.I3 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I3"
    kind := .power
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w (x, y) => («지원추모위원회» w x)
    --| 조건: 중요사항 (x 는 피해자 지원 및 추모사업 등에 관한 중요 사항)
    cond := fun w (x, y) => (OT.evaluative "중요 사항" "L014877.A25.P1" w y)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다), 재단사단선정사항 (x 는 제30조에 따른 재단 및 사단의 선정에 관한 사항)
    act := fun w (x, y) => ((«심의의결» w x y) ∧ («재단사단선정사항» w y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P2.I4 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P2.I4"
    kind := .power
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w (x, y) => («지원추모위원회» w x)
    --| 조건: 필요인정사항 (x 는 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L014877.A25.P2.I4" w y)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y) => («심의의결» w x y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P3 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity) :=
  { src := "L014877.A25.P3"
    kind := .declaration
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w x => («지원추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ («위원장» w y x) ∧ (∃ auto9 : Entity, ((«수2» w auto9) ∧ («인원» w y auto9))) ∧ (∃ auto10 : Entity, ((«수20» w auto10) ∧ («위원인원» w x auto10))))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P4 · 규범 N7 (constitutive)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P4"
    kind := .constitutive
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w (x, y) => («지원추모위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => ((«위원장» w y x) ∧ (∃ auto11 : Entity, ((«수1» w auto11) ∧ («인원» w y auto11))))
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, y) => («국무총리» w y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P4 · 규범 N8 (declaration)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A25.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장), 민간위원 (x 는 민간위원)
    cond := fun w (x, y, z) => ((«위원장» w y z) ∧ («민간위원» w y) ∧ (∃ auto12 : Entity, ((«수1» w auto12) ∧ («인원» w y auto12))))
    --| 행위: -
    act := fun w (x, y, z) => («지명» w x y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P6 · 규범 N10 (constitutive)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L014877.A25.P6"
    kind := .constitutive
    --| 주체: 유가족 (x 는 유가족)
    subject := fun w (x, y) => («유가족» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회), 피해자지원사항 (x 는 피해자 확인·지원 등 피해자 지원에 관한 사항)
    cond := fun w (x, y) => ((∃ auto13 : Entity, ((«지원추모위원회» w auto13) ∧ («위원» w x auto13))) ∧ («피해자지원사항» w y))
    --| 행위: 제척된다 (x 는 사항 y 의 심의·의결에서 제척된다)
    act := fun w (x, y) => («제척된다» w x y) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P7 · 규범 N11 (constitutive)
def A25.N11 : NormB (Entity) :=
  { src := "L014877.A25.P7"
    kind := .constitutive
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w x => («지원추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해자지원분과 (x 는 피해자 지원 분과위원회), 분과위원회 (x 는 위원회 y 의 분과위원회)
    act := fun w x => (∃ a b : Entity, ((«피해자지원분과» w a) ∧ («분과위원회» w a x) ∧ («분과위원회» w b x) ∧ («추모사업분과» w b))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A25.P8 · 규범 N12 (declaration)
def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A25.P8"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장), 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회)
    subject := fun w (x, y, z) => (∃ auto14 : Entity, ((«지원추모위원회» w auto14) ∧ («위원장» w x auto14)))
    --| 조건: 분과위원회 (x 는 위원회 y 의 분과위원회), 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y, z) => ((∃ auto15 : Entity, ((«지원추모위원회» w auto15) ∧ («분과위원회» w z auto15))) ∧ (∃ auto16 : Entity, ((«지원추모위원회» w auto16) ∧ («위원» w y auto16))))
    --| 행위: 분과위원지명 (위원장이 위원 y 를 분과위원회 x 의 위원장 또는 분과위원으로 지명한다)
    act := fun w (x, y, z) => («분과위원지명/3» w x y z)
    --| 면제: 유가족 (x 는 유가족), 피해자지원분과 (x 는 피해자 지원 분과위원회)
    exempt := fun w (x, y, z) => (((«유가족» w y) ∧ («피해자지원분과» w z)) → False) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A26.P1 · 규범 N1 (constitutive)
--| 국토교통부에 지원단을 둔다는 설립 선언
def A26.N1 : NormB (Entity) :=
  { src := "L014877.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원단 (x 는 국토교통부에 둔 12ㆍ29여객기참사 피해자 지원단)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«지원단» w z) ∧ Sym.«대상» w e z))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A26.P2 · 규범 N2 (permission)
--| 상대방은 관계 중앙행정기관·지방자치단체·공공기관·관계 기관·단체의 장
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A26.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 업무수행 (x 는 지원단의 업무수행이 필요한 상황에 있는 국토교통부장관의 업무 맥락), 필요 (x 가 피해자의 회복과 일상생활 복귀를 위하여 필요하다고 판단되는 상태)
    cond := fun w (x, y, e) => ((«업무수행» w x) ∧ (OT.evaluative "필요하다" "L014877.A18" w x))
    --| 행위: 파견 (사건 e 는 개체 y 의 소속 공무원 또는 임직원을 파견하도록 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A27.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, s) => («국토교통부장관» w x)
    --| 조건: 지원사업 (s 는 이 법에 따른 피해자 및 피해지역 지원사업이다), 효율수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, i, s) => ((«지원사업» w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L014877.A27.P1" w x s))
    --| 행위: 정보체계구축 (x 가 정보체계 i 를 구축·운용한다), 정보체계 (i 는 정보체계이다)
    act := fun w (x, i, s) => ((«정보체계구축» w x i) ∧ («정보체계» w i)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A27.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 운용필요 (정보체계의 운용을 위하여 필요한 경우), 관계기관 (x 는 관련 공공기관·금융기관·그 밖의 관계 기관 또는 단체), 자료 (c 는 사건 e 에서 제출되는 자료)
    cond := fun w (x, y, d) => ((OT.evaluative "정보체계의 운용을 위하여 필요한 경우" "L014877.A27.P2" w x) ∧ («관계기관» w y) ∧ («자료/1» w d))
    --| 행위: 자료제공요청 (x 가 관계 기관 y 에게 자료 d 의 제공을 요청한다)
    act := fun w (x, y, d) => («자료제공요청» w x y d) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A27.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관련 공공기관·금융기관·그 밖의 관계 기관 또는 단체)
    subject := fun w (y, d, x) => («관계기관» w y)
    --| 조건: 자료제공요청 (x 가 관계 기관 y 에게 자료 d 의 제공을 요청한다), 자료 (c 는 사건 e 에서 제출되는 자료), 정당사유 (정당한 사유)
    cond := fun w (y, d, x) => ((«자료제공요청» w x y d) ∧ («자료/1» w d) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L014877.A27.P2" w b) ∧ («사유» w y b))))
    --| 행위: 제공응함 (y 가 자료 d 를 x 에게 제공한다(요청에 따름))
    act := fun w (y, d, x) => («제공응함» w y d x)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, d, x) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L014877.A27.P2" w b) ∧ («사유» w y b))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014877.A27.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사항정함 (x 가 정보체계 구축·운용 등에 필요한 사항 s 를 정한다)
    act := fun w (x, s) => («사항정함» w x s) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A29.P1 · 규범 N1 (permission)
--| 관련 법률의 규정과 충돌하는 범위에서 특례 (overrides: 「국토의 계획 및 이용에 관한 법률」, 「학교보건법」, 「개발제한구역의 지정 및 관리에 관한 특별조치법」 등)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A29.P1"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 추모시설 (추모시설 (L014877.A28 정의))
    cond := fun w (x, y) => («추모시설» w y)
    --| 행위: 추모시설설치 (y 는 x 가 설치하는 추모시설 행위의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«추모시설설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A30.P1 · 규범 N1 (permission)
--| 제1항 각 호 사업 수행 목적 조건 생략
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 재단설립 (x 는 민법 제32조에 따라 설립된 비영리 재단으로 지원추모위원회가 선정한 재단), 설립후10년이내 (사건 e 는 재단 설립 후 10년 동안 이루어진 것)
    cond := fun w (x, e, y) => ((«재단설립» w y) ∧ («설립후□» (.bound .le (.period { years := 10 })) w e y))
    --| 행위: 출연 (사건 e 는 주체 행위자 e 가 대상에게 출연하는 행위), 보조 (사건 e 는 주체 행위자 e 가 대상에게 보조하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A30.P2 · 규범 N2 (permission)
--| 지원 기간은 법 시행 후 10년 이내 범위, 대통령령 위임
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A30.P2"
    kind := .permission
    --| 주체: 공공기관 (공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, e, y, a) => («공공기관» w x)
    --| 조건: 사단설립 (x 는 유가족으로 구성된 민법 제32조 사단으로 지원추모위원회가 선정한 사단), 설립후10년이내 (사건 e 는 재단 설립 후 10년 동안 이루어진 것), 재단설립이전 (시점 a 는 재단 설립 이전 시점 (제1항 재단 설립 이전까지)), 운영필요경비 (x 는 사단의 운영에 필요한 경비)
    cond := fun w (x, e, y, a) => ((«사단설립» w y) ∧ («설립후□» (.bound .le (.period { years := 10 })) w e y) ∧ («재단설립이전» w a e) ∧ («운영필요경비» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 피해자에게 비용을 지원함)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A30.P3"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, e, y) => («국가등» w x)
    --| 조건: 추모사업 (x 는 추모시설 운영관리 추모제 등 추모사업), 재단위탁대상 (x 는 제1항의 재단)
    cond := fun w (x, e, y) => ((«추모사업» w y) ∧ («재단위탁대상» w y))
    --| 행위: 위탁 (사건 e 는 국가등이 추모사업을 재단에 위탁하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A31.P1 · 규범 N1 (permission)
--| 기부금품법 제5조제2항 각 호 외의 부분 본문의 적용을 배제(overrides)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A31.P1"
    kind := .permission
    --| 주체: 재단사단 (x 는 제30조에 따른 재단 또는 사단)
    subject := fun w (x, c) => («재단사단» w x)
    --| 조건: 기탁금품 (x 는 자발적으로 기탁되는 금품), 사업목적부합 (c 는 x 의 사업목적에 부합하는 금품 또는 접수 범위), 기부금품특례 (x 는 기부금품법 제5조제2항 본문의 적용을 받지 않는 특례 대상 금품)
    cond := fun w (x, c) => ((«기탁금품» w c) ∧ («사업목적부합» w x c) ∧ («기부금품특례» w c))
    --| 행위: 접수가능 (x 는 사업목적에 부합하는 범위에서 기탁금품을 접수할 수 있는 재단 또는 사단)
    act := fun w (x, c) => («접수가능» w x) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A32.P1 · 규범 N1 (power)
--| 보고 및 자료의 제출을 요구할 수 있다는 권한. 대상 상황은 파악에 필요한 사항 범위로 한정
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A32.P1"
    kind := .power
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회), 유가족단체 (x 는 유가족단체)
    subject := fun w (x, e, c, r) => ((«지원추모위원회» w x) ∨ («유가족단체» w x))
    --| 조건: 관계기관등 (관계 중앙행정기관, 관계 지방자치단체, 그 밖의 관계 행정기관ㆍ조직), 사고조사상황 (x 는 12ㆍ29여객기참사에 대한 사고조사 상황), 피해지원상황 (x 는 12ㆍ29여객기참사에 대한 피해지원 상황)
    cond := fun w (x, e, c, r) => (((«관계기관등» w r) ∧ («사고조사상황» w c)) ∨ («피해지원상황» w c))
    --| 행위: 요구 (e 는 보고 및 자료제출을 요구하는 사건), 파악필요 (y 는 사고조사 및 피해지원 상황을 파악하기 위하여 필요한 사항 x)
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ («파악필요» w c c))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A32.P1 · 규범 N2 (obligation)
--| 정당한 사유 판단은 open texture
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A32.P1"
    kind := .obligation
    --| 주체: 관계기관등 (관계 중앙행정기관, 관계 지방자치단체, 그 밖의 관계 행정기관ㆍ조직)
    subject := fun w (r, e, x) => («관계기관등» w r)
    --| 조건: 요구 (e 는 보고 및 자료제출을 요구하는 사건), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (r, e, x) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e r ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유가 없으면" "" w r)))
    --| 행위: 따름 (e 는 요구에 따르는 사건)
    act := fun w (r, e, x) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f r ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f e))
    --| 면제: 요구 (e 는 보고 및 자료제출을 요구하는 사건)
    exempt := fun w (r, e, x) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e r ∧ Sym.«행위자» w e x ∧ («정당한사유있음» w r))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014877.A32.P2"
    kind := .power
    --| 주체: 지원추모위원회 (x 는 12ㆍ29여객기참사 피해자 지원 및 희생자 추모위원회), 유가족단체 (x 는 유가족단체)
    subject := fun w (x, c) => ((«지원추모위원회» w x) ∨ («유가족단체» w x))
    --| 조건: 사고조사상황 (x 는 12ㆍ29여객기참사에 대한 사고조사 상황), 피해지원상황 (x 는 12ㆍ29여객기참사에 대한 피해지원 상황)
    cond := fun w (x, c) => ((«사고조사상황» w c) ∨ («피해지원상황» w c))
    --| 행위: 개진 (e 는 의견을 개진하는 사건), 의견 (x 는 피해자 및 피해지역 주민의 의견)
    act := fun w (x, c) => (∃ e : Entity, ((«개진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견/2» w c c))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A33 · 규범 N1 (prohibition)
--| 제공·누설·업무외 이용 세 행위를 하나의 금지 규범으로 묶음; 원문의 '정보ㆍ문서ㆍ자료 또는 물건'을 record 로 통합
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A33"
    kind := .prohibition
    --| 주체: 지원추모위원 (x 는 지원ㆍ추모위원회등의 위원ㆍ단원 또는 위원ㆍ단원이었던 사람, 또는 자문단의 자문위원 또는 자문위원이었던 사람)
    subject := fun w (x, y) => («지원추모위원» w x)
    --| 조건: 비밀 (비밀에 해당하는), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y) => ((OT.evaluative "비밀에 해당하는" "L014877.A33" w y) ∧ («물건» w y))
    --| 행위: 제공 (x 가 정보·문서·자료·물건 y 를 다른 사람에게 제공), 누설 (x 가 정보·문서·자료·물건 y 를 다른 사람에게 누설), 업무외이용 (x 가 y 를 업무수행 외의 목적을 위하여 이용)
    act := fun w (x, y) => (¬ (∃ z e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) ∧ ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«업무외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A34.P1 · 규범 N1 (prohibition)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014877.A34.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격사칭 (x 가 사건 e 에서 지원ㆍ추모위원회등 또는 자문단 위원 자격을 사칭함), 권한행사 (x 가 사건 e 에서 지원ㆍ추모위원회등 또는 자문단의 권한을 행사함)
    act := fun w (x, e) => ((«자격사칭» w e x) ∨ («권한행사» w e x)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014877.A34.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리단체조직 (x 가 사건 e 에서 피해자를 지원한다는 명목으로 영리 목적 단체를 조직함), 단체적활동 (x 가 사건 e 에서 피해자 지원 명목의 단체적인 행동 또는 개인적인 활동을 함)
    act := fun w (x, e) => ((«영리단체조직» w e x) ∨ («단체적활동» w e x)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A35 · 규범 N1 (prohibition)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014877.A35"
    kind := .prohibition
    --| 주체: 이특별법에따른 (x 는 이 법에 따라 발생한 권리)
    subject := fun w (r, e, x) => («이특별법에따른» w r)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 발생 (사건 e 로 권리 r 이 발생한다)
    cond := fun w (r, e, x) => ((«권리» w r) ∧ («발생» w e r))
    --| 행위: 양도압류 (행위자 x 가 권리 r 을 양도하거나 압류하는 행위), 담보제공 (행위자 x 가 권리 r 을 담보로 제공하는 행위)
    act := fun w (r, e, x) => ¬ (∃ e2 y : Entity, ((«양도압류/3» w e2 x r) ∨ («담보제공/3» w e2 x r))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A36.P1 · 규범 N1 (obligation)
--| 환수 금액 m 은 i 에 상당하는 금액; 수범자는 국가등 x
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A36.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, i, y, m) => («국가등» w x)
    --| 조건: 생활지원금등지급 (c 는 개인 x 에게 생활지원금등 금전적 지급 또는 그 밖의 지원이 이루어진 사건), 부정수령 (사건 e 는 x 가 거짓이나 그 밖의 부정한 방법으로 지급 또는 지원받은 것), 착오수령 (사건 e 는 착오 등으로 지급 또는 지원된 것)
    cond := fun w (x, i, y, m) => ((«생활지원금등지급» w i y) ∧ ((«부정수령» w i y) ∨ («착오수령» w i y)))
    --| 행위: 환수 (사건 e 는 국가등 x 가 수령자 y 로부터 금액 c 를 환수하는 것), 환수금액 (금액 m 은 지급 또는 지원받은 정보 i 에 상당하는 환수 금액)
    act := fun w (x, i, y, m) => (∃ e c : Entity, ((«환수» w e x y) ∧ Sym.«내용» w e c ∧ («환수금액» w c m) ∧ Sym.«대상» w e i)) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A36.P2 · 규범 N2 (permission)
--| 제1항 환수를 전제로 하며, 반환기한 경과 후 강제징수 또는 체납처분의 예에 따름
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014877.A36.P2"
    kind := .permission
    --| 주체: 국가등 (국가등 (정의어))
    subject := fun w (x, y, i, c) => («국가등» w x)
    --| 조건: 환수 (사건 e 는 국가등 x 가 수령자 y 로부터 금액 c 를 환수하는 것), 반환기한 (사건 e 에서 반환할 자가 반환하여야 할 정하여진 기간 내)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«환수» w e x y) ∧ Sym.«대상» w e i ∧ ¬ («반환» w y i) ∧ (Sym.evaluative2 "정하여진 기간 이내" "L014877.A36.P2" w e y)))
    --| 행위: 징수 (사건 e 는 국가등 x 가 반환할 자 y 로부터 미반환 금액 c 를 징수하는 것), 강제징수체납처분
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«징수» w e x y) ∧ Sym.«대상» w e c ∧ («강제징수체납처분» w e x y))) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A39 · 규범 N1 (declaration)
--| 제38조제1항 위반 행위의 미수범을 처벌한다는 선언이며, 처벌의 구체적 형량은 제38조제1항을 따른다
def A39.N1 : NormB (Entity) :=
  { src := "L014877.A39"
    kind := .declaration
    --| 주체: 미수범_제38조1항
    subject := fun w x => («미수범_제38조1항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 처벌받는다)
    act := fun w x => («처벌» w x) }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A38.P1 · 형벌 (필수, 법원)
def A38.P1 : SanctionB :=
  { src := "L014877.A38.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수령자 (x 는 거짓이나 그 밖의 부정한 방법으로 생활지원금등 또는 특별지원금을 받거나 받게 한 자)
    subject := fun w x => (∀ x : Entity, ((«부정수령자» w x) → True))
    --| 부과 요건: 부정수령자 (x 는 거짓이나 그 밖의 부정한 방법으로 생활지원금등 또는 특별지원금을 받거나 받게 한 자), 특별지원금받다 (x 가 y(특별지원금 등 금전 지원) 를 거짓이나 부정한 방법으로 받거나 받게 함)
    trigger := fun w x => (∀ x i : Entity, (((«부정수령자» w x) ∧ («특별지원금받다» w x i)) → False))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A38.P2.I1 · 형벌 (필수, 법원)
def A38.P2.I1 : SanctionB :=
  { src := "L014877.A38.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 비밀정보 (x 는 비밀에 해당하는 정보·문서·자료 또는 물건), 정보업무외이용 (사건 e 에서 행위자가 비밀 정보를 업무수행 외의 목적으로 이용함)
    trigger := fun w x => (∀ x i : Entity, (((«비밀정보» w i) ∧ («정보업무외이용» w x i)) → False))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A38.P2.I2 · 형벌 (필수, 법원)
def A38.P2.I2 : SanctionB :=
  { src := "L014877.A38.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 사칭권한행사 (x 가 지원·추모위원회등 또는 자문단 위원 자격을 사칭하여 그 권한을 행사함)
    trigger := fun w x => (∀ x a : Entity, ((«사칭권한행사» w x a) → False))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A38.P2.I3 · 형벌 (필수, 법원)
def A38.P2.I3 : SanctionB :=
  { src := "L014877.A38.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 단체조직활동 (x 가 영리 목적 단체를 조직하거나 단체적·개인적 활동을 함)
    trigger := fun w x => (∀ x a : Entity, ((«단체조직활동» w x a) → False))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877.A15_2.P2 · 간주 «직무종사기간»
def A15_2.P2 : Deeming :=
  { src := "L014877.A15_2.P2"
    --| 간주 대상: -
    who := fun w x => (∃ h : Entity, («휴직기간» w h))
    scopeUids := ["L014877.A15_2.P2"] }

--| 12ㆍ29여객기참사 피해구제 및 지원 등을 위한 특별법 · L014877 · 간주 «공무원»
def A37 : Deeming :=
  { src := "L014877"
    --| 간주 대상: 지원추모위원 (x 는 지원ㆍ추모위원회등의 위원ㆍ단원 또는 위원ㆍ단원이었던 사람, 또는 자문단의 자문위원 또는 자문위원이었던 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«지원추모위원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014877
