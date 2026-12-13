-- law: 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 | 법령ID: 012442 | MST: 286233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012442
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계중앙행정기관장협의» : World → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «대여» : World → Entity → Entity → Prop
opaque «보건복지부령으로정하는바에따름» : World → Entity → Prop
opaque «보수교육업무» : World → Entity → Prop
opaque «보조기기제공/3» : World → Entity → Entity → Entity → Prop
opaque «보조지원/3» : World → Entity → Entity → Entity → Prop
opaque «사용자» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «위탁운영/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자격정지위반» : World → Entity → Prop
opaque «자격증대여위반» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «장애인등편의/1» : World → Entity → Prop
opaque «재교부» : World → Entity → Entity → Prop
opaque «정보대상» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «품질관리/1» : World → Entity → Prop

opaque «보조기기지원» : World → Entity → Prop

opaque «보조기기서비스효율제공» : World → Entity → Prop

opaque «활동제약최소화» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «편리활용» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «사회통합» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보건복지부령으로정함» : World → Entity → Entity → Prop
def «보건복지부령으로정함».delegated : Delegated Unit :=
  { src := "L012442.A3.I2", instrument := "보건복지부령", what := "보조기기의 범위" }

opaque «위임정의» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «노인등» : World → Entity → Prop

opaque «국가유공자등» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «강구하다» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «효율적관리» : World → Entity → Prop

opaque «서비스제공» : World → Entity → Prop

opaque «어려움없음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «장애인정책종합계획포함» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «장애인정책위원회» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «권리보장실태조사병행» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보조지원» : World → Entity → Entity → Prop

opaque «보조기기» : World → Entity → Prop

opaque «신청함» : World → Entity → Entity → Prop

opaque «교부대여사후관리» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «적합보조기기» : World → Entity → Entity → Prop

opaque «사례관리» : World → Entity → Entity → Prop

opaque «신청자범위» : World → Entity → Prop
def «신청자범위».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제1항에 따른 신청을 할 수 있는 자의 범위" }

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "교부·대여·사후관리 및 비용 지급의 기준과 방법" }

opaque «보조기기정보제공» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «정보제공내용방법사항» : World → Entity → Prop
def «정보제공내용방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제1항에 따라 제공하는 정보의 내용과 방법 등에 필요한 사항" }

opaque «보건복지부령» : World → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «품질관리품목» : World → Entity → Prop
def «품질관리품목».delegated : Delegated Unit :=
  { src := "L012442.A10.P2", instrument := "고시", what := "품질관리 대상 품목과 품질관리 방법" }

opaque «고시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop
def «소속기관장».delegated : Delegated Unit :=
  { src := "L012442.A10.P3", instrument := "대통령령", what := "품질관리 등 실시 기관장" }

opaque «공공기관» : World → Entity → Prop

opaque «보조기기제공» : World → Entity → Entity → Prop

opaque «정보관리» : World → Entity → Entity → Entity → Prop

opaque «보조기기정보» : World → Entity → Prop

opaque «수집관리가능» : World → Entity → Entity → Entity → Prop

opaque «수집관리대상범위» : World → Entity → Prop
def «수집관리대상범위».delegated : Delegated Unit :=
  { src := "L012442.A11.P2", instrument := "대통령령", what := "제11조제1항에 따라 수집ㆍ관리할 수 있는 대상 정보의 범위 등 필요한 사항" }

opaque «보조기기업체» : World → Entity → Prop

opaque «보조기기취급» : World → Entity → Entity → Prop

opaque «장애인등편의» : World → Entity → Entity → Prop

opaque «보조기기판매유통대여수리» : World → Entity → Entity → Prop

opaque «사용정보» : World → Entity → Entity → Prop

opaque «판매유통되어사용중» : World → Entity → Entity → Prop

opaque «사후관리서비스» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «중앙센터» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «보조기기사업» : World → Entity → Prop

opaque «위탁받은공공기관» : World → Entity → Prop

opaque «보조공학사» : World → Entity → Prop

opaque «등록장애인» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «보조기기인력» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «중앙센터위탁조건» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L012442.A13.P5", instrument := "보건복지부령", what := "중앙센터 설치·운영 및 인력 배치에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «보조기기센터설치가능» : World → Entity → Prop

opaque «보조기기사업수행» : World → Entity → Entity → Prop

opaque «사례관리사업» : World → Entity → Prop

opaque «보조기기전시체험» : World → Entity → Prop

opaque «보조기기정보교육» : World → Entity → Prop

opaque «지역연계프로그램» : World → Entity → Prop

opaque «보조기기대여수리제작» : World → Entity → Prop

opaque «보조기기교부협조» : World → Entity → Prop

opaque «중앙센터사업협력» : World → Entity → Prop

