-- law: 해양환경 보전 및 활용에 관한 법률 | 법령ID: 012825 | MST: 257721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012825
open Lawlean Lawlean.Sym

opaque Gyehoeksuripttoneunsaeopjiphaeng1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gongdongsaeopsilsi1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgasichaekjonjae : World → Entity → Prop
opaque Gisulgaebaljinheung3 : World → Entity → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bokwongaeseon3 : World → Entity → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaekmaryeonihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sihaengpilyojochi1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simgakseonginsik1 : World → Entity → Prop
opaque Yebangdaeeung3 : World → Entity → Entity → Entity → Prop
opaque Oegukjeongbumitgukjegigu : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Jaewonbaebun1 : World → Entity → Prop
opaque Jeonmuninryeok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Haeyangsaengtaegyebokwon1 : World → Entity → Prop
opaque Haeyangsichaek : World → Entity → Prop
opaque Haeyangoyeomwoninjegeo1 : World → Entity → Prop
opaque Haeyanghwangyeongjeongbogyoryu1 : World → Entity → Prop
opaque Haeyanghwangyeongjonghapgyehoekjakseongja : World → Entity → Prop
opaque Haeyanghwangyeongchaekmu : World → Entity → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haeyanghwangyeonggwanrieopmu : World → Entity → Entity → Prop

opaque Yeonghaenaesuhaeyeok : World → Entity → Prop
def Yeonghaenaesuhaeyeok.delegated : Delegated Unit :=
  { src := "L012825.A2.I8.S1", instrument := "대통령령", what := "영해 및 접속수역법에 따른 영해·내수 외에 시·도지사가 관할하는 해역" }

opaque Baetajeokgyeongjesuyeokhaeyeok : World → Entity → Prop
def Baetajeokgyeongjesuyeokhaeyeok.delegated : Delegated Unit :=
  { src := "L012825.A2.I8.S2", instrument := "대통령령", what := "대통령령으로 정하는 해역 및 항만 안의 해역 (해양수산부장관 관할)" }

opaque Gukjehyeopyakjunsu : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Choesohwajochi : World → Entity → Entity → Prop

opaque Modeungukmin : World → Entity → Prop

opaque Gaebaliyonghaengwisaeopja : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeyangiyong : World → Entity → Prop

opaque Haeyanggeongangseonghweson : World → Entity → Entity → Prop

