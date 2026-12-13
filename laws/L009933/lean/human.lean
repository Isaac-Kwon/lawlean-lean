-- law: 인구전략기본법 | 법령ID: 009933 | MST: 286721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009933
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «결과반영/1» : World → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «경미사항» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «관계중앙행정기관및지방자치단체장» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «근무주거환경개선/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노인» : World → Entity → Prop
opaque «노후설계교육/1» : World → Entity → Prop
opaque «노후설계상담/1» : World → Entity → Prop
opaque «대통령지명» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «매년실시» : World → Entity → Prop
opaque «미래기획전략» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «방향» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «분류평가정보망/1» : World → Entity → Prop
opaque «분석평가» : World → Entity → Entity → Prop
opaque «사무기구/1» : World → Entity → Prop
opaque «사무처리/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사회통합지원/1» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «세대» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소관사무» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책목적경감/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시책시행/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «양성기관지정» : World → Entity → Entity → Prop
opaque «양육환경조성목적/1» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «연구개발생산보급/1» : World → Entity → Prop
opaque «예측/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인구관련사업» : World → Entity → Prop
opaque «인구구조변화대응필요분야» : World → Entity → Prop
opaque «인구구조변화예측» : World → Entity → Prop
opaque «인구위기대응전략» : World → Entity → Prop
opaque «인구정책심의필요» : World → Entity → Prop
opaque «인구정책중요사항» : World → Entity → Prop
opaque «인구정책평가등» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요청» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장기근무/3» : World → Entity → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전문인력양성» : World → Entity → Entity → Prop
opaque «전문인력양성기관» : World → Entity → Prop
opaque «전문적수행필요» : World → Entity → Prop
opaque «정책예산조정권고/1» : World → Entity → Prop
opaque «정책평가결과» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «추진과제» : World → Entity → Prop
opaque «충원/3» : World → Entity → Entity → Entity → Prop
opaque «쾌적한» : World → Entity → Prop
opaque «투자방향» : World → Entity → Entity → Prop
opaque «투자우선순위» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요한지원» : World → Entity → Entity → Prop
opaque «현저히적음/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «환경조성/1» : World → Entity → Prop
opaque «회의참석» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «지속적발전» : World → Entity → Prop

opaque «건강안정삶» : World → Entity → Prop

opaque «현저히적음» : World → Entity → Entity → Prop

opaque «증가» : World → Entity → Prop

opaque «상황» : World → Entity → Prop

opaque «긴급대처필요» : World → Entity → Prop

opaque «전략» : World → Entity → Prop

opaque «미래기획» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «전략수립시행» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «수립시행» : World → Entity → Prop

opaque «제도정비노력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민권리참여» : World → Entity → Entity → Prop

opaque «인식의무» : World → Entity → Entity → Prop

opaque «연대강화» : World → Entity → Entity → Prop

opaque «시행정책참여» : World → Entity → Entity → Prop

opaque «협력의무» : World → Entity → Entity → Prop

opaque «중대성인식» : World → Entity → Entity → Prop

opaque «친화적직장환경조성노력» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «인구관련» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «인구정책적용» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «인구정책관계» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인구분석» : World → Entity → Prop

opaque «인구구조» : World → Entity → Prop

opaque «인구규모» : World → Entity → Prop

opaque «인구변화추세예측» : World → Entity → Prop

opaque «충격완화» : World → Entity → Entity → Prop

opaque «저출생고령화대응» : World → Entity → Prop

opaque «경제활동인구확대» : World → Entity → Prop

opaque «외국인정책» : World → Entity → Prop

opaque «수도권인구집중완화» : World → Entity → Prop

opaque «지역간격차해소» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «인구추계» : World → Entity → Prop

opaque «지역간인구격차» : World → Entity → Prop

opaque «인구정보» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «경쟁압력» : World → Entity → Prop

opaque «주거불안» : World → Entity → Prop

opaque «성별불평등» : World → Entity → Prop

opaque «구조개혁시책» : World → Entity → Prop

opaque «해소목적» : World → Entity → Entity → Prop

opaque «청년세대» : World → Entity → Prop

opaque «생애과정이행지원» : World → Entity → Entity → Prop

opaque «가구형태» : World → Entity → Prop

opaque «안전행복생활영위» : World → Entity → Prop

opaque «평등가족관계» : World → Entity → Prop

opaque «사회환경» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «사회환경조성목적» : World → Entity → Entity → Prop

opaque «환경조성시책» : World → Entity → Prop

opaque «보육시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «모자보건증진» : World → Entity → Prop

opaque «태아생명존중» : World → Entity → Prop

opaque «자녀임신출산양육교육하고자하는사람» : World → Entity → Prop

opaque «직장생활가정생활병행» : World → Entity → Entity → Prop

opaque «사회환경조성지원» : World → Entity → Entity → Prop

opaque «사회환경조성» : World → Entity → Entity → Prop

opaque «사회환경지원» : World → Entity → Entity → Prop

opaque «병행가능하도록» : World → Entity → Entity → Prop

opaque «주거안정시책» : World → Entity → Prop

opaque «임신출산양육교육» : World → Entity → Prop

opaque «경제적부담» : World → Entity → Prop

opaque «소요» : World → Entity → Entity → Prop

opaque «시책목적경감» : World → Entity → Entity → Prop

opaque «다자녀가족» : World → Entity → Prop

opaque «양육환경» : World → Entity → Prop

opaque «차별없는동등대우» : World → Entity → Entity → Prop

opaque «양육환경조성목적» : World → Entity → Entity → Prop

opaque «고령인구» : World → Entity → Prop

opaque «예측» : World → Entity → Entity → Prop

opaque «지속가능성» : World → Entity → Prop

opaque «삶질향상» : World → Entity → Entity → Prop

opaque «효행장려» : World → Entity → Entity → Prop

opaque «세대간통합» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «고령자환경» : World → Entity → Prop

opaque «노후소득보장체계» : World → Entity → Prop

opaque «노후소득보장강화» : World → Entity → Entity → Prop

opaque «일자리창출» : World → Entity → Entity → Prop

opaque «노후생활안정» : World → Entity → Prop

opaque «경제활동참여규모유지» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «지역별고용촉진» : World → Entity → Entity → Prop

opaque «직종직능외국인력수급계획» : World → Entity → Prop

opaque «노동시장인력수급전망» : World → Entity → Prop

opaque «근무주거환경개선» : World → Entity → Entity → Prop

opaque «사회통합지원» : World → Entity → Entity → Prop

opaque «사회보장제도지속가능성제고» : World → Entity → Prop

opaque «건강증진시책강구» : World → Entity → Entity → Prop

opaque «통합지원제공노력» : World → Entity → Entity → Prop

opaque «건강증진시책» : World → Entity → Prop

opaque «노인의료요양제도» : World → Entity → Prop

opaque «필요시설인력» : World → Entity → Prop

opaque «건강존엄생활지원» : World → Entity → Prop

opaque «살던곳» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «노후생활환경» : World → Entity → Prop

opaque «노후생활주거이용시설마련» : World → Entity → Entity → Prop

opaque «노인안전편리이동환경조성» : World → Entity → Entity → Prop

opaque «쾌적환경조성» : World → Entity → Entity → Prop

opaque «노인위험보호» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Prop

opaque «필요시책강구» : World → Entity → Entity → Prop

opaque «노후여가문화장려» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «사회활동참여촉진기반» : World → Entity → Entity → Prop

opaque «노후설계» : World → Entity → Prop

opaque «노후설계상담» : World → Entity → Entity → Prop

opaque «노후설계교육» : World → Entity → Entity → Prop

opaque «평생학습» : World → Entity → Entity → Prop

opaque «교육기회제공» : World → Entity → Entity → Prop

opaque «평생교육강화» : World → Entity → Prop

opaque «교육시책강구» : World → Entity → Entity → Prop

opaque «정보취약계층» : World → Entity → Prop

opaque «정보화지원» : World → Entity → Entity → Prop

opaque «세대격차해소» : World → Entity → Entity → Prop

opaque «정보화시책강구» : World → Entity → Entity → Prop

opaque «과학기술혁신» : World → Entity → Prop

opaque «특별배려» : World → Entity → Entity → Prop

opaque «경제산업구조변화» : World → Entity → Prop

opaque «부응» : World → Entity → Entity → Prop

opaque «지역격차» : World → Entity → Prop

opaque «지역여건특성» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «신산업» : World → Entity → Prop

opaque «산업기반» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «연구개발생산보급» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «인구집중» : World → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «비수도권» : World → Entity → Prop

opaque «격차» : World → Entity → Entity → Prop

opaque «정주기반» : World → Entity → Prop

opaque «인구정책수립시행» : World → Entity → Entity → Prop

opaque «역량» : World → Entity → Prop

opaque «지역연계협력» : World → Entity → Prop

opaque «국외거주자» : World → Entity → Prop

opaque «국내유입» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체의견» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «이해» : World → Entity → Entity → Prop

opaque «중요성» : World → Entity → Prop

opaque «인구구조변화» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «필요성» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «인구교육» : World → Entity → Prop

opaque «가치관형성» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «다른법률에따름» : World → Entity → Entity → Prop

opaque «중장기계획» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «예산요구서제출» : World → Entity → Entity → Prop

opaque «투자방향의견» : World → Entity → Entity → Prop

opaque «사전협의결과» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «분류평가정보망» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009933.A34.P8", instrument := "대통령령", what := "의견제출 절차·방법, 사전협의 절차·방법, 예산요구서 작성·제출, 의견제출 등에 필요한 사항" }

opaque «시행계획수립시행» : World → Entity → Prop

opaque «관계의견» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기본계획시행계획심의평가» : World → Entity → Prop

opaque «인구구조관련자료의견» : World → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령소속» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «인구구조변화분석» : World → Entity → Prop

opaque «사회경제전망» : World → Entity → Prop

opaque «정책목표추진방향» : World → Entity → Prop

opaque «계획사항» : World → Entity → Prop

opaque «정책평가사항» : World → Entity → Prop

opaque «사업통합조정사항» : World → Entity → Prop

opaque «투자방향사항» : World → Entity → Prop

opaque «부의중요사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «수석비서관» : World → Entity → Prop

opaque «인구전략업무보좌» : World → Entity → Prop

opaque «사회정책업무보좌» : World → Entity → Prop

opaque «학식경험풍부» : World → Entity → Prop

opaque «지방자치단체장추천» : World → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «자료요청권한» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009933.A36.P9", instrument := "대통령령", what := "인구전략위원회의 구성 및 운영 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인구전략위원회» : World → Entity → Prop

opaque «사무기구» : World → Entity → Entity → Prop

opaque «사무기구설치» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «충원» : World → Entity → Entity → Prop

opaque «장기근무» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «구성조직운영사항» : World → Entity → Prop
def «구성조직운영사항».delegated : Delegated Unit :=
  { src := "L009933", instrument := "대통령령", what := "사무기구의 구성·조직 및 운영 등에 필요한 사항" }

