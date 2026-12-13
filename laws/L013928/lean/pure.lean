-- law: 군사경찰의 직무수행에 관한 법률 | 법령ID: 013928 | MST: 290767
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013928
open Lawlean Lawlean.Sym

opaque Gakgunchammochongjang : World → Entity → Prop
opaque Gwangyein2 : World → Entity → Entity → Prop
opaque Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha : World → Entity → Prop
opaque Gunsagyeongchalbudaeseolchibudaejang : World → Entity → Prop
opaque Gunsagyeongchalbudaejang : World → Entity → Prop
opaque Gunsagyeongchalinbyeong : World → Entity → Prop
opaque Dansok1 : World → Entity → Prop
opaque Dansokeul : World → Entity → Prop
opaque Dapbyeongangyo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banghae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Sanggeupjihwigwan : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Inji3 : World → Entity → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Entity → Prop
opaque Jotagijojakja : World → Entity → Prop
opaque Jungdaegwasil : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmusuhaengmokjeok1 : World → Entity → Prop
opaque Chammochongjang : World → Entity → Prop
opaque Cheukjeongyogu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Hyeolaekchaechwijaecheukjeong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoheupjosacheukjeong1 : World → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque DonghaengQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gunsagyeongchalmokjeok : World → Entity → Prop

opaque Jeokbeophanjikmujiphaengbojang : World → Entity → Prop

opaque Ingwonchimhaebangji : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gunsagyeongchaljikgwon : World → Entity → Prop

opaque Choesohandohaengsa : World → Entity → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbohwalyong : World → Entity → Entity → Prop

opaque Jeongbobeomwioe : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gunsagyeongchalbudae : World → Entity → Prop

opaque Gunsagiji : World → Entity → Prop

opaque Gunsasiseol : World → Entity → Prop

opaque Minganintongjeseonibuk : World → Entity → Prop

opaque Eumjucheukjeonggi : World → Entity → Prop

opaque Sokdocheukjeonggi : World → Entity → Prop

opaque Gamsikgigu : World → Entity → Prop

opaque Tongsingigi : World → Entity → Prop

opaque Wihaeganeung : World → Entity → Prop

opaque Sugap : World → Entity → Prop

opaque Poseung : World → Entity → Prop

opaque Gyeongchalbong : World → Entity → Prop

opaque Jeonjachunggyeokgi : World → Entity → Prop

opaque Jeonjachunggyeokchong : World → Entity → Prop

opaque Bangpae : World → Entity → Prop

opaque Daetongryeongryeongjangchi : World → Entity → Prop
def Daetongryeongryeongjangchi.delegated : Delegated Unit :=
  { src := "L013928.A3.I5", instrument := "대통령령", what := "군사경찰장구에 해당하는 장치와 기구" }

opaque Bunsagi : World → Entity → Prop

opaque Choerujakyongje : World → Entity → Prop

opaque Choerutan : World → Entity → Prop

opaque Gwonchong : World → Entity → Prop

opaque Sochong : World → Entity → Prop

opaque Dogeom : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Minganin : World → Entity → Prop

opaque Gunsajiyeokgeoju : World → Entity → Entity → Prop

opaque Gunsajiyeokbangmun : World → Entity → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Jikmujeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jikmuyeolgeo : World → Entity → Entity → Prop

opaque Gyeonghogyeongbitereodaeeung : World → Entity → Prop

opaque Gyotongunhanghanghaengjilseoyuji : World → Entity → Prop

opaque Jeongbosujipyebangjejisusa : World → Entity → Prop

opaque Gunsuyongjagwanri : World → Entity → Prop

opaque Gunbeomjoepihaejaboho : World → Entity → Prop

opaque Susagigwansanghohyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gungigangjilseohwaldong : World → Entity → Prop

opaque Josabonbu : World → Entity → Prop

opaque Gunsagyeongchalsildan : World → Entity → Prop

opaque Sogwanjikmugwanjang : World → Entity → Entity → Prop

opaque Sosokgunsagyeongchaljihwi : World → Entity → Entity → Prop

opaque Gunsagyeongchalbojo : World → Entity → Entity → Prop

opaque Jihwigamdoksebusahang : World → Entity → Prop
def Jihwigamdoksebusahang.delegated : Delegated Unit :=
  { src := "L013928.A5.P6", instrument := "대통령령", what := "군사경찰의 직무범위와 지휘·감독에 관한 구체적 사항" }

