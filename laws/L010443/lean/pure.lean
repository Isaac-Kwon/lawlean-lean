-- law: 행정조사기본법 | 법령ID: 010443 | MST: 285391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010443
open Lawlean Lawlean.Sym

opaque Gakhosahang : World → Entity → Prop
opaque Galeum1 : World → Entity → Prop
opaque Geomto2 : World → Entity → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeolgwahwakjeong1 : World → Entity → Prop
opaque Gongdongjosasilsi : World → Entity → Prop
opaque Gwadobiyong : World → Entity → Prop
opaque Gwonhannatanaem : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Dalseongganeung : World → Entity → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongdeung : World → Entity → Prop
opaque Beopryeongdeungeseojesigyujeongmunseo : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Siryochaechwisonsil1 : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sincheongiyu : World → Entity → Prop
opaque Sincheonginseongmyeong : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Yeongiyocheongja : World → Entity → Prop
opaque Yeolramsincheong1 : World → Entity → Prop
opaque Yeolramheoyong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Iyumyeongsiseomyeon1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jabaljeokhyeopjo2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Prop
opaque Jeokyongdaesang2 : World → Entity → Entity → Prop
opaque Jeongboiyongjegong2 : World → Entity → Entity → Prop
opaque Je3jaboho : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josailsi : World → Entity → Prop
opaque Jonggyeol1 : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijangchorae : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Haengjeongjosabanyeong1 : World → Entity → Prop
opaque Haengjeongjosasilsi2 : World → Entity → Entity → Prop
opaque Haengjeongjosahwaldong1 : World → Entity → Prop
opaque Hyeonjangjosasilsi1 : World → Entity → Prop

opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque QChulseok : Quantity.Value → World → Entity → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengjeonggongjeongseong : World → Entity → Prop

opaque Haengjeongtumyeongseong : World → Entity → Prop

opaque Haengjeonghyoyulseong : World → Entity → Prop

opaque Gukmingwonik : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanitneungigwan : World → Entity → Prop

opaque Gwonhanwiimwitakbateum : World → Entity → Prop

opaque Haengjeongjosaeopmusuhaeng : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Entity → Prop

opaque Jeokyongdaesangjeoe : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Gukgaanjeonbojangsahang : World → Entity → Prop

opaque Gukbanganjeonsahang : World → Entity → Prop

opaque Gunsagimilbangwisahang : World → Entity → Prop

opaque Byeongyeokdongwonhunryeonsahang : World → Entity → Prop

opaque Jeongbogonggaebeopjeoejeongbo : World → Entity → Prop

opaque Nodonggamdokgwanjikmu : World → Entity → Prop

opaque Josehyeongsahaenghyeongboancheobun : World → Entity → Prop

opaque Geumyunggamdoksahang : World → Entity → Prop

opaque Gongjeonggeoraejosasahang : World → Entity → Prop

opaque Yeoejeokyong : World → Entity → Entity → Prop

opaque Gibonwonchikjohang : World → Entity → Prop

opaque Geungeojohang : World → Entity → Prop

opaque Jeongbotongsinjohang : World → Entity → Prop

opaque Josamokjeok : World → Entity → Prop

opaque Josagwonnamyong : World → Entity → Entity → Prop

opaque Jungbokbangji : World → Entity → Prop

opaque Junsuyudo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Jeongboiyongjegong : World → Entity → Entity → Entity → Prop

opaque Wonraemokjeokoeyongdo : World → Entity → Entity → Prop

opaque Tainjegong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Haengjeongjosahwaldong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Beopryeongdeungegyujeong : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Daeumyeondogyehoek : World → Entity → Entity → Prop

opaque Jechuldaesanggigwan : World → Entity → Prop
def Jechuldaesanggigwan.delegated : Delegated Unit :=
  { src := "L010443.A6.P1", instrument := "대통령령", what := "행정조사운영계획을 제출해야 하는 행정기관의 구체적인 범위" }

opaque Gyehoeknaeyongsahang : World → Entity → Entity → Prop