opaque «특별시등» : World → Entity → Prop

opaque «시도위원회두기» : World → Entity → Entity → Prop

opaque «중요사항심의조정» : World → Entity → Entity → Prop

opaque «시도위원회기능대체» : World → Entity → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009933.A38", instrument := "조례", what := "시ㆍ도위원회 설치 및 기능 대체의 바에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «인구정책책임관지정» : World → Entity → Entity → Prop

opaque «전담인력두기» : World → Entity → Entity → Prop

opaque «인구정책책임관» : World → Entity → Prop

opaque «전담인력» : World → Entity → Prop

opaque «중앙행정기관장또는광역단체장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009933.A39.P2", instrument := "대통령령", what := "제1항에 따른 인구정책책임관과 전담인력의 지정 및 업무 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «예산사전협의결과» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «보고사건» : World → Entity → Prop

opaque «지체없이보고» : World → Entity → Entity → Prop

opaque «매년 실시» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «소관인구정책» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «정책예산조정권고» : World → Entity → Entity → Prop

opaque «권고수령» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009933.A41.P6", instrument := "대통령령", what := "인구정책평가등의 범위·방법 및 절차 등에 필요한 사항" }

opaque «인구구조변화대응필요분야(1)» : World → Entity → Prop

opaque «전문인력양성(2)» : World → Entity → Entity → Prop

opaque «전문인력양성기관(1)» : World → Entity → Prop

opaque «양성기관지정(2)» : World → Entity → Entity → Prop

opaque «필요한지원(2)» : World → Entity → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «참여가능환경» : World → Entity → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «파급영향» : World → Entity → Prop

opaque «국민이해제고» : World → Entity → Entity → Prop

opaque «민간참여유도» : World → Entity → Entity → Prop

opaque «행사교육홍보» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제기구참여» : World → Entity → Entity → Prop

opaque «국제협력사업추진» : World → Entity → Entity → Prop

opaque «국제교류활성화» : World → Entity → Entity → Prop

opaque «국제협력수단» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L009933.A47.P1", instrument := "관계 법률", what := "조세 감면 등 지원의 구체적 내용과 방법" }

opaque «인구정책시행» : World → Entity → Prop

opaque «교육홍보수행» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «우수공로» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «기관단체개인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 인구전략기본법 · L009933.A3.I4 · 정의 «인구전략»
def «인구전략» : World → Entity → Prop :=
  fun w x => ((«인구위기대응전략» w x) ∨ («미래기획전략» w x))

--| 인구전략기본법 · L009933.A3.I1 · 정의 «저출생»
def «저출생» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«현저히적음/1» w e) ∧ Sym.«대상» w e x))

--| 인구전략기본법 · L009933.A3.I2 · 정의 «고령화»
def «고령화» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«증가» w e) ∧ Sym.«대상» w e x))

--| 인구전략기본법 · L009933.A3.I3 · 정의 «인구위기»
def «인구위기» : World → Entity → Prop :=
  fun w x => ((«상황» w x) ∧ («긴급대처필요» w x))

--| 인구전략기본법 · L009933.A3.I5 · 정의 «인구정책»
def «인구정책» : World → Entity → Prop :=
  fun w x => ((«정책» w x) ∧ («전략수립시행» w x))

--| 인구전략기본법 · L009933.A41.P1 · 정의 «인구정책평가»
def «인구정책평가» : World → Entity → Prop :=
  fun w x => («인구정책평가등» w x)

--| 인구전략기본법 · L009933.A45 · 정의 «인구의날»
def «인구의날» : World → Entity → Prop :=
  fun w x => True

--| 인구전략기본법 · L009933.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 인구구조 변화 대응 인구전략과 그 수립·추진체계 규정이 목적
def A1.N1 : NormB (Entity) :=
  { src := "L009933.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인구구조변화 (x 는 인구구조 변화)
    cond := fun w x => («인구구조변화» w x)
    --| 행위: -
    act := fun w x => True }

--| 인구전략기본법 · L009933.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 declaration; 행위자 미지정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ («적용대상» w x b)))
    --| 조건: 인구구조변화 (x 는 인구구조 변화)
    cond := fun w (x, e) => («인구구조변화» w x)
    --| 행위: 기본이념 (c 는 사건 e 가 지향하는 기본이념 내용), 지속적발전 (x 는 국가의 지속적인 발전), 건강안정삶 (x 는 국민의 건강하고 안정된 삶)
    act := fun w (x, e) => (∃ c : Entity, ((«기본이념» w e c) ∧ Sym.«내용» w e c ∧ («지속적발전» w c) ∧ («건강안정삶» w c))) }

--| 인구전략기본법 · L009933.A3.I1 · 규범 N1 (declaration)
--| 정의 규범
def A3.N1 : NormB (Entity) :=
  { src := "L009933.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저출생 (x 는 저출생 현상 (일정한 기간에 태어난 사람의 수가 현저히 적은 현상)), 현저히적음 (사건 e 는 대상 개체가 현저히 적은 상태가 되는 현상 (현저함은 불확정 개념))
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((«저출생» w x) ↔ («현저히적음» w e x)))) }

--| 인구전략기본법 · L009933.A3.I2 · 규범 N2 (declaration)
--| 정의 규범
def A3.N2 : NormB (Entity) :=
  { src := "L009933.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고령화 (x 는 고령화 현상 (전체인구에서 노인의 인구비율이 증가하는 현상)), 증가 (사건 e 는 증가 현상)
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((«고령화» w x) ↔ ((«증가» w e) ∧ Sym.«대상» w e x)))) }

--| 인구전략기본법 · L009933.A3.I3 · 규범 N3 (declaration)
--| 정의 규범
def A3.N3 : NormB (Entity) :=
  { src := "L009933.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구위기 (x 는 인구위기 상황 (저출생·고령화 등에 따른 인구구조 변화로 국가·지방자치단체의 지속가능성에 심각한 위기가 초래되거나 예상되어 긴급 대처가 필요한 상황)), 상황 (x 는 상황), 긴급대처필요 (x 는 국가 및 지방자치단체가 긴급하게 대처할 필요가 있음)
    act := fun w x => (∀ x : Entity, ((«인구위기» w x) ↔ ((«상황» w x) ∧ («긴급대처필요» w x)))) }

--| 인구전략기본법 · L009933.A3.I4 · 규범 N4 (declaration)
--| 정의 규범
def A3.N4 : NormB (Entity) :=
  { src := "L009933.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구전략 (인구구조 변화 대응 또는 미래 기획 전략), 전략 (x 는 전략), 미래기획 (x 는 미래를 기획하는 것)
    act := fun w x => (∀ x : Entity, ((«인구전략» w x) ↔ ((«전략» w x) ∧ («미래기획» w x)))) }

--| 인구전략기본법 · L009933.A3.I5 · 규범 N5 (declaration)
--| 정의 규범
def A3.N5 : NormB (Entity) :=
  { src := "L009933.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구정책 (x 는 인구정책 (인구구조와 규모를 분석하고 변동을 예측하여 영향에 대응하며 미래를 기획하는 전략을 수립·시행하는 정책)), 정책 (x 는 정책), 전략수립시행 (x 는 전략을 수립·시행하는 것)
    act := fun w x => (∀ x : Entity, ((«인구정책» w x) ↔ ((«정책» w x) ∧ («전략수립시행» w x)))) }

--| 인구전략기본법 · L009933.A4.P1 · 규범 N1 (declaration)
--| 선언적 규정 — 책무 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립시행 (e 는 정책을 수립하고 시행하는 사건), 인구정책 (x 는 인구정책 (인구구조와 규모를 분석하고 변동을 예측하여 영향에 대응하며 미래를 기획하는 전략을 수립·시행하는 정책))
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인구정책» w c))) }

--| 인구전략기본법 · L009933.A4.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 수립·시행 중 수립 부분; 시행 부분은 별도 규범으로 두지 않고 N2 act 에 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 인구정책 (x 는 인구정책 (인구구조와 규모를 분석하고 변동을 예측하여 영향에 대응하며 미래를 기획하는 전략을 수립·시행하는 정책)), 지역실정부합 (x 의 정책 c 가 지역의 사회적·경제적 실정에 부합함)
    cond := fun w (x, c) => (∃ g : Entity, ((«국가» w g) ∧ («인구정책» w c) ∧ (Sym.evaluative2 "지역의 사회적ㆍ경제적 실정에 부합하는" "L009933.A4.P1" w c x)))
    --| 행위: 수립 (사건 e 가 시책 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인구전략기본법 · L009933.A4.P2 · 규범 N3 (obligation)
--| 도움 대상(성평등 실현 등)은 도움방향 술어에 포함
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구정책 (x 는 인구정책 (인구구조와 규모를 분석하고 변동을 예측하여 영향에 대응하며 미래를 기획하는 전략을 수립·시행하는 정책)), 수립시행 (e 는 정책을 수립하고 시행하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«인구정책» w c) ∧ («수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 도움방향 (e 가 성평등 실현·세대 간 및 지역 간 갈등 완화 등에 도움을 줄 수 있는 방향으로 이루어짐)
    act := fun w (x, e) => (∃ c : Entity, (Sym.evaluative2 "도움을 줄 수 있는 방향으로" "L009933.A4.P2" w e c)) }

--| 인구전략기본법 · L009933.A4.P3 · 규범 N4 (obligation)
--| 노력의무 — 결과 의무 아님
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제도정비노력 (e 는 인구구조 변화에 대응하기 위해 필요한 사회적·경제적 제도를 정비하는 노력), 선제적대응 (e 의 목적이 인구구조 변화에 선제적으로 대응하는 것임)
    act := fun w (x, e) => (∃ e : Entity, ((«제도정비노력» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "선제적으로 대응하기 위하여" "L009933.A4.P3" w e))) }

--| 인구전략기본법 · L009933.A5.P1 · 규범 N1 (right)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A5.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 인구구조변화 (x 는 인구구조 변화), 삶질저하방지 (삶의 질이 저하되지 아니하도록)
    cond := fun w (x, y) => ((«인구구조변화» w y) ∧ ¬ (OT.evaluative "삶의 질이 저하되지 아니하도록" "L009933.A5.P1" w x))
    --| 행위: 국민권리참여 (x 가 y 인구정책 수립 과정에 참여할 권리를 가진다)
    act := fun w (x, y) => («국민권리참여» w x y) }

--| 인구전략기본법 · L009933.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A5.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인식의무 (x 가 y(출산·육아 중요성 및 인구구조 변화)를 인식한다), 연대강화 (x 가 y(상호연대)를 강화한다), 시행정책참여 (x 가 y(국가·지자체가 시행하는 인구정책)에 적극 참여한다), 협력의무 (x 가 y 에 협력한다)
    act := fun w (x, y) => ((«인식의무» w x y) ∧ («연대강화» w x y) ∧ («시행정책참여» w x y) ∧ («협력의무» w x y)) }

