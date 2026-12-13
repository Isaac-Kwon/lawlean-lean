-- law: 노숙인 등의 복지 및 자립지원에 관한 법률 | 법령ID: 011408 | MST: 279689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011408
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «결과공표/1» : World → Entity → Prop
opaque «경찰관서장» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «공표대상» : World → Entity → Prop
opaque «공표대상자통지/1» : World → Entity → Prop
opaque «공표여부결정/3» : World → Entity → Entity → Entity → Prop
opaque «국공립병원» : World → Entity → Prop
opaque «국회보고/1» : World → Entity → Prop
opaque «권리주장» : World → Entity → Entity → Entity → Prop
opaque «권리주장기간내» : World → Entity → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금전유가증권» : World → Entity → Prop
opaque «노숙인시설운영자» : World → Entity → Entity → Prop
opaque «대금» : World → Entity → Entity → Prop
opaque «물품지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «민간의료기관» : World → Entity → Prop
opaque «배당» : World → Entity → Entity → Prop
opaque «배당변제/1» : World → Entity → Prop
opaque «보건복지부장관권한» : World → Entity → Prop
opaque «보건소» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보수교육기관» : World → Entity → Prop
opaque «보수교육실시/1» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «부족» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «사망자유류» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소명기회/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신고» : World → Entity → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고받다/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리요구» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청준수/1» : World → Entity → Prop
opaque «유류물품» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «입소신청/1» : World → Entity → Prop
opaque «입소신청준비» : World → Entity → Entity → Prop
opaque «입소조치» : World → Entity → Prop
opaque «입소퇴소결정필요» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자활지원사업실시/3» : World → Entity → Entity → Entity → Prop
opaque «장례» : World → Entity → Prop
opaque «장례행위자» : World → Entity → Entity → Prop
opaque «재산/1» : World → Entity → Prop
opaque «전문인력과시설등요건» : World → Entity → Prop
opaque «전문처치필요» : World → Entity → Prop
opaque «전원필요» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «지방자치단체귀속/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처벌받음/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «충당» : World → Entity → Prop
opaque «취함» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요비용» : World → Entity → Prop
opaque «해당사유» : World → Entity → Entity → Prop
opaque «행위자지시» : World → Entity → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «향상» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조요청받은자/1» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «노숙인시설이용» : World → Entity → Entity → Prop

opaque «노숙인종합지원센터» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L011408.A2.I1", instrument := "보건복지부령", what := "노숙인 등에 해당하는 사람의 범위" }

opaque «노숙» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «사회복귀복지향상책임» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «원활추진» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «노숙인등해당» : World → Entity → Prop

opaque «주거보호제공» : World → Entity → Entity → Prop

opaque «응급조치대상» : World → Entity → Entity → Prop

opaque «생활수준향상노력» : World → Entity → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «응급조치의무자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «중복지원받다» : World → Entity → Entity → Prop

opaque «복지서비스» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «제한방식» : World → Entity → Entity → Prop
def «제한방식».delegated : Delegated Unit :=
  { src := "L011408.A5", instrument := "대통령령", what := "중복지원 제한의 방법 및 절차 (L011408.A5 위임)" }

opaque «특별규정없음» : World → Entity → Prop

opaque «사회복지사업법적용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «공공기관사회단체민간기업장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «협조요청받은자» : World → Entity → Entity → Prop

opaque «정책수립필요» : World → Entity → Prop

opaque «사회보장심의위원회» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011408.A7.P1.I7", instrument := "대통령령", what := "그 밖에 노숙인 등 정책에 관한 사항" }

opaque «노숙인정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Prop

opaque «전년도시행계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011408.A8.P2", instrument := "대통령령", what := "추진실적 제출 방법" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011408.A8.P4", instrument := "대통령령", what := "시행계획 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «종합계획확정» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «현황욕구심리» : World → Entity → Prop

opaque «지원상황» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «여성노숙인보호» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «시행방법세칙» : World → Entity → Prop
def «시행방법세칙».delegated : Delegated Unit :=
  { src := "L011408.A9.P3", instrument := "보건복지부령", what := "실태조사의 시기·방법·내용 등 필요한 사항" }

opaque «주거지원» : World → Entity → Entity → Prop

opaque «주거지원종류» : World → Entity → Entity → Prop

opaque «노숙인복지시설보호» : World → Entity → Prop

opaque «사회복지시설보호» : World → Entity → Prop

opaque «임대주택공급» : World → Entity → Prop

opaque «임시주거비지원» : World → Entity → Prop

opaque «대통령령주거지원» : World → Entity → Prop
def «대통령령주거지원».delegated : Delegated Unit :=
  { src := "L011408.A10.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 주거지원" }

opaque «주거지원기준» : World → Entity → Prop
def «주거지원기준».delegated : Delegated Unit :=
  { src := "L011408.A10.P2", instrument := "대통령령", what := "제1항에 따른 주거지원의 기준·방법·절차 등에 필요한 사항" }

opaque «노숙인급식시설» : World → Entity → Prop

opaque «급식서비스» : World → Entity → Prop

