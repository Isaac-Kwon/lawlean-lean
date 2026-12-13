-- law: 초지법 | 법령ID: 000408 | MST: 286893
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000408
open Lawlean Lawlean.Sym

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanseungin1 : World → Entity → Prop
opaque Daebu2 : World → Entity → Entity → Prop
opaque Daebugigan1 : World → Entity → Prop
opaque Daebugiganjongryo1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Migaeganji : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Sangdanggiganbuyeo1 : World → Entity → Prop
opaque Seungindaesangja : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wiimbateungwonhan : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chojijeonyong : World → Entity → Entity → Prop
opaque Chojijoseongdanga : World → Entity → Prop
opaque Haedangtoji : World → Entity → Entity → Prop
opaque Haeji2 : World → Entity → Entity → Prop
opaque Heoga : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ChojijoseongwanryoQ : Quantity.Value → World → Entity → Prop
opaque HeogailQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Danyeonsaenggaeryangmokchojaebaeji : World → Entity → Prop

opaque Mokjangdoro : World → Entity → Prop

opaque Jinipdoro : World → Entity → Prop

opaque Chuksa : World → Entity → Prop

opaque Budaesiseoltoji : World → Entity → Prop
def Budaesiseoltoji.delegated : Delegated Unit :=
  { src := "L000408.A2.I1", instrument := "농림축산식품부령", what := "초지의 부대시설을 위한 토지" }

opaque Saryojakmuljaebaeji : World → Entity → Prop

opaque Ilnyeonsaengjakmuljaebae : World → Entity → Prop

opaque Josaryosaengsanmokjeok : World → Entity → Prop

opaque Imya : World → Entity → Prop

opaque Hwangmuji : World → Entity → Prop

opaque Jayeonsaengchoji : World → Entity → Prop

opaque Sotaekji : World → Entity → Prop

opaque Pyeyeomjeon : World → Entity → Prop

opaque Pyecheonbuji : World → Entity → Prop

opaque Gancheokji : World → Entity → Prop

opaque Chojijoseongjeokhap : World → Entity → Prop

opaque Chojiiyongjung : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Janghaesiseolseolchi : World → Entity → Entity → Prop

opaque Chojioemokjeoksayong : World → Entity → Entity → Prop

opaque Joseongbiyong : World → Nat

opaque Sanchulgosi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Joseongganeung : World → Entity → Prop

opaque Joseonggeumjitoji : World → Entity → Prop

opaque Gongyonggonggongyonggieopyongbojonsayong : World → Entity → Prop

opaque Chaejongsiheomsanrimbohorim : World → Entity → Prop

opaque Myojiyejeongji : World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Yasaengsaengmulteukbyeolbohoguyeok : World → Entity → Prop

opaque Iyongjehanjiyeok : World → Entity → Prop

opaque Migaeganjiiteum : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Chojijoseongheoyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Chojijoseongheogabateum : World → Entity → Entity → Prop

opaque Chojijoseongwanryojeon : World → Entity → Entity → Prop

opaque Yangdoimdae : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Chojijoseongheoga : World → Entity → Prop

opaque Chojijoseongheogagwonriuimu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogachwisogwonhan : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Jiwiseunggyebandae : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chojijoseong : World → Entity → Entity → Prop

opaque Pilyojageum : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Saeopwanryojeon : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jiwonjageum : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Gukyujigongyuji : World → Entity → Prop

opaque Daebusincheong : World → Entity → Entity → Prop

opaque Daebugigan : World → Entity → Entity → Prop

opaque Daebugiganjongryo : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gongikjikjeopsayong : World → Entity → Entity → Prop

opaque Yeonjangbulyo : World → Entity → Entity → Prop

opaque Sangdanggiganbuyeo : World → Entity → Entity → Prop

opaque Tujabiyongjigeup : World → Entity → Entity → Prop

opaque Tujabiyongsanjeongjigeupsahang : World → Entity → Prop
def Tujabiyongsanjeongjigeupsahang.delegated : Delegated Unit :=
  { src := "L000408.A17.P5", instrument := "대통령령", what := "투자비용의 산정 및 지급에 필요한 사항" }