opaque Josajongryu : World → Entity → Prop

opaque Josabangbeop : World → Entity → Prop

opaque Gongdongjosasilsigyehoek : World → Entity → Prop

opaque Jungbokjosabangjigyehoek : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Prop
def Gyehoekpohamsahang.delegated : Delegated Unit :=
  { src := "L010443.A6.P3", instrument := "대통령령", what := "행정조사운영계획에 포함되어야 하는 그 밖의 사항" }

opaque Gibonwonchik : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowaneungham : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jeonggisilsi : World → Entity → Prop

opaque Susijosa : World → Entity → Prop

opaque Susisayu : World → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Tongboicheop : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L010443.A7.I5", instrument := "대통령령", what := "수시조사를 허용하는 그 밖의 경우" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Yeolrambulgasayu : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Yeolrambangbeopsahang : World → Entity → Prop
def Yeolrambangbeopsahang.delegated : Delegated Unit :=
  { src := "L010443.A8.P4", instrument := "대통령령", what := "선정기준 열람방법 및 열람에 관하여 필요한 사항" }

opaque Daesangseonjeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Chulseokilsi : World → Entity → Prop

opaque Jijeongchulseok : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Prop

opaque Mokjeokdalseongganeung : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Josawon : World → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Bogoyoguseo : World → Entity → Prop

opaque Jaryojechulyoguseo : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Jangbuseoryujaryo : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeonjangchulipjosaseo : World → Entity → Prop

opaque Hyeonjangjosasilsi : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Haetteumhuhaejimjeon : World → Entity → Prop

opaque Haetteugijeonhaejindwi : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Eopmusigan : World → Entity → Prop

opaque Josamokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Jeunggeoinmyeolhwakinbulneung : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Chulipjosail : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Siryochaechwi : World → Entity → Prop

opaque Josamokjeokdalseong : World → Entity → Entity → Prop

opaque Jeongsanggyeongjehwaldong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Siryosoyuja : World → Entity → Entity → Prop

opaque Siryogwanrija : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosangjeolcha : World → Entity → Entity → Prop
def Sonsilbosangjeolcha.delegated : Delegated Unit :=
  { src := "L010443.A12", instrument := "대통령령", what := "손실 보상의 절차와 방법" }

opaque Siryochaechwisonsil : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongdongjosa : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Sajeontongji : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Eopmubunya : World → Entity → Prop

opaque Buseo : World → Entity → Prop

opaque Haengjeongjosaunyeonggyehoek : World → Entity → Prop

opaque Dongiljosadaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbunya : World → Entity → Prop
def Daetongryeongryeongjeongbunya.delegated : Delegated Unit :=
  { src := "L010443.A14.P1.I2", instrument := "대통령령", what := "공동조사 대상 분야의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010443.A14.P5", instrument := "대통령령", what := "공동조사에 관하여 필요한 사항" }

opaque Sincheongin : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gaebyeoljosagyehoek : World → Entity → Prop

opaque Gaebyeoljosagyehoeksurip : World → Entity → Entity → Prop

opaque Sajeontongjiseonhaeng : World → Entity → Entity → Prop

opaque Sigeupseongyeoe : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Galeumsageon : World → Entity → Entity → Prop

opaque Gaebyeoljosagyehoekgijae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Haengjeongjosasilsi : World → Entity → Prop

opaque Chulseokyoguseodeung : World → Entity → Prop

opaque Josagaesi : World → Entity → Prop

opaque Sajeontongjigihan : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Gudutongji : World → Entity → Prop

opaque Jeuksijesi : World → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Jeunggeoinmyeoluryeo : World → Entity → Prop

opaque Jijeongtonggyejakseong : World → Entity → Prop

opaque Jabaljeokhyeopjo : World → Entity → Prop

opaque Oebugonggaebangjijochi : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chulseokyoguseodeungtongji : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Haengjeongjosabulneung : World → Entity → Entity → Prop

opaque Yeongiyocheong : World → Entity → Entity → Prop