--| 인구전략기본법 · L009933.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A5.P3"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, y) => («기업» w x)
    --| 조건: 근로자 (x 는 근로자)
    cond := fun w (x, y) => («근로자» w y)
    --| 행위: 중대성인식 (x 가 y(직장환경의 영향 중대성)를 인식한다), 친화적직장환경조성노력 (x 가 y(가족 친화적 직장환경)를 조성하기 위해 노력한다), 병행가능하도록 (사건 e 가 사람 y 의 직장생활과 가정생활 병행을 가능하도록 하는 목적 관계)
    act := fun w (x, y) => ((«중대성인식» w x y) ∧ («친화적직장환경조성노력» w x y) ∧ («병행가능하도록» w x y)) }

--| 인구전략기본법 · L009933.A6.P1 · 규범 N1 (declaration)
--| 주체 인구정책에 관하여 — 규범 주체 x 를 국가로 둔 것은 암묵적 결속
def A6.N1 : NormB (Entity) :=
  { src := "L009933.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구정책 (x 는 인구정책 (인구구조와 규모를 분석하고 변동을 예측하여 영향에 대응하며 미래를 기획하는 전략을 수립·시행하는 정책)), 다른법률 (x 는 이 법 외의 법률), 특별규정 (법률 y 에 인구정책에 관한 특별한 규정 x 가 있다), 인구정책적용 (사안 x 에 이 법이 정하는 바가 적용된다)
    act := fun w x => (∀ x : Entity, ((«인구정책» w x) → (¬ (∃ y : Entity, ((«다른법률» w y) ∧ («특별규정» w y x))) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («인구정책적용» w x auto1)))))) }

--| 인구전략기본법 · L009933.A6.P2 · 규범 N2 (obligation)
--| 이 법 = 인구전략기본법(L009933), 기호 이법 은 어휘로 선언 필요
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 인구정책관계 (x 는 인구정책과 관계되는 법률), 다른법률 (x 는 이 법 외의 법률), 제정개정 (국가 x 가 다른 법률 y 를 제정 또는 개정한다)
    cond := fun w (x, y) => ((«인구정책관계» w y) ∧ («다른법률» w y) ∧ («제정개정» w x y))
    --| 행위: 목적기본이념부합 (법률 y 의 제정·개정 x 가 이 법의 목적과 기본이념에 맞다)
    act := fun w (x, y) => («목적기본이념부합» w x y) }

--| 인구전략기본법 · L009933.A7.P1 · 규범 N1 (obligation)
--| 열거 시책(저출생ㆍ고령화 대응 등)은 시책(c)의 하위 유형으로 두고 술어로 묶음; 분석·예측 절은 act 에 함께 둠
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009933.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구구조 (x 는 인구의 구조), 인구규모 (x 는 인구의 규모)
    cond := fun w (x, e, c, i) => ((«인구구조» w i) ∧ («인구규모» w i))
    --| 행위: 인구분석 (x 는 인구의 구조와 규모를 분석하는 것), 인구변화추세예측 (x 는 인구구조 변화 추세 및 그 파급효과의 예측), 충격완화 (사건 e 가 인구구조 변화로 인한 충격을 완화하는 것, c 는 그 대상 시책), 시책 (x 는 시책 (수립ㆍ시행의 대상)), 수립 (사건 e 가 시책 c 를 수립하는 행위), 시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«인구분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인구변화추세예측» w e) ∧ («충격완화» w e c) ∧ («시책» w c) ∧ («수립» w e c) ∧ («시행» w e c))) }

--| 인구전략기본법 · L009933.A7.P2 · 규범 N2 (obligation)
--| 활용가능(e,y)의 주체 결속 및 적극적 표현은 불확정 개념으로 둠
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구정보 (x 는 인구구조 변화 관련 다양한 정보), 지원시책 (x 는 결혼ㆍ출산 및 가족생활에 관한 지원 시책 등)
    cond := fun w (x, e, y) => (∃ c d : Entity, ((«인구정보» w c) ∧ («지원시책» w d)))
    --| 행위: 제공 (사건 e 가 정보 c 를 제공하는 행위), 국민 (x 는 대한민국 국민), 관심부응 (국민들의 관심에 부응하기 위하여), 알림 (사건 e 가 지원시책 c 를 적극적으로 알리는 행위), 적극적 (적극적으로), 활용가능 (국민 y 가 정보 c 를 활용할 수 있도록 하는 상태), 노력 (사건 e 가 노력하는 행위 (수단: 활용가능하게 함))
    act := fun w (x, e, y) => (∃ c d : Entity, (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국민» w y) ∧ (OT.evaluative "국민들의 관심에 부응하기 위하여" "L009933.A7.P2" w e) ∧ («알림» w e d) ∧ (OT.evaluative "적극적으로" "L009933.A7.P2" w e) ∧ («활용가능» w e y) ∧ («노력» w e y)))) }

--| 인구전략기본법 · L009933.A8 · 규범 N1 (obligation)
--| '등' 으로 열거된 해소대상 및 '인구위기' 의 개체 결속은 암묵적; 고용은 민법 정의 후보이나 본 조문에서는 일상 의미로 사용됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구위기 (x 는 인구위기 상황 (저출생·고령화 등에 따른 인구구조 변화로 국가·지방자치단체의 지속가능성에 심각한 위기가 초래되거나 예상되어 긴급 대처가 필요한 상황)), 해소목적 (시책 y 가 x (경쟁압력·고용·주거불안·성별불평등 등) 를 해소하기 위한 것임)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«인구위기» w i) ∧ («해소목적» w c i)))
    --| 행위: 수립 (사건 e 가 시책 c 를 수립하는 행위), 구조개혁시책 (x 는 사회적ㆍ경제적 구조개혁 시책)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구조개혁시책» w c))) }

--| 인구전략기본법 · L009933.A9 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (병렬 주체이므로 ∨로 표기). 생애과정 안정적 영위는 목적절로 act에 포함.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청년세대 (x 는 청년세대에 속하는 사람)
    cond := fun w (x, y) => («청년세대» w y)
    --| 행위: 필요노력 (x 가 y 에 대해 기울이는 필요한 노력 (불확정 개념)), 생애과정이행지원 (x 가 y 의 생애 전과정에서 안정적인 삶을 영위할 수 있도록 자립과 사회진출 등을 지원하는 노력)
    act := fun w (x, y) => ((Sym.evaluative2 "필요한 노력" "L009933.A9" w x y) ∧ («생애과정이행지원» w x y)) }

--| 인구전략기본법 · L009933.A10 · 규범 N2 (obligation)
--| N1 은 허용 기술이라 규범 skip 처리; 가구형태 조건은 조건 기술로만 반영
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 시책강구 (행위자 x 가 시책 y 를 강구함), 시책 (x 는 시책 (수립ㆍ시행의 대상)), 사회환경조성목적 (시책 y 가 사회환경 z 조성을 위한 것), 사회환경 (x 는 사회환경), 평등가족관계 (x 는 민주적이고 평등한 가족관계), 안전행복생활영위 (x 가 안전하고 행복한 생활을 영위할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책» w y) ∧ («사회환경조성목적» w y z) ∧ («사회환경» w z) ∧ («평등가족관계» w z) ∧ («안전행복생활영위» w z))) }

--| 인구전략기본법 · L009933.A11.P1 · 규범 N1 (obligation)
--| 차별금지 취지 부분은 목적 진술로 보아 별도 규범으로 두지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 환경조성시책 (x 는 모든 부모의 안전한 출산 환경을 조성하기 위한 시책), 시책강구 (행위자 x 가 시책 y 를 강구함)
    act := fun w (x, s) => ((«환경조성시책» w s) ∧ («시책강구» w x s)) }

--| 인구전략기본법 · L009933.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 보육시책 (x 는 자녀 양육자에게 양질의 보육서비스를 제공하기 위한 시책), 시책강구 (행위자 x 가 시책 y 를 강구함)
    act := fun w (x, s) => ((«보육시책» w s) ∧ («시책강구» w x s)) }

--| 인구전략기본법 · L009933.A12 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행하여야 한다' 는 두 술어로 나뉨; 아래 N1 의 시행 부분은 별도 규범으로 기술 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 는 개체 c 에 해당하는 시책의 수립), 시책 (x 는 시책 (수립ㆍ시행의 대상)), 모자보건증진 (x 는 임산부ㆍ태아 및 영유아에 대한 건강진단 등 모자보건의 증진), 태아생명존중 (x 는 태아의 생명존중), 필요 (x 가 시책 수립ㆍ시행에 필요하다는 불확정 개념)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («모자보건증진» w c) ∧ («태아생명존중» w c) ∧ (OT.evaluative "필요한" "L009933.A12" w c))) }

--| 인구전략기본법 · L009933.A13 · 규범 N1 (obligation)
--| 조성ㆍ지원 양자를 하나의 사건 술어로 묶음; 목적 관계는 '병행할 수 있도록' 를 옮김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자녀임신출산양육교육하고자하는사람 (x 는 자녀를 임신ㆍ출산ㆍ양육 및 교육하고자 하는 사람)
    cond := fun w (x, y, e) => («자녀임신출산양육교육하고자하는사람» w y)
    --| 행위: 사회환경조성지원 (사건 e 는 사회환경을 조성ㆍ지원하는 행위이며 그 대상은 개체 y), 병행가능하도록 (사건 e 가 사람 y 의 직장생활과 가정생활 병행을 가능하도록 하는 목적 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사회환경조성지원» w e y) ∧ Sym.«행위자» w e x ∧ («병행가능하도록» w e y))) }

--| 인구전략기본법 · L009933.A14 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무 슬롯으로 묶음. 안정적결혼출산영위 는 불확정 개념으로 원문 표현 그대로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 는 개체 c 에 해당하는 시책의 수립), 주거안정시책 (c 는 주거안정에 관한 시책), 안정적결혼출산영위 (x 가 안정적인 결혼과 출산을 영위할 수 있도록 하는 상태 (불확정 개념)), 시책시행 (사건 e 는 개체 c 에 해당하는 시책의 시행)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주거안정시책» w c) ∧ (OT.evaluative "안정적인 결혼과 출산을 영위할 수 있도록" "L009933.A14" w x) ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인구전략기본법 · L009933.A15.P1 · 규범 N1 (obligation)
--| 규범 주체는 국가 및 지방자치단체, 목적은 경제적 부담 경감. 필요한 시책은 open texture
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (행위자 x 가 시책 y 를 강구함), 시책목적경감 (c 는 경제적 부담을 경감하기 위한 목적의 시책 내용), 필요 (x 가 시책 수립ㆍ시행에 필요하다는 불확정 개념)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책목적경감/1» w c) ∧ (∃ auto2 : Entity, ((«시책목적경감/1» w auto2) ∧ (Sym.evaluative2 "필요한" "L009933.A12" w c auto2))))) }