opaque Guningwonbohogwanbeopsangjikwi : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jikmusuhaengmokjeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jikmujilmundaesang : World → Entity → Entity → Prop

opaque Sasilinjija : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Entity → Prop

opaque Sinwonhwakinjochi : World → Entity → Entity → Entity → Prop

opaque Donghaengyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Donghaenggeojeolgwon : World → Entity → Prop

opaque Gyeongchalgwanseodonghaengbidaesang : World → Entity → Prop

opaque Mugihyunggijosa : World → Entity → Entity → Entity → Prop

opaque Sinbunjeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Mokjeokiyuseolmyeong : World → Entity → Entity → Entity → Prop

opaque Donghaengjangsogoji : World → Entity → Entity → Entity → Entity → Prop

opaque Yeongojatongji : World → Entity → Entity → Entity → Entity → Prop

opaque Yeongojayeonrakgihoe : World → Entity → Entity → Entity → Prop

opaque Yeongoja : World → Entity → Entity → Prop

opaque Byeonhoindoumgwongoji : World → Entity → Entity → Entity → Prop

opaque Donghaenghaeje : World → Entity → Entity → Entity → Prop

opaque Dangsajayocheong : World → Entity → Prop

opaque Gunsabeopwonsosongjeolchabaeje : World → Entity → Prop

opaque Sinchegusok : World → Entity → Entity → Prop

opaque Dapbyeongangyo : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Jeji : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Wiheomsatae : World → Entity → Entity → Prop

opaque Wihaeimbak : World → Entity → Entity → Prop

opaque Chulipdaesang : World → Entity → Prop

opaque Gujopihaeja : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Chulipgeungeo : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyotongunhanghanghaengjilseo : World → Entity → Prop

opaque Gyotongunhanghanghaengwiheomjanghae : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Eumjuyeobu : World → Entity → Prop

opaque Hoheupjosacheukjeong : World → Entity → Entity → Prop

opaque Cheukjeongyogu : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwabulbok : World → Entity → Prop