opaque Yeongisincheongseo : World → Entity → Prop

opaque Yeongisincheongseogijae : World → Entity → Entity → Entity → Prop

opaque Yeongiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Yeongiyocheongbateum : World → Entity → Entity → Prop

opaque Yeongiyeobutongji : World → Entity → Entity → Prop

opaque Bochungjosa : World → Entity → Prop

opaque Je3jabochungjosaheoyong : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Gyeolgwahwakjeong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Sajeontongjinaeyong : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Haengjeongjosabanyeong : World → Entity → Entity → Prop

opaque Haengjeongjosa : World → Entity → Prop

opaque Gyochesincheong : World → Entity → Entity → Prop

opaque Iyumyeongsiseomyeon : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Dareunjosawonhaengjeongjosa : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Chwijitongji : World → Entity → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sajeonbalsong : World → Entity → Prop

opaque Chugajosapilyo : World → Entity → Prop

opaque Chugajosa : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jeonmungaiphoe : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Nokeumnokhwa : World → Entity → Entity → Prop

opaque Beomwihyeopui : World → Entity → Entity → Prop

opaque Sajeontongjinokeum : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Beopryeonggyujeong : World → Entity → Prop

opaque Singojedo : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Jayulsingo : World → Entity → Prop

opaque Jayulgwanrichejeguchuk : World → Entity → Prop

opaque Jayulgwanrigijunjunsu : World → Entity → Prop

opaque Hyetaek : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010443.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Haengjeonggongjeongseong w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Haengjeongtumyeongseong w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Haengjeonghyoyulseong w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gukmingwonik w auto4) ∧ (Mokjeok w x auto4)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010443.A2.I1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Haengjeongjosahwaldong1 w e) }

def A2.N2 : NormB (Entity) :=
  { src := "L010443.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwonhanitneungigwan w x) ∨ (Gwonhanwiimwitakbateum w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L010443.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Haengjeongjosa w auto5) ∧ (Haengjeongjosaeopmusuhaeng w x auto5))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010443.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Josadaesang w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A3.P1"
    kind := .declaration
    subject := fun w (x, l) => (Haengjeongjosa w x)
    cond := fun w (x, l) => (Teukbyeolgyujeongiteum w x l)
    act := fun w (x, l) => (∃ auto6 : Entity, ((Beop w auto6) ∧ (Ttareuda w x auto6)))
    exempt := fun w (x, l) => (Teukbyeolgyujeongiteum w x l) }

