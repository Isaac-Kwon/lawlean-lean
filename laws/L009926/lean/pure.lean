-- law: 비파괴검사기술의 진흥 및 관리에 관한 법률 | 법령ID: 009926 | MST: 231655
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009926
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsajareulgoyonghaneunja : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Deungrokgijunmidal1 : World → Entity → Prop
opaque Deungrokjeungdaeyeo1 : World → Entity → Prop
opaque Deungrokchwisouisa : World → Entity → Prop
opaque Myeongryeongeulbateum : World → Entity → Entity → Prop
opaque Myeongryeongil : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongdeungrok2 : World → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeongmyeongryeongihaeng1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Eopmubeomwiwiban1 : World → Entity → Prop
opaque Eopmujeongjigigangeomsasuhaeng1 : World → Entity → Prop
opaque Eopmujeongjicheobuniryeok1 : World → Entity → Prop
opaque Yeongugaebalbijiwon1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imwongaeim1 : World → Entity → Prop
opaque Jagyeokbulbigeomsa1 : World → Entity → Prop
opaque Jeolchabulihaeng1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulgyehoek1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chaekimja1 : World → Entity → Prop
opaque Haenghada : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Gisulgyeongjaengryeok : World → Entity → Prop

opaque Anjeonseongjeungjin : World → Entity → Prop

opaque Gukminanjeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Mulriwonri : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Prop

opaque Jonjaebulwanjeonseong : World → Entity → Prop

opaque Josapandan : World → Entity → Prop

opaque Gisuljeokhaengwi : World → Entity → Prop

opaque Bipagoegeomsadaetongryeongryeong : World → Entity → Prop
def Bipagoegeomsadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009926.A2", instrument := "대통령령", what := "비파괴검사로 볼 기술적 행위의 범위" }

opaque Gyehoek : World → Entity → Prop

opaque Bipagoegeomsagisuljinheung : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jechulgyehoek : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jungjeomsihaenggwaje : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Jiwonsichaekganggu : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jiwonbeomwiwiim : World → Entity → Prop
def Jiwonbeomwiwiim.delegated : Delegated Unit :=
  { src := "L009926.A5.P2", instrument := "대통령령", what := "지원의 범위 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yeongugigwanjijeong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yeongugaebalbijiwon : World → Entity → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jijeongbangsik : World → Entity → Entity → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "L009926.A6", instrument := "과학기술정보통신부령", what := "지정하는 바에 따라 (지정 방식·절차)" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Bipagoegeomsagwanryeondanche : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gisuljasanghogyoryu : World → Entity → Prop

opaque Gyeongjaengryeokjego : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Bipagoegeomsagisul : World → Entity → Prop

opaque Gwanrichegye : World → Entity → Prop

opaque Jeongbogwanrichegyejeongbo : World → Entity → Prop

opaque Gwanrijeondamgigwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bipagoegeomsasaneop : World → Entity → Prop

opaque Siltaejosawiim : World → Prop
def Siltaejosawiim.delegated : Delegated Unit :=
  { src := "L009926.A9.P1", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque Gwanryeongigwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bipagoegeomsaeop : World → Entity → Prop

opaque Anjeonseongjeungdae : World → Entity → Prop

opaque Jiwondaesangyogeonbeomwi : World → Entity → Prop
def Jiwondaesangyogeonbeomwi.delegated : Delegated Unit :=
  { src := "L009926.A10.P2", instrument := "대통령령", what := "지원의 대상·요건 및 범위 등에 관한 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopjajiwi : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Saeopyangsuin : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Sangsokinsaeop : World → Entity → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Bipagoegeomsauiroe : World → Entity → Entity → Prop

opaque Geomsagyehoekseo : World → Entity → Prop

opaque Geomsagyeolgwaseo : World → Entity → Prop

opaque Geomsasilsija : World → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Bipagoegeomsajagyeok : World → Entity → Entity → Prop

opaque Gisuljagyeok : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Junhaneunjagyeok : World → Entity → Entity → Prop
def Junhaneunjagyeok.delegated : Delegated Unit :=
  { src := "L009926.A13.P3", instrument := "대통령령", what := "기술자격에 준하는 자격의 범위와 요건" }

opaque Geomsagyehoekseonaeyong : World → Entity → Entity → Prop
def Geomsagyehoekseonaeyong.delegated : Delegated Unit :=
  { src := "L009926.A13.P4", instrument := "대통령령", what := "검사계획서 및 검사결과서에 포함될 내용" }

opaque Gisulneungryeokgyeongheom : World → Entity → Prop
def Gisulneungryeokgyeongheom.delegated : Delegated Unit :=
  { src := "L009926.A13.P5", instrument := "과학기술정보통신부령", what := "책임자가 갖출 기술능력과 경험" }

opaque Chaekimjaeopmu : World → Entity → Entity → Prop

opaque Chonggwalgisulgwanri : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyoyukhunryeonsichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsugang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyeongbibudam : World → Entity → Entity → Prop

opaque Buliikdaeu : World → Entity → Entity → Entity → Prop

opaque Geomsajagoyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Imwongaeim : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Eopmujeongjigigangeomsasuhaeng : World → Entity → Entity → Prop

opaque Eopmujeongjicheobuniryeok : World → Entity → Entity → Prop

opaque Jeolchabulihaeng : World → Entity → Entity → Prop

opaque Jagyeokbulbigeomsa : World → Entity → Entity → Prop

opaque Eopmubeomwiwiban : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "제1항의 행정처분 기준" }

opaque Chwisouisa : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Hyeonhwangtonggyejosa : World → Entity → Prop

opaque Jinheungjedoyeongu : World → Entity → Prop

opaque Jeongbosujipbunseokjegong : World → Entity → Prop

opaque Gongdongiyongsiseolunyeong : World → Entity → Prop

opaque Daegagijunyeongu : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L009926.A20.P1", instrument := "과학기술정보통신부령", what := "사업자가 보고하여야 할 사항" }

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Eopmuwiban : World → Entity → Prop

opaque Hoegyewiban : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Myeongryeonggyeolgwa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Bimil : World → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Geomsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Hyeophoeimwonjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Deungrokmipil : World → Entity → Entity → Prop

opaque Bimilnuseolja : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Geomsagyeolgwaseogeojitjechul : World → Entity → Prop

opaque Gyoyukhunryeonbulihaeng : World → Entity → Prop

opaque Gyeongbibulbudambuliik : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Gwataeryojingsugwonhan : World → Entity → Entity → Prop

opaque Gwataeryosanghan : World → Entity → Nat

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L009926.A27.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Bipagoegeomsa : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ f : Entity, ((Mulriwonri w f) ∧ (Iyong w x f) ∧ ¬ (Sonsang w x) ∧ (Jonjaebulwanjeonseong w x) ∧ (Josapandan w x))))

def Jinheunggyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Bipagoegeomsagisuljinheung w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009926.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Bipagoegeomsagisuljinheung w auto1) ∧ (Mokjeok w x auto1))) ∧ (Chokjin w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009926.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (∀ x : Entity, ((Bipagoegeomsa w x) ↔ ((Mulriwonri w f) ∧ (Iyong w x f) ∧ ¬ (Sonsang w x) ∧ (Jonjaebulwanjeonseong w x) ∧ (Josapandan w x))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009926.A3.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bipagoegeomsagisuljinheung w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Jechulgyehoek w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jonghap1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (OT.evaluative "효과적으로 활용하도록" "L009926.A3.P1" w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009926.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Jinheunggyehoek w p)
    act := fun w (x, p) => (∃ e y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e p)) }

def A3.N4 : NormB (Entity) :=
  { src := "L009926.A3.P2"
    kind := .obligation
    subject := fun w p => (Jinheunggyehoek w p)
    cond := fun w p => True
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → True)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009926.A3.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ auto3 : Entity, ((Jechulgyehoek1 w auto3) ∧ Sym.Content w e auto3)))) }

def A3.N6 : NormB (Entity) :=
  { src := "L009926.A3.P4"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jungjeomsihaenggwaje w auto4) ∧ Sym.Object w e auto4)))) }