--| 인구전략기본법 · L009933.A15.P2 · 규범 N2 (obligation)
--| 가족 차별 없는 동등 대우 상태를 목적으로 하는 양육환경 조성
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (행위자 x 가 시책 y 를 강구함), 양육환경조성목적 (c 는 다양한 가족이 차별 없이 동등한 대우를 받는 양육환경을 조성하기 위한 시책 내용), 필요 (x 가 시책 수립ㆍ시행에 필요하다는 불확정 개념)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양육환경조성목적/1» w c) ∧ (∃ auto3 : Entity, ((«양육환경조성목적/1» w auto3) ∧ (Sym.evaluative2 "필요한" "L009933.A12" w c auto3))))) }

--| 인구전략기본법 · L009933.A16 · 규범 N1 (obligation)
--| 원문은 예측·수립·시행 의무를 한 문장에 묶었으며, 힌트의 4개 술어를 하나의 의무 규범으로 통합. 지속가능성·건강·노후 삶은 목적절로 act 에 포함하지 않음.
def A16.N1 : NormB (Entity) :=
  { src := "L009933.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예측 (사건 e 에서 수범자가 개체 c (고령 인구 규모·고령화 속도) 를 예측한다), 고령인구 (x 는 고령 인구의 규모 및 고령화 속도를 예측하는 대상), 수립 (사건 e 가 시책 c 를 수립하는 행위), 시책 (x 는 시책 (수립ㆍ시행의 대상)), 필요 (x 가 시책 수립ㆍ시행에 필요하다는 불확정 개념), 시행 (사건 e 가 시책 c 를 시행하는 행위)
    act := fun w x => (∃ e c : Entity, ((«예측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고령인구» w c) ∧ (∃ e2 d : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d ∧ («시책» w d) ∧ (OT.evaluative "필요한" "L009933.A12" w d) ∧ («시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d)))) }

--| 인구전략기본법 · L009933.A17.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체이나 기본 어휘에 지방자치단체만 선언되어 있어 선언자 중 하나로 표현함
def A17.N1 : NormB (Entity) :=
  { src := "L009933.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e 가 노력하는 행위 (수단: 활용가능하게 함)), 삶질향상 (c 는 모든 세대의 삶의 질을 높이는 것을 뜻한다)
    act := fun w x => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («삶질향상» w c x))) }

--| 인구전략기본법 · L009933.A17.P2 · 규범 N2 (obligation)
--| 조문 구조상 노인 공경·효행 장려·세대 통합 증진·사회환경 조성이 한 의무로 묶여 있으며, 이를 하나의 사건으로 표현함. 세대 간 통합 증진은 수단으로 읽힘
def A17.N2 : NormB (Entity) :=
  { src := "L009933.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회환경조성 (사건 e 는 사회환경을 조성하는 행위이며 그 대상은 개체 y), 효행장려 (c 는 노인이 공경받을 수 있도록 효행을 장려하는 것이다), 세대간통합 (c 는 세대 간 통합과 연대를 증진하는 것이다)
    act := fun w x => (∃ e c : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회환경조성» w c x) ∧ («효행장려» w c x) ∧ («세대간통합» w c x)))
    --| 대체 이행: -
    alt := fun w x => False }

--| 인구전략기본법 · L009933.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P1"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 환경조성 (사건 e 는 환경 c 를 조성하는 행위), 고령자환경 (x 는 일할 의욕과 능력이 있는 고령자가 최대한 일할 수 있는 환경)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«환경조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고령자환경» w c))) }

--| 인구전략기본법 · L009933.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P2"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (x 가 사건 e 의 대상 c(필요 시책)를 강구한다), 시책 (x 는 시책 (수립ㆍ시행의 대상)), 노후생활안정 (x 는 국민이 경제적으로 안정된 노후생활을 할 수 있는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («노후생활안정» w c))) }

--| 인구전략기본법 · L009933.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P3"
    kind := .declaration
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (x 가 사건 e 의 대상 c(필요 시책)를 강구한다), 방안 (x 는 방안), 경제활동참여규모유지 (방안 c 가 생산연령인구 감소에 대응하여 경제활동참여인구 규모를 적정하게 유지하기 위한 것임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방안» w c) ∧ («경제활동참여규모유지» w c c))) }

--| 인구전략기본법 · L009933.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P3"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (x 가 사건 e 의 대상 c(필요 시책)를 강구한다), 시책 (x 는 시책 (수립ㆍ시행의 대상)), 지역별고용촉진 (시책 c 가 비경제활동인구의 노동시장 참여, 지역별 고용을 촉진하기 위한 것임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («지역별고용촉진» w c c))) }

--| 인구전략기본법 · L009933.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P4"
    kind := .declaration
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: 노동시장인력수급전망 (x 는 노동시장 인력수급전망)
    cond := fun w (x, e, c) => («노동시장인력수급전망» w c)
    --| 행위: 직종직능외국인력수급계획 (x 는 직종별ㆍ직능별 외국인력의 수급 계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직종직능외국인력수급계획» w c))) }

--| 인구전략기본법 · L009933.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P4"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (사건 e 가 노력하는 행위 (수단: 활용가능하게 함)), 근무주거환경개선 (사건 e 가 외국인 근로자의 근무환경 및 주거환경을 개선하는 노력 c), 사회통합지원 (사건 e 가 외국인 근로자 사회통합을 지원하는 노력 c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«근무주거환경개선/1» w c) ∨ («사회통합지원/1» w c)))) }

--| 인구전략기본법 · L009933.A19 · 규범 N1 (obligation)
--| 노력 의무의 정도는 원문 그대로 불확정(open texture); 달성 여부를 의무 위반으로 보지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (사건 e 가 노력하는 행위 (수단: 활용가능하게 함)), 사회보장제도지속가능성제고 (c 는 사회보장제도의 지속가능성 제고)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력» w e x) ∧ Sym.«대상» w e c ∧ («사회보장제도지속가능성제고» w c))) }

--| 인구전략기본법 · L009933.A20.P1 · 규범 N1 (obligation)
--| 성별ㆍ연령 고려는 방법 한정 조건으로 원문 표현 유지; 조건식 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 건강증진시책강구 (x 가 사건 a 에서 건강증진을 위한 시책을 강구한다)
    act := fun w (x, a) => (∃ e : Entity, ((«건강증진시책강구» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 인구전략기본법 · L009933.A20.P2 · 규범 N2 (obligation)
--| 노력의무(best-effort) 로 법적 강제 불명확
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (사건 e 가 노력하는 행위 (수단: 활용가능하게 함)), 노인의료요양제도 (x 는 노인을 위한 의료ㆍ요양 제도), 필요시설인력 (x 는 확충이 필요한 시설과 인력)
    act := fun w (x, a) => (∃ e : Entity, ((«노력» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («노인의료요양제도» w a) ∧ («필요시설인력» w a))) }

--| 인구전략기본법 · L009933.A20.P3 · 규범 N3 (obligation)
--| 살던곳 관계의 y(국민)는 자유변수로 두지 않고 주석 처리; 노력의무
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A20.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 통합지원제공노력 (x 가 사건 a 에서 통합적인 지원을 제공하도록 노력한다), 건강존엄생활지원 (x 는 보건의료, 건강관리, 장기요양, 일상생활돌봄, 주거 등에 관한 통합적 지원), 살던곳 (국민 y 가 살던 곳에서 건강하고 존엄한 생활을 영위할 수 있도록 하는 목적 관계)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«통합지원제공노력» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («건강존엄생활지원» w a) ∧ («살던곳» w a y)))) }

--| 인구전략기본법 · L009933.A21.P1 · 규범 N1 (obligation)
--| 원문은 '마련하고 조성하는 등' 으로 나열되어 있어 세 행위의 결합으로 옮김
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A21.P1"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노후생활주거이용시설마련 (사건 e 로 주체 x 가 노후생활에 필요한 기능과 설비를 갖춘 주거와 이용시설을 마련한다), 노인안전편리이동환경조성 (사건 e 로 주체 x 가 노인이 안전하고 편리하게 이동할 수 있는 환경을 조성한다), 쾌적환경조성 (사건 e 로 주체 x 가 쾌적한 노후생활환경을 조성한다)
    act := fun w (x, e) => (∃ e : Entity, ((«노후생활주거이용시설마련» w e x) ∧ («노인안전편리이동환경조성» w e x) ∧ («쾌적환경조성» w e x) ∧ («쾌적한» w e))) }

--| 인구전략기본법 · L009933.A21.P2 · 규범 N2 (obligation)
--| '위험' 과 '노인' 은 원문상 보호 대상·위험원으로 쓰여 조건을 노인(y) 한정 술어로 둠; 필요(c) 는 불확정 개념
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A21.P2"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, e, y) => («국가및지방자치단체» w x)
    --| 조건: 위험 (x 는 재해와 범죄 등 각종 위험)
    cond := fun w (x, e, y) => ((«위험» w y) ∧ («노인» w y))
    --| 행위: 필요시책강구 (사건 e 로 주체 x 가 필요한 시책 c 를 강구한다), 필요 (x 가 시책 수립ㆍ시행에 필요하다는 불확정 개념), 노인위험보호 (x 가 재해와 범죄 등 각종 위험으로부터 노인 y 를 보호하는 목적 관계)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«필요시책강구» w e x) ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L009933.A12" w c) ∧ («노인위험보호» w e y))) }

--| 인구전략기본법 · L009933.A22.P1 · 규범 N1 (obligation)
--| 장려의무; 구체적 방법·정도는 원문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노후여가문화장려 (x 가 사건 e 로 노후 여가·문화활동을 장려함)
    act := fun w (x, e) => («노후여가문화장려» w x e) }

--| 인구전략기본법 · L009933.A22.P2 · 규범 N2 (obligation)
--| 사회적 기반 조성의무; '사회적 기반'의 범위는 불확정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회활동참여촉진기반 (x 가 사건 e 로 노인의 자원봉사 등 사회활동 참여를 촉진하는 사회적 기반을 조성함)
    act := fun w (x, e) => («사회활동참여촉진기반» w x e) }

