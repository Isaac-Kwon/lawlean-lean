-- law: 국가지식정보 연계 및 활용 촉진에 관한 법률 | 법령ID: 014089 | MST: 276213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014089
open Lawlean Lawlean.Sym

opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Gukgagigwandeungui : World → Entity → Prop
opaque Gukgagigwandeunguijang : World → Entity → Prop
opaque Gibongyehoeksahang1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dareungigwan : World → Entity → Prop
opaque Dijiteolhwa1 : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Mokjeokgibonwonchikjeokhap1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Silhaenggyehoekbanyeong1 : World → Entity → Prop
opaque Yeongyehwalyong1 : World → Entity → Prop
opaque Yeongyehwalyongmokjeok : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iyongpilyo : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongdanghanjegong1 : World → Entity → Prop
opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Hangukjineungjeongbosahoejinheungwon : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Jisikjaesanyeokryangjego : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeongjeongbo : World → Entity → Prop

opaque Dijiteolhwadoenjeongbo : World → Entity → Prop

opaque Byeonhwan : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jayuiyongbojang : World → Entity → Prop

opaque Gongjeonggihoejegong : World → Entity → Prop

opaque Minganhyeopryeokganghwa : World → Entity → Prop

opaque Bichabyeol : World → Entity → Prop

opaque Gwonribichimhae : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yeongyehwalyonggwanryeonbeopryul : World → Entity → Prop

opaque Mokjeokgibonwonchikjeokhap : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Silhaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Gibongyehoeksihaengsahang : World → Entity → Prop
def Gibongyehoeksihaengsahang.delegated : Delegated Unit :=
  { src := "L014089.A6.P5", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gukgagigwandeungjang : World → Entity → Prop

opaque Gukgajisikjeongbowiwonhoe : World → Entity → Prop

opaque Jineungjeongbosahoesilhaenggyehoek : World → Entity → Prop

opaque Gonggongdeiteosihaenggyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jedojeongchaekgaeseonsahang : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Hwalyongsiltaejeomgeomsahang : World → Entity → Prop

opaque Hyeopuibunjaengjojeongsahang : World → Entity → Prop

opaque Wiwonjangpandansahang : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Simuiuigyeolwanryo : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukgajisikjeongbogwanrijichim : World → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Yeongyehwalyongchokjinmokjeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014089.A11.P3", instrument := "대통령령", what := "전담기관의 지정ㆍ운영 등에 필요한 사항" }

opaque Jeondameopmu : World → Entity → Prop
def Jeondameopmu.delegated : Delegated Unit :=
  { src := "L014089.A11.P1.I4", instrument := "대통령령", what := "국가지식정보의 연계 및 활용 촉진을 위하여 정하는 업무" }

opaque Jeongbu : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Prop

opaque Jisikjeongbosenteo : World → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014089.A12.P5", instrument := "대통령령", what := "지식정보센터의 지정 및 운영, 협의체의 구성 및 운영 등에 필요한 사항" }

opaque Gukgajisikjeongbowiwonhoejijeong : World → Entity → Prop

opaque Yeongyedaesangjijeong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014089.A13.P3", instrument := "대통령령", what := "통합플랫폼 연계대상 국가지식정보의 지정 기준ㆍ절차 및 계획 수립에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guchukunyeonghyeopryeok : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Singisulseobiseugaebal : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L014089.A14.P4", instrument := "대통령령", what := "통합플랫폼의 구축·운영 등에 필요한 사항" }

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Hyeonhwangjosasahang : World → Entity → Prop
def Hyeonhwangjosasahang.delegated : Delegated Unit :=
  { src := "L014089.A15.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 현황조사에 필요한 사항" }

opaque Jeopgeuniyongbojang : World → Entity → Entity → Prop

opaque Iyongjeyak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Saneoppyojunjonjae : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014089.A17.P2", instrument := "대통령령", what := "국가지식정보의 표준화에 관련된 사항" }

opaque Jegong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Mingansaeopjadanche : World → Entity → Prop

opaque Minganjisikjeongbo : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeongyedeungpilyosahang : World → Entity → Prop
def Yeongyedeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014089.A18.P3", instrument := "대통령령", what := "국가지식정보 제공 및 민간지식정보 통합플랫폼 연계 등에 필요한 사항" }

opaque Gukgajisikjeongboyeongyejiwon : World → Entity → Entity → Prop

opaque Dijiteolhwabiyongjiwon : World → Entity → Entity → Prop

opaque Igyeonjojeongyocheong : World → Entity → Entity → Prop

opaque Igyeonjojeong : World → Entity → Prop

opaque Igyeonjojeonggeomto : World → Entity → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Prop

opaque Jojeonggyeolgwatongji : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L014089.A21.P2", instrument := "대통령령", what := "조정의 절차, 방법 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop
def Jeomgeomsahang.delegated : Delegated Unit :=
  { src := "L014089.A22.P3", instrument := "대통령령", what := "국가지식정보 연계 및 활용실태 점검에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gukgagigwandeungsosokgongmuwon : World → Entity → Prop

opaque Mingansaeopjaimjikwon : World → Entity → Prop

opaque Jeongdanghanjegong : World → Entity → Entity → Prop

opaque Jegongiyubuliik : World → Entity → Entity → Prop

opaque Jinggyejochideungbuliik : World → Entity → Entity → Prop

opaque Jegongeuliyuro : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

def Gukgajisikjeongbo : World → Entity → Prop :=
  fun w x => (Jijeongjeongbo w x)

def Dijiteolhwa : World → Entity → Entity → Prop :=
  fun w e i => (∃ y : Entity, ((Jeongbo w i) ∧ (Byeonhwan w e i) ∧ Sym.Object w e i))

def Tonghappeulraetpom : World → Entity → Prop :=
  fun w x => (Siseutem w x)

def Je1hangje2hosahang : World → Entity → Prop :=
  fun w c => (Jedojeongchaekgaeseonsahang w c)

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Sageon w auto1) ∧ (Jijeong w auto1 x)))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ¬ (Gukhoe w x) ∧ ¬ (Beopwon w x) ∧ ¬ (Heonbeopjaepanso w x) ∧ ¬ (Seongeogwanriwiwonhoe w x))