opaque «급식지원기준» : World → Entity → Prop
def «급식지원기준».delegated : Delegated Unit :=
  { src := "L011408.A11.P4", instrument := "보건복지부령", what := "노숙인급식시설의 설치ㆍ운영ㆍ지원기준 등 급식지원에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노숙인진료시설» : World → Entity → Prop

opaque «의료서비스제공» : World → Entity → Entity → Prop

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A2.I1 · 정의 «노숙인등»
opaque «노숙인등» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «위탁의뢰» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L011408.A12", instrument := "보건복지부령", what := "노숙인진료시설의 설치ㆍ운영 및 지정기준 등 의료지원 필요사항" }

opaque «여성노숙인등» : World → Entity → Prop

opaque «보건위생물품» : World → Entity → Prop

opaque «물품지원» : World → Entity → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «물품지원기준» : World → Entity → Prop
def «물품지원기준».delegated : Delegated Unit :=
  { src := "L011408.A12_2.P2", instrument := "대통령령", what := "제1항에 따른 물품 지원의 기준·범위 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «고용지원» : World → Entity → Prop

opaque «조치수행» : World → Entity → Entity → Prop

opaque «자활지원사업» : World → Entity → Prop

opaque «자활지원사업실시» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «대통령령고용지원사항» : World → Entity → Prop
def «대통령령고용지원사항».delegated : Delegated Unit :=
  { src := "L011408.A13.P5", instrument := "대통령령", what := "노숙인 등에 대한 고용지원에 필요한 사항" }

opaque «신고받다» : World → Entity → Entity → Prop

opaque «응급상황» : World → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «응급대상» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «노숙인복지시설» : World → Entity → Prop

opaque «구체사항위임» : World → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L011408.A16.P2", instrument := "보건복지부령", what := "노숙인복지시설의 구체적인 사업내용 및 기준" }

opaque «금전» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «입소신청» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «노숙인복지시설설치운영» : World → Entity → Prop

opaque «입소중» : World → Entity → Entity → Prop

opaque «상속인존부불분명» : World → Entity → Prop

opaque «사망한사람» : World → Entity → Entity → Prop

opaque «잔여재산소액» : World → Entity → Prop

opaque «재산» : World → Entity → Entity → Prop

opaque «잔여재산목록» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «갈음» : World → Entity → Prop

opaque «민법재산처리» : World → Entity → Entity → Prop

opaque «권리주장자» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «신고채권자» : World → Entity → Entity → Prop

opaque «배당변제» : World → Entity → Entity → Prop

opaque «권리주장없음» : World → Entity → Entity → Prop

opaque «지방자치단체귀속» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011408.A17_2.P5", instrument := "보건복지부령", what := "상속인 없는 재산의 처리에 관한 세부절차" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노숙인복지시설장» : World → Entity → Prop

opaque «입소자» : World → Entity → Entity → Prop

opaque «자활재활프로그램» : World → Entity → Prop

opaque «건강관리조치» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «자활재활프로그램운영건강관리필요사항» : World → Entity → Prop
def «자활재활프로그램운영건강관리필요사항».delegated : Delegated Unit :=
  { src := "L011408.A18.P2", instrument := "보건복지부령", what := "제1항에 따른 자활 및 재활프로그램 운영, 건강관리 등에 필요한 사항" }

opaque «노숙인종합지원센터업무» : World → Entity → Entity → Prop

opaque «주거의료고용지원상담복지연계» : World → Entity → Entity → Prop

opaque «응급조치수행» : World → Entity → Entity → Prop

opaque «복지서비스이력관리» : World → Entity → Entity → Prop

opaque «심리상담수행» : World → Entity → Entity → Prop

opaque «보건복지부령위임업무» : World → Entity → Prop
def «보건복지부령위임업무».delegated : Delegated Unit :=
  { src := "L011408.A19.I5", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 사항" }

opaque «취소» : World → Entity → Prop

opaque «보수교육실시» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «방임행위» : World → Entity → Prop

opaque «구걸강요» : World → Entity → Entity → Prop

opaque «영리이용» : World → Entity → Entity → Prop

opaque «부당이익취득» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «입퇴소지연» : World → Entity → Entity → Prop

opaque «강압입퇴소» : World → Entity → Entity → Prop

opaque «체포감금» : World → Entity → Entity → Prop

opaque «폭행협박감금» : World → Entity → Entity → Prop

opaque «부당구속노동강요» : World → Entity → Entity → Prop

opaque «노숙인종사자» : World → Entity → Prop

opaque «의식주치료» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L011408.A21_2.P1", instrument := "대통령령", what := "공표할 사항" }

opaque «동기정도횟수결과» : World → Entity → Prop

opaque «공표여부결정» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «중대피해» : World → Entity → Entity → Prop

opaque «공표절차» : World → Entity → Prop
def «공표절차».delegated : Delegated Unit :=
  { src := "L011408.A21_2.P4", instrument := "대통령령", what := "공표의 절차·방법 및 그 밖의 필요 사항" }

opaque «공표대상자통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «노숙인재활시설» : World → Entity → Prop

opaque «노숙인요양시설» : World → Entity → Prop

opaque «시설운영자» : World → Entity → Entity → Prop

opaque «시설생활자» : World → Entity → Entity → Prop

opaque «인권지킴이단» : World → Entity → Prop

opaque «인권보호» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011408.A21_3.P2", instrument := "보건복지부령", what := "인권지킴이단의 구성ㆍ운영에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «노숙인시설지도감독» : World → Entity → Entity → Prop

opaque «노숙인시설보고명령» : World → Entity → Entity → Entity → Prop

opaque «공무원조사검사» : World → Entity → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Entity → Prop

opaque «조사검사질문권한» : World → Entity → Entity → Prop

opaque «조사서류기재사항» : World → Entity → Entity → Prop
def «조사서류기재사항».delegated : Delegated Unit :=
  { src := "L011408.A21_4.P2", instrument := "보건복지부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재 사항" }

opaque «조사서류제시» : World → Entity → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «설치운영비용» : World → Entity → Prop

opaque «보조지급방식» : World → Entity → Prop
def «보조지급방식».delegated : Delegated Unit :=
  { src := "L011408.A22", instrument := "대통령령", what := "비용 보조의 방법과 기준" }

opaque «종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «관련단체법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고의무위반» : World → Entity → Prop

opaque «인권교육미이수» : World → Entity → Prop

opaque «인권교육이수불리처우» : World → Entity → Prop

opaque «시설명칭무단사용» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L011408.A28.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A2.I1 · 정의 «노숙인»
def «노숙인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ a : Entity, ((«보건복지부령정함» w a) ∧ Sym.«대상» w a x)))

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A2.I2 · 정의 «노숙인시설»
def «노숙인시설» : World → Entity → Prop :=
  fun w x => ((«노숙인복지시설» w x) ∨ («노숙인종합지원센터» w x))

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A2.I3 · 정의 «노숙인시설종사자»
def «노숙인시설종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ s : Entity, (((«노숙인시설» w s) ∧ («장» w x s)) ∨ (∃ s : Entity, ((«노숙인시설» w s) ∧ («업무담당» w x s))))))

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A1 · 규범 N1 (declaration)
--| 목적 조항 — 규범이 아니라 선언(declaration)으로 취급
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법)
    subject := fun w (x, c) => («이» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적선언 (c 는 이 법의 목적으로 선언된 내용), 보호 (x 가 c 를 보호한다)
    act := fun w (x, c) => ((«목적선언» w c) ∧ («보호» w x c)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/3; 정책 마련의 책임은 N3 과 함께 읽음
def A3.N1 : NormB (Entity) :=
  { src := "L011408.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방 (e 는 노숙 등을 예방하는 조치 사건, 대상(e,y) 는 노숙 등), 노숙인등
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («노숙인등» w z)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A3.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A3.N2 : NormB (Entity) :=
  { src := "L011408.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (e 는 노숙인 등의 권익을 보장하는 조치 사건, 대상(e,y) 는 권익), 권익 (x 는 노숙인 등의 권익)
    act := fun w x => (∃ w' : Entity, (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («권익» w w')))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A3.P1 · 규범 N3 (declaration)
--| 병렬 3/3; 정책 마련과 사회복귀·복지 향상 책임을 한 문장으로 묶음
def A3.N3 : NormB (Entity) :=
  { src := "L011408.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책마련 (e 는 보호·재활·자활을 지원하기 위한 정책을 마련하는 사건, 대상(e,y) 는 정책), 사회복귀복지향상책임 (x 가 노숙인 등의 사회복귀 및 복지를 향상시킬 책임을 짐)
    act := fun w x => (∃ y : Entity, (∃ e p : Entity, ((«정책마련» w e p) ∧ Sym.«행위자» w e x ∧ («사회복귀복지향상책임» w x y)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A3.P2 · 규범 N4 (obligation)
--| 주체가 국가·지방자치단체 둘 다 가능; 성별 특성 고려는 방식 조건
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성별고려 (사건 a 는 성별 특성을 고려하여 행해짐), 지원사업 (x 는 노숙인 등을 위한 지원사업)
    cond := fun w (x, g, a) => ((«성별고려» w a x) ∧ («지원사업» w g))
    --| 행위: 지원사업 (x 는 노숙인 등을 위한 지원사업), 성별고려 (사건 a 는 성별 특성을 고려하여 행해짐)
    act := fun w (x, g, a) => (∃ e : Entity, ((«지원사업» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («성별고려» w a x))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A3.P3 · 규범 N5 (obligation)
--| 목적 조건(원활히 추진하기 위하여)은 원활추진(a) 로 표시
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, g, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원사업 (x 는 노숙인 등을 위한 지원사업), 원활추진 (사건 a 는 지원사업을 원활히 추진하기 위한 것), 민간단체 (y 는 관련 민간단체)
    cond := fun w (x, d, g, a) => ((«지원사업» w g) ∧ («원활추진» w a) ∧ («민간단체» w d))
    --| 행위: 협력 (e 는 x 가 민간단체 y 와 협력하는 사건)
    act := fun w (x, d, g, a) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e g)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A4.P1 · 규범 N1 (permission)
--| 제공 주체는 국가·지방자치단체(국가(·) ∨ 지방자치단체(·)) 로 원문에 명시되나 act 는 급부 수령 가능성만 기술
def A4.N1 : NormB (Entity) :=
  { src := "L011408.A4.P1"
    kind := .permission
    --| 주체: 노숙인등
    subject := fun w x => («노숙인등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주거보호제공 (c 는 개체 x 에게 제공되는 주거·보호 등 급부)
    act := fun w x => (∃ e c : Entity, ((«주거보호제공» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A4.P1 · 규범 N2 (obligation)
--| 성실히 노력의 불확정 정도는 open texture
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A4.P1"
    kind := .obligation
    --| 주체: 노숙인등
    subject := fun w (x, e) => («노숙인등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생활수준향상노력 (사건 e 는 x 가 스스로 생활수준을 향상시키려는 노력)
    act := fun w (x, e) => («생활수준향상노력» w e x) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A4.P2 · 규범 N3 (obligation)
--| 응급조치 주체 f 는 응급조치의무자(경찰·소방·관련 종사자); 응대 의무 자체 이 법령 내 규정
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A4.P2"
    kind := .obligation
    --| 주체: 노숙인등
    subject := fun w (x, i, e) => («노숙인등» w x)
    --| 조건: 응급상황 (x 는 중대한 질병·동사 등 노숙인 등에 관한 응급상황), 응급조치대상 (사건 e 는 응급상황 i 에 대한 응급조치 응대)
    cond := fun w (x, i, e) => ((«응급상황» w i) ∧ («응급조치대상» w e i))
    --| 행위: 응급조치의무자 (x 는 경찰공무원·소방공무원·노숙인 등 관련 업무 종사자 중 응급조치 주체)
    act := fun w (x, i, e) => (∃ f : Entity, ((«응급조치의무자» w f) ∧ Sym.«행위자» w e f))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A5 · 규범 N1 (permission)
--| 주체 '행정청'은 원문에 명시되지 않은 암묵적 주체이며, 대통령령 위임 범위 내 재량으로 봄. 제한방식(·,·) 은 대통령령 위임 사항.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 노숙인등, 중복지원받다 (x 가 다른 법률에 따라 이 법의 복지서비스와 유사한 보호 또는 지원을 받고 있는 상태), 복지서비스 (x 는 이 법에 따른 복지서비스)
    cond := fun w (x, y) => ((«노숙인등» w y) ∧ (∃ z : Entity, ((«중복지원받다» w y z) ∧ («복지서비스» w z))))
    --| 행위: 제한 (행위자 x 가 개인 y 에 대한 복지서비스를 제한하는 처분), 제한방식
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («제한방식» w e y)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A6 · 규범 N1 (declaration)
--| 다른 법률과의 관계를 정하는 준거 규정. 사회복지사업법 자체의 내용은 이 조문에서 정의되지 않으므로 ext 로만 표시.
def A6.N1 : NormB (Entity) :=
  { src := "L011408.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정없음 (x 는 이 법에서 특별히 규정하지 아니한 사항이다)
    cond := fun w x => («특별규정없음» w x)
    --| 행위: 사회복지사업법적용 (x 는 사회복지사업법에서 정하는 바에 따라 처리되는 사항이다)
    act := fun w x => («사회복지사업법적용» w x) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행 기한 및 각 호 포함사항은 조건으로 보류
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 노숙인등, 정책수립필요 (x 가 종합계획 및 시행계획을 수립ㆍ시행하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => ((«노숙인등» w c) ∧ («정책수립필요» w c))
    --| 행위: 종합계획 (x 는 노숙인 등의 복지 및 자립지원 종합계획)
    act := fun w (x, e, c) => (∃ c : Entity, ((«종합계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A7.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 노숙인 등의 복지 및 자립지원 종합계획)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«종합계획» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 중앙행정기관협의 (e 는 종합계획 수립 전 관계 중앙행정기관의 장과의 협의 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«중앙행정기관협의» w e2 y) ∧ («관계중앙행정기관장» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A7.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 노숙인 등의 복지 및 자립지원 종합계획), 확정 (e 는 종합계획 확정 사건 (대상 c))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«종합계획» w c) ∧ («확정» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A7.P5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A7.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e, y, c) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 정책수립필요 (x 가 종합계획 및 시행계획을 수립ㆍ시행하기 위하여 필요한 경우)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«정책수립필요» w c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공공기관사회단체민간기업장 (x 는 관계 공공기관ㆍ사회단체 및 그 밖의 민간기업의 장), 자료 (x 는 필요한 자료)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공공기관사회단체민간기업장» w y) ∧ («자료» w c))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A7.P6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A7.P6"
    kind := .obligation
    --| 주체: 협조요청받은자 (y 는 제5항에 따라 x 로부터 협조를 요청받은 자)
    subject := fun w (x, e, c) => («협조요청받은자/1» w x)
    --| 조건: 협조요청받은자 (y 는 제5항에 따라 x 로부터 협조를 요청받은 자)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«협조요청받은자» w x y) ∧ (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x))))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (x 에게 협조 불응의 정당한 사유가 있음)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L011408.A7.P6" w x) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A8.P1 · 규범 N1 (obligation)
--| 시행계획 정의 및 종합계획 참조 암묵적 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 종합계획 (x 는 노숙인 등의 복지 및 자립지원 종합계획), 노숙인정책 (x 는 노숙인 등 정책), 시행계획 (x 는 제8조 시행계획)
    cond := fun w (x, i) => (∃ c : Entity, ((«종합계획» w c) ∧ («노숙인정책» w i) ∧ («시행계획» w i)))
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 i 를 수립함), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "매년" "L011408.A8.P1" w e))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A8.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, i, k) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 다음연도시행계획 (x 는 다음 연도 시행계획), 전년도시행계획 (x 는 전년도 시행계획), 추진실적 (x 는 시행계획 및 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, i, k) => (∃ p : Entity, ((«다음연도시행계획» w i) ∧ («전년도시행계획» w k) ∧ («추진실적» w p)))
    --| 행위: 제출 (사건 e 에서 x 가 추진실적을 제출함), 보건복지부장관 (x 는 보건복지부장관), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, i, k) => (∃ p : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e p ∧ (OT.evaluative "매년" "L011408.A8.P1" w e)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A8.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 시행계획 (x 는 제8조 시행계획), 추진실적 (x 는 시행계획 및 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, p) => (∃ i : Entity, ((«시행계획» w i) ∧ («추진실적» w p)))
    --| 행위: 평가 (사건 e 에서 x 가 추진실적을 평가함), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "매년" "L011408.A8.P1" w e))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A8_2 · 규범 N1 (obligation)
--| 국회 소관 상임위원회를 상대방 상수 대신 상임위원회 술어로 처리, 상대방 결속은 암묵적
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011408.A8_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c, a) => («보건복지부장관» w x)
    --| 조건: 연도 (y 는 해당 연도), 종합계획확정 (e 는 연도 y 의 종합계획 주요내용·시행계획·추진실적·평가 확정 사건), 평가 (사건 e 에서 x 가 추진실적을 평가함)
    cond := fun w (x, y, e, c, a) => ((«연도» w y) ∧ («종합계획확정» w a y) ∧ Sym.«행위자» w a x ∧ («평가/1» w c))
    --| 행위: 국회보고 (e 는 평가 c 를 국회 소관 상임위원회에 보고하는 사건), 상임위원회 (x 는 국회 소관 상임위원회), 확정후 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((«국회보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«상임위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011408.A8_2" w a e))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A9.P1 · 규범 N1 (declaration)
--| 이 법의 적절한 시행을 위한 목적; 5년마다 실시(시기 조건은 조건절 확장 가능)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 현황욕구심리 (c 는 노숙인 등의 현황·욕구 및 심리), 지원상황 (c 는 노숙인 등에 대한 공공 및 민간의 지원상황)
    cond := fun w (x, e, c) => ((«현황욕구심리» w c) ∧ («지원상황» w c))
    --| 행위: 실태조사 (e 는 사건 실태조사, 대상(e,c) 는 조사 대상 c)
    act := fun w (x, e, c) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A9.P1 · 규범 N2 (obligation)
--| 병렬 절 2/2; 공표의무
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, f, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (e 는 사건 실태조사, 대상(e,c) 는 조사 대상 c)
    cond := fun w (x, e, f, c) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결과공표 (e 는 실태조사 결과 c 를 공표하는 사건)
    act := fun w (x, e, f, c) => ((«결과공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A9.P1 · 규범 N3 (obligation)
--| 조건 이 경우 = 실태조사 시 여성노숙인 보호 관련 노숙인시설 내용 포함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (e 는 사건 실태조사, 대상(e,c) 는 조사 대상 c), 여성노숙인보호 (c 는 여성노숙인 등의 보호와 관련된 노숙인시설에 대한 내용)
    cond := fun w (x, e, c) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ («여성노숙인보호» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ f : Entity, ((«포함» w f) ∧ Sym.«대상» w f c ∧ Sym.«행위자» w f x)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A9.P2 · 규범 N4 (permission)
--| 요청 상대는 관계 중앙행정기관의 장 등; 공공기관 운영법 참조
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 요청사유 (x 는 실태조사를 위하여 필요한 경우), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 시설·법인·단체의 장)
    cond := fun w (x, y, e) => ((«요청사유» w x) ∧ («관계기관장» w y))
    --| 행위: 자료요청 (e 는 실태조사를 위해 자료 제출 또는 의견 진술 등을 요청하는 사건)
    act := fun w (x, y, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A9.P2 · 규범 N5 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A9.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 시설·법인·단체의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 자료요청 (e 는 실태조사를 위해 자료 제출 또는 의견 진술 등을 요청하는 사건), 특별한사유 (특별한 사유가 있음 (불확정 개념))
    cond := fun w (y, e, x) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011408.A9.P2" w e))
    --| 행위: 요청준수 (e 는 요청에 따르는 사건)
    act := fun w (y, e, x) => (∃ f : Entity, ((«요청준수/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A10.P1 · 규범 N1 (permission)
--| 각 호의 종류 c 는 노숙인복지시설보호, 사회복지시설보호, 임대주택공급, 임시주거비지원, 대통령령주거지원 중 하나
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노숙인등
    cond := fun w (x, i, k) => («노숙인등» w i)
    --| 행위: 주거지원종류 (사건 k 가 제10조 제1항 각 호 중 종류 c 에 해당함), 주거지원 (x 가 개체 i(노숙인 등)에게 주거지원 k 를 제공하는 행위)
    act := fun w (x, i, k) => (∃ c : Entity, ((«주거지원종류» w k c) ∧ («주거지원» w k i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A11.P1 · 규범 N1 (permission)
--| 목적절 '노숙인 등에게 필요한 급식서비스를 제공하기 위하여' 는 조건 급식서비스(i)로 단순화
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 급식서비스 (x 는 노숙인 등에게 필요한 급식서비스)
    cond := fun w (x, i) => («급식서비스» w i)
    --| 행위: 설치운영 (x 가 노숙인진료시설 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, i) => («설치운영» w x i) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A11.P2 · 규범 N2 (obligation)
--| 주체는 국가와 지방자치단체 외의 자; 보건복지부령으로 정하는 바에 따름은 위임 조건으로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ¬ ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노숙인급식시설 (x 는 노숙인급식시설), 설치운영 (x 가 노숙인진료시설 y 를 설치ㆍ운영하는 행위)
    cond := fun w (x, i, y) => ((«노숙인급식시설» w i) ∧ («설치운영» w x i))
    --| 행위: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다), 보건복지부령 (상속인 없는 재산 처리의 세부절차 (위임))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«신고» w e x y) ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e i ∧ («보건복지부령» w z)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A11.P3 · 규범 N3 (obligation)
--| 이 법에 적합하면 수리; 적합 판정은 open texture
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (y, e, i) => («시장군수구청장» w y)
    --| 조건: -
    cond := fun w (y, e, i) => (∃ x : Entity, ((«신고» w e x y) ∧ Sym.«대상» w e i))
    --| 행위: 신고수리 (사건 e 에서 y 가 신고 i 를 수리함), 적합 (신고 내용이 이 법에 적합함)
    act := fun w (y, e, i) => ((«신고수리» w y e) ∨ ¬ («적합» w e)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A12.P1 · 규범 N1 (permission)
--| 목적절 노숙인등에게 필요한 의료서비스 제공하기 위하여
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A12.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 노숙인등
    cond := fun w (x, i) => («노숙인등» w i)
    --| 행위: 노숙인진료시설 (x 는 노숙인진료시설), 설치운영 (x 가 노숙인진료시설 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, i) => (∃ z : Entity, ((«노숙인진료시설» w z) ∧ («설치운영» w x z))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A12.P2 · 규범 N2 (permission)
--| 지정 대상은 국공립병원, 보건소 또는 민간의료기관
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A12.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, y) => ((«국공립병원» w y) ∨ («보건소» w y) ∨ («민간의료기관» w y))
    --| 행위: 지정 (x 가 y 를 노숙인진료시설로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A12.P3 · 규범 N3 (permission)
--| 의뢰 또는 위탁 대상은 국공립병원, 보건소 또는 민간의료기관
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A12.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 노숙인등
    cond := fun w (x, i) => ((«노숙인등» w i) ∧ («전문처치필요» w i))
    --| 행위: 위탁의뢰 (x 가 전문 의료서비스 제공을 y 에 의뢰하거나 위탁하는 행위)
    act := fun w (x, i) => («위탁의뢰» w x i) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A12_2.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 각각 적용; 목적 '건강과 복지를 위하여'는 조건으로 보지 않음 (open_texture 후보)
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A12_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, g, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상 (y 는 여성노숙인 등으로서 지원 대상인 사람), 여성노숙인등 (x 는 여성노숙인 등 (노숙인 등 중 여성)), 보건위생물품 (x 는 보건위생에 필수적인 물품)
    cond := fun w (x, y, g, e) => ((«지원대상» w y x) ∧ («여성노숙인등» w y) ∧ («보건위생물품» w g))
    --| 행위: 물품지원 (사건 e 는 주체 x 가 대상 y 에게 물품 g 를 지원하는 행위)
    act := fun w (x, y, g, e) => (∃ e : Entity, («물품지원/4» w e x y g)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A13.P1 · 규범 N1 (permission)
--| 촉진하기 위하여 고용정보 제공 등 필요한 조치를 할 수 있다는 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노숙인등해당 (x 는 노숙인 등에 해당하는 사람 (보건복지부령 기준 충족)), 고용지원 (x 는 노숙인 등의 고용을 지원하고 촉진하는 조치 대상)
    cond := fun w (x, i, k) => ((«노숙인등해당» w i) ∧ («고용지원» w k))
    --| 행위: 조치수행 (사건 e 에서 x 가 고용정보 제공·직업지원·취업알선·직업능력개발 등 필요한 조치를 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조치수행» w e x) ∧ Sym.«대상» w e k)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A13.P2 · 규범 N2 (permission)
--| 공공일자리 제공 등 자활지원사업 실시 가능
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고용지원 (x 는 노숙인 등의 고용을 지원하고 촉진하는 조치 대상)
    cond := fun w (x, k) => («고용지원» w k)
    --| 행위: 자활지원사업실시 (사건 e 에서 x 가 자활지원사업 y 를 실시함)
    act := fun w (x, k) => (∃ e : Entity, («자활지원사업실시/3» w e x k)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A13.P4 · 규범 N4 (obligation)
--| 검토 후 이 법에 적합하면 수리해야 함
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A13.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, n) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, n) => ((«신고/2» w e x) ∧ («신고수리요구» w n))
    --| 행위: 적합 (신고 내용이 이 법에 적합함), 신고수리 (사건 e 에서 y 가 신고 i 를 수리함)
    act := fun w (x, e, n) => (∃ f : Entity, (((«검토» w f n) ∧ («적합» w n)) → («신고수리» w f n))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A14.P1"
    kind := .obligation
    --| 주체: 응급대상 (x 는 노숙인 등 관련 업무 종사자(경찰공무원·소방공무원 등))
    subject := fun w (x, i, a, e) => («응급대상» w x)
    --| 조건: 응급상황 (x 는 중대한 질병·동사 등 노숙인 등에 관한 응급상황), 신고받다 (사건 e 로 개인 x 가 응급상황 i 를 신고받거나 발견함)
    cond := fun w (x, i, a, e) => ((«응급상황» w i) ∧ («신고받다/3» w a x i))
    --| 행위: 응급조치 (사건 e 는 응급상황 i 에 대한 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«응급조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011408.A14.P1" w a e))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17.P1 · 규범 N1 (permission)
--| 입소 또는 퇴소 요청 내용은 N1 에서 함께 허용되나 행위 술어는 단순화
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P1"
    kind := .permission
    --| 주체: 노숙인등해당 (x 는 노숙인 등에 해당하는 사람 (보건복지부령 기준 충족))
    subject := fun w (x, i, e) => («노숙인등해당» w x)
    --| 조건: 노숙인복지시설 (x 는 노숙인복지시설)
    cond := fun w (x, i, e) => ((«노숙인복지시설» w i) ∧ («입소신청준비» w x i))
    --| 행위: 입소신청 (x 가 시설 y 의 장에게 입소를 신청하는 행위(사건 e 로 표현))
    act := fun w (x, i, e) => (∃ e : Entity, ((«입소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17.P2 · 규범 N2 (power)
--| 보건복지부령 방식 준수 조건 포함; 경찰관서장 포함 주체는 subject 에서 완전 표현 생략
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A17.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => ((«시장군수구청장» w x) ∨ (∃ p : Entity, ((«경찰관서장» w p) ∧ Sym.«행위자» w x p)))
    --| 조건: 노숙인등해당 (x 는 노숙인 등에 해당하는 사람 (보건복지부령 기준 충족))
    cond := fun w (x, i) => («노숙인등해당» w i)
    --| 행위: 보건복지부령 (상속인 없는 재산 처리의 세부절차 (위임))
    act := fun w (x, i) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«보건복지부령» w auto3) ∧ («근거» w e auto3))))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17.P3 · 규범 N3 (power)
--| 구성 등은 N7 위임
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A17.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«입소퇴소결정필요» w c) ∧ («전원필요» w c))
    --| 행위: 설치 (사건 e 는 시설 y 에 인권지킴이단을 두는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17.P4 · 규범 N4 (power)
--| 해당 시설의 장으로 하여금 행하게 하는 대안 포함
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, y, z) => ((«입소조치» w y) ∧ («사망» w y) ∧ ¬ (∃ p : Entity, («장례행위자» w p y)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«장례» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => (∃ e : Entity, ((«장례» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («행위자지시» w x z))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17.P4 · 규범 N5 (permission)
--| 병렬 1/2
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다), 노숙인복지시설장 (x 는 노숙인복지시설의 장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («노숙인복지시설장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => (∃ e : Entity, ((«사망자유류» w y c) ∧ («금전유가증권» w c) ∧ («장례» w e) ∧ («필요비용» w e)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«충당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다), 노숙인복지시설장 (x 는 노숙인복지시설의 장)
    subject := fun w (x, y, g) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («노숙인복지시설장» w x))
    --| 조건: -
    cond := fun w (x, y, g) => ((«부족» w y) ∧ («유류물품» w g))
    --| 행위: -
    act := fun w (x, y, g) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ e2 c : Entity, ((«충당» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («대금» w c g))))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17_2.P1 · 규범 N1 (power)
--| 단서는 보고로 갈음하는 선택지이므로 act 의 선언으로 표현. 민법 적용 대상 재산은 ext 기호로 연결
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A17_2.P1"
    kind := .power
    --| 주체: 노숙인복지시설설치운영 (x 는 제16조제1항에 따른 노숙인복지시설을 설치ㆍ운영하는 자)
    subject := fun w (x, i, k) => («노숙인복지시설설치운영» w x)
    --| 조건: 입소중 (사람 i 는 시설 x 에 입소 중이다), 사망한사람 (사람 i 는 사망 사건 k 의 사망한 사람이다), 상속인존부불분명 (사망한 사람 k 의 상속인의 존부가 분명하지 아니하다)
    cond := fun w (x, i, k) => ((«입소중» w i x) ∧ («사망한사람» w i k) ∧ («상속인존부불분명» w k))
    --| 행위: 재산 (재산 c 는 사망한 사람 k 의 재산이다), 민법재산처리 (사건 e 는 민법 제1053조부터 제1059조까지에 따른 재산 처리이다), 잔여재산소액 (사망한 사람 k 의 잔여재산이 「사회복지사업법」 제45조의2제1항 단서에 따른 금액 이하이다 (L000202.A45_2.P1)), 보고 (사건 e 는 잔여재산 목록의 보고이다), 갈음 (사건 e 는 보고로 재산 처리를 갈음하는 행위이다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«재산» w c k) ∧ ((«민법재산처리» w c k) ∨ ((«잔여재산소액» w k) ∧ (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («갈음» w e)))))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A17_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c, d, e) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («보고받음» w z c)))
    --| 조건: 잔여재산소액 (사망한 사람 k 의 잔여재산이 「사회복지사업법」 제45조의2제1항 단서에 따른 금액 이하이다 (L000202.A45_2.P1)), 재산 (재산 c 는 사망한 사람 k 의 재산이다)
    cond := fun w (x, c, d, e) => (∃ k : Entity, ((«잔여재산소액» w k) ∧ («재산» w c k)))
    --| 행위: 권리주장기간 (기간 d 는 권리를 주장할 6개월 내 기간이다), 공고 (사건 e 는 권리 주장을 요구하는 공고이다), 공고기간 (공고 e 의 기간이 3개월 이상이다), 권리주장자 (사람 y 는 재산 k 에 대하여 권리를 주장하려는 자 (상속인ㆍ일반상속채권자ㆍ유증받은 자 등)이다)
    act := fun w (x, c, d, e) => (∃ k : Entity, (∃ d : Entity, ((OT.evaluative "6개월 내" "L011408.A17_2.P2" w d) ∧ (∃ e : Entity, ((«공고» w e) ∧ (OT.evaluative "3개월 이상" "L011408.A17_2.P2" w e) ∧ (∀ y : Entity, ((«권리주장자» w y k) → («권리주장» w y c d)))))))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17_2.P3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A17_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (z, c, d, y) => («시장군수구청장» w z)
    --| 조건: 권리주장자 (사람 y 는 재산 k 에 대하여 권리를 주장하려는 자 (상속인ㆍ일반상속채권자ㆍ유증받은 자 등)이다)
    cond := fun w (z, c, d, y) => (∃ y : Entity, ((«권리주장자» w y c) ∧ («권리주장기간내» w y c d)))
    --| 행위: 배당변제 (사건 e 는 신고 채권자들 간 배당하여 변제하는 행위이다), 신고채권자 (사람 y 는 기간 내 신고한 채권자이다 (민법 제1034조))
    act := fun w (z, c, d, y) => (∃ e : Entity, ((«배당변제/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«신고채권자» w y c) → («배당» w e y))))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A17_2.P4 · 규범 N4 (constitutive)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L011408.A17_2.P4"
    kind := .constitutive
    --| 주체: 재산 (재산 c 는 사망한 사람 k 의 재산이다)
    subject := fun w (c, d) => («재산/1» w c)
    --| 조건: 권리주장없음 (기간 d 가 경과하고 재산 k 에 대하여 권리를 주장하는 자가 없다)
    cond := fun w (c, d) => («권리주장없음» w d c)
    --| 행위: 지방자치단체귀속 (재산 c 는 지방자치단체에 귀속된다)
    act := fun w (c, d) => («지방자치단체귀속/1» w c) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A18.P1 · 규범 N1 (obligation)
--| 취하다(x,c) 는 암묵적 술어 추가 필요
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011408.A18.P1"
    kind := .obligation
    --| 주체: 노숙인복지시설장 (x 는 노숙인복지시설의 장), 노숙인복지시설 (x 는 노숙인복지시설), 입소자 (y 는 시설 i 의 입소자)
    subject := fun w (x, i, y, p, c) => ((«노숙인복지시설장» w x) ∧ («노숙인복지시설» w i) ∧ («입소자» w y i))
    --| 조건: 자활재활프로그램 (p 는 자활 및 재활에 필요한 프로그램)
    cond := fun w (x, i, y, p, c) => («자활재활프로그램» w p)
    --| 행위: 제공 (사건 e 에서 행위자 x 가 상대 y 에게 p 를 제공한다), 건강관리조치 (c 는 입소자 y 의 건강관리 등을 위하여 필요한 조치)
    act := fun w (x, i, y, p, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («건강관리조치» w c y) ∧ («취함» w x c))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A19.I1 · 규범 N1 (power)
--| 업무 수행 권한 규정; 대상 y 는 노숙인 등
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A19.I1"
    kind := .power
    --| 주체: 노숙인종합지원센터 (x 는 노숙인종합지원센터)
    subject := fun w (x, y) => («노숙인종합지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주거의료고용지원상담복지연계 (x 가 사람 y 에게 주거·의료·고용 지원을 위한 상담 및 복지서비스 연계를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«주거의료고용지원상담복지연계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A19.I2 · 규범 N2 (power)
def A19.N2 : NormB (Entity) :=
  { src := "L011408.A19.I2"
    kind := .power
    --| 주체: 노숙인종합지원센터 (x 는 노숙인종합지원센터)
    subject := fun w x => («노숙인종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응급조치수행 (x 가 제14조에 따른 응급조치를 수행함)
    act := fun w x => (∃ e : Entity, ((«응급조치수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A19.I3 · 규범 N3 (power)
def A19.N3 : NormB (Entity) :=
  { src := "L011408.A19.I3"
    kind := .power
    --| 주체: 노숙인종합지원센터 (x 는 노숙인종합지원센터)
    subject := fun w x => («노숙인종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복지서비스이력관리 (x 가 복지서비스 이력을 관리함)
    act := fun w x => (∃ e : Entity, ((«복지서비스이력관리» w e x) ∧ Sym.«행위자» w e x)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A19.I4 · 규범 N4 (power)
def A19.N4 : NormB (Entity) :=
  { src := "L011408.A19.I4"
    kind := .power
    --| 주체: 노숙인종합지원센터 (x 는 노숙인종합지원센터)
    subject := fun w x => («노숙인종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심리상담수행 (x 가 심리상담을 수행함)
    act := fun w x => (∃ e : Entity, ((«심리상담수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A20_2.P1 · 규범 N1 (permission)
--| 전문성·자질 향상 목적 조건은 cond 에 반영
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A20_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 노숙인시설종사자 (x 는 노숙인시설 종사자)
    cond := fun w (x, y, e) => ((«노숙인시설종사자» w y) ∧ («향상» w e y))
    --| 행위: 보수교육실시 (x 가 y 에 대하여 보수교육을 실시한다 (사건 e 로 표현))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A20_2.P2 · 규범 N2 (permission)
--| 요건은 보건복지부령 위임
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A20_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («전문인력과시설등요건» w y))
    --| 행위: 지정 (x 가 y 를 노숙인진료시설로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A20_2.P3 · 규범 N3 (permission)
--| 제1호·제2호는 취소 의무, 나머지는 재량; 해당사유 세부는 원문 호 참조
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L011408.A20_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«보수교육기관» w i) ∧ («해당사유» w x i))
    --| 행위: 취소 (x 는 취소의 의사표시), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e d : Entity, ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w d) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 6 })) ∧ («이내» w d auto4)))))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21 · 규범 N1 (prohibition)
--| 열거된 각 호 행위의 금지를 한 규범 슬롯으로 묶어 표시; 세부 호는 vocab 에 분리 선언
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A21"
    kind := .prohibition
    --| 주체: 노숙인시설종사자 (x 는 노숙인시설 종사자)
    subject := fun w (x, e) => («노숙인시설종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방임행위 (x 는 노숙인 등을 유기하거나 기본적 보호·치료를 소홀히 하는 방임행위)
    act := fun w (x, e) => (∃ c : Entity, ((«방임행위» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_2.P1 · 규범 N1 (power)
--| 공표 여부 판단 시 동기·정도·횟수·결과 고려 (N2)
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k, e) => («행정주체» w x)
    --| 조건: 위반행위 (x 는 제21조의 위반행위), 처벌받음 (x 가 제27조에 따른 처벌을 받음 (사건 k))
    cond := fun w (x, i, k, e) => ((«위반행위» w i) ∧ («처벌받음/1» w k) ∧ Sym.«대상» w k i)
    --| 행위: 공표사항
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공표사항» w c i)))
    --| 면제: 공표여부결정 (공표 여부를 결정하는 사건 e)
    exempt := fun w (x, i, k, e) => ¬ («공표여부결정/3» w e x i) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_2.P1 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정주체» w x)
    --| 조건: 위반행위 (x 는 제21조의 위반행위), 공표여부결정 (공표 여부를 결정하는 사건 e)
    cond := fun w (x, i, e) => ((«위반행위» w i) ∧ («공표여부결정/3» w e x i))
    --| 행위: 동기정도횟수결과 (x 는 위반행위의 동기·정도·횟수 및 결과)
    act := fun w (x, i, e) => (∀ g : Entity, ((«동기정도횟수결과» w g) → («고려» w e g))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_2.P2 · 규범 N3 (power)
--| 대통령령 위임 사항 포함
def A21_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, j, k, e) => («행정주체» w x)
    --| 조건: 금지행위 (x 는 제21조의 금지행위), 중대피해 (x 가 노숙인 등의 생명을 해치거나 신체·정신에 중대한 피해를 입힘)
    cond := fun w (x, j, k, e) => ((«금지행위» w j) ∧ («중대피해» w k j))
    --| 행위: 공표사항
    act := fun w (x, j, k, e) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표사항» w c j))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_2.P2 · 규범 N4 (obligation)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정주체» w x)
    --| 조건: 금지행위 (x 는 제21조의 금지행위), 공표여부결정 (공표 여부를 결정하는 사건 e)
    cond := fun w (x, i, e) => ((«금지행위» w i) ∧ («공표여부결정/3» w e x i))
    --| 행위: 동기정도횟수결과 (x 는 위반행위의 동기·정도·횟수 및 결과)
    act := fun w (x, i, e) => (∀ g : Entity, ((«동기정도횟수결과» w g) → («고려» w e g))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_2.P3 · 규범 N5 (obligation)
--| 소명자료 제출 또는 출석 의견진술 기회 부여 포함
def A21_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e1, e2) => («행정주체» w x)
    --| 조건: -
    cond := fun w (x, y, e1, e2) => (∃ j : Entity, ((«공표대상» w j) ∧ Sym.«대상» w e1 j))
    --| 행위: 공표대상자통지 (공표 대상자에게 공표 사실을 알리는 사건), 소명기회 (공표 대상자에게 소명자료 제출 또는 출석 의견진술 기회를 부여하는 사건)
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((«공표대상자통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («소명기회/1» w e2))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_3.P1 · 규범 N1 (obligation)
--| 시설 s 에서 생활하는 노숙인 등의 인권 보호 목적은 act 의 목적 절로 보아 생략; 목적 조건 인권보호는 vocab 에 있으나 명시적 양화 없이 둠
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A21_3.P1"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설 y 를 운영하는 자이다), 노숙인재활시설 (x 는 신체 및 정신장애 등으로 자립이 어려운 노숙인 등에게 치료 및 재활서비스를 제공하는 시설), 노숙인요양시설 (x 는 건강상의 문제 등으로 단기간 내 가정 및 사회복귀가 어려운 노숙인 등에게 요양서비스를 제공하는 시설)
    subject := fun w (x, s) => ((«시설운영자» w x s) ∧ ((«노숙인재활시설» w s) ∨ («노숙인요양시설» w s)))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 설치 (사건 e 는 시설 y 에 인권지킴이단을 두는 것이다)
    act := fun w (x, s) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 인권실태 조사 필요 경우 포함 조건은 별도 처리
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A21_4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 노숙인시설 (x 는 노숙인시설)
    cond := fun w (x, i) => («노숙인시설» w i)
    --| 행위: 노숙인시설지도감독 (x 가 노숙인시설 업무를 지도·감독하는 것 (x 는 국가·지방자치단체))
    act := fun w (x, i) => («노숙인시설지도감독» w x i) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_4.P1 · 규범 N2 (permission)
--| 병렬 2/2; 제1항 권한 행사 가능; 지방자치단체 동일 구조
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A21_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 노숙인시설 (x 는 노숙인시설), 인권실태조사필요 (인권실태 등을 조사하기 위하여 필요한 경우)
    cond := fun w (x, i, k) => ((«노숙인시설» w i) ∧ (Sym.evaluative2 "인권실태 등을 조사하기 위하여 필요한 경우" "L011408.A21_4.P1" w x i))
    --| 행위: 노숙인시설보고명령 (x 가 노숙인시설 y 를 운영하는 자에게 그 시설 관련 보고 또는 서류 제출을 명하는 것)
    act := fun w (x, i, k) => (∃ y : Entity, ((«노숙인시설운영자» w y i) ∧ («노숙인시설보고명령» w x y i))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A21_4.P2 · 규범 N3 (obligation)
--| 처리 주체 결속 암묵적; 보건복지부령 위임 사항 포함
def A21_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011408.A21_4.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z, i) => («공무원» w x)
    --| 조건: 조사검사질문권한 (y 가 제1항의 조사·검사 또는 질문을 하는 공무원 x 의 권한을 표시하는 증표), 노숙인시설 (x 는 노숙인시설)
    cond := fun w (x, y, z, i) => ((«조사검사질문권한» w x y) ∧ («노숙인시설» w i))
    --| 행위: 조사서류제시 (x 가 관계인 z 에게 서류 y 를 내보이는 것)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«조사서류제시» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A22 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 보조할 수 있음. 방식은 보조지급방식(위임) 에 따름
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치운영비용 (c 는 노숙인시설의 설치ㆍ운영에 필요한 비용)
    cond := fun w (x, c) => («설치운영비용» w c)
    --| 행위: 비용보조 (c 는 주체 e 가 노숙인시설의 설치ㆍ운영에 필요하여 보조하는 비용)
    act := fun w (x, c) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A23 · 규범 N1 (prohibition)
--| 종사 범위는 노숙인시설 정의어를 따름; 다른 사람의 비밀의 소유자 관계는 원문에 명시되지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011408.A23"
    kind := .prohibition
    --| 주체: 종사 (x 는 노숙인시설에 종사하였거나 종사하고 있는 사람), 노숙인시설 (x 는 노숙인시설)
    subject := fun w (x, i, e) => ((«종사» w x) ∧ («노숙인시설» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 개체 i 를 알게 됨), 비밀 (c 는 다른 사람의 비밀)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀을 누설함)
    act := fun w (x, i, e) => ((«누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A24 · 규범 N1 (prohibition)
--| 명칭 n 은 노숙인시설 또는 그와 유사한 명칭; 금지 행위는 사용, 면제는 이 법에 따른 노숙인시설인 경우
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A24"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 명칭사용 (행위자 x 가 명칭 n 을 사용한다), 노숙인시설 (x 는 노숙인시설), 유사명칭 (명칭 n 이 노숙인시설의 명칭과 유사하다)
    cond := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«노숙인시설» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L011408.A24" w n n)))
    --| 행위: -
    act := fun w (x, n) => False
    --| 면제: 노숙인시설 (x 는 노숙인시설)
    exempt := fun w (x, n) => («노숙인시설» w x) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A25.P1 · 규범 N1 (power)
--| 위임 방법은 대통령령에 위임됨
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011408.A25.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∧ («보건복지부장관권한» w x))
    --| 조건: 권한일부 (x 는 보건복지부장관 권한의 일부), 대통령령위임
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («대통령령위임» w y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임가능 (x 가 y 를 위임할 수 있다 (권한 위임 가능성))
    act := fun w (x, y) => (∃ z : Entity, ((«시도지사» w z) ∨ ((«시군구청장» w z) ∧ («위임가능» w x z)))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A25.P2 · 규범 N2 (power)
--| 위탁 방법은 대통령령에 위임됨
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011408.A25.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사)), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 대통령령위임
    cond := fun w (x, y) => ((«업무일부» w y) ∧ («대통령령위임» w y))
    --| 행위: 관련단체법인 (x 는 관련 단체 또는 법인), 위탁가능 (x 가 y 업무를 위탁할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«관련단체법인» w z) ∧ («위탁가능» w x z))) }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408 · 벌금 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L011408", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ b : Entity, ((«법인» w b) ∨ («개인» w b)))
    --| 부과 요건: 대리인 (x 는 y (본인) 의 대리인), 위반행위 (x 는 제21조의 위반행위), 업무관련 (사건 a 는 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ z a : Entity, ((«대리인» w z x) ∧ («위반행위» w z) ∧ («업무관련» w a x) ∧ Sym.«행위자» w a z))
    capOk := fun w x m => True
    violates := [] }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A28.P1.I1 · 과태료 (필수, 보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A28.P1.I1 : SanctionB :=
  { src := "L011408.A28.P1.I1", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고의무위반 (x 가 제11조제2항 또는 제13조제3항의 신고의무를 위반함)
    trigger := fun w x => («신고의무위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A28.P1.I2 · 과태료 (필수, 보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A28.P1.I2 : SanctionB :=
  { src := "L011408.A28.P1.I2", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인권교육미이수 (x 가 제20조제1항을 위반하여 인권교육을 받지 아니함)
    trigger := fun w x => («인권교육미이수» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A28.P1.I3 · 과태료 (필수, 보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A28.P1.I3 : SanctionB :=
  { src := "L011408.A28.P1.I3", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인권교육이수불리처우 (x 가 제20조제2항을 위반하여 인권교육 이수를 이유로 불리한 처우를 함)
    trigger := fun w x => («인권교육이수불리처우» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 노숙인 등의 복지 및 자립지원에 관한 법률 · L011408.A28.P1.I4 · 과태료 (필수, 보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장)
def A28.P1.I4 : SanctionB :=
  { src := "L011408.A28.P1.I4", sort := "과태료", imposer := "보건복지부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설명칭무단사용 (x 가 제24조를 위반하여 노숙인시설 또는 유사 명칭을 사용함)
    trigger := fun w x => («시설명칭무단사용» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L011408
