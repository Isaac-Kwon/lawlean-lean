-- law: 물관리기술 발전 및 물산업 진흥에 관한 법률 | 법령ID: 013137 | MST: 285321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013137
open Lawlean Lawlean.Sym

opaque Ganghwa1 : World → Entity → Prop
opaque Gaebalchokjin1 : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Prop
opaque Gumaesayongheoyong1 : World → Entity → Prop
opaque Guknaemulgieop : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisulgyeongjaengryeokganghwa : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Noksaekyunghapkeulreoseuteobeop : World → Entity → Prop
opaque Daeumgakmokeoneuhana : World → Entity → Prop
opaque Bogeupgiyeo1 : World → Entity → Prop
opaque Saenggim : World → Entity → Entity → Prop
opaque Seobiseugonggeup3 : World → Entity → Entity → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Seongneungsiheomyeogeon1 : World → Entity → Prop
opaque Suryangsujilsusaengtaegyegyunhyeonggwanri : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sibeomsaeopsihaeng1 : World → Entity → Prop
opaque Sibeomsaeopchamyeoja1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebalja1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Usugisulbalgulbogeup3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopeseojeongham : World → Entity → Prop
opaque Jaryoyocheongeungdap : World → Entity → Entity → Prop
opaque Jaejeonghyetaekjegong1 : World → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinheung1 : World → Entity → Prop
opaque Chaekimja : World → Entity → Prop
opaque Cheongmunsilsi : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pyojunhwa1 : World → Entity → Prop
opaque Pyojunhwachokjin1 : World → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Suryangsujilsusaengtaegyegyunhyeonggwanripilyo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Haedangmoksaeop : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibangjikyeonggieop : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jibanggongdan : World → Entity → Prop

opaque Siljeunghwasiseol : World → Entity → Prop

opaque Jipjeokdanji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jepumgaebalsaengsanpanmaehyangsang : World → Entity → Prop

opaque Siheomunyeonggyumohwakjeongchoejeokhwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Mulsaneopgonggonggigwan : World → Entity → Prop

opaque Seobiseugonggeup : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Usugisulbalgulbogeup : World → Entity → Entity → Prop

opaque Mulsunhwanchegye : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013137.A5.P4", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque Mulgisuljonghapjeongbosiseutem : World → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gukgajeongbohwagyehoekyeongye : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013137.A7.P4", instrument := "기후에너지환경부령", what := "정보시스템 구축ㆍ관리ㆍ활용 및 자료 요청 등에 필요한 사항" }

opaque Mulgwanrigisuldonghyangjosa : World → Entity → Entity → Prop

opaque Mulgwanrigisulgaebal : World → Entity → Entity → Prop

opaque Gigwangangisulhyeopryeok : World → Entity → Entity → Prop

opaque Gaebalpilyosahang : World → Entity → Entity → Prop

opaque Gaebalchokjin : World → Entity → Entity → Prop

opaque Yeongugaebalja : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Pyojunhwachokjin : World → Entity → Entity → Prop

opaque Seongneungsiheomyeogeon : World → Entity → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gibanjoseongdaetongryeongryeongsaeop : World → Entity → Entity → Prop
def Gibanjoseongdaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L013137.A9.P1.I4", instrument := "대통령령", what := "물산업 표준화 기반조성을 위한 그 밖의 사업 (L013202 에 위임)" }

opaque Biyong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Usujepumdeung : World → Entity → Prop

opaque Geomjeungpyeonggajeolcha : World → Entity → Prop
def Geomjeungpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L013137.A10.P1", instrument := "대통령령", what := "우수제품등 지정을 위한 검증·평가의 절차와 기준" }

opaque Doipsiljeokusu : World → Entity → Entity → Prop

opaque Jaejeonghyetaekjegong : World → Entity → Entity → Prop

opaque Bojosaeopchujin : World → Entity → Prop

opaque Bogeupgiyeo : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gumaesayongheoyong : World → Entity → Entity → Prop