opaque «보건복지부장관지정사업» : World → Entity → Prop
def «보건복지부장관지정사업».delegated : Delegated Unit :=
  { src := "L012442.A14.P1.I8", instrument := "보건복지부장관", what := "그 밖에 보건복지부장관이 정하는 사업" }

opaque «적정규모» : World → Entity → Prop
def «적정규모».delegated : Delegated Unit :=
  { src := "L012442.A14.P2", instrument := "보건복지부장관", what := "관할 구역의 장애인 수 등을 고려한 적정 규모" }

opaque «예산일부공동부담» : World → Entity → Entity → Prop

opaque «운영위탁가능» : World → Entity → Entity → Prop

opaque «위탁요건» : World → Entity → Prop
def «위탁요건».delegated : Delegated Unit :=
  { src := "L012442.A14.P3", instrument := "보건복지부령", what := "보건복지부령으로 정하는 바에 따른 위탁 절차" }

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «장애인우선고용노력» : World → Entity → Entity → Prop

opaque «인력배치기준» : World → Entity → Prop
def «인력배치기준».delegated : Delegated Unit :=
  { src := "L012442.A14.P6", instrument := "보건복지부령", what := "지역센터 설치·운영, 인력 배치 등에 필요한 사항" }

opaque «지역센터» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보조기기지원서비스» : World → Entity → Entity → Prop

opaque «보조공학사자격요건» : World → Entity → Prop
def «보조공학사자격요건».delegated : Delegated Unit :=
  { src := "L012442.A15.P2", instrument := "대통령령", what := "보조공학사의 자격요건·종류·취득방법 등에 필요한 사항" }

opaque «보조공학사자격증» : World → Entity → Entity → Prop

opaque «자격증재교부사유» : World → Entity → Entity → Prop

opaque «장애인복지법등록장애인» : World → Entity → Prop