opaque Yeonggusiseolseolchi : World → Entity → Entity → Prop

opaque Yeonggusiseolseolchiyogeon : World → Entity → Prop
def Yeonggusiseolseolchiyogeon.delegated : Delegated Unit :=
  { src := "L000408.A17.P6", instrument := "대통령령", what := "용도, 규모 등 영구시설물 설치의 방법" }

opaque Wonsanghoebokjogeonbugwa : World → Entity → Prop

opaque Chojijoseongja : World → Entity → Prop

opaque Chojigwanrija : World → Entity → Prop

opaque Daeburyo : World → Entity → Prop

opaque Daeburyojeongham : World → Entity → Entity → Prop
def Daeburyojeongham.delegated : Delegated Unit :=
  { src := "L000408.A18", instrument := "대통령령", what := "국유지의 대부료 정함 (100분의 1 이내)" }

opaque Gongyujidaeburyojeongham : World → Entity → Entity → Prop
def Gongyujidaeburyojeongham.delegated : Delegated Unit :=
  { src := "L000408.A18", instrument := "조례", what := "공유지의 대부료 정함 (재산관리청인 지방자치단체, 100분의 1 이내)" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Tojigagyeok : World → Entity → Prop

opaque Gaebyeolgongsijiga : World → Entity → Entity → Prop

opaque Pyojunjigongsijigasanjeong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Heogauije : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopuiwanryo : World → Entity → Entity → Prop

opaque Heogaingauijedaesang : World → Entity → Prop

opaque Uijegijunhyogwa : World → Entity → Prop
def Uijegijunhyogwa.delegated : Delegated Unit :=
  { src := "L000408.A20.P2", instrument := "행정기본법", what := "제1항에 따른 허가·인가 등 의제의 기준 및 효과" }

opaque Myeongryeong : World → Entity → Prop

opaque Chojijeonyongheogabateum : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Heogamokjeokjogeonwiban : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Janggimisijak : World → Entity → Entity → Prop

opaque Gongsajungdan : World → Entity → Entity → Prop

opaque Daechejoseongbiminap : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongdangsayu : World → Entity → Prop
def Daetongryeongryeongjeongdangsayu.delegated : Delegated Unit :=
  { src := "L000408.A23_2.P1.I3", instrument := "대통령령", what := "초지전용 목적사업 지연의 정당한 사유" }

opaque Daetongryeongryeongchwisobangbeop : World → Prop
def Daetongryeongryeongchwisobangbeop.delegated : Delegated Unit :=
  { src := "L000408.A23_2.P1", instrument := "대통령령", what := "허가취소 및 조치명령의 바에 따른 방법" }

opaque Jochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chojijeonyongmokjeoksaeopsayong : World → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daechechojijoseongbigammyeon : World → Entity → Prop

opaque Gammyeonbiyulnateunbujisayong : World → Entity → Entity → Prop

opaque Daechechojijoseongbinapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigan : World → Entity → Prop
def Daetongryeongryeongwiimgigan.delegated : Delegated Unit :=
  { src := "L000408.A23_3.P1", instrument := "대통령령", what := "용도변경 제한 기간" }

opaque Daetongryeongryeongwiimnapbujeolcha : World → Entity → Prop
def Daetongryeongryeongwiimnapbujeolcha.delegated : Delegated Unit :=
  { src := "L000408.A23_3.P2", instrument := "대통령령", what := "대체초지조성비 납부 방법" }

opaque Nongrimchuksansikpumburyeongwiimseunginbangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiimseunginbangbeop.delegated : Delegated Unit :=
  { src := "L000408.A23_3.P1", instrument := "농림축산식품부령", what := "승인 받는 방법" }

opaque Gwanrisiltae : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanrihaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Gwanrijibangjachidanchejang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wibanjeonyong : World → Entity → Entity → Prop

opaque Gwanripogi : World → Entity → Entity → Prop

opaque Saeopsihaengyeogeonbyeonhwa : World → Entity → Prop

opaque Gwanrijabujonjae : World → Entity → Prop

opaque Janggibangchi : World → Entity → Prop

opaque Daebugyeyak : World → Entity → Prop

opaque Daebujoseongchojijeoe : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Daebugyeyakhaeji : World → Entity → Entity → Prop

opaque Cheolgeouimu : World → Entity → Entity → Prop

opaque Cheolgeouimugigangyeonggwa : World → Entity → Entity → Prop

opaque Cheolgeouimumyeonje : World → Entity → Entity → Prop

opaque Gukyujiseolchi : World → Entity → Prop

opaque Gongyujiseolchi : World → Entity → Prop

opaque Soyugwongwisok : World → Entity → Entity → Prop

opaque Cheolgeogwonhan : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjeolcha : World → Entity → Prop

opaque Jaesangwanricheong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokgigan : World → Entity → Entity → Prop

opaque Wonsanghoebokbulihaeng : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Wonsanghoeboksayu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gongyuji : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Heogachojijoseong : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Useonmaesugwon : World → Entity → Entity → Prop

opaque Maegakgagyeok : World → Entity → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Entity → Entity → Prop

opaque Gongyujaesangwanrigyujeongjeokyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Gwangyeokwiimgigwan : World → Entity → Prop

opaque Jaewiimgigwan : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000408.A28", instrument := "대통령령", what := "위임의 바에 따른 일부 위임 방식과 절차" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chojijoseongheogachwiso : World → Entity → Prop

opaque Chojijeonyongheogachwiso : World → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Jeonyonghada : World → Entity → Entity → Prop

opaque Bujeongheogabatda : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Chojijeonyongheoga : World → Entity → Prop

opaque Wibangyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Chojijeongui : World → Entity → Prop :=
  fun w x => ((Danyeonsaenggaeryangmokchojaebaeji w x) ∨ (Saryojakmuljaebaeji w x) ∨ (Mokjangdoro w x) ∨ (Jinipdoro w x) ∨ (Chuksa w x) ∨ (Budaesiseoltoji w x))

def Saryojakmuljaebaejijeongui : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (Ilnyeonsaengjakmuljaebae w x) ∧ (Josaryosaengsanmokjeok w x))