--| 인구전략기본법 · L009933.A23 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체' 를 선택 관계로 표현. 원문의 '강구' 는 시책 마련 의무이며 상담·교육 제공 내용은 '받을 수 있도록' 의 목적절로 보아 act 에 포함.
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A23"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 노후설계 (x 는 노후생활을 설계함 (국민이 행복하고 활기찬 노후생활을 설계하기 위하여))
    cond := fun w (x, s) => (∃ p : Entity, ((«국민» w p) ∧ («노후설계» w p)))
    --| 행위: 필요시책 (x 가 강구하는 시책 s 가 필요한 것인지 (불확정 개념, 원문 '필요한')), 노후설계상담 (e 는 재무·건강·여가·사회참여 등 분야에서 개인에게 적절한 상담을 제공함 (상대방 y 에게)), 적절상담 (상담 e 가 적절한지 (불확정 개념)), 노후설계교육 (e 는 재무·건강·여가·사회참여 등 분야에서 개인에게 교육을 제공함 (상대방 y 에게))
    act := fun w (x, s) => ((Sym.evaluative2 "필요한 시책" "L009933.A23" w x s) ∧ (∃ e : Entity, (((«노후설계상담/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적절한 상담" "L009933.A23" w e)) ∨ (∃ f : Entity, ((«노후설계교육/1» w f) ∧ Sym.«행위자» w f x))))) }

--| 인구전략기본법 · L009933.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언 부분. 교육의 기회 제공 및 시책 강구 의무는 N2 에서 규율
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A24.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 평생학습 (x 가 세대 i 에 대해 평생에 걸쳐 학습하도록 하는 것 (세대 관계))
    act := fun w (x, i) => (∀ i : Entity, ((«세대» w i) → («평생학습» w x i))) }

--| 인구전략기본법 · L009933.A24.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 교육기회제공과 평생교육강화를 포함한 시책 강구 의무
def A24.N2 : NormB (Entity) :=
  { src := "L009933.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육시책강구 (x 가 교육시설 설치·인력 양성·프로그램 개발 등 시책을 강구하는 것)
    act := fun w x => (∃ s : Entity, («교육시책강구» w x s)) }

--| 인구전략기본법 · L009933.A24.P2 · 규범 N3 (obligation)
--| 정보취약계층 지원 및 세대 간 격차 해소 시책 강구 의무. 과학기술혁신은 전제 상황으로 vocab 에 기록
def A24.N3 : NormB (Entity) :=
  { src := "L009933.A24.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보화시책강구 (x 가 정보화 교육·프로그램 개발·장비 보급 등 시책을 강구하는 것)
    act := fun w x => (∃ s : Entity, («정보화시책강구» w x s)) }

--| 인구전략기본법 · L009933.A25 · 규범 N1 (obligation)
--| 취약계층 y 는 상대 집합, 조건의 e 와 결속은 암묵적
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 인구정책수립시행 (x 가 인구정책을 수립ㆍ시행하는 행위 a)
    cond := fun w (x, i) => (∃ e : Entity, («인구정책수립시행» w e x))
    --| 행위: 취약계층 (여성, 노인, 장애가 있는 사람 등 취약계층), 특별배려 (x 가 y 에 대하여 특별한 배려를 함)
    act := fun w (x, i) => (∀ y : Entity, ((OT.evaluative "여성, 노인, 장애가 있는 사람 등 취약계층" "L009933.A25" w y) → («특별배려» w x y))) }

--| 인구전략기본법 · L009933.A25 · 규범 N2 (obligation)
--| 병렬 2/2 로 N1 과 같은 조건 공유
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 인구정책수립시행 (x 가 인구정책을 수립ㆍ시행하는 행위 a)
    cond := fun w (x, i) => (∃ e : Entity, («인구정책수립시행» w e x))
    --| 행위: 지역별여건특성 (도시ㆍ농어촌 지역 간 격차 등 지역별 여건과 특성), 고려 (x 가 y 를 고려함)
    act := fun w (x, i) => (∃ z : Entity, ((OT.evaluative "도시ㆍ농어촌 지역 간 격차 등 지역별 여건과 특성" "L009933.A25" w z) ∧ («고려» w x z))) }

--| 인구전략기본법 · L009933.A26.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 의무로 병치한 원문 구조를 따름; 부응 관계의 주어(y)는 시책
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009933.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구구조변화 (x 는 인구구조 변화), 경제산업구조변화 (x 는 인구구조 변화에 따른 경제·산업 구조 및 노동환경의 변화), 부응 (시책 y 가 경제산업구조변화 x 에 부응함)
    cond := fun w (x, c, s, y) => ((«인구구조변화» w c) ∧ («경제산업구조변화» w s) ∧ («부응» w s c))
    --| 행위: 시책 (x 는 시책 (수립ㆍ시행의 대상)), 수립 (사건 e 가 시책 c 를 수립하는 행위), 시행 (사건 e 가 시책 c 를 시행하는 행위), 부응 (시책 y 가 경제산업구조변화 x 에 부응함)
    act := fun w (x, c, s, y) => (∃ y : Entity, ((«시책» w y) ∧ («수립» w x y) ∧ («시행» w x y) ∧ («부응» w y s))) }

--| 인구전략기본법 · L009933.A26.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 로 해소; '지역격차 해소를 위하여'는 목적 관계 해소(y 가 지역격차 해소를 위한 것)로 표현
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 시책 (수립ㆍ시행의 대상)), 시책수립 (사건 e 는 개체 c 에 해당하는 시책의 수립)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«시책» w y) ∧ («시책수립» w x y)))
    --| 행위: 지역여건특성 (x 는 지역 y 의 여건과 특성), 고려 (x 가 y 를 고려함), 해소 (x 를 해소하기 위함(목적 관계)), 지역격차 (x 는 지역 간 격차)
    act := fun w (x, y, z) => (∃ z : Entity, ((«지역여건특성» w z y) ∧ («고려» w x z) ∧ (∃ auto4 : Entity, ((«지역격차» w auto4) ∧ («해소» w y auto4))))) }

--| 인구전략기본법 · L009933.A27.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신산업 (x 는 인구구조 변화에 대비한 새로운 산업)
    cond := fun w (x, e, c) => («신산업» w c)
    --| 행위: 구축 (e 는 기반을 구축하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인구전략기본법 · L009933.A27.P2 · 규범 N2 (obligation)
--| 필요하여 는 불확정 개념 필요
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구개발생산보급 (c 는 기구 등에 대한 연구개발ㆍ생산 및 보급 활동)
    cond := fun w (x, e, c) => («연구개발생산보급/1» w c)
    --| 행위: 강구 (x 가 사건 e 의 대상 c(필요 시책)를 강구한다), 필요시책 (x 가 강구하는 시책 s 가 필요한 것인지 (불확정 개념, 원문 '필요한'))
    act := fun w (x, e, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 시책" "L009933.A23" w e))) }

--| 인구전략기본법 · L009933.A28.P1 · 규범 N1 (obligation)
--| 수도권 인구집중 완화 및 지역 간 격차 해소를 위한 필요한 시책 수립ㆍ시행
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구정책수립시행 (x 가 인구정책을 수립ㆍ시행하는 행위 a)
    cond := fun w (x, a) => («인구정책수립시행» w a x)
    --| 행위: 시책 (x 는 시책 (수립ㆍ시행의 대상)), 격차 (x 와 y 사이의 지역 간 격차), 인구집중 (x 는 수도권의 인구집중)
    act := fun w (x, a) => (∃ s : Entity, ((«시책» w s) ∧ («격차» w s s) ∧ («인구집중» w s))) }

--| 인구전략기본법 · L009933.A28.P2 · 규범 N2 (obligation)
--| 상호 간 협력 및 지역 연계ㆍ협력을 활성화할 수 있는 시책을 강구
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 시책 (x 는 시책 (수립ㆍ시행의 대상)), 지역연계협력 (x 는 지역 연계ㆍ협력 등), 정주기반 (x 는 보육ㆍ교육ㆍ의료ㆍ주거 및 교통ㆍ문화 등 지역의 정주기반)
    act := fun w (x, a) => (∃ s : Entity, ((«시책» w s) ∧ («지역연계협력» w s) ∧ («정주기반» w s))) }

--| 인구전략기본법 · L009933.A29.P1 · 규범 N1 (obligation)
--| 인구구조 변화 대응 목적 조건은 cond 에 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, i) => («국가» w x)
    --| 조건: 인구구조변화 (x 는 인구구조 변화), 국외거주자 (x 는 국외에 거주하는 사람), 국내유입 (e 는 사람 x 의 국내 유입), 적정시책 (c 는 적정한 시책)
    cond := fun w (x, c, i) => (∃ e p : Entity, ((«인구구조변화» w i) ∧ («국외거주자» w p) ∧ («국내유입» w e p) ∧ (OT.evaluative "적정한 시책" "L009933.A29.P1" w c)))
    --| 행위: 시책수립 (사건 e 는 개체 c 에 해당하는 시책의 수립)
    act := fun w (x, c, i) => (∃ e : Entity, («시책수립/3» w e x c)) }

--| 인구전략기본법 · L009933.A29.P2 · 규범 N2 (obligation)
--| 제1항에 따른 시책 시행 조건을 cond 로 표현
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 적정시책 (c 는 적정한 시책), 시책시행 (사건 e 는 개체 c 에 해당하는 시책의 시행)
    cond := fun w (x, c, y) => (∃ e0 : Entity, (∃ c0 : Entity, ((OT.evaluative "적정한 시책" "L009933.A29.P1" w c0) ∧ («시책시행/3» w e0 x c0))))
    --| 행위: 의견청취 (e 는 주체 x 가 기관 y 의 의견을 듣는 사건), 지방자치단체 (x 는 지방자치단체), 지방자치단체의견 (c 는 지방자치단체의 의견)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취» w e x y) ∧ («지방자치단체» w y) ∧ («지방자치단체의견» w y))) }

--| 인구전략기본법 · L009933.A30.P1 · 규범 N1 (declaration)
--| 병렬 절 1: 국민이 영향·파급효과 등의 중요성을 이해하도록 하는 목적 선언
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중요성 (x 는 인구구조 변화의 영향·파급효과 등의 중요성), 이해 (x 가 사건 e 의 대상 c 를 이해한다)
    act := fun w (x, e) => (∃ c : Entity, ((«중요성» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이해» w e c))) }

--| 인구전략기본법 · L009933.A30.P1 · 규범 N2 (obligation)
--| 병렬 절 2: 국민이 가치관을 형성할 수 있도록 인구교육을 활성화할 의무
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인구교육 (x 는 인구교육), 활성화 (x 가 사건 e 의 대상 c(인구교육)를 활성화한다)
    act := fun w (x, e) => (∃ c : Entity, ((«인구교육» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활성화» w e c))) }

--| 인구전략기본법 · L009933.A30.P1 · 규범 N3 (obligation)
--| 이에 필요한 시책을 강구할 의무
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 시책 (수립ㆍ시행의 대상)), 강구 (x 가 사건 e 의 대상 c(필요 시책)를 강구한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («강구» w e c))) }

--| 인구전략기본법 · L009933.A30.P2 · 규범 N4 (obligation)
--| 임신·출산·양육의 사회적 의미 등에 관한 교육을 실시할 의무
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육 (x 는 임신·출산·양육의 사회적 의미, 생명의 존엄성, 가족구성원 협력의 중요성 등에 관한 교육), 실시 (x 가 사건 e 의 대상 c(교육)를 실시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«교육» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시» w e c))) }

--| 인구전략기본법 · L009933.A31 · 규범 N1 (declaration)
--| 대상 인구정책은 정의어 [L009933.A3.I5]; 제36조 위원회 참조는 목록 해소값 사용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A31"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관 및 지방자치단체의 장)
    cond := fun w (x, c) => («관계기관장» w c)
    --| 행위: 협의 (사건 e 에서 주체 x 가 관계 기관장 y 와 협의한다), 관계기관장 (x 는 관계 중앙행정기관 및 지방자치단체의 장), 총괄조정 (사건 e 에서 주체 x 가 인구정책 c 를 총괄ㆍ조정한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ («총괄조정» w e c))) }