opaque Gumaesayonggyeyak : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Hyoryeokgigandeungsahang : World → Entity → Prop
def Hyoryeokgigandeungsahang.delegated : Delegated Unit :=
  { src := "L013137.A10.P6", instrument := "대통령령", what := "지정 유효기간, 실적 평가기준, 협력체계 구성·운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mulsaneopgwanryeonhyeoksingisul : World → Entity → Prop
def Mulsaneopgwanryeonhyeoksingisul.delegated : Delegated Unit :=
  { src := "L013137.A11.P1", instrument := "대통령령", what := "촉진 대상이 되는 물산업 관련 혁신기술의 범위" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopgyehoek : World → Entity → Prop

opaque Sibeomsaeopsihaeng : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Seonggwapyeonggabangbeop : World → Entity → Prop
def Seonggwapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L013137.A11.P4", instrument := "대통령령", what := "제3항 성과평가의 방법 등" }

opaque Sibeomsaeopjeolcha : World → Entity → Prop
def Sibeomsaeopjeolcha.delegated : Delegated Unit :=
  { src := "L013137.A11.P4", instrument := "대통령령", what := "제1항 시범사업 계획의 수립 및 추진 절차" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yeongugaebaltuja : World → Entity → Entity → Prop
def Yeongugaebaltuja.delegated : Delegated Unit :=
  { src := "L013137.A13.P1.I1", instrument := "대통령령", what := "물산업 관련 연구개발 등에 대한 투자 비율" }

opaque Suchulbiyul : World → Entity → Entity → Prop
def Suchulbiyul.delegated : Delegated Unit :=
  { src := "L013137.A13.P1.I2", instrument := "대통령령", what := "물산업 관련 기술·공법 또는 제품의 수출 비율" }

opaque Oegukinjeung : World → Entity → Entity → Prop
def Oegukinjeung.delegated : Delegated Unit :=
  { src := "L013137.A13.P1.I3", instrument := "대통령령", what := "외국 정부·공공기관·협회 등으로부터 받은 인증 보유" }

opaque Jijeongsebusahang : World → Entity → Prop
def Jijeongsebusahang.delegated : Delegated Unit :=
  { src := "L013137.A13.P2", instrument := "대통령령", what := "혁신형 물기업의 지정 유효기간, 방법 및 절차 등" }

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Entity → Prop

opaque Chwisohugigan : World → Entity → Entity → Prop

opaque Jijeongchwisouido : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeoksinhyeongmulgieop : World → Entity → Prop

opaque Singisuljepumyeongugaebal : World → Entity → Entity → Prop

opaque Yeongusiseolgaeseon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Seonggwapyeonggasahang : World → Entity → Prop
def Seonggwapyeonggasahang.delegated : Delegated Unit :=
  { src := "L013137.A14.P3", instrument := "대통령령", what := "제2항에 따른 성과평가 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013137.A14_2.P5", instrument := "대통령령", what := "양성기관 지정·지정해제 및 교류·협력 사업 추진 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Mulsaneopsiljeunghwasiseol : World → Entity → Prop

opaque Mulsaneopjipjeokdanji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sayongryobatgi : World → Entity → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Prop

opaque Bonda : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L013137.A15.P5", instrument := "기후에너지환경부령", what := "사용료 징수 방법" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L013137.A15.P6", instrument := "조례", what := "입지선정 등 필요 사항" }

opaque So : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jeonmuninryeokgyoyukbiyong : World → Entity → Prop

opaque Yeongujinheungsiseoluseonsayong : World → Entity → Prop

opaque Bunsanhyeongsiseoluseonsayong : World → Entity → Prop

opaque Haeoejinchulsaeopuseonchamyeo : World → Entity → Prop

opaque Jageumyungjauseonjegong : World → Entity → Prop

opaque Gitasaeopchamyeo : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeokmulsaneophyeonhwangbunseok : World → Entity → Prop

opaque Jeongchaekjiwonpeurogeuraemgaebal : World → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Mulgwanrigisuljiwon : World → Entity → Prop

opaque Changeopyeokryanghaeoejinchuljiwon : World → Entity → Prop

opaque Siljeunghwasiseoljipjeokdanjigwanri : World → Entity → Prop

opaque Mulsaneopjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013137.A20.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L013137.A20.P3", instrument := "조례", what := "물산업지원센터의 설치ㆍ운영에 필요한 사항" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwaneopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L013137.A23", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

def Mulgwanrigisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Suryangsujilsusaengtaegyegyunhyeonggwanri w x))

def Mulsaneop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Daeumgakmokeoneuhana w x))

def Mulgieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ s : Entity, ((Mulsaneop w s) ∧ (Yeongwi w x s))))

def Mulsaneopsiljeunghwajipjeokdanji : World → Entity → Prop :=
  fun w x => ((Siljeunghwasiseol w x) ∨ (Jipjeokdanji w x))