opaque Hyeolaekchaechwijaecheukjeong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jikmusuhaengguchesahang : World → Entity → Prop
def Jikmusuhaengguchesahang.delegated : Delegated Unit :=
  { src := "L013928.A10.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 직무수행에 관한 구체적 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeongyoyukmitgeomsaisu : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Imuijangbibuchak : World → Entity → Entity → Prop

opaque Ilbansayongbeopital : World → Entity → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Oebujeonmungachamyeo : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013928.A11.P5", instrument := "대통령령", what := "위해성 군사경찰장비의 종류·사용기준 및 안전교육·안전검사의 기준 등" }

opaque Beomin : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungdaebeomjoe : World → Entity → Prop

opaque Beominchepodojubangji : World → Entity → Entity → Prop

opaque Saengmyeongsincheboho : World → Entity → Entity → Prop

opaque Gongmujiphaenghanggeojeji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jeongdangbangwi : World → Entity → Prop

opaque Gingeuppinan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Mugisayong : World → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Jeongdangbangwigingeuppinan : World → Entity → Prop

opaque Beomjoehaengwija : World → Entity → Entity → Prop

opaque Yeongjangjiphaenghanggeo : World → Entity → Prop

opaque Dojubangjohanggeo : World → Entity → Prop

opaque Wiheommulsoji : World → Entity → Prop

opaque Myeongryeongbuleunghanggeo : World → Entity → Prop

opaque Gunsagyeongchal : World → Entity → Prop

opaque Jihwigwan : World → Entity → Prop

opaque Sayongganeunghaprijeokpandan : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Anjeongeomsa : World → Entity → Entity → Prop

opaque Anjeongeomsaisu : World → Entity → Entity → Prop

opaque Gunsagyeongchaljangbiguseong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sayongjasosok : World → Entity → Entity → Prop

opaque Sayonggirok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sosongsuhaeng : World → Entity → Entity → Prop

opaque Minhyeongsachaekim : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Gunsagyeongchalbudaejihwigwan : World → Entity → Prop

opaque Ingwonchimhae : World → Entity → Prop

opaque Ingwonchimhaesasil : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Ingwondamdanggunbeopmugwan : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Namyonghaengwi : World → Entity → Entity → Prop

opaque Pihaekkichim : World → Entity → Entity → Prop

opaque Cheukjeongyogubuleung : World → Entity → Entity → Prop

opaque Oegukseonbakjota : World → Entity → Entity → Prop

opaque Hanggonggijojak : World → Entity → Entity → Prop

opaque Doseon : World → Entity → Entity → Prop

def Gunsajiyeok : World → Entity → Prop :=
  fun w x => ((Gunsagiji w x) ∨ (Gunsasiseol w x))

def Bunsagideung : World → Entity → Prop :=
  fun w x => ((Bunsagi w x) ∨ (Choerujakyongje w x) ∨ (Choerutan w x))

def Gunsagyeongchaljanggu : World → Entity → Prop :=
  fun w x => ((Sugap w x) ∨ (Poseung w x) ∨ (Gyeongchalbong w x) ∨ (Jeonjachunggyeokgi w x) ∨ (Jeonjachunggyeokchong w x) ∨ (Bangpae w x) ∨ (Daetongryeongryeongjangchi w x))

def Mugi : World → Entity → Prop :=
  fun w x => ((Gwonchong w x) ∨ (Sochong w x) ∨ (Dogeom w x))

def Gunsagyeongchaljangbi : World → Entity → Prop :=
  fun w x => ((Mugi w x) ∨ (Gunsagyeongchaljanggu w x) ∨ (Bunsagideung w x) ∨ (Eumjucheukjeonggi w x) ∨ (Sokdocheukjeonggi w x) ∨ (Gamsikgigu w x) ∨ (Tongsingigi w x) ∨ (Seonbak w x) ∨ (Hanggonggi w x))

def Wihaeseonggunsagyeongchaljangbi : World → Entity → Prop :=
  fun w x => ((Gunsagyeongchaljangbi w x) ∧ (Wihaeganeung w x))

def Guningwonbohogwan : World → Entity → Prop :=
  fun w x => (Guningwonbohogwanbeopsangjikwi w x)

def Wihaeseongjangbi : World → Entity → Prop :=
  fun w x => ((Gunsagyeongchaljangbi w x) ∧ (Wihaeganeung w x))

def Gukbangbujanggwandeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Gukbangbujanggwan w b) ∨ (Chammochongjang w b) ∨ (Gunsagyeongchalbudaejang w b)) ∧ Sym.Actor w x b))

def A1.N1 : NormB (Entity) :=
  { src := "L013928.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gunsagyeongchalmokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013928.A2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => ((Gunsagyeongchaljikgwon w x) ∧ (Haengsa w e x))
    act := fun w (x, e) => ((Choesohandohaengsa w e x) ∧ ¬ (Namyong w e x)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A2.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gunsagyeongchal w x)
    cond := fun w (x, e, i) => ((Jeongbo w i) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, (((Jeongbosujip w e x) ∨ (Jeongbohwalyong w e x)) ∧ (Jeongbobeomwioe w e i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013928.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gunin w x) ∨ (Gunmuwon w x))
    act := fun w x => True }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A4.P2"
    kind := .declaration
    subject := fun w (x, a) => True
    cond := fun w (x, a) => ((Minganin w x) ∧ ((Gunsajiyeokgeoju w x a) ∨ (Gunsajiyeokbangmun w x a)))
    act := fun w (x, a) => ((Quantity.denotes w x (.ref "L013928.A7")) ∧ (Quantity.denotes w x (.ref "L013928.A8")))
    exempt := fun w (x, a) => ((Gunin w x) ∨ (Gunmuwon w x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013928.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (((Naegukin w x) ∨ (Oegukin w x)) ∧ (QJoe (.ref "L001624.A1.P4") w c x))
    act := fun w (x, c) => ((Quantity.denotes w x (.ref "L013928.A11")) ∧ (Quantity.denotes w x (.ref "L013928.A12")) ∧ (Quantity.denotes w x (.ref "L013928.A13")) ∧ (Quantity.denotes w x (.ref "L013928.A14")))
    exempt := fun w (x, c) => ((Gunin w x) ∨ (Gunmuwon w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Gyeonghogyeongbitereodaeeung w x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Gyotongunhanghanghaengjilseoyuji w x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Jeongbosujipyebangjejisusa w x))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Gunsuyongjagwanri w x))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Gunbeomjoepihaejaboho w x))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Susagigwansanghohyeopryeok w x))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Gukjehyeopryeok w x))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P1.I8"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Gunsagyeongchalbudaegaseolchidoenbudaejangjihwigamdokha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jikmuyeolgeo w e x) ∧ (Gungigangjilseohwaldong w x))) }