opaque Pyeonggachegye : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggachegyeguchukbangbeop : World → Entity → Prop
def Pyeonggachegyeguchukbangbeop.delegated : Delegated Unit :=
  { src := "L012825.A5.P2", instrument := "대통령령", what := "해양건강성 평가체계 구축 방법" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Haeyangyuip : World → Entity → Entity → Prop

opaque Sajeonyebang : World → Entity → Entity → Prop

opaque Haeyanghwangyeongyeonghyang : World → Entity → Entity → Prop

opaque Oyeomtoejeokmul : World → Entity → Prop

opaque Balsaengeokje : World → Entity → Entity → Prop

opaque Haeyangpihae : World → Entity → Entity → Prop

opaque Sinsokbokwon : World → Entity → Entity → Prop

opaque Hwangyeongchinhwagwanri : World → Entity → Entity → Prop

opaque Pilyodaechaek : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeyangoyeombalsaeng : World → Entity → Prop

opaque Haeyangsaengtaegyehwesonbalsaeng : World → Entity → Prop

opaque Oyeomhweson : World → Entity → Prop

opaque Oyeombangji : World → Entity → Entity → Prop

opaque Haeyanghwangyeongbokwon : World → Entity → Entity → Prop

opaque Pihaegujebiyong : World → Entity → Entity → Prop

opaque Chaekimwonchik : World → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jejeong : World → Entity → Prop

opaque Gaejeonghaneungyeongu : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongba : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeyanghwangyeongjonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L012825.A10.P2", instrument := "대통령령", what := "해양환경종합계획의 경미한 사항 변경의 범위" }

opaque Gongcheonghoedeung : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Haeyanghwangyeongjonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Haeyanghwangyeonghyeonhwang : World → Entity → Prop

opaque Mokpyodangyejeonryak : World → Entity → Prop

opaque Haeyanggeongangseonghwangyeongjilpyeongga : World → Entity → Prop

opaque Jonghapgonggangwanri : World → Entity → Prop

opaque Gihudaeeunghwangyeonggwanri : World → Entity → Prop

opaque Hwangyeonggyoyukjinheung : World → Entity → Prop

opaque Hwangyeonggisulsaneopjinheung : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Gitabojeonhwalyongsahang : World → Entity → Prop

opaque Haeyanghwangyeongjonghapgyehoeksurip : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sihaengpilyojochi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggijun : World → Entity → Prop

opaque Jiyeokhaeyanghwangyeonggijun : World → Entity → Prop

opaque Haeyeokbyeolyongdobyeol : World → Entity → Entity → Prop

opaque Gwanhalhaeyeok : World → Entity → Prop

opaque Haeyanghwangyeongjeokjeongseong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuigyeon : World → Entity → Entity → Prop

opaque Hwangyeonggijungoryeo : World → Entity → Entity → Prop

opaque Sichaekpilyo : World → Entity → Entity → Prop

opaque Teuksuseonggoryeo : World → Entity → Entity → Prop

opaque Ganghwadoengijun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bangbeopsahang : World → Entity → Prop
def Bangbeopsahang.delegated : Delegated Unit :=
  { src := "L012825.A13.P3", instrument := "대통령령", what := "해양환경기준 및 지역해양환경기준의 설정·변경 방법 등 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Haeyanghwangyeonggijunyuji : World → Entity → Entity → Prop

opaque Haeyangoyeomwoninjegeo : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebokwon : World → Entity → Entity → Prop

opaque Jaewonbaebun : World → Entity → Entity → Prop

opaque Gyehoeksuripttoneunsaeopjiphaeng : World → Entity → Entity → Prop

opaque Gonggangubun : World → Entity → Entity → Prop

opaque Gonggangwanri : World → Entity → Entity → Prop

opaque Haeyanggonggangyehoek : World → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Gonggangwanrisahang : World → Entity → Prop
def Gonggangwanrisahang.delegated : Delegated Unit :=
  { src := "L012825.A15.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 해양환경의 공간관리, 해양공간계획의 수립 등에 필요한 사항" }

opaque Haeyanghwangyeonggwanrihaeyeokjijeong : World → Entity → Prop

opaque Haeyanghwangyeongsichaekmaryeon : World → Entity → Prop

opaque Haeyanggihubyeonhwasichaek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012825.A17.P1", instrument := "대통령령", what := "해양에 대한 조사, 영향 예측, 적응 등 시책 대상 사항" }

opaque Gihubyeonhwadaeeunghwaldong : World → Entity → Entity → Prop

opaque Gisuljeokhaengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Haeyanghwangyeongjosa : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josasahang : World → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L012825.A18.P3", instrument := "대통령령", what := "제1항 및 제2항의 조사에 관한 사항" }

opaque Haeyanghwangyeongbojeon : World → Entity → Prop

opaque Haeyanghwangyeongjilpyeongga : World → Entity → Entity → Prop

opaque Haeyanghwangyeongjeokgachi : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Haeyangsusangwanryeongyehoek : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L012825.A19.P2", instrument := "대통령령", what := "해양환경질평가를 위한 기준 및 방법 등" }

opaque Iyonggaebalhaengwi : World → Entity → Prop

opaque Haeyangiyonghyeopui : World → Entity → Entity → Prop

opaque Haeyangiyongyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Daesangjeolchabangbeopsahang : World → Entity → Prop
def Daesangjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L012825.A20.P2", instrument := "법률", what := "해양이용협의 및 해양이용영향평가의 대상, 절차 및 방법 등" }

opaque Haeyanghwangyeongjeongbo : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Haeyanghwangyeongtonghapjeongbomang : World → Entity → Prop

opaque Tonghapgwanrichegye : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012825.A21.P2", instrument := "대통령령", what := "제1항 통합관리체계에 관한 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeyanghwangyeongjonghapjosa : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Chwideukcheorigwanrigijun : World → Entity → Prop
def Chwideukcheorigwanrigijun.delegated : Delegated Unit :=
  { src := "L012825.A22", instrument := "법령(기준은 원문에 없음)", what := "자료 및 정보 등의 취득ㆍ처리ㆍ관리에 관한 기준" }

opaque Gisuljido : World → Entity → Prop

opaque Neungryeokinjeung : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Yebangdaeeung : World → Entity → Entity → Prop

opaque Bokwongaeseon : World → Entity → Entity → Prop

opaque Gisulgaebaljinheung : World → Entity → Entity → Prop

opaque Sichaekmaryeonihaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Simgakseonginsik : World → Entity → Entity → Prop

opaque Haeyanghwangyeongjeongbogyoryu : World → Entity → Entity → Prop

opaque Gongdongsaeopsilsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop
def Saeop.delegated : Delegated Unit :=
  { src := "L012825.A24.P2", instrument := "대통령령", what := "해양환경 공동 조사, 관련 과학기술 개발 등 사업의 범위" }

opaque Yeonguchamyeobangsik : World → Entity → Prop
def Yeonguchamyeobangsik.delegated : Delegated Unit :=
  { src := "L012825.A24.P2", instrument := "대통령령", what := "우리나라 관련 연구기관·학술기관의 공동 참여 방식" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggyoyuksichaek : World → Entity → Prop

opaque Haeyanghwangyeonggyoyukjinheunggyehoek : World → Entity → Prop

opaque Haeyanghwangyeonggyoyukjiwon : World → Entity → Entity → Prop

opaque Haeyanghwangyeonggyoyuksilsigigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Bojeonhwaldong : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Minganhwaldong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witaksangdae : World → Entity → Entity → Prop

opaque Jibanghaeyangsusancheongjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012825.A28.P1", instrument := "대통령령", what := "위임 및 위탁의 바에 따른 세부 사항" }

def Haeyanghwangyeong : World → Entity → Prop :=
  fun w x => True

def Haeyangoyeom : World → Entity → Prop :=
  fun w x => True

def Haeyangsaengtaegyehweson : World → Entity → Prop :=
  fun w x => True

def Haeyanggeongangseong : World → Entity → Prop :=
  fun w x => True

def Haeyanghwangyeongjeongbojeongdogwanri : World → Entity → Entity → Prop :=
  fun w a x => True

def Haeyeokgwanricheong : World → Entity → Entity → Prop :=
  fun w x y => True

def Oyeomwoninja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Haeyangoyeombalsaeng w e) ∨ (Haeyangsaengtaegyehwesonbalsaeng w e))))