def Saeophwa : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Jepumgaebalsaengsanpanmaehyangsang w x))

def Siljeunghwa : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Siheomunyeonggyumohwakjeongchoejeokhwa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013137.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokseoneon w e c) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013137.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulgwanrigisul w x) ↔ ((Gisul w x) ∧ (Suryangsujilsusaengtaegyegyunhyeonggwanripilyo w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013137.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulsaneop w x) ↔ ((Saeop w x) ∧ (∃ b : Entity, ((Haedangmoksaeop w b) ∧ (Haedang w x b))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013137.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulgieop w x) ↔ ((Gieop w x) ∧ (∃ s : Entity, ((Mulsaneop w s) ∧ (Yeongwi w x s))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013137.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulsaneopgonggonggigwan w x) ↔ (((Gonggonggigwan w x) ∨ (Jibangjikyeonggieop w x) ∨ (Jibanggongsa w x) ∨ (Jibanggongdan w x)) ∧ (∃ s : Entity, ((Mulsaneop w s) ∧ (Yeongwi w x s))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L013137.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulsaneopsiljeunghwajipjeokdanji w x) ↔ ((Siljeunghwasiseol w x) ∨ (Jipjeokdanji w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013137.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saeophwa w x) ↔ ((Haengwi w x) ∧ (Jepumgaebalsaengsanpanmaehyangsang w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L013137.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Siljeunghwa w x) ↔ ((Haengwi w x) ∧ (Siheomunyeonggyumohwakjeongchoejeokhwa w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Surip3 w e x c) ∧ (Sihaeng3 w e x c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Mulsaneopgonggonggigwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, ((Seobiseugonggeup3 w e x c) ∧ Sym.Recipient w e y ∧ (OT.evaluative "높은 품질" "L013137.A3.P2" w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Mulsaneopgonggonggigwan w x)
    cond := fun w (x, e, c) => (Sichaek w c)
    act := fun w (x, e, c) => (Hyeopryeok3 w e x c) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mulsaneopgonggonggigwan w x)))
    cond := fun w (x, e, c) => (Mulsunhwanchegye w c)
    act := fun w (x, e, c) => (Usugisulbalgulbogeup3 w e x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L013137.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareum w x auto1)))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L013137.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Ibeopeseojeongham w x)
    act := fun w x => (∃ auto2 : Entity, ((Noksaekyunghapkeulreoseuteobeop w auto2) ∧ (Ttareum w x auto2))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simui w e2 c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ (Sihaeng w e c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L013137.A5.P2.I1"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N3 : NormB (Entity) :=
  { src := "L013137.A5.P2.I2"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N4 : NormB (Entity) :=
  { src := "L013137.A5.P2.I3"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N5 : NormB (Entity) :=
  { src := "L013137.A5.P2.I4"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N6 : NormB (Entity) :=
  { src := "L013137.A5.P2.I5"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N7 : NormB (Entity) :=
  { src := "L013137.A5.P2.I6"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N8 : NormB (Entity) :=
  { src := "L013137.A5.P2.I7"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N9 : NormB (Entity) :=
  { src := "L013137.A5.P2.I8"
    kind := .declaration
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (Gibongyehoekpohamsahang w c c) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sihaenggyehoek w c) ∧ (Surip w e2 c) ∧ Sym.Actor w e2 x ∧ (Sihaeng w e c) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P1"
    kind := .declaration
    subject := fun w (x, e, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e : Entity, ((Jeongbosiseutemguchuk w e s) ∧ Sym.Actor w e x ∧ (Mulgisuljonghapjeongbosiseutem w s))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P1"
    kind := .obligation
    subject := fun w (x, s, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, f) => ((Mulgisuljonghapjeongbosiseutem w s) ∧ (∃ e : Entity, ((Jeongbosiseutemguchuk w e s) ∧ Sym.Actor w e x)))
    act := fun w (x, s, f) => (∃ f : Entity, ((Gisulgaebalchokjin w f s) ∧ (Hwalyongchokjin w f s) ∧ Sym.Actor w f x)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013137.A7.P2"
    kind := .permission
    subject := fun w (x, s, r, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, r, z) => (∃ e : Entity, ((Jeongbosiseutemguchuk w e s) ∧ Sym.Actor w e x))
    act := fun w (x, s, r, z) => (∃ r : Entity, ((Jaryoyocheong w r s) ∧ Sym.Actor w r x ∧ (∃ b : Entity, ((Junganghaengjeonggigwan w b) ∧ Sym.Recipient w r b)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P2"
    kind := .obligation
    subject := fun w (x, r, z) => (∃ b : Entity, ((Junganghaengjeonggigwan w b) ∧ Sym.Recipient w r b))
    cond := fun w (x, r, z) => (∃ s : Entity, (∃ r : Entity, ((Jaryoyocheong w r s) ∧ Sym.Actor w r x ∧ Sym.Recipient w r z)))
    act := fun w (x, r, z) => (∃ e : Entity, ((Jaryoyocheongeungdap w e r) ∧ Sym.Actor w e z))
    exempt := fun w (x, r, z) => (OT.evaluative "특별한 사유" "L013137.A7.P2" w r) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A7.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, s) => (∃ e : Entity, ((Jeongbosiseutemguchuk w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (∃ f : Entity, ((Gukgajeongbohwagyehoekyeongye w f s) ∧ Sym.Actor w f x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Mulgwanrigisuldonghyangjosa w e c) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Mulgwanrigisulgaebal w e c) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gigwangangisulhyeopryeok w e c) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gaebalpilyosahang w e c) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gaebalchokjin1 w e) ∧ (Yeongugaebalja1 w y) ∧ (Pilyogyeongbi w c)))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Mulsaneop w c) ∧ (Jinheung1 w c) ∧ (Ganghwa1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Pyojunhwa1 w c) ∨ (Pyojunhwachokjin1 w c) ∨ (Seongneungsiheomyeogeon1 w c) ∨ (Gibanjoseongdaetongryeongryeongsaeop w c c)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Chujin1 w c) ∧ (Sym.evaluative2 "필요한 사항" "L013137.A14_2.P5" w x c)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A9.P2"
    kind := .permission
    subject := fun w (x, e2) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e2) => (∃ c : Entity, ((Chujin1 w c) ∧ (Sym.evaluative2 "필요한 사항" "L013137.A14_2.P5" w x c)))
    act := fun w (x, e2) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e c ∧ (Biyong w c))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Guknaemulgieop w c) ∧ (Gisulgyeongjaengryeokganghwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Doipsiljeokusu w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeonghyetaekjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bojosaeopchujin w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Bogeupgiyeo1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013137.A10.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mulsaneopgonggonggigwan w x))
    cond := fun w (x, c) => (Hyeopryeokchegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gumaesayongheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A10.P5"
    kind := .constitutive
    subject := fun w (x, c, k) => (Chaekimja w x)
    cond := fun w (x, c, k) => ((Gumaesayonggyeyak w x c) ∧ ¬ ((Goui w x c) ∨ (Jungdaehangwasil w x c)) ∧ (Sonsil w k) ∧ (Saenggim w k c))
    act := fun w (x, c, k) => (Chaekimmyeonje w x k) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Mulsaneopgwanryeonhyeoksingisul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sibeomsaeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Sibeomsaeopchamyeoja1 w y) ∧ (∃ s : Entity, ((Sibeomsaeop w s) ∧ Sym.Object w s y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A11.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sibeomsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Mulgieop w y) ∧ (Jungsogieop w y) ∧ (∃ c1 c2 : Entity, ((Yogeonchungjok w c1 y) ∧ (Yogeonchungjok w c2 y) ∧ (c1 ≠ c2))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Hyeoksinhyeongmulgieop w auto3) ∧ Sym.Content w e auto3)))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013137.A13.P3"
    kind := .permission
    subject := fun w (x, i, k, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e0) => ((Hyeoksinhyeongmulgieop w i) ∧ (Jijeong w e0 i) ∧ (∃ c : Entity, ((Jijeongchwisosayu w c i) ∧ ((Bujeongjijeong w c i) ∨ (Yogeonbujeokhap w c i)))))
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A13.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e i : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeoksinhyeongmulgieop w i) ∧ (Chwisohugigan w a y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Gigan2 w a auto4))) ∧ ¬ ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Gigan2 w a auto5))) → ¬ (Gyeonggwa w a))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A13.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Hyeoksinhyeongmulgieop w i) ∧ (Jijeongchwisouido w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Cheongmunsilsi w e c) ∧ (OT.evaluative "청문" "L013137.A13.P5" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Hyeoksinhyeongmulgieop w i)
    act := fun w (x, i, e) => (∃ c : Entity, (((Singisuljepumyeongugaebal w c i) ∨ (Yeongusiseolgaeseon w c i)) ∧ (Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Hyeoksinhyeongmulgieop w i) ∧ (Jiwon w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonggwapyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정기적인" "L013137.A14.P2" w e))) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L013137.A14_2.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A14_2.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jeonmuninryeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeon w e y))) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A14_2.P3"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L013137.A14_2.P3" w x) ∧ (Gyoyukhunryeon w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Biyongjiwon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A14_2.P4"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gyoryuhyeopryeok w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyoryuhyeopryeoksaeop w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A15.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Mulsaneopsiljeunghwasiseol w y) ∨ (Mulsaneopjipjeokdanji w y))
    act := fun w (x, y) => ((Joseong w x y) ∧ (Unyeong w x y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Mulsaneopsiljeunghwasiseol w y) ∨ ((Mulsaneopjipjeokdanji w y) ∧ (Daetongryeongryeongwiim w y)))
    act := fun w (x, y, z) => (Witak w x y z) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (Witak w x y z)
    act := fun w (x, y, z) => (Jiwon w x y) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Mulsaneopsiljeunghwasiseol w y) ∨ ((Mulsaneopjipjeokdanji w y) ∧ (Daetongryeongryeongwiim w z)))
    act := fun w (x, y, z) => (Witak w x y z) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A15.P5"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (((Mulsaneopsiljeunghwasiseol w y) ∨ (Mulsaneopjipjeokdanji w y)) ∧ (Iyong w z y))
    act := fun w (x, y, z) => (Sayongryobatgi w x y z) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Ipju w i x) ∧ (Jiwondaesang w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Jiwon w x i) ∧ (Jeonmuninryeokgyoyukbiyong w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ipju w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jiwon w x i) ∧ (Yeongujinheungsiseoluseonsayong w c))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ipju w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jiwon w x i) ∧ (Bunsanhyeongsiseoluseonsayong w c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ipju w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jiwon w x i) ∧ (Haeoejinchulsaeopuseonchamyeo w c))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I5"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ipju w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jiwon w x i) ∧ (Jageumyungjauseonjegong w c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013137.A16.P1.I6"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ipju w i x)
    act := fun w (x, i) => (∃ c y : Entity, ((Jiwon w x i) ∧ (Gitasaeopchamyeo w c) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013137.A16.P1.I6" w y c))) }

def A16.N7 : NormB (Entity) :=
  { src := "L013137.A16.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Sichaekchujin w c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Mulsaneopjiwonsenteo w y) ∧ (Seolchiunyeong w x y) ∧ (∃ u : Entity, (Eopmusuhaeng w u y)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeokmulsaneophyeonhwangbunseok w y)
    act := fun w (x, y) => (Eopmusuhaeng w y x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jeongchaekjiwonpeurogeuraemgaebal w y)
    act := fun w (x, y) => (Eopmusuhaeng w y x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gisulgaebaljiwon w y)
    act := fun w (x, y) => (Eopmusuhaeng w y x) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Mulgwanrigisuljiwon w y)
    act := fun w (x, y) => (Eopmusuhaeng w y x) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Changeopyeokryanghaeoejinchuljiwon w y)
    act := fun w (x, y) => (Eopmusuhaeng w y x) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P1.I7"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Siljeunghwasiseoljipjeokdanjigwanri w y)
    act := fun w (x, y) => (Eopmusuhaeng w y x) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013137.A20.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Mulsaneopjiwonsenteo w c) ∧ (Haengjeongjaejeongjiwon w x c) ∧ (Daetongryeongryeongjeongham w x c)))
    act := fun w (x, y) => ((Haengjeongjaejeongjiwon w x y) ∧ (Mulsaneopjiwonsenteo w y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013137.A23"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Junganghaengjeonggigwaneopmu w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => ((Jeonmungigwan w y) ∧ (Witakbangbeop w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Witakganeung w e y) ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A15.P2 : Deeming :=
  { src := "L013137"
    who := fun w x => (∀ x : Entity, ((Mulsaneopsiljeunghwasiseol w x) ∨ (Mulsaneopjipjeokdanji w x)))
    scopeUids := ["L001471.A18.P1", "L001471.A18_4.P1", "L000318.A2.I1"] }

def A24 : Deeming :=
  { src := "L013137.A24"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Witakeopmujongsa w x i) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013137