def A5.N9 : NormB (Entity) :=
  { src := "L013928.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Josabonbu w e) ∧ Sym.Actor w e x)) }

def A5.N10 : NormB (Entity) :=
  { src := "L013928.A5.P3"
    kind := .constitutive
    subject := fun w x => (Gakgunchammochongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gunsagyeongchalsildan w e) ∧ Sym.Actor w e x)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P4"
    kind := .power
    subject := fun w (x, e) => (Gunsagyeongchalbudaeseolchibudaejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sogwanjikmugwanjang w e x)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gunsagyeongchalbudaeseolchibudaejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sosokgunsagyeongchaljihwi w e x)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L013928.A5.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gunsagyeongchalinbyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gunsagyeongchalbojo w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gunsagyeongchal w x)
    cond := fun w (x, y, e, c) => ((Guningwonbohogwan w y) ∧ (Yocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jikmusuhaengmokjeok1 w c) ∧ ¬ (OT.evaluative "특별한 사정" "L013928.A6" w c))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gunsagyeongchal w x)
    cond := fun w (x, i, a) => ((Gunsajiyeok w a) ∧ ((Jikmujilmundaesang w i a) ∨ (Sasilinjija w i a)))
    act := fun w (x, i, a) => (∃ e : Entity, (Jeongji w e x i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jeongji w e x i))
    act := fun w (x, i) => (∃ e : Entity, (Sinwonhwakinjochi w e x i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P2"
    kind := .permission
    subject := fun w (x, i, z) => (Gunsagyeongchal w x)
    cond := fun w (x, i, z) => (∃ a : Entity, (∃ e : Entity, ((Jeongji w e x i) ∧ (Sym.evaluative2 "정지 장소에서 직무질문을 하는 것이 그 사람에게 불리하거나 교통에 방해가 된다고 인정될 때" "L013928.A7.P2" w i a) ∧ (Jangso w z))))
    act := fun w (x, i, z) => (∃ e : Entity, (Donghaengyogu w e x i z)) }

def A7.N4 : NormB (Entity) :=
  { src := "L013928.A7.P2"
    kind := .permission
    subject := fun w i => (Donghaenggeojeolgwon w i)
    cond := fun w i => (∃ x z e : Entity, (Donghaengyogu w e x i z))
    act := fun w i => True
    exempt := fun w i => False }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ a : Entity, (Jikmujilmundaesang w i a))
    act := fun w (x, i) => (∃ e : Entity, (Mugihyunggijosa w e x i)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeongji w e x i) ∨ (∃ e z : Entity, (Donghaengyogu w e x i z))))
    act := fun w (x, i) => (∃ e : Entity, ((Sinbunjeungpyojesi w e x i) ∧ (∃ e2 : Entity, (Mokjeokiyuseolmyeong w e2 x i)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P4"
    kind := .obligation
    subject := fun w (x, i, z) => (Gunsagyeongchal w x)
    cond := fun w (x, i, z) => (∃ e : Entity, (Donghaengyogu w e x i z))
    act := fun w (x, i, z) => (∃ e2 : Entity, (Donghaengjangsogoji w e2 x i z)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Gunsagyeongchal w x)
    cond := fun w (x, i, y) => (∃ e z : Entity, ((Donghaengyogu w e x i z) ∧ (Yeongoja w y i)))
    act := fun w (x, i, y) => (∃ e2 : Entity, (Yeongojatongji w e2 x i y))
    alt := fun w (x, i, y) => (∃ e3 : Entity, (Yeongojayeonrakgihoe w e3 x i)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ e z : Entity, (Donghaengyogu w e x i z))
    act := fun w (x, i) => (∃ e2 : Entity, (Byeonhoindoumgwongoji w e2 x i)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P6"
    kind := .declaration
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ e z : Entity, (Donghaengyogu w e x i z))
    act := fun w (x, i) => ¬ (DonghaengQ (.bound .gt (.period { hours := 6 })) w x i) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ e z : Entity, ((Donghaengyogu w e x i z) ∧ (Dangsajayocheong w i)))
    act := fun w (x, i) => (∃ e2 : Entity, (Donghaenghaeje w e2 x i)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013928.A7.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeongji w e x i) ∨ (∃ e z : Entity, (Donghaengyogu w e x i z))))
    act := fun w (x, i) => (¬ (Sinchegusok w x i) ∨ ¬ (Gunsabeopwonsosongjeolchabaeje w i)) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A7.P7"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gunsagyeongchal w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jeongji w e x i) ∨ (∃ e z : Entity, (Donghaengyogu w e x i z))))
    act := fun w (x, i, y) => ¬ (∃ e2 : Entity, (Dapbyeongangyo4 w e2 x i y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A8"
    kind := .declaration
    subject := fun w (x, i, e) => (Gunsagyeongchal w x)
    cond := fun w (x, i, e) => ((Gunsajiyeok w i) ∧ (Sym.evaluative2 "범죄행위가 목전에 행하여지려고 하고 있다고 인정될 때" "" w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeonggo w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e ∧ (Yebangmokjeok w c e) ∧ (Sym.evaluative2 "필요한 경고" "" w c e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A8"
    kind := .permission
    subject := fun w (x, i, e, d) => (Gunsagyeongchal w x)
    cond := fun w (x, i, e, d) => ((Gunsajiyeok w i) ∧ (Sym.evaluative2 "범죄행위가 목전에 행하여지려고 하고 있다고 인정될 때" "" w i e) ∧ (Sym.evaluative2 "사람의 생명·신체에 위해를 끼치거나 재산에 중대한 손해를 끼칠 우려가 있는 긴급한 경우" "" w e d))
    act := fun w (x, i, e, d) => (∃ c : Entity, ((Jeji w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A9.P1"
    kind := .permission
    subject := fun w (x, k, i, e) => (Gunsagyeongchal w x)
    cond := fun w (x, k, i, e) => ((Gunsajiyeok w k) ∧ (Wiheomsatae w k e) ∧ (Wihaeimbak w k e) ∧ (Sym.evaluative2 "부득이하다고 인정" "L013928.A9.P1" w x e) ∧ (Sym.evaluative2 "그 사태를 합리적으로 판단하여" "L013928.A14.P1" w x e) ∧ (Chulipdaesang w i))
    act := fun w (x, k, i, e) => (∃ e2 : Entity, ((Chulip w e2 x i) ∧ (Sym.evaluative2 "필요한 한도" "L013928.A9.P1" w e2 x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A9.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gunsagyeongchal w x)
    cond := fun w (x, e, i) => (∃ e2 : Entity, (Chulip w e2 x i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Sinbunjeungpyo w c) ∧ (Jesi w e x c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A9.P2"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Gunsagyeongchal w x)
    cond := fun w (x, e, y, d) => (∃ i : Entity, (∃ e2 : Entity, ((Chulip w e2 x i) ∧ (Gwangyein2 w y i) ∧ (Sym.evaluative2 "정당한 업무" "L013928.A9.P2" w d y))))
    act := fun w (x, e, y, d) => ¬ (Banghae4 w e x d y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gunsagyeongchal w x)
    cond := fun w (x, i, k) => ((Gunsajiyeok w i) ∧ (Gyotongunhanghanghaengjilseo w k) ∧ (Gyotongunhanghanghaengwiheomjanghae w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsagyeongchal w x)
    cond := fun w (x, e) => (Geumjihaengwi w e)
    act := fun w (x, e) => (∃ s : Entity, ((Dansok1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsagyeongchal w x)
    cond := fun w (x, y, e) => ((Dansok w e x) ∧ (Eumjuyeobu w y))
    act := fun w (x, y, e) => (∃ m : Entity, ((Hoheupjosacheukjeong1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P2"
    kind := .obligation
    subject := fun w (x, y, m) => (∃ b : Entity, ((Dansokeul w b) ∧ Sym.Recipient w b y))
    cond := fun w (x, y, m) => ((Hoheupjosacheukjeong1 w m) ∧ (Cheukjeongyogu1 w m) ∧ Sym.Actor w m x)
    act := fun w (x, y, m) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e m)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsagyeongchal w x)
    cond := fun w (x, y, e) => ((Cheukjeonggyeolgwabulbok w y) ∧ (Donguibateum w e y))
    act := fun w (x, y, e) => (∃ m : Entity, ((Hyeolaekchaechwijaecheukjeong1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A11.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gunsagyeongchal w x)
    cond := fun w (x, e, y) => ((Jikmusuhaeng w e x) ∧ (Gunsagyeongchaljangbi w y))
    act := fun w (x, e, y) => ((Sayong w e x) ∧ Sym.Object w e y)
    alt := fun w (x, e, y) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Gunsagyeongchal w x)
    cond := fun w (x, e, y, z) => ((Gunsagyeongchaljangbi w y) ∧ (((Gaejo w e x) ∧ Sym.Object w e y) ∨ ((Imuijangbibuchak w e x) ∧ Sym.Object w e y) ∨ ((Ilbansayongbeopital w e x) ∧ Sym.Object w e y)))
    act := fun w (x, e, y, z) => (∃ h : Entity, ((Wihae w h x) ∧ Sym.Object w h z ∧ (Saram w z))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A11.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gunsagyeongchal w x)
    cond := fun w (x, e, y) => ((Wihaeseonggunsagyeongchaljangbi w y) ∧ (Sayong w e x) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Sym.evaluative2 "필요한 최소한도에서" "L013928.A11.P3" w e y) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A11.P4"
    kind := .obligation
    subject := fun w (x, e, y, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, r) => ((Wihaeseonggunsagyeongchaljangbi w y) ∧ (Doip w e x) ∧ Sym.Object w e y)
    act := fun w (x, e, y, r) => (∃ f : Entity, ((Anjeonseonggeomsa w f x) ∧ Sym.Object w f y ∧ (Gyeolgwabogoseo w r) ∧ (∃ g : Entity, ((Sangimwiwonhoe w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e r)))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A11.P4"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Wihaeseonggunsagyeongchaljangbi w y) ∧ (Anjeonseonggeomsa w e x) ∧ Sym.Object w e y)
    act := fun w (x, e, y, z) => ((Oebujeonmungachamyeo w e z) ∧ Sym.Object w e z) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A12"
    kind := .permission
    subject := fun w (x, k, g) => (Gunsagyeongchal w x)
    cond := fun w (x, k, g) => (∃ d : Entity, ((Jikmusuhaeng w x d) ∧ ((OT.evaluative "현행범" "L013928.A12.I1" w d) ∨ (Jungdaebeomjoe w d) ∨ (Saengmyeongsincheboho w x d) ∨ (Gongmujiphaenghanggeojeji w x d)) ∧ (OT.evaluative "상당한 이유가 있을 때" "L013928.A12" w k) ∧ (Pilyoinjeong w x d) ∧ (Sym.evaluative2 "그 사태를 합리적으로 판단하여" "L013928.A14.P1" w x k) ∧ (Gunsagyeongchaljanggu w g)))
    act := fun w (x, k, g) => ((Sayong w x g) ∧ (Sym.evaluative2 "최소한의 범위에서" "L013928.A12" w x g)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013928.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => ((Gunsagyeongchal w x) ∧ (OT.evaluative "필요하다고 인정되는 상당한 이유" "L013928.A14.P1" w i) ∧ (OT.evaluative "그 사태를 합리적으로 판단하여" "L013928.A14.P1" w i))
    act := fun w (x, i) => ((Mugisayong w x) ∧ (OT.evaluative "최소한의 범위에서" "L013928.A14.P1" w x))
    exempt := fun w (x, i) => ((Jeongdangbangwigingeuppinan w i) ∧ ¬ (Jeongdangbangwigingeuppinan w i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013928.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => ((Gunsagyeongchal w x) ∧ (Mugisayong w x))
    act := fun w (x, i) => (OT.evaluative "무기 사용을 야기한 자와 관계없는 자에게 피해가 발생하지 아니하도록" "L013928.A14.P2" w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013928.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gunsagyeongchal w x)
    cond := fun w (x, i) => ((Gunsagyeongchal w x) ∧ (Mugisayong w x) ∧ (OT.evaluative "주위의 정황상 무기의 사용이 필요하지 아니하게 된 때" "L013928.A14.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Mugisayong w auto1) ∧ Sym.Object w e auto1)) ∧ (Sym.timely "지체 없이" "L013928.A14.P3" w i e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A14.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Gunsagyeongchal w x)
    cond := fun w (x, c, e) => ((Gunsagyeongchal w x) ∧ (Mugisayong w x))
    act := fun w (x, c, e) => (∃ i : Entity, (∃ e : Entity, ((Sayubogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jihwigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Sym.timely "지체 없이" "L013928.A14.P3" w i e)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jihwigwan w x)
    cond := fun w (x, c, e) => ((Jihwigwan w x) ∧ (Sayubogo w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Sayubogo w f c) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Sanggeupjihwigwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ (Sym.timely "지체 없이" "L013928.A14.P3" w e f))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A15.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (∃ b : Entity, ((Gunsagyeongchalbudae w b) ∧ (Sosok w x b) ∧ (Gunsagyeongchalbudaejihwigwan w x)))
    cond := fun w (x, c, a) => (Gunsagyeongchaljangbiguseong w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Anjeongyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gunsagyeongchalbudae w b) ∧ (Sosok w x b) ∧ (Gunsagyeongchalbudaejihwigwan w x)))
    cond := fun w (x, c, e) => (Wihaeseongjangbi w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Anjeongeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A15.P3"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gunsagyeongchalbudae w b) ∧ (Sosok w x b) ∧ (Gunsagyeongchalbudaejihwigwan w x)))
    cond := fun w (x, y, c, e) => (∃ e : Entity, ((Anjeongyoyuk w e c) ∧ ¬ (Gyoyukisu w y e) ∧ (∃ d : Entity, (Jikmusuhaeng w y d))))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jikmusuhaeng w y e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    alt := fun w (x, y, c, e) => (∃ e3 : Entity, ((Anjeongeomsa w e3 c) ∧ (Gyoyukisu w y e3))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013928.A16"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => ((Jihwigwan w x) ∧ (∃ u : Entity, ((Gunsagyeongchal w u) ∧ (Sayongjasosok w x u))))
    cond := fun w (x, y, i, e, c) => (∃ e0 : Entity, ((Sayong w e0 i) ∧ ((Jeonjachunggyeokgi w i) ∨ (Jeonjachunggyeokchong w i) ∨ (Bunsagideung w i) ∨ (Mugi w i)) ∧ Sym.Actor w e0 y ∧ (Sayongjasosok w x y)))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayonggirok w c i))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013928.A17_2"
    kind := .permission
    subject := fun w (x, y, k) => (Gukbangbujanggwandeung w x)
    cond := fun w (x, y, k) => ((Gunsagyeongchal w y) ∧ (Jikmusuhaeng w y k) ∧ (Sosongsuhaeng w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A17_2"
    kind := .power
    subject := fun w (x, y, k, a) => (Gukbangbujanggwandeung w x)
    cond := fun w (x, y, k, a) => ((Gunsagyeongchal w y) ∧ (Minhyeongsachaekim w y k) ∧ ((Goui w y k) ∨ (Jungdaegwasil w y k)))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Gusanggwonhaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013928.A18"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gunsagyeongchalbudaejihwigwan w x)
    cond := fun w (x, k, c, e) => (∃ a : Entity, ((Ingwonchimhaesasil w c k) ∧ (Inji3 w a x c)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Guningwonbohogwan w y) ∨ (Ingwondamdanggunbeopmugwan w y)) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((OT.evaluative "적절한 조치" "L013928.A18" w f) ∧ Sym.Actor w f x)))))) }

def A19.P1 : SanctionB :=
  { src := "L013928.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gunsagyeongchal w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Namyonghaengwi w e x) ∧ (Pihaekkichim w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A19.P2 : SanctionB :=
  { src := "L013928.A19.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((OT.evaluative "술에 취한 상태에 있다고 인정할 만한 상당한 이유" "L013928.A19.P2" w x) ∧ (∃ e : Entity, (Cheukjeongyogubuleung w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A19.P3 : SanctionB :=
  { src := "L013928.A19.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jotagijojakja w x)
    trigger := fun w x => (∃ e : Entity, ((Oegukseonbakjota w e x) ∨ (Doseon w e x) ∨ (Hanggonggijojak w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L013928