def A1.N1 : NormB (Entity) :=
  { src := "L012825.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012825.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Haeyanghwangyeong w x) ↔ (Haeyanghwangyeong w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukjehyeopyakjunsu w c x) ∧ (Haeyanghwangyeongchaekmu w e x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Gukgasichaekjonjae w x)
    act := fun w (x, e) => (∃ c : Entity, ((Haeyanghwangyeongchaekmu w e x) ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012825.A4.P1"
    kind := .obligation
    subject := fun w x => (Modeungukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeokhada w e x) ∧ (OT.evaluative "해양오염 및 해양생태계 훼손이 발생하지 아니하도록" "L012825.A4.P1" w e))) }

def A4.N2 : NormB (Entity) :=
  { src := "L012825.A4.P1"
    kind := .obligation
    subject := fun w x => (Modeungukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sichaekhyeopryeok w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A4.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gaebaliyonghaengwisaeopja w x)
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, ((Choesohwajochi w e x) ∧ (OT.evaluative "필요한 조치" "L012825.A4.P2" w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Haeyangiyong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sym.evaluative2 "해양환경이 수용할 수 있는 범위" "L012825.A5.P1" w e e) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyanghwangyeongjonghapgyehoek w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A6"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Haeyangsaengtaegyehweson w e)
    act := fun w (x, e) => (∃ c : Entity, ((Yebang w e c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A6"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbi w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "해양생물다양성보전" "L012825.A6" w c) ∧ (OT.evaluative "해양생물자원지속이용" "L012825.A6" w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A6"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "해양자산보호" "L012825.A6" w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Oyeommuljil w c) ∧ (Haeyangyuip w e c))
    act := fun w (x, e, c) => (Sajeonyebang w e c) }

def A7.N2 : NormB (Entity) :=
  { src := "L012825.A7.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity) :=
  { src := "L012825.A7.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => True }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012825.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Pilyodaechaek w c)
    act := fun w (x, c) => True }

def A8.N1 : NormB (Entity) :=
  { src := "L012825.A8"
    kind := .declaration
    subject := fun w x => (Oyeomwoninja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Oyeombangji w e c) ∧ Sym.Actor w e x ∧ (Oyeomhweson w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L012825.A8"
    kind := .declaration
    subject := fun w x => (Oyeomwoninja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Haeyanghwangyeongbokwon w e c) ∧ Sym.Actor w e x ∧ (Oyeomhweson w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L012825.A8"
    kind := .constitutive
    subject := fun w x => (Oyeomwoninja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Pihaegujebiyong w e c) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sym.Actor w x x ∧ (Jejeong w x)) ∨ (Gaejeonghaneungyeongu w x))
    cond := fun w (x, y) => (Gaejeonghaneungyeongu w x)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Buhaphada w x auto1))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012825.A9.P2"
    kind := .declaration
    subject := fun w x => Sym.Actor w x x
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeongba w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ k : Entity, ((Haeyanghwangyeongjonghapgyehoek w k) ∧ (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A10.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => ((Haeyanghwangyeongjonghapgyehoek w k) ∧ (∃ e0 : Entity, (((Byeongyeong w e0 k) ∧ Sym.Actor w e0 x) ∨ (∃ e1 : Entity, ((Surip w e1 k) ∧ Sym.Actor w e1 x)))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hwakjeong w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, e) => (∃ e0 : Entity, ((Byeongyeong w e0 k) ∧ Sym.Actor w e0 x ∧ (Gyeongmihanbyeongyeong w k))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A10.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012825.A10.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Gongcheonghoedeung w y) ∨ (Gwangyejeonmunga w y)) ∧ Sym.Recipient w e y)))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012825.A10.P4"
    kind := .permission
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Haeyanghwangyeongjonghapgyehoek w k) ∧ (∃ e0 : Entity, (((Surip w e0 k) ∧ Sym.Actor w e0 x) ∨ (∃ e1 : Entity, ((Byeongyeong w e1 k) ∧ Sym.Actor w e1 x)))))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Haeyanghwangyeonghyeonhwang w c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Mokpyodangyejeonryak w c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Haeyanggeongangseonghwangyeongjilpyeongga w c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Jonghapgonggangwanri w c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Gihudaeeunghwangyeonggwanri w c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Hwangyeonggyoyukjinheung w c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I7"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Hwangyeonggisulsaneopjinheung w c)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I8"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Gukjehyeopryeok w c)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I9"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Jaewonhwakbo w c)) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L012825.A11.I10"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanghwangyeongjonghapgyehoekjakseongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeyanghwangyeongjonghapgyehoekpoham w x c) ∧ (Gitabojeonhwalyongsahang w c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Haeyanghwangyeongjonghapgyehoeksurip w e)
    act := fun w (x, e) => (∃ e2 y : Entity, (((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ ((Sidojisa w y) ∧ Sym.Content w e2 e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A12.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ e0 : Entity, (Tongbobateum w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Sihaengpilyojochi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e0))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwangyejunganghaengjeonggigwanuigyeon w i x) ∧ (Hwangyeonggijungoryeo w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeyanghwangyeonggijun w c) ∧ (Haeyeokbyeolyongdobyeol w c c) ∧ (Sichaekpilyo w c c) ∧ (Haeyanghwangyeongjeokjeongseong w c c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => (SiDojisa w x)
    cond := fun w (x, c, e) => ((Gwanhalhaeyeok w c) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012825.A13.P2" w x) ∧ (Teuksuseonggoryeo w x c))
    act := fun w (x, c, e) => (∃ e d : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jiyeokhaeyanghwangyeonggijun w d) ∧ (Ganghwadoengijun w d c)))
    alt := fun w (x, c, e) => (∃ d : Entity, (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012825.A13.P2"
    kind := .obligation
    subject := fun w (x, y, d, e) => (SiDojisa w x)
    cond := fun w (x, y, d, e) => ((Jiyeokhaeyanghwangyeonggijun w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, y, d, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w e2 d)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A14.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gyehoeksuripttoneunsaeopjiphaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Haeyanghwangyeonggijunyuji w g c) ∧ (Haeyangoyeomwoninjegeo1 w c) ∧ (Goryeo w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A14.I2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gyehoeksuripttoneunsaeopjiphaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Haeyanghwangyeonggijunyuji w g c) ∧ (Haeyangsaengtaegyebokwon1 w c) ∧ (Goryeo w e c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A14.I3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gyehoeksuripttoneunsaeopjiphaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Haeyanghwangyeonggijunyuji w g c) ∧ (Jaewonbaebun1 w c) ∧ (Goryeo w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A15.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Haeyanghwangyeong w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gonggangubun w e i) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A15.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => ((Haeyanghwangyeong w i) ∧ (Gonggangwanri w e i))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Daechaekmaryeon w e2 c) ∧ Sym.Actor w e2 x ∧ (Haeyanggonggangyehoek w c))) }

def A16.N1 : NormB (Entity) :=
  { src := "L012825.A16"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Haeyanghwangyeonggwanrihaeyeokjijeong w x) ∧ (Haeyanghwangyeongsichaekmaryeon w x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A17.P1"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => ((Sym.evaluative2 "기후변화에 대응하기 위하여" "L012825.A17.P1" w t x) ∧ (Haeyangsichaek w t))
    act := fun w (x, t) => (∃ s : Entity, ((Haeyanggihubyeonhwasichaek w s) ∧ Sym.Object w s t ∧ Sym.Actor w s x ∧ (Daetongryeongryeongsahang w s))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A17.P2"
    kind := .permission
    subject := fun w (y, c) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, c) => (∃ z : Entity, ((Gihubyeonhwadaeeunghwaldong w c z) ∧ ((Jibangjachidanche w z) ∨ (Gukmin w z) ∨ (Saeopja w z))))
    act := fun w (y, c) => (∃ e : Entity, ((Gisuljeokhaengjeongjeokjiwon w e c) ∧ Sym.Actor w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Haeyanghwangyeongjonghapjosa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "정기적으로" "L012825.A18.P1" w e e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A18.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Sidojisa w x)
    cond := fun w (x, j, e) => ((Haeyanghwangyeongjosa w j) ∧ (Gwanhal w x j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A18.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => (∃ p r : Entity, ((Haeyanghwangyeongjosa w k) ∧ (Gwanhal w x k) ∧ (Josagyehoek w p) ∧ (Josagyeolgwa w r) ∧ Sym.Object w p k ∧ Sym.Object w r k))
    act := fun w (x, k, e) => (∃ p r y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e r ∧ (Haeyangsusanbujanggwan w y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeyanghwangyeongjilpyeongga w e x) ∧ (Haeyanghwangyeongbojeon w e) ∧ (Haeyanghwangyeongjeokgachi w e))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012825.A19.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwangyehaengjeonggigwanjang w y) ∧ (∃ e0 : Entity, (Hyeopryeok3 w e0 x y)))
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Pyeonggagyeolgwa2 w c e) ∧ (∃ z : Entity, ((Haeyangsusangwanryeongyehoek w z) ∧ (OT.evaluative "반영될 수 있도록" "L012825.A19.P3" w z))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Iyonggaebalhaengwi w i) ∧ (Haeyanghwangyeongyeonghyang w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeyangiyonghyeopui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "환경적으로 지속가능하게" "L012825.A20.P1" w e) ∧ (OT.evaluative "해양이용의 적정성" "L012825.A20.P1" w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Haeyanghwangyeongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Haeyanghwangyeongtonghapjeongbomang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A22"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaryojeongbo w c) ∧ (Saengsan w e c) ∧ (Haeyanghwangyeongjonghapjosa w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Chwideukcheorigwanrigijun w f) ∧ (OT.evaluative "신뢰성" "L012825.A22" w c) ∧ (OT.evaluative "활용성" "L012825.A22" w c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Haeyangoyeom w y) ∨ (Haeyangsaengtaegyehweson w y) ∨ (Haeyanghwangyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yebangdaeeung3 w e x y) ∧ (Bokwongaeseon3 w e x y) ∧ (Gisulgaebaljinheung3 w e x y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gisulgaebaljinheung3 w e x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekmaryeonihaeng3 w e x y) ∧ (Jeonmuninryeokyangseong w y))) }

def A24.N1 : NormB (Entity) :=
  { src := "L012825.A24.P1"
    kind := .declaration
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simgakseonginsik1 w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L012825.A24.P1"
    kind := .declaration
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Haeyanghwangyeongjeongbogyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity) :=
  { src := "L012825.A24.P1"
    kind := .obligation
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonmuninryeokyangseong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeonmuninryeok w auto2) ∧ Sym.Object w e auto2)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012825.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Oegukjeongbumitgukjegigu w auto3) ∧ Sym.Object w e auto3)))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012825.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Saeop w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Oegukjeongbumitgukjegigu w auto5) ∧ Sym.Recipient w e auto5)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyanghwangyeonggyoyuksichaek w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyanghwangyeonggyoyukjinheunggyehoek w c) ∧ (Sihaeng w e))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A25.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Haeyanghwangyeonggyoyuksilsigigwan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haeyanghwangyeonggyoyukjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Mingandanche w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Sichaekmaryeon w e x) ∧ Sym.Object w e c2 ∧ (Bojeonhwaldong w c2 c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012825.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Mingandanche w y) ∧ (∃ c : Entity, (Minganhwaldong w c y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haengjeongjiwon w e2 x) ∧ Sym.Recipient w e2 y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012825.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongwiimsahang w x)
    act := fun w (x, y) => (∃ y : Entity, (((Sidojisa w y) ∨ (Jibanghaeyangsusancheongjang w y)) ∧ (Wiimsangdae w x y) ∧ (Wiimganeung w x x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012825.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongwiimsahang w x)
    act := fun w (x, y) => (∃ y : Entity, ((Gonggonggigwanjang w y) ∧ (Witaksangdae w x y) ∧ (Witakganeung w x x))) }

end Lawlean.Sym.L012825