def A3.N7 : NormB (Entity) :=
  { src := "L009926.A3.P4"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e2 : Entity, ((Chujin w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Jungjeomsihaenggwaje w auto5) ∧ Sym.Object w e2 auto5)))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jinheung w y) ∧ (Jiwonsichaek w y))
    act := fun w (x, y) => (Jiwonsichaekganggu w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A6"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Yeongugaebalhwalseonghwa w z) ∧ (Yeongugigwandanche w y) ∧ (Yeongugaebal w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongugigwanjijeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => (Yukseong w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A6"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yeongugaebal w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yeongugaebalbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e) => ((Deungroksaeopja w e) ∨ (Bipagoegeomsagwanryeondanche w e))
    act := fun w (x, e) => (Jiwon w x e) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, s) => (Gyeongjaengryeokjego w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Bipagoegeomsagisul w c) ∧ (Sym.evaluative2 "효과적으로 활용하도록" "L009926.A3.P1" w x c))
    act := fun w (x, c) => ((Guchuk w x c) ∧ (Gwanrichegye w c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jeongbogwanrichegyejeongbo w c)
    act := fun w (x, c) => (Ganggu w x c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009926.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jeongbogwanrichegyejeongbo w c) ∧ (Sym.evaluative2 "효과적으로 활용하도록" "L009926.A3.P1" w x c)))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Gwanrijeondamgigwan w y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009926.A9.P1"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (∃ e : Entity, (∃ p : Entity, ((Jinheunggyehoek w p) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L009926.A9.P1" w e x))))
    act := fun w x => (∃ e k : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A9.P2"
    kind := .permission
    subject := fun w (x, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Gwanryeongigwan w j) ∧ (OT.evaluative "필요한 경우" "L009926.A9.P2" w e)))
    act := fun w (x, j) => (∃ e k : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e k)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009926.A9.P3"
    kind := .obligation
    subject := fun w (j, e) => (Gwanryeongigwan w j)
    cond := fun w (j, e) => (∃ k : Entity, (∃ x : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Recipient w e j ∧ ¬ (OT.evaluative "특별한 사유" "L009926.A9.P3" w j))))
    act := fun w (j, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f j ∧ Sym.Object w f e))
    exempt := fun w (j, e) => (OT.evaluative "특별한 사유" "L009926.A9.P3" w j) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Bipagoegeomsaeop w y) ∧ (Saeopja w y) ∧ (Anjeonseongjeungdae w y) ∧ (OT.evaluative "필요한 경우" "L009926.A10.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A12"
    kind := .declaration
    subject := fun w (e, x, y) => ((Saeopyangsuin w x y) ∨ (Sangsokinsaeop w x y) ∨ (Hapbyeongjonsokbeopin w x e) ∨ (Hapbyeongseolripbeopin w x e))
    cond := fun w (e, x, y) => ((Saeopjajiwi w y) ∧ ((Saeopyangdo w e y) ∨ (Samangsageon w e) ∨ (Hapbyeongsageon w e)))
    act := fun w (e, x, y) => (Seunggye w e x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Bipagoegeomsauiroe w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ d : Entity, ((Geomsagyehoekseo w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009926.A13.P1"
    kind := .obligation
    subject := fun w (x, i, r, y) => (Saeopja w x)
    cond := fun w (x, i, r, y) => ((Geomsa w i) ∧ (Geomsagyeolgwaseo w r) ∧ (Baljuja w y) ∧ Sym.Actor w r x)
    act := fun w (x, i, r, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A13.P1"
    kind := .obligation
    subject := fun w (r, k, x) => (Geomsagyeolgwaseo w r)
    cond := fun w (r, k, x) => (∃ i : Entity, ((Geomsasilsija w k i) ∧ (Chaekimja w x k)))
    act := fun w (r, k, x) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Seomyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P2"
    kind := .power
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Geomsagyehoekseo w d) ∧ (Geomsaeopmu w i)))
    act := fun w (x, i) => (∃ d : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ i : Entity, (Geomsa w i))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chaekimja w x y))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geomsaja w x)
    cond := fun w (x, k) => ((Geomsa w k) ∧ (Geomsasilsija w x k))
    act := fun w (x, k) => ((Bipagoegeomsajagyeok w x k) ∧ ((Gisuljagyeok w x) ∨ (∃ c : Entity, (Junhaneunjagyeok w c x)))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009926.A13.P5"
    kind := .power
    subject := fun w (x, i) => (Chaekimja1 w x)
    cond := fun w (x, i) => ((Gisuljagyeok w x) ∨ (∃ f : Entity, (Gisulneungryeokgyeongheom w f)))
    act := fun w (x, i) => (∀ j : Entity, ((Chaekimjaeopmu w x j) → (Suhaeng1 w j))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "기술능력의 향상을 위하여 필요한 경우" "L009926.A14.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin w e x) ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geomsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukhunryeonsugang w e x) ∧ Sym.Object w e c ∧ (Gyoyukhunryeonsilsi w c x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Geomsajareulgoyonghaneunja w b) ∧ (Goyong2 w b x)))
    cond := fun w (x, y, e) => (∃ y0 : Entity, ((Geomsaja w y0) ∧ (Geomsajagoyong w x y0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeongyeongbibudam w e x) ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A14.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Geomsajareulgoyonghaneunja w b) ∧ (Goyong2 w b x)))
    cond := fun w (x, y, e) => (∃ y0 : Entity, ((Geomsaja w y0) ∧ (Geomsajagoyong w x y0)))
    act := fun w (x, y, e) => (∃ e : Entity, (Buliikdaeu w e x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A17.P1"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Saeopja w x) ∧ (((Bujeongdeungrok w x) ∨ (Deungrokjeungdaeyeo1 w x) ∨ (Eopmujeongjigigangeomsasuhaeng1 w x) ∨ (Jagyeokbulbigeomsa1 w x) ∨ (Eopmubeomwiwiban1 w x)) ∨ ((Gyeolgyeoksayuhaedang1 w x) ∧ ¬ (Imwongaeim1 w x)) ∨ ((Eopmujeongjicheobuniryeok1 w x) ∨ ((Deungrokgijunmidal1 w x) ∧ ¬ (Sijeongmyeongryeongihaeng1 w x)) ∨ (Jeolchabulihaeng1 w x))))
    act := fun w (x, e) => ((Deungrokchwiso w e x) ∨ (∃ i : Entity, (Eopmujeongjimyeongryeong w e x i)))
    exempt := fun w (x, e) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Deungrokchwisouisa w x)
    act := fun w (x, e) => (∃ e : Entity, (Cheongmunsilsi w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A19"
    kind := .declaration
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Haenghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeophoeeopmu w c x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "사업자의 성실한 검사여부 등을 판단하기 위하여 필요한 때" "L009926.A20.P1" w i)
    act := fun w (x, y, i) => (∃ e c : Entity, (((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Bogosahang w c)) ∨ (∃ e z : Entity, ((Josa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Gongmuwon w z))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A20.P2"
    kind := .permission
    subject := fun w (x, k, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, z) => ((OT.evaluative "협회의 업무 또는 회계가 법령이나 정관에 위반된다고 인정하는 때" "L009926.A20.P2" w k) ∧ (Jangbuseoryu w k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (Gongmuwon w z))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A20.P3"
    kind := .obligation
    subject := fun w (z, w', e) => (Gongmuwon w z)
    cond := fun w (z, w', e) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 z))
    act := fun w (z, w', e) => (∃ c : Entity, ((Jeungpyo w c z) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e2 : Entity, ((Naeboim1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ ((Eopmuwiban w y) ∨ (Hoegyewiban w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A21.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Hyeophoe w y)
    cond := fun w (y, i, e) => (∃ d : Entity, ((Myeongryeong w i) ∧ (Myeongryeongeulbateum w y i) ∧ (Myeongryeongil w i d)))
    act := fun w (y, i, e) => (∃ x : Entity, (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Myeongryeonggyeolgwa w c i) ∧ (Myeongryeonggyeolgwa w c i))))
    exempt := fun w (y, i, e) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A22"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmuilbu w y) ∧ (Hyeophoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ (Wiimbangsik w x y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009926.A23"
    kind := .prohibition
    subject := fun w (x, i) => ((Saeopja w x) ∨ (Chaekimja1 w x) ∨ (Geomsaja w x))
    cond := fun w (x, i) => ((Bimil w i) ∧ (Geomsaeopmusuhaeng w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009926.A26"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayonginjongeopwon w y)) ∧ (Wibanhaengwi w e) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, y, e) => (Sangdanghanjuuigamdok w x e) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009926.A27.P2"
    kind := .power
    subject := fun w (y, x) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, x) => ((Gwataeryobugwa w x) ∧ (Daetongryeongryeongewiim w x))
    act := fun w (y, x) => (Gwataeryojingsugwonhan w y x) }

def A25.P1 : SanctionB :=
  { src := "L009926.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (∃ i : Entity, ((Deungrokmipil w x i) ∨ (Bujeongdeungrok2 w x i) ∨ (Bimilnuseolja w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A24 : Deeming :=
  { src := "L009926.A24"
    who := fun w x => (∀ x : Entity, ((Hyeophoeimwonjikwon w x) ∧ (∃ u : Entity, (((Witakeopmu w u) ∧ (Witakeopmujongsa w x u)) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009926