def Gouijungdaegwasileopeum : World → Entity → Prop :=
  fun w x => ¬ (∃ y : Entity, (Gouijungdaegwasil w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L014089.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Jisikjaesanyeokryangjego w x) ∧ (Gukgagyeongjaengryeokganghwa w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A3"
    kind := .obligation
    subject := fun w (x, p) => ((Gigwan w x) ∧ (Gukgagigwandeung w x))
    cond := fun w (x, p) => ((Yeongyehwalyong1 w x) ∧ (Chujin w x x))
    act := fun w (x, p) => ((Gibonwonchik w p) ∧ (Useongoryeo w x p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적절한 시책" "L014089.A4" w c) ∧ (OT.evaluative "효율적인 연계" "L014089.A4" w c) ∧ (OT.evaluative "활용 촉진" "L014089.A4" w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Beopryul w y) ∧ (Yeongyehwalyonggwanryeonbeopryul w y) ∧ (Jejeongttoneungaejeong w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Mokjeokgibonwonchikjeokhap1 w y))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014089.A5.P2"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeong w x x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Teukbyeolgyujeong w x x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Gibongyehoeksahang w c auto2))))
    act := fun w (x, c) => (∃ auto3 : Entity, ((Su1 w auto3) ∧ (Gibongyehoeksahang w c auto3))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Gibongyehoeksahang w c auto4))))
    act := fun w (x, c) => (∃ auto5 : Entity, ((Su2 w auto5) ∧ (Gibongyehoeksahang w c auto5))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (∃ auto6 : Entity, ((Su3 w auto6) ∧ (Gibongyehoeksahang w c auto6))))
    act := fun w (x, c) => (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Gibongyehoeksahang w c auto7))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (∃ auto8 : Entity, ((Su4 w auto8) ∧ (Gibongyehoeksahang w c auto8))))
    act := fun w (x, c) => (∃ auto9 : Entity, ((Su4 w auto9) ∧ (Gibongyehoeksahang w c auto9))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (∃ auto10 : Entity, ((Su5 w auto10) ∧ (Gibongyehoeksahang w c auto10))))
    act := fun w (x, c) => (∃ auto11 : Entity, ((Su5 w auto11) ∧ (Gibongyehoeksahang w c auto11))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w x) ∧ (∃ auto12 : Entity, ((Su6 w auto12) ∧ (Gibongyehoeksahang w c auto12))))
    act := fun w (x, c) => (∃ auto13 : Entity, ((Su6 w auto13) ∧ (Gibongyehoeksahang w c auto13))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Suripsihaeng w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Wiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto14 : Entity, ((Gukgajisikjeongbowiwonhoe w auto14) ∧ Sym.Actor w e2 auto14)))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Byeongyeong w i x))
    act := fun w (x, i) => (∃ e2 : Entity, ((Wiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014089.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukgagigwandeungjang w x)
    cond := fun w (x, i) => ((Jineungjeongbosahoesilhaenggyehoek w i) ∨ (Gonggongdeiteosihaenggyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silhaenggyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A7"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "기본계획의 수립·시행을 위하여 필요한 경우" "L014089.A7" w x) ∧ (∃ b : Entity, ((Gukgagigwandeung w b) ∧ (Gukgagigwandeung w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A7"
    kind := .obligation
    subject := fun w (y, e, x) => (∃ b : Entity, ((Gukgagigwandeungui w b) ∧ (Jang w y b)))
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Hyeopjoyocheongbateum w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (y, e, x) => (∃ e : Entity, ((Ttareum2 w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e, x) => (∃ b : Entity, (Teukbyeolsayu w b)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gibongyehoeksahang1 w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jedojeongchaekgaeseonsahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jijeongsahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Hwalyongsiltaejeomgeomsahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Hyeopuibunjaengjojeongsahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014089.A9.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Wiwonjangpandansahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A9.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => ((Sahang w c) ∧ (Je1hangje2hosahang w c) ∧ (Simuiuigyeolwanryo w x c))
    act := fun w (x, c, y) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Gaeseongwongo w x c) ∧ Sym.Recipient w x y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A10"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Yeongyehwalyongchokjinmokjeok w y)
    act := fun w (x, y, c) => (∃ c : Entity, ((Jichimjeongham w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ Sym.Content w c y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P1.I1"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Sahang w u) ∧ (Hangukjineungjeongbosahoejinheungwon w y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e u)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P1.I2"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Sahang w u) ∧ (Gibongyehoek w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jiwoneopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e u)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P1.I3"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Sahang w u) ∧ (Tonghappeulraetpom w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jiwoneopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e u)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ u : Entity, ((Jeondamgigwan w y) ∧ (Sahang w u) ∧ (Biyong w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gukgajisikjeongbo w y) ∧ (Yeongyehwalyongmokjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junganghaengjeonggigwanjanghyeopui w x y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014089.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jisikjeongbosenteo w x)
    cond := fun w (x, y) => (Gukgajisikjeongbo w y)
    act := fun w (x, y) => (Jochi w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gukgajisikjeongbo w y) ∧ (OT.evaluative "필요한 경우" "L014089.A12.P3" w y))
    act := fun w (x, y) => (Jiwon w x y)
    exempt := fun w (x, y) => False }

def A12.N4 : NormB (Entity) :=
  { src := "L014089.A12.P4"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (OT.evaluative "필요한 경우" "L014089.A12.P3" w x)
    act := fun w x => ((Hyeopuicheguseong w x) ∧ (Hyeopuicheunyeong w x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gukgagigwandeungjang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, i) => (∃ e : Entity, (Yeongyedaesangjijeong w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A13.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukgagigwandeungjang w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Gukgajisikjeongbo w i) ∧ (Boyu w x i) ∧ (Yeongyedaesangjijeong w e i)))
    act := fun w (x, i, p) => (∃ f : Entity, ((Gyehoeksurip w x p) ∧ (Gyehoek w p) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Gwahakgisuljeongbotongsinbujanggwan w f) ∧ Sym.Object w e p)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagibujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Tonghappeulraetpom w c) ∧ (Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A14.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwagibujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gigwan w y) ∧ (Gukgagigwandeungjang w y))
    act := fun w (x, y, e, c) => ((Guchukunyeonghyeopryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014089.A14.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gukgagigwandeungjang w y)
    cond := fun w (y, e) => (Yocheongbateum w y e)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (∃ b : Entity, ((Teukbyeolsayu w b) ∧ Sym.Object w b y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagibujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Singisulseobiseugaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongchaekchujin w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeonhwangjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A15.P2"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, d) => ((Hyeonhwangjosa w e) ∧ (Gukgagigwandeung w y) ∧ (Jaryo w d))
    act := fun w (x, e, y, d) => (∃ f : Entity, ((Yocheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A15.P2"
    kind := .obligation
    subject := fun w (y, e, f) => (Gukgagigwandeung w y)
    cond := fun w (y, e, f) => ((Yocheongbateum w y e) ∧ ¬ (∃ b : Entity, (Teukbyeolsayu w b)))
    act := fun w (y, e, f) => (∃ g : Entity, ((Ttareum w g) ∧ Sym.Actor w g y ∧ Sym.Object w g f)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwandeung w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (∃ m : Entity, ((Sichaekmaryeon w x y) ∧ (Jeopgeuniyongbojang w m y))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A16.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Jeongbu w x)
    cond := fun w (x, y, i, c) => ((OT.evaluative "필요한 경우" "L014089.A16.P2" w x) ∧ (Gukmin w y) ∧ (Iyongjeyak w y i) ∧ (Gukgajisikjeongbo w i) ∧ (OT.evaluative "예산의 범위에서" "L014089.A16.P2" w x))
    act := fun w (x, y, i, c) => ((Biyongjiwon w x y c) ∧ (Biyong w c) ∧ (Iyongpilyo w c i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Gukgajisikjeongbo w i) ∧ ¬ (Saneoppyojunjonjae w i))
    act := fun w (x, i) => (Pyojunhwachujin w x i)
    exempt := fun w (x, i) => (Saneoppyojunjonjae w i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A18.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gwagibujanggwan w x)
    cond := fun w (x, c, e) => ((Gukgajisikjeongbo w c) ∧ (OT.evaluative "국가지식정보의 이용을 활성화하기 위하여" "L014089.A18.P1" w c))
    act := fun w (x, c, e) => (∃ y : Entity, (((Mingansaeopja w y) ∨ (Mingansaeopjadanche w y)) ∧ (Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A18.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwagibujanggwan w x)
    cond := fun w (x, y, c) => ((Minganjisikjeongbo w c) ∧ (OT.evaluative "보존 및 이용가치가 있는" "L014089.A18.P2" w c) ∧ (Boyu w y c) ∧ ((Mingansaeopja w y) ∨ (Mingansaeopjadanche w y)))
    act := fun w (x, y, c) => ((Hyeopryeok w x y) ∧ (Yeongye w c y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A19"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Gukgagigwandeung w y) ∧ (OT.evaluative "효율적 연계 및 활용을 촉진하기 위하여" "L014089.A19" w i))
    act := fun w (x, y, i) => (Gukgajisikjeongboyeongyejiwon w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A19"
    kind := .power
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((OT.evaluative "예산의 범위에서" "L014089.A16.P2" w i) ∧ (Dijiteolhwa1 w c))
    act := fun w (x, i, c) => (Dijiteolhwabiyongjiwon w x c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgagigwandeung w x) ∧ (Jang1 w x))
    cond := fun w (x, y, e) => ((OT.evaluative "협의가 완료되지 아니하여 조정이 필요한 경우" "L014089.A20.P1" w e) ∧ (Dareungigwan w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Igyeonjojeongyocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Igyeonjojeong w auto16) ∧ Sym.Object w e auto16)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A20.P2"
    kind := .obligation
    subject := fun w (p, e, c, x) => (Wiwonhoe w p)
    cond := fun w (p, e, c, x) => ((Igyeonjojeongyocheong w e x) ∧ (Igyeonjojeonggeomto w e p))
    act := fun w (p, e, c, x) => (∃ f c : Entity, ((Jojeonggyeolgwatongji w f c) ∧ Sym.Actor w f p ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Jojeonggyeolgwa w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A20.P2"
    kind := .obligation
    subject := fun w (x, f, c) => ((Gukgagigwandeung w x) ∧ (Jang1 w x))
    cond := fun w (x, f, c) => ((Jojeonggyeolgwatongji w f c) ∧ (Tongjibateum w x c))
    act := fun w (x, f, c) => (∃ g : Entity, ((Ttareum2 w g x) ∧ Sym.Object w g c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A21.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Bunjaengdangsaja w x) ∧ (Mingansaeopja w x) ∧ (Bunjaeng w k))
    cond := fun w (x, k, e) => ((Bunjaengdangsaja w x) ∧ (Bunjaeng w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Jojeongyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukgagigwandeung w y) ∧ ¬ (Gukhoe w y) ∧ ¬ (Beopwon w y) ∧ ¬ (Heonbeopjaepanso w y) ∧ ¬ (Seongeogwanriwiwonhoe w y) ∧ (OT.evaluative "필요하면" "L014089.A22.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A22.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d, e) => (Jeomgeomgyeolgwa w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e d)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014089.A22.P2"
    kind := .obligation
    subject := fun w (x, d, e, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d, e, z) => (Jeomgeomgyeolgwa w d)
    act := fun w (x, d, e, z) => (∀ z : Entity, ((Gukgagigwandeunguijang w z) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e d)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014089.A23.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhongbo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A23.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "공로가 뚜렷한" "L014089.A23.P2" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014089.A24"
    kind := .constitutive
    subject := fun w (x, e, f) => ((Gukgagigwandeungsosokgongmuwon w x) ∨ (Mingansaeopjaimjikwon w x))
    cond := fun w (x, e, f) => ((Gouijungdaegwasileopeum w x) ∧ (Jeongdanghanjegong1 w f) ∧ (Jegongeuliyuro w e f))
    act := fun w (x, e, f) => ¬ (∃ y : Entity, (Jegongiyubuliik w e x)) }

end Lawlean.Sym.L014089