--| 인구전략기본법 · L009933.A32.P1 · 규범 N1 (declaration)
--| 병렬 항 1/2: 정책목표 및 방향 설정
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P1"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, d) => (∃ b : Entity, ((«인구전략위원회» w b) ∧ Sym.«행위자» w b b))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («방향» w d))) }

--| 인구전략기본법 · L009933.A32.P1 · 규범 N2 (obligation)
--| 병렬 항 2/2: 관계 중앙행정기관ㆍ지방자치단체장과 협의하여 5년마다 수립
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P1"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 수립 (사건 e 가 시책 c 를 수립하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기본계획» w g))) }

--| 인구전략기본법 · L009933.A32.P2 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P2"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => («기본계획» w g)
    --| 행위: 국무회의 (x 는 국무회의)
    act := fun w (x, g) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ e2 n : Entity, ((«심의» w e2) ∧ Sym.«행위자» w e2 n ∧ Sym.«대상» w e2 g ∧ («국무회의» w n))))) }

--| 인구전략기본법 · L009933.A32.P2 · 규범 N4 (declaration)
--| 확정된 기본계획 변경 시에도 같은 절차(또한 같다)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P2"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«기본계획» w g) ∧ (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ ¬ («경미사항» w g))))
    --| 행위: 국무회의 (x 는 국무회의)
    act := fun w (x, g) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ e2 n : Entity, ((«심의» w e2) ∧ Sym.«행위자» w e2 n ∧ Sym.«대상» w e2 g ∧ («국무회의» w n))))) }

--| 인구전략기본법 · L009933.A32.P3.I1 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I1"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («방향» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I2 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I2"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («분석평가» w s g)) }

--| 인구전략기본법 · L009933.A32.P3.I3 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I3"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («인구구조변화예측» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I4 · 규범 N8 (obligation)
--| 제7조 참조
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I4"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («추진과제» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I5 · 규범 N9 (obligation)
--| 제8조 참조
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I5"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («추진과제» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I6 · 규범 N10 (obligation)
--| 제11조~제14조 참조
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I6"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («추진과제» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I7 · 규범 N11 (obligation)
--| 제17·18·20~27조 참조
def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I7"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («추진과제» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I8 · 규범 N12 (obligation)
--| 제29·30조 참조
def A32.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I8"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («추진과제» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I9 · 규범 N13 (obligation)
def A32.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I9"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («추진과제» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I10 · 규범 N14 (obligation)
def A32.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I10"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => («포함» w s g) }

--| 인구전략기본법 · L009933.A32.P3.I11 · 규범 N15 (obligation)
def A32.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I11"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ («사항» w s))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («방향» w s)) }

--| 인구전략기본법 · L009933.A32.P3.I12 · 규범 N16 (obligation)
def A32.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I12"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, g, s) => («인구전략위원회» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, g, s) => ((«기본계획» w g) ∧ (∃ r : Entity, ((«대통령령» w r) ∧ («정하다» w r s))))
    --| 행위: -
    act := fun w (x, g, s) => ((«포함» w s g) ∧ («사항» w s)) }

--| 인구전략기본법 · L009933.A32.P4 · 규범 N17 (obligation)
def A32.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P4"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 및 지방자치단체)
    subject := fun w (x, p, g) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정책 (x 는 정책), 수립 (사건 e 가 시책 c 를 수립하는 행위), 다른법률에따름 (주체 x 가 다른 법률에 따라 정책 y 를 수립한다)
    cond := fun w (x, p, g) => (∃ q : Entity, ((«정책» w p) ∧ («수립» w x p) ∧ («다른법률에따름» w x p) ∧ («기본계획» w g)))
    --| 행위: 고려 (x 가 y 를 고려함)
    act := fun w (x, p, g) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 인구전략기본법 · L009933.A34.P1 · 규범 N1 (obligation)
--| 매년 1월 31일까지
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, o, d) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, o, d) => ((«인구관련사업» w d) ∧ («소관» w x d))
    --| 행위: 인구전략위원회 (x 는 인구전략위원회), 투자방향의견 (o 는 인구관련사업 d 의 투자 방향과 투자 우선순위에 대한 의견이다)
    act := fun w (x, o, d) => (∃ e o : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«인구전략위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e o ∧ («투자방향의견» w o d))) }

--| 인구전략기본법 · L009933.A34.P2.I1 · 규범 N2 (obligation)
--| 제2항 제1호; 매년 4월 30일까지 미리 협의
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«인구관련사업» w k) ∧ («소관» w x k))
    --| 행위: 협의 (사건 e 에서 주체 x 가 관계 기관장 y 와 협의한다), 인구전략위원회 (x 는 인구전략위원회)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«인구전략위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («투자방향» w c k))) }

--| 인구전략기본법 · L009933.A34.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호; 매년 4월 30일까지 미리 협의
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«인구관련사업» w k) ∧ («소관» w x k))
    --| 행위: 협의 (사건 e 에서 주체 x 가 관계 기관장 y 와 협의한다), 인구전략위원회 (x 는 인구전략위원회)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«인구전략위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («투자우선순위» w c k))) }

--| 인구전략기본법 · L009933.A34.P3 · 규범 N4 (obligation)
--| 제3항; 협의 결과를 기초로 작성, 매년 5월 31일까지 기획예산처장관에게 제출
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («관계중앙행정기관장» w x)
    --| 조건: 사전협의결과 (사건 a 에서 인구전략위원회와 해당 기관 예산 사항을 미리 협의한 결과 c 가 있다)
    cond := fun w (x, d) => (∃ a : Entity, ((«사전협의결과» w a x) ∧ («인구관련사업» w d)))
    --| 행위: 예산요구서제출 (사건 e 에서 관계 중앙행정기관장이 다음 연도 예산요구서 d 를 기획예산처장관에게 제출한다)
    act := fun w (x, d) => (∃ e : Entity, ((«예산요구서제출» w e x) ∧ Sym.«내용» w e d)) }

--| 인구전략기본법 · L009933.A34.P4 · 규범 N5 (declaration)
--| 제4항 전반부
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P4"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, o) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, o) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«내용» w e o))
    --| 행위: -
    act := fun w (x, o) => («검토» w x o) }

--| 인구전략기본법 · L009933.A34.P4 · 규범 N6 (obligation)
--| 제4항 각 호; 매년 6월 30일까지
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P4"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, o, d) => («인구전략위원회» w x)
    --| 조건: 투자방향의견 (o 는 인구관련사업 d 의 투자 방향과 투자 우선순위에 대한 의견이다)
    cond := fun w (x, o, d) => («투자방향의견» w o d)
    --| 행위: -
    act := fun w (x, o, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기획예산처장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e o)) }

--| 인구전략기본법 · L009933.A34.P5 · 규범 N7 (obligation)
--| 제5항; 제2항 협의 및 제4항 의견제출 시 제41조 결과 반영
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P5"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, r) => ((«관계중앙행정기관장» w x) ∨ («인구전략위원회» w x))
    --| 조건: 사전협의결과 (사건 a 에서 인구전략위원회와 해당 기관 예산 사항을 미리 협의한 결과 c 가 있다)
    cond := fun w (x, r) => (∃ e : Entity, ((«사전협의결과» w e x) ∨ ((«제출» w e) ∧ («정책평가결과» w r x))))
    --| 행위: -
    act := fun w (x, r) => («반영» w x r) }

--| 인구전략기본법 · L009933.A34.P6 · 규범 N8 (obligation)
--| 제6항
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, o) => («기획예산처장관» w x)
    --| 조건: 예산편성 (사건 e 에서 기획예산처장관이 다음 연도 인구관련사업 예산을 편성한다)
    cond := fun w (x, o) => (∃ e : Entity, ((«예산편성» w e x) ∧ Sym.«내용» w e o))
    --| 행위: -
    act := fun w (x, o) => («존중» w x o) }

--| 인구전략기본법 · L009933.A34.P7 · 규범 N9 (declaration)
--| 제7항 병렬 1/2
def A34.N9 : NormB (Entity) :=
  { src := "L009933.A34.P7"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w x => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류평가정보망 (인구전략위원회가 종전 계획의 인구 관련 예산사업을 분류하고 평가·정보전산망을 운영하는 사건)
    act := fun w x => («분류평가정보망/1» w x) }

--| 인구전략기본법 · L009933.A34.P7 · 규범 N10 (power)
--| 제7항 병렬 2/2 — 할 수 있다(권한)
def A34.N10 : NormB (Entity) :=
  { src := "L009933.A34.P7"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w x => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류평가정보망 (인구전략위원회가 종전 계획의 인구 관련 예산사업을 분류하고 평가·정보전산망을 운영하는 사건)
    act := fun w x => («분류평가정보망/1» w x) }

--| 인구전략기본법 · L009933.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획수립시행 (x 가 시행계획 및 지방시행계획의 수립ㆍ시행을 한다)
    cond := fun w (x, y) => («시행계획수립시행» w y)
    --| 행위: 협조요청 (사건 e 에서 행위자가 자료 제출 등 협조를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 인구전략기본법 · L009933.A35.P2 · 규범 N2 (permission)
--| 협조 상대는 관계 중앙행정기관 및 지방자치단체의 장
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A35.P2"
    kind := .permission
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, y) => («인구전략위원회» w x)
    --| 조건: 기본계획시행계획심의평가 (x 는 기본계획의 수립 및 시행계획의 심의ㆍ평가)
    cond := fun w (x, y) => («기본계획시행계획심의평가» w y)
    --| 행위: 협조요청 (사건 e 에서 행위자가 자료 제출 등 협조를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 인구전략기본법 · L009933.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A35.P3"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 제1항 및 제2항에 따른 협조요청을 받은 자)
    subject := fun w (x, e) => («협조요청받은자» w x)
    --| 조건: 특별한사유 (불확정 개념: 특별한 사유가 있는 상태)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009933.A41.P2" w b))
    --| 행위: 따름 (사건 e 에서 x 가 협조요청에 따른다)
    act := fun w (x, e) => (∃ e : Entity, («따름» w e x)) }