def A3.N2 : NormB (Entity) :=
  { src := "L010443.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ i : Entity, (Jeoesayu w x i))
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Gibonwonchikjohang w x) ∨ (Geungeojohang w x) ∨ (Jeongbotongsinjohang w x))
    cond := fun w (x, y) => (∃ i : Entity, (Jeoesayu w y i))
    act := fun w (x, y) => (Jeokyongdaesang2 w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwan w x)
    cond := fun w (x, i) => ((Haengjeongjosa w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ auto7 : Entity, ((Josamokjeok w auto7) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L010443.A4.P1" w i auto7))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Haengjeonggigwan w x)
    cond := fun w (x, i) => ((Haengjeongjosa w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (Josagwonnamyong w x i) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Haengjeongjosa w i) ∧ (Silsi w x i)))
    act := fun w (x, y) => ((∃ auto8 : Entity, ((Josamokjeok w auto8) ∧ (Sym.evaluative2 "조사목적에 적합하도록" "L010443.A4.P2" w y auto8))) ∧ (Seonjeong w x y)) }

def A4.N4 : NormB (Entity) :=
  { src := "L010443.A4.P3"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwan w x)
    cond := fun w x => (∃ i : Entity, ((Haengjeongjosa w i) ∧ (Silsi w x i)))
    act := fun w x => (Jungbokbangji w x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongjosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto9 : Entity, ((Beopryeongdeung w auto9) ∧ (Junsuyudo w e auto9))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Haengjeonggigwan w x)
    cond := fun w (x, c) => ¬ (Dareunbeopryulgyujeong w c)
    act := fun w (x, c) => (Bimilnuseol w x c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Haengjeonggigwan w x)
    cond := fun w (x, i) => (Jeongboiyongjegong2 w x i)
    act := fun w (x, i) => ((Wonraemokjeokoeyongdo w i x) ∨ (Tainjegong w x i))
    exempt := fun w (x, i) => (Dareunbeopryulgyujeong w i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A5"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e) => ((Haengjeongjosa w i) ∧ (Beopryeongdeungegyujeong w e i) ∧ (Haengjeonggigwan w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Silsi3 w e x i))
    exempt := fun w (x, i, e) => (Jabaljeokhyeopjo2 w e i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A6.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p, y) => ((Jechuldaesanggigwan w x) ∧ (Daeumyeondogyehoek w p y))
    act := fun w (x, p, y) => ((Surip w x p) ∧ (∃ e : Entity, ((Jechul w e x p) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukmujojeongsiljang w auto10) ∧ Sym.Recipient w e auto10))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonggigwanjang w x)
    cond := fun w (x, p) => ((Haengjeongjosaunyeonggyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (Gibonwonchik w p) }

def A6.N3 : NormB (Entity) :=
  { src := "L010443.A6.P3"
    kind := .obligation
    subject := fun w p => (Haengjeongjosaunyeonggyehoek w p)
    cond := fun w p => (Haengjeongjosaunyeonggyehoek w p)
    act := fun w p => ((∃ auto11 : Entity, ((Josajongryu w auto11) ∧ (Gyehoeknaeyongsahang w p auto11))) ∧ (∃ auto12 : Entity, ((Josabangbeop w auto12) ∧ (Gyehoeknaeyongsahang w p auto12))) ∧ (∃ auto13 : Entity, ((Gongdongjosasilsigyehoek w auto13) ∧ (Gyehoeknaeyongsahang w p auto13))) ∧ (∃ auto14 : Entity, ((Jungbokjosabangjigyehoek w auto14) ∧ (Gyehoeknaeyongsahang w p auto14))) ∧ (Gyehoekpohamsahang w p)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A6.P4"
    kind := .permission
    subject := fun w (x, p, e) => (Gukmujojeongsiljang w x)
    cond := fun w (x, p, e) => ((Haengjeongjosaunyeonggyehoek w p) ∧ (Geomto2 w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Bowanyocheong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010443.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Bowanyocheong w e p) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Bowaneungham w f e) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없는 한" "L010443.A6.P4" w b) ∧ (Jeokyong w b x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010443.A7"
    kind := .constitutive
    subject := fun w x => (Haengjeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonggisilsi w x)
    exempt := fun w x => (∃ k : Entity, (Susisayu w k x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010443.A8.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A8.P1"
    kind := .obligation
    subject := fun w (x, t, b) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, t, b) => ((Haengjeongjosa w t) ∧ (Daesangseonjeong w t b) ∧ (OT.evaluative "명백하고 객관적인 기준" "L010443.A8.P1" w b))
    act := fun w (x, t, b) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A8.P2"
    kind := .permission
    subject := fun w (x, b) => (Josadaesangja w x)
    cond := fun w (x, b) => (Seonjeonggijun w b)
    act := fun w (x, b) => (∃ e : Entity, ((Yeolramsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Haengjeonggigwanuijang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e b)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A8.P3"
    kind := .obligation
    subject := fun w (x, e0, b) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, e0, b) => (∃ e0 : Entity, ((Yeolramsincheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 b ∧ (Seonjeonggijun w b) ∧ ¬ (∃ c : Entity, (Yeolrambulgasayu w e0 c))))
    act := fun w (x, e0, b) => (∃ e : Entity, ((Yeolramheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, e0, b) => ((∃ auto16 : Entity, ((Jijangchorae w auto16) ∧ (Yeolrambulgasayu w e0 auto16))) ∨ (∃ auto17 : Entity, ((Je3jaboho w auto17) ∧ (Yeolrambulgasayu w e0 auto17)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P1"
    kind := .obligation
    subject := fun w (x, y, s, d, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, s, d, e) => ((Josadaesangja w y) ∧ (Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, s, d, e) => ((Chulseokyoguseo w s) ∧ (Balsong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d s ∧ (∀ c : Entity, ((Gijaesahang w c s) → Sym.Content w d c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P2"
    kind := .permission
    subject := fun w (x, y, s, e) => (Josadaesangja w x)
    cond := fun w (x, y, s, e) => ((Chulseokilsi w s) ∧ (Jijeongchulseok w x s) ∧ (Jijang w x s))
    act := fun w (x, y, s, e) => ((Byeongyeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P2"
    kind := .power
    subject := fun w (x, s, e, d) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, s, e, d) => ((Byeongyeongsincheong w e) ∧ (Chulseokilsi w s) ∧ Sym.Object w e s)
    act := fun w (x, s, e, d) => ((Byeongyeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d s ∧ (Mokjeokdalseongganeung w d e)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P3"
    kind := .obligation
    subject := fun w (x, k, y, s) => (Josawon w x)
    cond := fun w (x, k, y, s) => (¬ ((Ihaenganham w y s) ∧ (Mokjeokdalseongbulneung w k)) ∧ (QChulseok (.count 1 "회") w k y))
    act := fun w (x, k, y, s) => (∃ e : Entity, ((Jonggyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A10.P1"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, d, e) => (∃ s : Entity, ((Josadaesangja w y) ∧ (Josasahang w s) ∧ (Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))
    act := fun w (x, y, d, e) => (∃ d : Entity, ((Bogoyoguseo w d) ∧ (Balsong w e d) ∧ (∀ c : Entity, ((Pohamsahang w d c) → (Gakhosahang w c))))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A10.P2"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, d, e) => (∃ r : Entity, ((Josadaesangja w y) ∧ (Jangbuseoryujaryo w r) ∧ (Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r))
    act := fun w (x, y, d, e) => (∃ d : Entity, ((Jaryojechulyoguseo w d) ∧ (Balsong w e d) ∧ (∀ c : Entity, ((Gijaesahang w d c) → (Gakhosahang w c))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A11.P1"
    kind := .obligation
    subject := fun w (x, i, d, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, d, y) => (∃ z : Entity, ((Josawon w z) ∧ (Chulip w z i) ∧ (Hyeonjangjosasilsi w z i) ∧ (Josadaesangja w y)))
    act := fun w (x, i, d, y) => (∃ e : Entity, (((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Hyeonjangchulipjosaseo w d)) ∨ (Beopryeongdeungeseojesigyujeongmunseo w d))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A11.P2"
    kind := .prohibition
    subject := fun w (z, i, a) => (Josawon w z)
    cond := fun w (z, i, a) => ((Hyeonjangjosa w i) ∧ Sym.Actor w a z ∧ (Haetteugijeonhaejindwi w a))
    act := fun w (z, i, a) => (∃ e : Entity, ((Hyeonjangjosasilsi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i))
    exempt := fun w (z, i, a) => (∃ e k y : Entity, ((Dongui w y e) ∨ (Eopmusigan w a) ∨ ((Haetteumhuhaejimjeon w a) ∧ ((Josamokjeokdalseongbulga w k i) ∨ (Jeunggeoinmyeolhwakinbulneung w k y))))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A11.P3"
    kind := .obligation
    subject := fun w (z, w', y) => (Josawon w z)
    cond := fun w (z, w', y) => (∃ i : Entity, ((Hyeonjangjosa w i) ∧ Sym.Actor w i z ∧ (Jeungpyo w w') ∧ (Gwonhannatanaem w w' z)))
    act := fun w (z, w', y) => (∃ e : Entity, ((Jeungpyojesi4 w e z w' y) ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Josawon w x)
    cond := fun w (x, i, a) => ((Josawon w x) ∧ (Josamokjeokdalseong w x a) ∧ (Siryochaechwi w a) ∧ (Siryosoyuja w x i))
    act := fun w (x, i, a) => (∀ y : Entity, ((Jeongsanggyeongjehwaldong w y i) → (¬ (Banghae w a y) ∧ (Sym.evaluative2 "최소한도로" "L010443.A12" w a i)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A12.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Haengjeonggigwan w x)
    cond := fun w (x, k, y) => ((Haengjeonggigwan w x) ∧ (Siryochaechwisonsil1 w k) ∧ (Josadaesangja w y) ∧ (Sonsil w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sonsilbosangjeolcha w e k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, i) => (∃ a : Entity, ((Haengjeongjosa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ d : Entity, (((Buseo w d) ∧ (Haengjeonggigwan w d) ∧ (Dongiljosadaesang w a d)) ∨ (∃ g : Entity, ((Haengjeonggigwan w g) ∧ (g ≠ x) ∧ (Daetongryeongryeongjeongbunya w i) ∧ Sym.Actor w a g))))))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Gongdongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A14.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Josadaesangja w y)
    cond := fun w (y, x, i) => (∃ n : Entity, ((Sajeontongji w n) ∧ Sym.Object w n i ∧ Sym.Recipient w n y ∧ (QJogeon (.ref "L010443.A14.P1") w i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto18 : Entity, ((Gongdongjosasilsi w auto18) ∧ Sym.Object w e auto18)) ∧ (Jang w x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A14.P2"
    kind := .obligation
    subject := fun w (y, x, f) => (Josadaesangja w y)
    cond := fun w (y, x, f) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jang w x)))
    act := fun w (y, x, f) => (∃ e : Entity, (∃ f : Entity, ((Sincheongseo w f) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e f ∧ (∃ auto19 : Entity, ((Sincheonginseongmyeong w auto19) ∧ (Gijae w f auto19))) ∧ (∃ auto20 : Entity, ((Josailsi w auto20) ∧ (Gijae w f auto20))) ∧ (∃ auto21 : Entity, ((Sincheongiyu w auto21) ∧ (Gijae w f auto21)))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010443.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ (Gongdongjosa w y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ r : Entity, ((Eungham w r x) ∧ Sym.Object w r e))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A14.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gukmujojeongsiljang w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Geomto w a) ∧ Sym.Actor w a x ∧ Sym.Object w a z ∧ (Haengjeongjosaunyeonggyehoek w z) ∧ (Jechul2 w z x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Gongdongjosasilsi w auto22) ∧ Sym.Object w e auto22)) ∧ (Jang w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => (Haengjeongjosasilsi2 w x i)
    act := fun w (x, i, e) => (∃ p : Entity, ((Gaebyeoljosagyehoek w p) ∧ (Gaebyeoljosagyehoeksurip w e x) ∧ (∃ auto23 : Entity, ((Sajeontongji w auto23) ∧ (Sajeontongjiseonhaeng w e auto23)))))
    exempt := fun w (x, i, e) => (Sigeupseongyeoe w i i)
    alt := fun w (x, i, e) => (∃ r : Entity, ((Gyeolgwabogoseo w r) ∧ (Galeumsageon w e r))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A16.P2"
    kind := .obligation
    subject := fun w (p, s) => True
    cond := fun w (p, s) => (Gaebyeoljosagyehoek w p)
    act := fun w (p, s) => (∃ s : Entity, ((OT.evaluative "조사의 목적ㆍ종류ㆍ대상ㆍ방법 및 기간, 그 밖에 대통령령으로 정하는 사항" "L010443.A16.P2" w s) ∧ (Gaebyeoljosagyehoekgijae w p s))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A17.P1"
    kind := .obligation
    subject := fun w (x, i, d, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, d, a) => ((Haengjeongjosasilsi w x) ∧ (Chulseokyoguseodeung w d) ∧ (Josagaesi w a) ∧ (Haengjeongjosa w i))
    act := fun w (x, i, d, a) => (∃ e : Entity, ((Seomyeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e d ∧ (Sajeontongjigihan w e a)))
    exempt := fun w (x, i, d, a) => ((Yeoesayu w x i) ∧ ((Jeunggeoinmyeoluryeo w i) ∨ (Jijeongtonggyejakseong w i) ∨ (Jabaljeokhyeopjo w i)))
    alt := fun w (x, i, d, a) => (∃ e : Entity, ((Jeuksijesi w e) ∨ (Gudutongji w e))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A17.P2"
    kind := .obligation
    subject := fun w (x, d, i, e0) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, d, i, e0) => ((Balsong w x d) ∧ (Chulseokyoguseodeung w d) ∧ (Josadaesangja w i))
    act := fun w (x, d, i, e0) => (∃ e : Entity, ((Oebugonggaebangjijochi w e x) ∧ (OT.evaluative "필요한 조치" "L010443.A17.P2" w e) ∧ Sym.Object w e d)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Chulseokyoguseodeungtongji w x)
    cond := fun w (x, i) => ((Haengjeongjosabulneung w x i) ∧ (Daetongryeongryeongsayu w x))
    act := fun w (x, i) => (∃ e r : Entity, ((Yeongiyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A18.P2"
    kind := .obligation
    subject := fun w (x, d) => (Yeongiyocheongja w x)
    cond := fun w (x, d) => (∃ e : Entity, (∃ i : Entity, ((Yeongiyocheong w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, d) => (∃ c p : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gigwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e d ∧ (Yeongisincheongseogijae w d p c)))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010443.A18.P3"
    kind := .obligation
    subject := fun w (x, r, y, a, e) => (Gigwan w x)
    cond := fun w (x, r, y, a, e) => ((Yeongiyocheongbateum w x r) ∧ (Yeongisincheongseo w r) ∧ (Sijeom w a) ∧ Sym.Actor w a x ∧ Sym.Object w a r)
    act := fun w (x, r, y, a, e) => (∃ e : Entity, ((Yeongiyeobugyeoljeong w e r) ∧ Sym.Actor w e x ∧ (TongjigihanQ (.period { days := 7 }) w a e) ∧ (∀ y : Entity, ((Josadaesangja w y) → (∃ f : Entity, ((Yeongiyeobutongji w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (TongjigihanQ (.period { days := 7 }) w a f))))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A19.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Josadaesangja w y) ∧ (Haengjeongjosa w i) ∧ Sym.Object w i y ∧ (¬ (Dalseongganeung w i y) ∨ (Gwadobiyong w i)) ∧ ((Je3jabochungjosaheoyong w i y) ∨ (Donguiiteum w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bochungjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A19.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, z) => (∃ s : Entity, ((Bochungjosa w s) ∧ Sym.Actor w s x))
    act := fun w (x, e, z) => (∃ c : Entity, (∃ n : Entity, ((Seomyeontongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n z ∧ Sym.Content w n c ∧ (Sajeontongjigihan w n e)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A19.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, s, y) => ((Bochungjosa w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y)
    act := fun w (x, s, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))
    exempt := fun w (x, s, y) => ((Mokjeokdalseongbulga w s y) ∨ (OT.evaluative "조사목적의 달성이 현저히 곤란한 경우" "L010443.A19.P3" w s))
    alt := fun w (x, s, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((Gyeolgwahwakjeong1 w auto25) ∧ Sym.Object w e auto25)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010443.A19.P4"
    kind := .permission
    subject := fun w (y, e) => (Josadaesangja w y)
    cond := fun w (y, e) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Recipient w t y))
    act := fun w (y, e) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Josadaesangja w x)
    cond := fun w (x, e, c) => (Sajeontongjinaeyong w c x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A21.P2"
    kind := .obligation
    subject := fun w (y, c, i) => (Haengjeonggigwanjang w y)
    cond := fun w (y, c, i) => (∃ x : Entity, ((Uigyeonjechul w c x) ∧ (OT.evaluative "상당한 이유가 있다고 인정하는 경우" "L010443.A21.P2" w c)))
    act := fun w (y, c, i) => (∃ e : Entity, ((Haengjeongjosabanyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A22.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Josadaesangja w x)
    cond := fun w (x, i, k, e) => ((Haengjeongjosa w i) ∧ (Josawon w k) ∧ (OT.evaluative "공정한 행정조사를 기대하기 어려운 사정이 있다고 판단되는 경우" "L010443.A22.P1" w x))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((Gyochesincheong w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Josadaesangja w x)
    cond := fun w (x, a, d) => (Gyochesincheong w a x)
    act := fun w (x, a, d) => (∃ d : Entity, ((Iyumyeongsiseomyeon1 w d) ∧ Sym.Actor w a x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, (Gyochesincheong w a y))
    act := fun w (x, a, e) => (∃ e : Entity, ((Simsa w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L010443.A22.P3" w a e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Gyochesincheong w a y) ∧ (OT.evaluative "교체신청이 타당하다고 인정되는 경우" "L010443.A22.P4" w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Dareunjosawonhaengjeongjosa w e a) ∧ Sym.Actor w e x)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Gyochesincheong w a y) ∧ ((OT.evaluative "조사를 지연할 목적으로 한 교체신청" "L010443.A22.P5" w a) ∨ (OT.evaluative "교체신청에 타당한 이유가 없다고 인정되는 때" "L010443.A22.P5" w a))))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gigak w e a) ∧ Sym.Actor w e x)) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A22.P5"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, a, e, y) => (Gigak w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Chwijitongji w e a y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Josawon w x)
    cond := fun w (x, i, e) => ((Sajeonbalsong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, (Chugajosa w e i))
    exempt := fun w (x, i, e) => ¬ (Chugajosapilyo w i) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A23.P2"
    kind := .permission
    subject := fun w (x, e) => (Josadaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeonmungaiphoe w e x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A23.P3"
    kind := .permission
    subject := fun w (x, e) => ((Josadaesangja w x) ∨ (Josawon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Nokeumnokhwa w e x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010443.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Josadaesangja w x) ∧ (Josawon w x))
    cond := fun w (x, e) => (Nokeumnokhwa w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Beomwihyeopui w e2 x)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A23.P4"
    kind := .obligation
    subject := fun w (x, e, f) => ((Josadaesangja w x) ∧ (Josawon w x))
    cond := fun w (x, e, f) => (Nokeumnokhwa w f x)
    act := fun w (x, e, f) => (∃ e : Entity, (Sajeontongjinokeum w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010443.A24"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, c, a, e) => ((Haengjeongjosa w k) ∧ (Gyeolgwahwakjeong w a k) ∧ (Gyeolgwa w c) ∧ ¬ (Teukbyeolgyujeongiteum w x k))
    act := fun w (x, k, c, a, e) => (∃ y : Entity, ((Josadaesangja w y) ∧ (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (TongjigihanQ (.period { days := 7 }) w a e)))))
    exempt := fun w (x, k, c, a, e) => (Teukbyeolgyujeongiteum w x k) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A25.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, s) => ((Beopryeonggyujeong w s) ∧ (Josadaesangja w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Singojedo w s))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A25.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, c, e) => ((Singonaeyong w c i) ∧ ¬ (Sym.evaluative2 "거짓의 신고라고 인정할 만한 근거가 있는 경우" "L010443.A25.P2" w c i) ∧ ¬ (OT.evaluative "신고내용을 신뢰할 수 없는 경우" "L010443.A25.P2" w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Galeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c, e) => ((Sym.evaluative2 "거짓의 신고라고 인정할 만한 근거가 있는 경우" "L010443.A25.P2" w c i) ∨ (OT.evaluative "신고내용을 신뢰할 수 없는 경우" "L010443.A25.P2" w c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A27"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Jayulsingo w y) ∨ ((Jayulgwanrichejeguchuk w y) ∧ (Jayulgwanrigijunjunsu w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyetaek w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

end Lawlean.Sym.L010443