opaque «자격증교부재교부절차» : World → Entity → Prop
def «자격증교부재교부절차».delegated : Delegated Unit :=
  { src := "L012442.A15.P5", instrument := "보건복지부령", what := "제1항과 제3항에 따른 자격증의 교부·재교부 절차와 관리 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «실형선고집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «보수교육명령» : World → Entity → Entity → Prop

opaque «보수교육위탁» : World → Entity → Entity → Prop

opaque «보수교육절차위임» : World → Entity → Prop
def «보수교육절차위임».delegated : Delegated Unit :=
  { src := "L012442.A17.P3", instrument := "보건복지부령", what := "보수교육의 실시 시기와 방법 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격증교부신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop
def «수수료납부».delegated : Delegated Unit :=
  { src := "L012442.A20", instrument := "보건복지부령", what := "자격증 교부 또는 재교부 시 수수료의 납부 방법과 기준" }

opaque «보조기기활용촉진» : World → Entity → Prop

opaque «보조기기생산업체» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «연구개발활동» : World → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «보급지원보조기기» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방식" }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A3.I2 · 정의 «정의된보조기기»
def «정의된보조기기» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "각종 기계ㆍ기구ㆍ장비" "L012442.A3.I2" w x) ∧ (∃ z : Entity, ((«보건복지부령» w z) ∧ («위임정의» w x z))))

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A3.I1 · 정의 «장애인등»
def «장애인등» : World → Entity → Prop :=
  fun w x => ((«장애인» w x) ∨ («노인등» w x) ∨ («국가유공자등» w x))

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A3.I3 · 정의 «보조기기서비스»
def «보조기기서비스» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«장애인등» w y) ∧ («지원» w x) ∧ («제공목적» w x y)))

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 constitutive 로 표시하고 내용을 목적 목록으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L012442.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기기지원 (x 는 장애인ㆍ노인 등을 위한 보조기기의 지원과 활용촉진에 관한 사항), 보조기기서비스효율제공 (x 는 보조기기 서비스를 효율적으로 제공하는 행위), 활동제약최소화 (x 는 장애인ㆍ노인 등의 활동의 제약을 최소화하는 목표), 삶의질향상 (x 는 삶의 질 향상에 이바지하는 목적)
    act := fun w x => (∃ e c : Entity, ((«보조기기지원» w c) ∧ («보조기기서비스효율제공» w c) ∧ («활동제약최소화» w c) ∧ («삶의질향상» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A2 · 규범 N1 (declaration)
--| 장애인·노인 등의 필요와 요구에 따른 편리·자유로운 활용을 보장한다는 선언
def A2.N1 : NormB (Entity) :=
  { src := "L012442.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장애인등 (x 는 장애인, 노인등, 국가유공자 등)
    cond := fun w x => («장애인등» w x)
    --| 행위: 보조기기 (x 는 보조기기), 편리활용 (x 가 보조기기 y 를 편리하고 자유롭게 활용할 수 있음)
    act := fun w x => (∃ y : Entity, ((«보조기기» w y) ∧ («편리활용» w x y))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A2 · 규범 N2 (declaration)
--| 자아실현·사회참여·삶의 질 향상을 통한 사회통합을 기본이념으로 함
def A2.N2 : NormB (Entity) :=
  { src := "L012442.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본이념 (x 는 이 법의 기본이념이다)
    cond := fun w x => («기본이념» w x)
    --| 행위: 사회통합 (x 는 자아실현·완전한 사회참여·삶의 질 향상을 통해 이루어지는 사회통합이다), 기본이념 (x 는 이 법의 기본이념이다)
    act := fun w x => (∃ y : Entity, ((«사회통합» w y) ∧ («기본이념» w y))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A4.P1 · 규범 N1 (obligation)
--| 목적절(어려움이 없도록)은 행위 e 의 목적으로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 로 노력하는 행위), 어려움없음 (장애인등이 보조기기를 활용하는 데 어려움이 없는 상태), 활용촉진 (장애인등의 보조기기 활용을 촉진하는 것), 서비스제공 (장애인등에게 보조기기 서비스를 제공하는 것), 효율적관리 (보조기기를 효율적으로 관리하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다» w x e) ∧ Sym.«행위자» w e x ∧ («어려움없음» w e e) ∧ («활용촉진» w e) ∧ («서비스제공» w e) ∧ («효율적관리» w e))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A4.P2 · 규범 N2 (obligation)
--| 재원 조달 등 관련 조치의 범위는 원문 그대로 불확정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 강구하다 (x 가 사건 e 로 관련 조치를 강구하는 행위), 재원조달 (보조기기 지원을 위하여 필요한 재원을 조달하는 것), 관련조치 (필요한 재원 조달 등 관련 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«강구하다» w x e) ∧ Sym.«행위자» w e x ∧ («재원조달» w e) ∧ (OT.evaluative "필요한 재원 조달 등 관련 조치" "L012442.A4" w e))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A4.P3 · 규범 N3 (obligation)
--| 장애인등에게 적합한 서비스 제공의 상대방 관계는 서비스제공 술어에 포함
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012442.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 로 노력하는 행위), 전문인력양성 (보조기기 서비스 제공에 필요한 전문인력을 양성하는 것), 서비스제공 (장애인등에게 보조기기 서비스를 제공하는 것), 적합 (적합한)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다» w x e) ∧ Sym.«행위자» w e x ∧ («전문인력양성» w e) ∧ («서비스제공» w e) ∧ (OT.evaluative "적합한" "L012442.A4" w e))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 기한 조건은 act 에 미표기
def A5.N1 : NormB (Entity) :=
  { src := "L012442.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => («관계중앙행정기관장협의» w x)
    --| 행위: 수립 (x 가 대상 y 를 세운다), 기본계획 (x 는 보조기기 지원·활용촉진을 위한 5년 단위 기본계획)
    act := fun w x => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P1 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P1"
    kind := .permission
    --| 주체: 기본계획 (x 는 보조기기 지원·활용촉진을 위한 5년 단위 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: 수립 (x 가 대상 y 를 세운다)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 장애인정책종합계획포함 (c 는 장애인정책종합계획에 포함된다 (장애인권리보장법 제27조))
    act := fun w (x, c) => («장애인정책종합계획포함» w c x) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 보조기기 지원·활용촉진을 위한 5년 단위 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: 수립 (x 가 대상 y 를 세운다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 심의거침 (사건 e 는 장애인정책위원회의 심의를 거친 사건이다 (장애인권리보장법 제29조)), 장애인정책위원회 (x 는 장애인권리보장법 제29조의 장애인정책위원회)
    act := fun w (x, e) => (∃ e1 m : Entity, ((«심의거침» w e1 m) ∧ («장애인정책위원회» w m) ∧ Sym.«대상» w e1 x)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P3 · 규범 N4 (permission)
--| y 는 관계 기관의 장
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012442.A5.P3" w x)
    --| 행위: 자료요청 (사건 e 에서 x 가 기관 y 에 자료 c 의 제출을 요청한다), 자료제출 (사건 e 에서 c 가 제출된다)
    act := fun w (x, y) => (∃ e c : Entity, ((«자료요청» w e x y) ∧ Sym.«대상» w e c ∧ («자료제출» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 기관 y 에 자료 c 의 제출을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((«자료요청» w e0 y c) ∧ ¬ (OT.evaluative "정당한 사유" "L012442.A5.P3" w e0)))
    --| 행위: 자료제출 (사건 e 에서 c 가 제출된다)
    act := fun w (y, e) => (∃ c : Entity, (∃ e1 : Entity, (Sym.«행위자» w e1 y ∧ («자료제출» w e1 c))))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012442.A5.P3" w e) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P4 · 규범 N6 (obligation)
--| 3년마다 실시
def A5.N6 : NormB (Entity) :=
  { src := "L012442.A5.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 보조기기 지원·활용촉진을 위한 5년 단위 기본계획)
    cond := fun w x => («기본계획» w x)
    --| 행위: 실태조사실시 (사건 e 에서 x 가 실태조사를 실시한다), 실태조사 (x 는 보조기기 정책 기초자료를 위한 3년 단위 실태조사)
    act := fun w x => (∃ e c : Entity, ((«실태조사실시» w e x) ∧ Sym.«대상» w e c ∧ («실태조사» w c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A5.P4 · 규범 N7 (permission)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012442.A5.P4"
    kind := .permission
    --| 주체: 실태조사 (x 는 보조기기 정책 기초자료를 위한 3년 단위 실태조사)
    subject := fun w (x, e) => («실태조사» w x)
    --| 조건: 실태조사실시 (사건 e 에서 x 가 실태조사를 실시한다)
    cond := fun w (x, e) => (∃ e0 : Entity, («실태조사실시» w e0 x))
    --| 행위: 권리보장실태조사병행 (사건 e 가 장애인권리보장법 제34조 실태조사와 함께 실시된다)
    act := fun w (x, e) => («권리보장실태조사병행» w e x) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A6 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법은 해당 사안에 적용되지 않는다는 예외 구조
def A6.N1 : NormB (Entity) :=
  { src := "L012442.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보조기기지원 (x 는 장애인ㆍ노인 등을 위한 보조기기의 지원과 활용촉진에 관한 사항), 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ((«보조기기지원» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A7 · 규범 N1 (permission)
--| 제7조 각 호 사업 중 제4호는 보건복지부장관이 정하는 사업으로 위임됨
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (지원이 예산 범위 안에서 이루어짐), 사업 (p 는 제7조 각 호의 사업 (교부·대여 및 사후관리 등 사례관리, 보조기기 관련 정보 제공, 품질관리 및 연구개발 지원, 그 밖에 보건복지부장관이 정하는 사업))
    cond := fun w (x, p) => ((OT.evaluative "예산의 범위에서" "L012442.A8.P1" w x) ∧ («사업» w p))
    --| 행위: 사업실시 (x 가 사업 p 를 실시하는 것)
    act := fun w (x, p) => («사업실시» w x p) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A8.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 는 행정 주체; 대상은 장애인등 신청 보조기기
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국가와지방자치단체» w x)
    --| 조건: 보조기기 (x 는 보조기기), 장애인등 (x 는 장애인, 노인등, 국가유공자 등), 신청함 (사람 x 가 보조기기 y 를 신청한다), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, i, e) => ((«보조기기» w i) ∧ (∃ y : Entity, ((«장애인등» w y) ∧ («신청함» w y i) ∧ (OT.evaluative "예산의 범위에서" "L012442.A8.P1" w e))))
    --| 행위: 보조지원 (x 가 사건 e 로 장애인등 y 에게 보조기기 지원을 한다), 교부대여사후관리 (사건 e 가 보조기기 y 의 교부·대여 또는 사후관리 지원이다), 비용지급 (사건 e 가 교부·대여·사후관리에 필요한 비용 지급이다)
    act := fun w (x, i, e) => (∃ z : Entity, ((«보조지원/3» w e x z) ∧ ((«교부대여사후관리» w e i) ∨ («비용지급» w e i)))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A8.P2 · 규범 N2 (declaration)
--| 제1항제2호 비용 지급은 곤란 인정 경우에 한정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 비용지급 (사건 e 가 교부·대여·사후관리에 필요한 비용 지급이다), 곤란인정 (보조기기의 교부·대여·사후관리가 곤란하다고 인정됨)
    act := fun w (x, i) => (∀ x i : Entity, ((«비용지급» w x i) → (Sym.evaluative2 "곤란하다고 인정되는 경우" "L012442.A8.P2" w x i))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A8.P3 · 규범 N3 (permission)
--| 사례관리는 장애인등의 보조기기 적용·활용능력 향상을 위한 것
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A8.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 장애인등 (x 는 장애인, 노인등, 국가유공자 등), 적합보조기기 (보조기기 y 가 사람 x 에게 적합하다)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«장애인등» w z) ∧ («적합보조기기» w i z)))
    --| 행위: 사례관리 (사건 e 가 보조기기 서비스에 대한 사례관리 실시이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사례관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A9.P1 · 규범 N1 (permission)
--| 정보의 제공 가능성(허용)이며 의무 아님; 장애인등 y 는 문언상 특정되지 않은 수혜자
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012442.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i, e, c) => («국가» w x)
    --| 조건: 장애인등 (x 는 장애인, 노인등, 국가유공자 등), 보조기기 (x 는 보조기기), 안전편리활용 (x 가 보조기기 i 를 안전하고 편리하게 활용할 수 있는 상태)
    cond := fun w (x, y, i, e, c) => ((«장애인등» w y) ∧ («보조기기» w i) ∧ (Sym.evaluative2 "안전하고 편리하게 활용" "" w y i))
    --| 행위: 정보제공 (e 는 x 가 상대방에게 정보를 제공하는 사건), 보조기기정보제공 (c 는 사건 e 로 장애인등에게 제공되는 보조기기 관련 정보 내용)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조기기정보제공» w c i))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A10.P1 · 규범 N1 (permission)
--| 품질관리 대상 i 는 암묵적으로 장애인등 안전·편의 보장 목적에 묶임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 보조기기 (x 는 보조기기), 품질유지향상 (보조기기의 품질유지와 향상)
    cond := fun w (x, i) => ((«보조기기» w i) ∧ (Sym.evaluative2 "보조기기의 품질유지와 향상" "L012442.A10.P1" w x i))
    --| 행위: 품질관리 (x 가 개체 i(보조기기)의 품질관리를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«품질관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 품질관리품목
    cond := fun w (x, c) => («품질관리품목» w c)
    --| 행위: 고시 (x 가 사항 c 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A10.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 품질관리 (x 가 개체 i(보조기기)의 품질관리를 함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«품질관리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e))
    --| 행위: 소속기관장, 공공기관, 위탁 (x 가 y 에게 사건 e(품질관리 등의 실시) 를 위임 또는 위탁함)
    act := fun w (x, y, e) => (∃ z : Entity, (((«소속기관장» w y) ∨ («공공기관» w y)) ∧ («위탁» w e x y))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A11.P1 · 규범 N1 (permission)
--| ‘전산시스템 등의 방법’은 수단 제한이며 예외 아님
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인등 (x 는 장애인, 노인등, 국가유공자 등), 보조기기제공 (e 는 주체 x 가 장애인등 y 에게 보조기기를 제공하는 사건), 보조기기정보 (i 는 보조기기와 이용자 등에 관한 정보)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«장애인등» w y) ∧ («보조기기제공/3» w e x y) ∧ («보조기기정보» w i)))
    --| 행위: 수집관리가능 (x 가 장애인등 y 에 대해 보조기기 정보 i 를 수집ㆍ관리할 수 있는 권한이 있다)
    act := fun w (x, y, i) => («수집관리가능» w x y i) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A12.P1 · 규범 N1 (obligation)
--| 장애인등의 안전과 편의 고려는 사건 e 의 대상으로 기술
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A12.P1"
    kind := .obligation
    --| 주체: 보조기기업체 (x 는 보조기기를 생산ㆍ판매ㆍ유통ㆍ대여ㆍ수입ㆍ수리하는 보조기기업체)
    subject := fun w (x, i, a) => («보조기기업체» w x)
    --| 조건: 보조기기 (x 는 보조기기), 보조기기취급 (x 가 보조기기 i 를 생산ㆍ판매ㆍ유통ㆍ대여ㆍ수입ㆍ수리하는 행위)
    cond := fun w (x, i, a) => ((«보조기기» w i) ∧ («보조기기취급» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 우선적고려 (사건 a 에서 대상 개체를 우선적으로 고려하는 정도), 장애인등편의 (사건 a 에서 보조기기 i 의 취급은 장애인등의 안전과 편의를 우선적으로 고려하여 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto1 : Entity, ((«장애인등편의/1» w auto1) ∧ (Sym.evaluative2 "우선적으로 고려" "L012442.A12.P1" w e auto1))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A12.P2 · 규범 N2 (obligation)
--| 정보대상(y,i) 는 장애인등이 보조기기 i 를 사용하는 관계로 가정한 암묵적 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A12.P2"
    kind := .obligation
    --| 주체: 보조기기업체 (x 는 보조기기를 생산ㆍ판매ㆍ유통ㆍ대여ㆍ수입ㆍ수리하는 보조기기업체)
    subject := fun w (x, i, y, e) => («보조기기업체» w x)
    --| 조건: 보조기기 (x 는 보조기기), 보조기기판매유통대여수리 (x 가 보조기기 i 를 판매ㆍ유통ㆍ대여ㆍ수리하는 행위), 장애인등 (x 는 장애인, 노인등, 국가유공자 등)
    cond := fun w (x, i, y, e) => ((«보조기기» w i) ∧ («보조기기판매유통대여수리» w x i) ∧ (∃ y : Entity, ((«장애인등» w y) ∧ («정보대상» w y i))))
    --| 행위: 사용정보 (c 는 보조기기 i 의 사용에 필요한 정보 등)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«사용정보» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A12.P3 · 규범 N3 (obligation)
--| 사용자(y,i) 는 장애인등이 보조기기 i 를 사용 중인 관계로 가정한 암묵적 결속
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A12.P3"
    kind := .obligation
    --| 주체: 보조기기업체 (x 는 보조기기를 생산ㆍ판매ㆍ유통ㆍ대여ㆍ수입ㆍ수리하는 보조기기업체)
    subject := fun w (x, i, y, e) => («보조기기업체» w x)
    --| 조건: 보조기기 (x 는 보조기기), 판매유통되어사용중 (보조기기 i 가 판매ㆍ유통되어 장애인등이 사용 중임), 장애인등 (x 는 장애인, 노인등, 국가유공자 등)
    cond := fun w (x, i, y, e) => ((«보조기기» w i) ∧ («판매유통되어사용중» w i y) ∧ (∃ y : Entity, ((«장애인등» w y) ∧ («사용자» w y i))))
    --| 행위: 사후관리서비스 (c 는 보조기기 i 에 대한 고장수리 등 사후관리서비스)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«사후관리서비스» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A13.P1 · 규범 N1 (obligation)
--| 설치·운영 의무는 같은 호 각 사업 수행을 목적으로 함; 설치와 운영을 각각 별도 사건으로 보고 N1 에 함께 표현
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A13.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보조기기 (x 는 보조기기), 보조기기사업 (x 는 중앙센터가 수행하는 보조기기 지원·활용촉진 사업)
    cond := fun w (x, i) => ((«보조기기» w i) ∧ («보조기기사업» w i))
    --| 행위: 중앙센터 (x 는 보건복지부장관이 설치·운영하는 중앙보조기기센터)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙센터» w c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A13.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 중앙센터 (x 는 보건복지부장관이 설치·운영하는 중앙보조기기센터)
    cond := fun w (x, e) => («중앙센터» w e)
    --| 행위: 위탁운영 (e 는 보건복지부장관이 중앙센터 운영을 위탁하는 사건, c 는 그 위탁 내용), 위탁받은공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관으로서 중앙센터 운영을 위탁받은 기관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«위탁운영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («위탁받은공공기관» w y) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w c e))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A13.P3 · 규범 N3 (permission)
--| 예산 범위 내 지원, 지원 범위는 전부 또는 일부
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 중앙센터위탁조건 (x 는 제2항에 따라 중앙센터 운영을 위탁한 경우), 중앙센터 (x 는 보건복지부장관이 설치·운영하는 중앙보조기기센터)
    cond := fun w (x, i, e) => ((«중앙센터위탁조건» w i) ∧ («중앙센터» w e))
    --| 행위: 경비지원 (e 는 국가가 중앙센터 설치·운영 경비를 지원하는 사건, c 는 그 지원 내용)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«경비지원» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A13.P4 · 규범 N4 (obligation)
--| 제15조 보조공학사 등 포함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012442.A13.P4"
    kind := .obligation
    --| 주체: 중앙센터 (x 는 보건복지부장관이 설치·운영하는 중앙보조기기센터)
    subject := fun w (x, e) => («중앙센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보조기기인력 (x 는 중앙센터에 두어야 하는 보조공학사 등 보조기기 관련 전문인력)
    act := fun w (x, e) => (∃ p : Entity, ((«보조기기인력» w p) ∧ Sym.«대상» w e p)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A13.P4 · 규범 N5 (obligation)
--| 노력의무(의무 강도 완화); 'obligation' 으로 표시하나 노력의무 ot 와 연계
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A13.P4"
    kind := .obligation
    --| 주체: 중앙센터 (x 는 보건복지부장관이 설치·운영하는 중앙보조기기센터)
    subject := fun w (x, e, c) => («중앙센터» w x)
    --| 조건: 중앙센터위탁조건 (x 는 제2항에 따라 중앙센터 운영을 위탁한 경우)
    cond := fun w (x, e, c) => («중앙센터위탁조건» w e)
    --| 행위: 우선고용 (e 는 중앙센터가 등록장애인을 우선적으로 고용하려 노력하는 사건, c 는 그 내용), 등록장애인 (x 는 장애인복지법 제32조에 따라 등록한 장애인)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((«우선고용» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («등록장애인» w y) ∧ Sym.«내용» w e2 c2))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 사례관리사업 (c 는 보조기기 관련 상담·평가·적용·자원연계 및 사후관리 등 사례관리 사업), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («사례관리사업» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 보조기기전시체험 (c 는 보조기기 전시·체험장 운영), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («보조기기전시체험» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 보조기기정보교육 (c 는 보조기기 정보제공 및 교육·홍보), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («보조기기정보교육» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 지역연계프로그램 (c 는 보조기기 서비스 관련 지역 연계 프로그램 운영), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («지역연계프로그램» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I5 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 보조기기대여수리제작 (c 는 보조기기 장기·단기 대여, 수리, 맞춤 개조와 제작, 보완 및 재사용 사업), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («보조기기대여수리제작» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I6 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 보조기기교부협조 (c 는 다른 법률에 따른 보조기기 교부 등에 관한 협조), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («보조기기교부협조» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I7 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 중앙센터사업협력 (c 는 중앙센터가 수행하는 사업에 대한 협력), 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («중앙센터사업협력» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P1.I8 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P1.I8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사), 보건복지부장관지정사업, 보조기기사업수행 (사건 e 는 지역센터가 업무 c 를 수행하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조기기센터설치가능» w x) ∧ («보건복지부장관지정사업» w c) ∧ («보조기기사업수행» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P2 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L012442.A14.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 적정규모, 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, i) => ((«적정규모» w i) ∧ («지역센터» w i))
    --| 행위: 보조기기센터설치가능 (x 는 지역보조기기센터를 설치·운영할 수 있는 시·도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«보조기기센터설치가능» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P2 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A14.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, i, y) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, e, i, y) => ((«지역센터» w i) ∧ («시장군수구청장» w y))
    --| 행위: 예산일부공동부담 (사건 e 는 시·도지사가 지역센터 소요 예산 일부를 시장·군수·구청장에게 공동으로 부담하게 하는 것)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«예산일부공동부담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P3 · 규범 N11 (permission)
def A14.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012442.A14.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, e, i, y) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, i, y) => («지역센터» w i)
    --| 행위: 운영위탁가능 (사건 e 는 시·도지사가 지역센터 운영을 공공기관 또는 비영리법인에 위탁하는 것), 공공기관, 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 위탁요건
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«운영위탁가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«공공기관» w y) ∨ («비영리법인» w y)) ∧ («위탁요건» w e))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P4 · 규범 N12 (permission)
def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사이다), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁운영 (e 는 보건복지부장관이 중앙센터 운영을 위탁하는 사건, c 는 그 위탁 내용)
    cond := fun w (x, e, c) => («위탁운영/1» w c)
    --| 행위: 경비지원가능 (사건 e 는 위탁된 지역센터 운영에 필요한 경비를 예산 범위에서 지원하는 것), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지원가능» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L012442.A8.P1" w c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P5 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P5"
    kind := .obligation
    --| 주체: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    subject := fun w (x, e, c) => («지역센터» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 전문인력배치 (사건 e 는 지역센터가 보조공학사 등 보조기기 관련 전문인력을 두는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전문인력배치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A14.P5 · 규범 N14 (obligation)
def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A14.P5"
    kind := .obligation
    --| 주체: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    subject := fun w (x, e, c) => («지역센터» w x)
    --| 조건: 지역센터 (x 는 시·도지사가 설치·운영하는 지역보조기기센터)
    cond := fun w (x, e, c) => («지역센터» w x)
    --| 행위: 장애인우선고용노력 (사건 e 는 지역센터가 장애인복지법 제32조에 따라 등록한 장애인을 우선적으로 고용하도록 노력하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«장애인우선고용노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A15.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 장애인등 (x 는 장애인, 노인등, 국가유공자 등), 보조기기지원서비스 (사건 e 가 장애인등 y 에게 보조기기 상담·사용법 교육·정보제공 또는 생산·수리 서비스를 제공하는 행위), 보조공학사자격요건
    cond := fun w (x, i, a) => (∃ y : Entity, ((«장애인등» w y) ∧ («보조기기지원서비스» w a y) ∧ («보조공학사자격요건» w y)))
    --| 행위: 보조공학사자격증 (x 가 보조공학사 자격증 c 를 보유함)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ c : Entity, ((«보조공학사자격증» w c y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A15.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 자격증재교부사유 (자격증 c 를 분실하거나 훼손함(x 가 보유자))
    cond := fun w (x, c, e) => («자격증재교부사유» w x c)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신청/2» w e x) ∧ («재교부» w e c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A15.P4 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A15.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, y) => («사람» w x)
    --| 조건: 보조공학사자격증 (x 가 보조공학사 자격증 c 를 보유함)
    cond := fun w (x, c, y) => («보조공학사자격증» w c x)
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A16 · 규범 N1 (declaration)
--| 결격사유 열거 선언; 호별 세부는 vocab 참조
def A16.N1 : NormB (Entity) :=
  { src := "L012442.A16"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격자 (x 는 보조공학사가 될 수 없는 결격사유에 해당하는 자), 보조공학사 (x 는 제15조에 따라 보조기기 서비스를 제공하는 보조공학사 자격 보유자)
    act := fun w x => ((«결격자» w x) → ¬ («보조공학사» w x)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A17.P1 · 규범 N1 (power)
--| 자질 향상을 위하여 필요한 은 불확정 개념으로 원문 그대로 두고 cond 에서 생략
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A17.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 보조공학사 (x 는 제15조에 따라 보조기기 서비스를 제공하는 보조공학사 자격 보유자)
    cond := fun w (x, y, e) => («보조공학사» w y)
    --| 행위: 보수교육명령 (x 가 보조공학사 y 에게 보수교육을 받도록 명함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보수교육명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A17.P2 · 규범 N2 (permission)
--| 주체는 제1항에 따른 보수교육 업무이며 위탁 상대는 공공기관 또는 비영리법인
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («보수교육업무» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («보건복지부령으로정하는바에따름» w x)
    --| 행위: 보수교육위탁 (x 가 보수교육 업무 y 를 공공기관 또는 비영리법인에 위탁함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수교육위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A18 · 규범 N1 (obligation)
--| 각 호 조건은 술어로 분해; 자격정지위반(y) 은 자격정지처분 기간 업무수행 또는 3회 처분
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A18"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보조공학사 (x 는 제15조에 따라 보조기기 서비스를 제공하는 보조공학사 자격 보유자), 결격사유 (x 는 제16조 각 호의 결격사유에 해당함)
    cond := fun w (x, y) => ((«보조공학사» w y) ∧ ((«자격증대여위반» w y) ∨ («결격사유» w y) ∨ («자격정지위반» w y)))
    --| 행위: 자격취소 (장관 x 가 보조공학사 y 의 자격을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A21.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 주체. 조치의 구체 내용은 열거되나 필요성 판단은 불확정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조기기활용촉진 (x 는 보조기기의 활용촉진 (목적)), 보조기기생산업체 (x 는 보조기기를 생산하는 업체)
    cond := fun w (x, c) => ((«보조기기활용촉진» w c) ∧ («보조기기생산업체» w c))
    --| 행위: 강구 (사건 e 에서 주체 x 가 조치 c 를 강구한다), 필요조치 (x 는 생산장려금 지급, 기술지원, 우수업체 지정, 연구개발 장려 등 필요한 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요조치» w c))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A22 · 규범 N1 (permission)
--| 조건부 연결이 원문의 '연구개발활동 및 서비스를 제공하는 비영리법인 또는 단체'를 그대로 옮긴 것이며, '제공' '수행'은 암묵적 결속이다. 주체 국가와 지방자치단체는 같은 규범의 선택적 주체로 처리했다.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012442.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조기기서비스 (x 는 장애인등이 보조기기를 확보하고 효율적으로 활용하도록 제공되는 일련의 지원), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 연구개발활동 (x 는 보조기기에 관한 연구개발활동), 단체 (x 는 단체)
    cond := fun w (x, e, y) => ((∃ s : Entity, ((«보조기기서비스» w s) ∧ («제공» w y s) ∧ («비영리법인» w y))) ∨ ((∃ r : Entity, ((«연구개발활동» w r) ∧ («수행» w y r) ∧ ((«비영리법인» w y) ∨ («단체» w y)))) ∧ («단체» w y)) ∨ («비영리법인» w y))
    --| 행위: 보조금지원 (사건 e 에서 주체 x 가 대상 y 에게 보조금 등을 지원한다), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조금지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L012442.A8.P1" w e))) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A23 · 규범 N1 (prohibition)
--| 주체가 명시되지 않아 x 는 모든 주체를 포괄함. 압류·담보 제공 두 행위를 하나의 금지로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 보급지원보조기기 (x 는 이 법에 따라 장애인등에게 보급 또는 지원된 보조기기이다)
    cond := fun w (x, i) => («보급지원보조기기» w i)
    --| 행위: 압류 (행위자 x 가 개체 i 를 압류한다), 담보제공 (행위자 x 가 개체 i 를 담보로 제공한다)
    act := fun w (x, i) => (¬ («압류» w x i) ∧ ¬ («담보제공» w x i)) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A24.P1 · 규범 N1 (permission)
--| 위임 근거는 대통령령에 위임된 바에 따름
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012442.A24.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 보건복지부장관 및 시·도지사의 권한이다), 위임대상기관 (x 는 시·도지사, 시장·군수·구청장 또는 보건복지부 소속 기관의 장이다), 대통령령에따라
    cond := fun w (x, y) => ((«권한» w x) ∧ («위임대상기관» w y) ∧ («대통령령에따라» w x))
    --| 행위: 일부위임가능 (권한 x 는 개체 y 에게 그 일부를 위임할 수 있다)
    act := fun w (x, y) => («일부위임가능» w x y) }

--| 장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 · L012442.A24.P2 · 규범 N2 (permission)
--| 위탁 대상은 공공기관운영법 제4조 공공기관 또는 관련 법인·단체
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012442.A24.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사이다)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 보건복지부장관 및 시·도지사의 업무이다), 위탁대상기관 (x 는 공공기관운영법 제4조의 공공기관 또는 관련 법인이나 단체이다), 대통령령에따라
    cond := fun w (x, y) => ((«업무» w x) ∧ («위탁대상기관» w y) ∧ («대통령령에따라» w x))
    --| 행위: 위탁가능 (업무 x 는 개체 y 에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

end Lawlean.Sym.L012442