--| 인구전략기본법 · L009933.A36.P1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity) :=
  { src := "L009933.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구전략위원회 (x 는 인구전략위원회), 대통령소속 (x 가 y 소속으로 설치되어 있음), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«인구전략위원회» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«인구전략위원회» w auto10) ∧ (∃ auto11 : Entity, ((«대통령» w auto11) ∧ («대통령소속» w auto10 auto11))))))) }

--| 인구전략기본법 · L009933.A36.P2.I1 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I1"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 인구구조변화분석 (c 는 중장기 인구구조 변화의 분석 및 변화추이 예측에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인구구조변화분석» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I2 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I2"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 사회경제전망 (c 는 인구구조 변화에 수반되는 사회구조·경제환경 변화 전망에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사회경제전망» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I3 · 규범 N4 (power)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I3"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 정책목표추진방향 (c 는 인구정책의 중장기 정책목표와 추진방향에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책목표추진방향» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I4 · 규범 N5 (power)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I4"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 계획사항 (c 는 기본계획 및 시행계획에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계획사항» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I5 · 규범 N6 (power)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I5"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 정책평가사항 (c 는 계획의 추진실적 등 인구정책의 평가에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책평가사항» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I6 · 규범 N7 (power)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I6"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 사업통합조정사항 (c 는 국가·지방자치단체의 유사·중복 인구정책 사업의 통합·조정에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업통합조정사항» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I7 · 규범 N8 (power)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I7"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («인구정책중요사항» w c)
    --| 행위: 투자방향사항 (c 는 인구정책에 대한 중장기 투자 방향에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («투자방향사항» w c))) }

--| 인구전략기본법 · L009933.A36.P2.I8 · 규범 N9 (power)
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I8"
    kind := .power
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: 부의중요사항 (c 는 간사위원이 부의하는 인구정책 중요사항)
    cond := fun w (x, c) => ((«인구정책중요사항» w c) ∧ («부의중요사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인구전략기본법 · L009933.A36.P3 · 규범 N10 (declaration)
def A36.N10 : NormB (Entity) :=
  { src := "L009933.A36.P3"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w x => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장 (대통령)), 위원 (y 는 인구전략위원회 x 의 위원), 부위원장 (x 는 부위원장)
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («위원» w x p) ∧ (∃ q : Entity, ((«부위원장» w q) ∧ («위원» w x q))))) }

--| 인구전략기본법 · L009933.A36.P4 · 규범 N11 (constitutive)
def A36.N11 : NormB (Entity) :=
  { src := "L009933.A36.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장 (대통령)), 대통령 (x 는 대통령)
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («대통령» w p))) }

--| 인구전략기본법 · L009933.A36.P4 · 규범 N12 (constitutive)
def A36.N12 : NormB (Entity) :=
  { src := "L009933.A36.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 부위원장), 위원 (y 는 인구전략위원회 x 의 위원)
    act := fun w x => (∃ q : Entity, ((«부위원장» w q) ∧ («위원» w x q))) }

--| 인구전략기본법 · L009933.A36.P4 · 규범 N13 (constitutive)
def A36.N13 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 위원 (y 는 인구전략위원회 x 의 위원)
    cond := fun w (x, p) => («위원» w x p)
    --| 행위: 수석비서관 (x 는 대통령비서실 수석비서관), 학식경험풍부 (x 는 인구문제 관련 분야에 학식과 경험이 풍부한 사람), 지방자치단체장추천 (x 는 지방자치법 제182조 협의체가 추천한 지방자치단체의 장)
    act := fun w (x, p) => (∃ b : Entity, ((«관계중앙행정기관장» w p) ∨ («수석비서관» w p) ∨ («학식경험풍부» w p) ∨ («지방자치단체장추천» w p))) }

--| 인구전략기본법 · L009933.A36.P5 · 규범 N14 (permission)
def A36.N14 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P5"
    kind := .permission
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, y) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«업무수행필요» w x) ∧ («관계중앙행정기관장» w y) ∧ ¬ («□해당» (.ref "L009933.A36.P4.I1") w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«회의참석» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 인구전략기본법 · L009933.A36.P6 · 규범 N15 (permission)
def A36.N15 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P6"
    kind := .permission
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«소관사무» w x) ∧ («전문적수행필요» w x))
    --| 행위: 전문위원회 (x 는 인구전략위원회의 분야별 전문위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문위원회» w c))) }

--| 인구전략기본법 · L009933.A36.P7 · 규범 N16 (declaration)
def A36.N16 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P7"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, p) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 간사위원 (x 는 인구전략위원회 간사위원)
    act := fun w (x, p) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«간사위원» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«간사위원» w auto14) ∧ (∃ auto15 : Entity, ((«수2» w auto15) ∧ («수량» w auto14 auto15))))))) }

--| 인구전략기본법 · L009933.A36.P7 · 규범 N17 (constitutive)
def A36.N17 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 간사위원 (x 는 인구전략위원회 간사위원)
    cond := fun w (x, p) => («간사위원» w p)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 위원 (y 는 인구전략위원회 x 의 위원)
    act := fun w (x, p) => ((«보건복지부장관» w p) ∨ ((«대통령지명» w p) ∧ («위원» w x p))) }

--| 인구전략기본법 · L009933.A36.P8 · 규범 N18 (permission)
def A36.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A36.P8"
    kind := .permission
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, y, c) => («인구전략위원회» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y, c) => ((«인구정책심의필요» w x) ∧ («관계행정기관» w y))
    --| 행위: 자료요청권한 (인구전략위원회 x 가 관계 행정기관 y 에 자료를 요청할 수 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료요청권한» w x y))) }

--| 인구전략기본법 · L009933.A36.P8 · 규범 N19 (obligation)
def A36.N19 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P8"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (y, x) => («관계행정기관» w y)
    --| 조건: 특별한사정 (불확정 개념: 특별한 사정이 있는 상태)
    cond := fun w (y, x) => ((«자료요청» w x y) ∧ ¬ (OT.evaluative "특별한 사정" "L009933.A41.P3" w y))
    --| 행위: 따름 (사건 e 에서 x 가 협조요청에 따른다)
    act := fun w (y, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 인구전략기본법 · L009933.A37.P1 · 규범 N1 (declaration)
--| 원활한 운영 지원 목적 선언 (N2 와 병렬)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A37.P1"
    kind := .declaration
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, e) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무기구 (x 는 사건 e 에서 사무기구 (인구전략위원회에 둔 기구)), 운영지원 (사무기구 c 가 인구전략위원회 x 의 원활한 운영을 지원하다)
    act := fun w (x, e) => (∃ c : Entity, ((«사무기구/1» w c) ∧ («운영지원» w c x))) }

--| 인구전략기본법 · L009933.A37.P1 · 규범 N2 (constitutive)
--| 사무를 처리하기 위하여 사무기구를 둔다 (목적절은 act 에 포함)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A37.P1"
    kind := .constitutive
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, e, c) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사무기구설치 (사건 e: 위원회 x 가 사무기구 c 를 두다), 사무기구 (x 는 사건 e 에서 사무기구 (인구전략위원회에 둔 기구)), 사무처리 (사무기구 c 가 사무를 처리하다 (사건 e 의 대상))
    act := fun w (x, e, c) => ((«사무기구설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사무기구/1» w c) ∧ («사무처리/1» w c)) }