def Migaeganjijeongui : World → Entity → Prop :=
  fun w x => ((Imya w x) ∨ (Hwangmuji w x) ∨ (Jayeonsaengchoji w x) ∨ (Sotaekji w x) ∨ (Pyeyeomjeon w x) ∨ (Pyecheonbuji w x) ∨ (Gancheokji w x) ∨ ((Chojijoseongjeokhap w x) ∧ ¬ (Chojiiyongjung w x)))

def Chojijeonyongjeongui : World → Entity → Entity → Prop :=
  fun w e x => ((Hyeongjilbyeongyeong w e x) ∨ (Janghaesiseolseolchi w e x) ∨ (Chojioemokjeoksayong w e x))

def Chojijoseongdangajeongui : World → Entity → Entity → Prop :=
  fun w c Janggwan => (Sanchulgosi w Janggwan c)

def Choji : World → Entity → Prop :=
  fun w x => (Toji w x)

def A2.N1 : NormB (Entity) :=
  { src := "L000408.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Choji w x) ↔ (Chojijeongui w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L000408.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saryojakmuljaebaeji w x) ↔ (Saryojakmuljaebaejijeongui w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L000408.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Migaeganji w x) ↔ (Migaeganjijeongui w x)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000408.A2.I4"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => ((Chojijeonyong w e x) ↔ (Chojijeonyongjeongui w e x)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000408.A2.I5"
    kind := .declaration
    subject := fun w (c, Janggwan) => True
    cond := fun w (c, Janggwan) => True
    act := fun w (c, Janggwan) => ((Chojijoseongdanga w c) ↔ (Chojijoseongdangajeongui w c Janggwan)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000408.A3.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Toji w x)
    act := fun w x => ¬ (Joseongganeung w x)
    exempt := fun w x => ¬ ((Gongyonggonggongyonggieopyongbojonsayong w x) ∨ (Chaejongsiheomsanrimbohorim w x) ∨ (Myojiyejeongji w x) ∨ (Dosijiyeok w x) ∨ (Saengtaegyeonggwanbojeonjiyeok w x) ∨ (Yasaengsaengmulteukbyeolbohoguyeok w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Iyongjehanjiyeok w i) ∧ ((Gongyonggonggongyonggieopyongbojonsayong w i) ∨ (Chaejongsiheomsanrimbohorim w i) ∨ (Dosijiyeok w i) ∨ (Saengtaegyeonggwanbojeonjiyeok w i) ∨ (Yasaengsaengmulteukbyeolbohoguyeok w i) ∨ (Iyongjehanjiyeok w i)) ∧ (Migaeganjiiteum w i) ∧ (Gwangyehaengjeonggigwanhyeopui w x y))
    act := fun w (x, i, y) => (Chojijoseongheoyong w i) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A11"
    kind := .declaration
    subject := fun w (x, e, t, y) => (Chojijoseongheogabateum w x e)
    cond := fun w (x, e, t, y) => (∃ a : Entity, (((Samang w a) ∧ Sym.Actor w a x ∧ (Chojijoseongwanryojeon w a e)) ∨ (Yangdoimdae w a t)))
    act := fun w (x, e, t, y) => (∃ c : Entity, ((Seunggye w y x e) ∧ (Chojijoseongheogagwonriuimu w c e)))
    exempt := fun w (x, e, t, y) => (Bandaeuisapyosi w y e) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A12"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Heoga w y) ∧ (∃ e : Entity, ((Chwisosayu w e y) ∧ ((Saeopmigaesi w e y) ∨ (Bujeongheoga w e y) ∨ (Heogajogeonwiban w e y) ∨ (Jiwiseunggyebandae w e y)))))
    act := fun w (x, y, e) => (Heogachwisogwonhan w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A13.P1"
    kind := .power
    subject := fun w (x, i, m) => (Jeongbu w x)
    cond := fun w (x, i, m) => ((Choji w i) ∧ (Pilyojageum w m) ∧ (∃ e0 : Entity, (Chojijoseong w e0 i)))
    act := fun w (x, i, m) => (∃ e : Entity, (((Bojo w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m) ∨ (∃ e : Entity, ((Yungja w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A13.P2"
    kind := .power
    subject := fun w (x, y, m) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, m) => ((OT.evaluative "필요하다고 인정할 때에는" "L000408.A13.P2" w x) ∧ (Jiwonjageum w m) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jigeup w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Heogabateunja w x) ∧ (Gukyujigongyuji w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Daebusincheong w e x) ∧ Sym.Object w e i ∧ (HeogailQ (.bound .le (.period { days := 15 })) w x e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaesangwanricheong w x)
    cond := fun w (x, i, e) => ¬ (OT.evaluative "특별한 사유" "L000408.A17.P1" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Daebu2 w e x) ∧ (Jicheeopi w e)))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L000408.A17.P1" w i) }

def A17.N3 : NormB (Entity) :=
  { src := "L000408.A17.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daebugigan1 w x) ∧ (GiganQ (.period { years := 5 }) w x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaesangwanricheong w x)
    cond := fun w (x, i, e) => (Daebugiganjongryo1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjang w e i) ∧ (GiganQ (.bound .ge (.period { years := 5 })) w e)))
    exempt := fun w (x, i, e) => ((Gongikjikjeopsayong w x i) ∧ (∃ e : Entity, (Haeji2 w e i))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000408.A17.P4"
    kind := .permission
    subject := fun w (x, i) => (Jaesangwanricheong w x)
    cond := fun w (x, i) => (ChojijoseongwanryoQ (.period { years := 25 }) w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Yeonjang w e i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaesangwanricheong w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Haeji2 w e0 i) ∧ Sym.Actor w e0 x ∧ (Gongikjikjeopsayong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangdanggiganbuyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Chojigwanrija w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Tujabiyongjigeup w e i))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000408.A17.P6"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Chojijoseongja w b) ∧ Sym.Actor w b x) ∨ (∃ c : Entity, ((Chojigwanrija w c) ∧ Sym.Actor w c x))))
    cond := fun w (x, i) => ((Heogabateunja w x) ∧ (Yeonggusiseolseolchiyogeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonggusiseolseolchi w e x) ∧ ¬ (Wonsanghoebokjogeonbugwa w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A19"
    kind := .declaration
    subject := fun w (x, t, c) => (Tojigagyeok w x)
    cond := fun w (x, t, c) => ((Toji w t) ∧ (Haedangtoji w x t))
    act := fun w (x, t, c) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e t)) }

def A20.N2 : NormB (Entity) :=
  { src := "L000408.A20.P2"
    kind := .declaration
    subject := fun w x => (Heogaingauijedaesang w x)
    cond := fun w x => True
    act := fun w x => (Uijegijunhyogwa w x) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A23_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => (∃ h : Entity, ((Chojijeonyongheogabateum w h x) ∧ ((Sayuhaedang w h k) ∨ (Heogamokjeokjogeonwiban w h k) ∨ (Mudanbyeongyeong w h k) ∨ (Janggimisijak w h k) ∨ (Gongsajungdan w h k) ∨ (Daechejoseongbiminap w h k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Heogachwiso w e k) ∨ (Jochimyeongryeong w e k))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A23_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => (∃ h : Entity, ((Chojijeonyongheogabateum w h x) ∧ ((Je1hohaedang w h k) ∨ (Jochimyeongryeongwiban w k x))))
    act := fun w (x, k, e) => (∃ h : Entity, (∃ e : Entity, (Heogachwiso w e h))) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Chojijeonyongmokjeoksaeopsayong w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    cond := fun w (x, i, k, a) => (Yongdobyeongyeong w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A23_3.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Seungindaesangja w x) ∧ (Daechechojijoseongbigammyeon w i) ∧ (Gammyeonbiyulnateunbujisayong w x i))
    cond := fun w (x, i, c, e) => True
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Daechechojijoseongbinapbu w e x) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A24"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Choji w i) ∧ ¬ (∃ auto2 : Entity, ((Gukga w auto2) ∧ (Gwanri w auto2 i))) ∧ ¬ (∃ auto3 : Entity, ((Jibangjachidanche w auto3) ∧ (Gwanri w auto3 i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanrisiltae w c i) ∧ (Sym.evaluative2 "필요한 사항" "L000408.A24" w c i) ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e i)))
    exempt := fun w (x, i, c) => ((∃ auto4 : Entity, ((Gukga w auto4) ∧ (Gwanri w auto4 i))) ∨ (∃ auto5 : Entity, ((Jibangjachidanche w auto5) ∧ (Gwanri w auto5 i)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000408.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Choji w i) ∧ (∃ c : Entity, ((Wibanjeonyong w c i) ∨ (Gwanripogi w x i) ∨ (Gwanrijabujonjae w i) ∨ (Janggibangchi w i) ∨ (Sym.evaluative2 "초지의 기능이 상실된 경우" "L000408.A24_2.P1.I5" w x i))))
    act := fun w (x, i) => (Jeoe w x i) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000408.A24_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaesangwanricheong w x)
    cond := fun w (x, c) => (∃ i : Entity, (Daebujoseongchojijeoe w i))
    act := fun w (x, c) => (Daebugyeyakhaeji w x c) }

def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A24_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Jaesangwanricheong w x)
    cond := fun w (x, y, e, k) => ((Yeonggusiseolmul w y) ∧ (Cheolgeouimu w x y) ∧ (Daebugyeyakhaeji w k y))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e, k) => (Cheolgeouimumyeonje w x y) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L000408.A24_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Cheolgeouimumyeonje w x y)
    cond := fun w (x, y) => (Yeonggusiseolmul w y)
    act := fun w (x, y) => (((Gukyujiseolchi w y) → (∃ auto6 : Entity, ((Gukga w auto6) ∧ (Soyugwongwisok w auto6 y)))) ∧ ((Gongyujiseolchi w y) → (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Soyugwongwisok w g y))))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A24_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jaesangwanricheong w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Yeonggusiseolmul w y) ∧ (Cheolgeouimugigangyeonggwa w k y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongdaejiphaengbeopjeolcha w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27.P1"
    kind := .permission
    subject := fun w (x, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k) => (Wonsanghoeboksayu w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wonsanghoebokgigan w c y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Wonsanghoebokbulihaeng w y) ∧ (OT.evaluative "공익상 매우 유해하다고 인정할 때" "L000408.A27.P2" w x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Daejiphaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27.P3"
    kind := .permission
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => (Biyongminap w y c)
    act := fun w (x, y, c) => (∃ f : Entity, ((Chenapcheobunjingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jaesangwanricheong w x)
    cond := fun w (x, i, y, e) => ((Gongyuji w i) ∧ (Daebu w x i y) ∧ (Heogachojijoseong w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Useonmaesugwon w y i))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27_2.P2"
    kind := .constitutive
    subject := fun w (i, c, x) => (Toji w i)
    cond := fun w (i, c, x) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Object w e i ∧ (Gongyujaesangwanrigyujeongjeokyong w i)))
    act := fun w (i, c, x) => ((Maegakgagyeok w i c) ∧ (∃ x : Entity, ((Gamjeongpyeonggabeopindeung w x) ∧ (Gamjeongpyeongga w x i c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000408.A28"
    kind := .permission
    subject := fun w (x, e) => (Wiimgwonhan w x)
    cond := fun w (x, e) => ((Wiimgwonhan w x) ∧ (∃ y : Entity, ((Gwangyeokwiimgigwan w y) ∧ Sym.Object w e y)))
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyeokwiimgigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ilbuwiimganeung w e x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A28"
    kind := .permission
    subject := fun w (y, a, e) => (Gwangyeokwiimgigwan w y)
    cond := fun w (y, a, e) => ((Wiimbateungwonhan w y a) ∧ (Nongrimchuksansikpumbujanggwanseungin1 w a))
    act := fun w (y, a, e) => (∃ z : Entity, ((Jaewiimgigwan w z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Jaewiimganeung w e a))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A29"
    kind := .obligation
    subject := fun w (x, k, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, e) => ((Cheobun w k) ∧ ((Chojijoseongheogachwiso w k) ∨ (Chojijeonyongheogachwiso w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000408.A32"
    kind := .declaration
    subject := fun w (k, y) => True
    cond := fun w (k, y) => (∃ z : Entity, ((Wibanhaengwi w k z) ∧ (Eopmugwanryeon w k y)))
    act := fun w (k, y) => (∃ b : Entity, ((Beolgeumhyeong w b) ∧ (Gwa w y b)))
    exempt := fun w (k, y) => (Sym.evaluative2 "상당한 주의와 감독" "L000408.A32" w y k) }

def A30.P1 : SanctionB :=
  { src := "L000408.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Choji w b) ∧ (Jeonyonghada w x b)))
    trigger := fun w x => (∃ t : Entity, (∃ b : Entity, ((Wiban w x b) ∧ (Jeonyonghada w x t))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("형벌", (.bound .le (.times (mkRat 3 1))))] }

def A30.P2 : SanctionB :=
  { src := "L000408.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Choji w b) ∧ (Dareunyongdosayong w x b)))
    trigger := fun w x => (∃ t : Entity, (∃ b : Entity, ((Wiban w x b) ∧ (Dareunyongdosayong w x t))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A20.P1 : Deeming :=
  { src := "L000408.A20.P1"
    who := fun w x => (Heogaingauijedaesang w x)
    scopeUids := ["L000408.A20.P1.I1", "L000408.A20.P1.I2", "L000408.A20.P1.I3", "L000408.A20.P1.I4", "L000408.A20.P1.I5", "L000408.A20.P1.I6"] }

end Lawlean.Sym.L000408