--| 인구전략기본법 · L009933.A37.P2 · 규범 N3 (obligation)
--| 충원·장기근무 노력 의무; 조건의 인구전략위원회 결속은 암묵적. 노력의무는 ot 로 처리
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A37.P2"
    kind := .obligation
    --| 주체: 사무기구 (x 는 사건 e 에서 사무기구 (인구전략위원회에 둔 기구))
    subject := fun w (x, y, e) => («사무기구/1» w x)
    --| 조건: 인구전략위원회 (x 는 인구전략위원회), 사무기구설치 (사건 e: 위원회 x 가 사무기구 c 를 두다), 업무수행 (사무기구 x 가 업무를 수행하다 (시점 a))
    cond := fun w (x, y, e) => (∃ a : Entity, (∃ w' : Entity, ((«인구전략위원회» w w') ∧ («사무기구설치» w e w') ∧ («업무수행» w x a))))
    --| 행위: 전문성연속성확보 (충원 목적을 나타내는 불확정 개념), 전문인력 (x 는 인구정책 분야의 전문성을 갖춘 사람), 충원 (사건 e: 사무기구 x 가 전문인력 y 를 충원하다), 장기근무 (사무기구 x 가 사람 y 가 장기간 근무할 수 있도록 하다), 노력의무 (x 가 y 에 관하여 노력할 의무를 지는 상태 (강행 아님))
    act := fun w (x, y, e) => ((Sym.evaluative2 "전문성과 연속성을 확보하기 위하여" "L009933" w e x) ∧ (∃ y : Entity, ((«전문인력» w y) ∧ («충원/3» w e x y) ∧ (∃ f : Entity, ((«장기근무/3» w f x y) ∧ (Sym.evaluative2 "노력하여야 한다" "L009933" w e x)))))) }

--| 인구전략기본법 · L009933.A38 · 규범 N1 (permission)
--| exempt 는 N1 단서 조건에 따라 다른 위원회가 기능을 대신하는 경우를 옮긴 것; 단서 전체 의미는 원문 'or 운영할 수 있다' 표현에서 파악 가능한 범위로 제한함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A38"
    kind := .permission
    --| 주체: 특별시등 (x 는 특별시ㆍ통합특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도(시ㆍ도))
    subject := fun w (x, e, w') => («특별시등» w x)
    --| 조건: 조례정함
    cond := fun w (x, e, w') => («조례정함» w x e)
    --| 행위: 시도위원회두기 (e 는 주체 x 가 시ㆍ도 인구전략위원회를 설치하는 행위)
    act := fun w (x, e, w') => (∃ e : Entity, («시도위원회두기» w e x))
    --| 면제: 다른위원회적합 (시ㆍ도위원회의 기능을 담당하기에 적합한 다른 위원회가 있는 경우), 시도위원회기능대체 (사건 e 로 x 의 다른 위원회 w 가 시ㆍ도위원회의 기능을 대신하거나 포함하여 운영됨)
    exempt := fun w (x, e, w') => (∃ w' : Entity, ((Sym.evaluative2 "시ㆍ도위원회의 기능을 담당하기에 적합한 다른 위원회가 있는 경우" "L009933.A38" w x w') ∧ («시도위원회기능대체» w e x w'))) }

--| 인구전략기본법 · L009933.A39.P1 · 규범 N1 (permission)
--| 소속(i,x) 는 해당 기관 결속이 원문에 명시되지 않아 암묵적 결속으로 둠
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A39.P1"
    kind := .permission
    --| 주체: 중앙행정기관장또는광역단체장 (x 는 중앙행정기관의 장, 특별시장·광역시장·도지사 등 제1항의 주체)
    subject := fun w (x, i) => («중앙행정기관장또는광역단체장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«기관» w i) ∧ («소속» w i x))
    --| 행위: 인구정책책임관지정 (x 는 기관 i 에 인구정책책임관을 지정할 수 있는 주체, i 는 그 기관), 전담인력두기 (x 는 기관 i 에 필요한 전담인력을 둘 수 있는 주체)
    act := fun w (x, i) => ((«인구정책책임관지정» w x i) ∨ («전담인력두기» w x i)) }

--| 인구전략기본법 · L009933.A40 · 규범 N1 (obligation)
--| 상대방 t 는 국회 소관 상임위원회; 기한 기준 사건 a 는 결과 확정 시점
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009933.A40"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, e, c, t, a) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c, t, a) => True
    --| 행위: 보고사건 (e 는 보고 행위), 평가결과 (x 는 기본계획ㆍ시행계획에 대한 평가 결과), 예산사전협의결과 (x 는 제34조에 따른 예산 사전협의 결과), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이보고 (사건 e 가 사건 a 로부터 지체 없이 이루어짐)
    act := fun w (x, e, c, t, a) => (∃ e c : Entity, ((«보고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ ((«기본계획» w c) ∨ («시행계획» w c) ∨ («평가결과» w c) ∨ («예산사전협의결과» w c)) ∧ («상임위원회» w t) ∧ («지체없이보고» w e a))) }

--| 인구전략기본법 · L009933.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A41.P1"
    kind := .obligation
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, e) => («인구전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인구정책평가 (인구정책에 대한 조사·분석 및 평가 (인구정책평가등))
    act := fun w (x, e) => (∃ e : Entity, ((«매년실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«인구정책평가» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 인구전략기본법 · L009933.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P2"
    kind := .permission
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, y, e) => («인구전략위원회» w x)
    --| 조건: 인구정책평가 (인구정책에 대한 조사·분석 및 평가 (인구정책평가등)), 자료제출대상 (x 는 관계 중앙행정기관·지방자치단체·관련 연구기관·기업·단체 중 하나)
    cond := fun w (x, y, e) => ((«인구정책평가» w e) ∧ («자료제출대상» w y))
    --| 행위: 자료제출요구 (사건 e 가 개체 x 가 개체 y 에게 필요한 자료의 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 인구전략기본법 · L009933.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A41.P2"
    kind := .obligation
    --| 주체: 자료제출대상 (x 는 관계 중앙행정기관·지방자치단체·관련 연구기관·기업·단체 중 하나)
    subject := fun w (y, x) => («자료제출대상» w y)
    --| 조건: 자료제출요구 (사건 e 가 개체 x 가 개체 y 에게 필요한 자료의 제출을 요구하는 사건), 특별한사유 (불확정 개념: 특별한 사유가 있는 상태)
    cond := fun w (y, x) => ((«자료제출요구» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009933.A41.P2" w y))
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 특별한사유 (불확정 개념: 특별한 사유가 있는 상태)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L009933.A41.P2" w y) }

--| 인구전략기본법 · L009933.A41.P3 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («관계중앙행정기관및지방자치단체장» w x)
    --| 조건: 소관인구정책 (정책 y 가 기관장 x 의 소관 인구정책임), 추진 (x 가 y 인구정책을 추진하는 상태), 특별한사정 (불확정 개념: 특별한 사정이 있는 상태)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«소관인구정책» w x p) ∧ («추진» w x p) ∧ ¬ (OT.evaluative "특별한 사정" "L009933.A41.P3" w e)))
    --| 행위: 결과반영 (사건 e 가 인구정책 추진에 평가 결과를 반영하는 사건), 인구정책평가 (인구정책에 대한 조사·분석 및 평가 (인구정책평가등))
    act := fun w (x, e, i) => (∃ e : Entity, ((«결과반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«인구정책평가» w auto17) ∧ Sym.«대상» w e auto17))))
    --| 면제: 특별한사정 (불확정 개념: 특별한 사정이 있는 상태)
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사정" "L009933.A41.P3" w e) }

--| 인구전략기본법 · L009933.A41.P4 · 규범 N5 (permission)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P4"
    kind := .permission
    --| 주체: 인구전략위원회 (x 는 인구전략위원회)
    subject := fun w (x, y, e) => («인구전략위원회» w x)
    --| 조건: 인구정책평가 (인구정책에 대한 조사·분석 및 평가 (인구정책평가등)), 추진실적미흡 (불확정 개념: 사업 추진실적이 미흡한 상태), 유사중복 (불확정 개념: 사업이 유사하거나 중복된다고 인정되는 상태)
    cond := fun w (x, y, e) => (((«인구정책평가» w e) ∧ (OT.evaluative "추진실적이 미흡" "L009933.A41.P4" w y)) ∨ (OT.evaluative "유사ㆍ중복된다고 인정되는" "L009933.A41.P4" w y))
    --| 행위: 정책예산조정권고 (사건 e 가 사업 y 에 대해 통합·축소·폐지 등 정책 및 예산 조정을 권고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정책예산조정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인구전략기본법 · L009933.A41.P5 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => («관계중앙행정기관및지방자치단체장» w y)
    --| 조건: 권고수령 (사건 e 에서 개체 x 가 권고를 받은 상태)
    cond := fun w (y, e, a) => ((«권고수령» w e y) ∧ («인지» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 조치이행 (사건 e 에서 개체 x 가 권고에 따라 필요한 조치를 하는 사건)
    act := fun w (y, e, a) => (∃ e2 : Entity, ((«조치이행/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (불확정 개념: 특별한 사유가 있는 상태)
    exempt := fun w (y, e, a) => (OT.evaluative "특별한 사유" "L009933.A41.P2" w y) }

--| 인구전략기본법 · L009933.A41.P5 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => («관계중앙행정기관및지방자치단체장» w y)
    --| 조건: 조치이행 (사건 e 에서 개체 x 가 권고에 따라 필요한 조치를 하는 사건)
    cond := fun w (y, e, a) => («조치이행» w e y)
    --| 행위: 결과제출 (사건 e 에서 개체 x 가 결과를 인구전략위원회에 제출하는 사건), 인구전략위원회 (x 는 인구전략위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, e, a) => (∃ e2 : Entity, ((«결과제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto18 : Entity, ((«인구전략위원회» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ (Sym.timely "지체 없이" "L009933.A41.P5" w e e2))) }

--| 인구전략기본법 · L009933.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A43.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («인구구조변화대응필요분야» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«전문인력양성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인구전략기본법 · L009933.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A43.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («전문인력양성기관» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«양성기관지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인구전략기본법 · L009933.A43.P2 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A43.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («전문인력양성기관» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«필요한지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인구전략기본법 · L009933.A44 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체, 대상은 인구정책에 관하여 민간부문이 참여할 수 있는 환경; 명사 '환경' 은 open texture 후보
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009933.A44"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구정책 (x 는 인구정책 (인구구조와 규모를 분석하고 변동을 예측하여 영향에 대응하며 미래를 기획하는 전략을 수립·시행하는 정책))
    cond := fun w (x, p, c, e) => ((«인구정책» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)
    --| 행위: 환경조성 (사건 e 는 환경 c 를 조성하는 행위), 참여가능환경 (c 는 정책 p 에서 민간이 참여할 수 있는 환경), 민간부문 (x 는 민간부문(민간 주체))
    act := fun w (x, p, c, e) => (∃ e c : Entity, ((«환경조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («참여가능환경» w c p) ∧ (∃ auto19 : Entity, ((«민간부문» w auto19) ∧ Sym.«대상» w c auto19)))) }

--| 인구전략기본법 · L009933.A45.P1 · 규범 N1 (declaration)
--| 매년 7월 11일로 정함; 날짜 값은 정의에 반영 전
def A45.N1 : NormB (Entity) :=
  { src := "L009933.A45.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인구구조변화 (x 는 인구구조 변화)
    cond := fun w x => («인구구조변화» w x)
    --| 행위: 인구의날 (x 는 매년 7월 11일로 정해진 인구의 날)
    act := fun w x => (∃ d : Entity, («인구의날» w d)) }

--| 인구전략기본법 · L009933.A45.P2 · 규범 N2 (obligation)
--| 노력의무: 실시 노력 의무이며 결과 의무 아님
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A45.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행사교육홍보 (x 는 인구의 날 취지에 적합한 행사와 교육ㆍ홍보 사업), 취지적합 (사업 x 가 인구의 날 취지에 적합함), 인구의날 (x 는 매년 7월 11일로 정해진 인구의 날), 노력 (사건 e 가 노력하는 행위 (수단: 활용가능하게 함))
    act := fun w (x, e) => (∃ e c : Entity, ((«행사교육홍보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto20 : Entity, ((«인구의날» w auto20) ∧ (Sym.evaluative2 "취지에 적합한" "L009933.A45" w c auto20))) ∧ («노력/1» w e))) }

--| 인구전략기본법 · L009933.A46 · 규범 N1 (obligation)
--| 원문은 '참여하고'로 병렬이며 의무 양태는 N2 의 '하여야 한다'가 덮는 것으로 봄
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A46"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제기구참여 (x 가 사건 e 에서 국제기구 또는 국제회의에 참여함, 인구구조 변화와 관련된 것)
    act := fun w (x, e) => (∃ c : Entity, ((«국제기구참여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인구전략기본법 · L009933.A46 · 규범 N2 (obligation)
--| '통하여'는 국제협력사업 추진을 국제교류 활성화의 수단으로 보는 관계이며 수단 술어로 표현함
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A46"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 국제협력사업추진 (x 가 사건 e 에서 정보교환 및 공동조사연구 등 국제협력사업을 추진함), 국제교류활성화 (사건 e 를 통해 국제교류가 활성화되는 상태)
    act := fun w (x, e, f) => (∃ c : Entity, ((«국제협력사업추진» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («국제교류활성화» w e x) ∧ («수단» w e f))) }

--| 인구전략기본법 · L009933.A47.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체, 조세 감면 등은 관계 법률에 위임된 내용
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A47.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인구정책시행 (x 가 이 법에 따른 인구정책을 시행함)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«인구정책시행» w b) ∧ Sym.«행위자» w b x))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 인구전략기본법 · L009933.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A47.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육홍보수행 (y 가 인구정책과 관련된 교육 및 홍보 등을 수행함), 기관단체개인 (y 는 기관, 단체 또는 개인)
    cond := fun w (x, y) => (∃ b : Entity, ((«교육홍보수행» w b) ∧ Sym.«대상» w b y ∧ («기관단체개인» w y)))
    --| 행위: 업무지원 (x 가 y 에게 업무수행에 필요한 지원을 함)
    act := fun w (x, y) => («업무지원» w x y) }

--| 인구전략기본법 · L009933.A47.P3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A47.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 우수공로 (y 가 인구정책에 우수한 공로가 있음 (x 의 판단)), 기관단체개인 (y 는 기관, 단체 또는 개인)
    cond := fun w (x, y) => ((«우수공로» w x y) ∧ («기관단체개인» w y))
    --| 행위: 포상 (x 가 y 에게 포상을 함)
    act := fun w (x, y) => («포상» w x y) }

--| 인구전략기본법 · L009933.A48 · 간주 «공무원»
def A48 : Deeming :=
  { src := "L009933.A48"
    --| 간주 대상: 위원회위원 (x 는 이 법에 따른 위원회의 위원), 공무원 (x 는 공무원), 공무원의제 (x 는 이 법 제48조의 위원회 위원으로서 형법 벌칙 적용에서 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009933
