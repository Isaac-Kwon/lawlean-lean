-- law: 특정범죄 가중처벌 등에 관한 법률 | 법령ID: 001676 | MST: 270595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001676
open Lawlean Lawlean.Sym

opaque Geomsa : World → Entity → Prop
opaque Doju2 : World → Entity → Entity → Prop
opaque Misu1 : World → Entity → Prop
opaque Seaek1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Joe : World → Entity → Prop

opaque QGongdong : Quantity.Value → World → Entity → Prop
opaque QButeoQKkajiuigyeongu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QYugijingyeok : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJoe12 : Quantity.Value → World → Entity → Entity → Prop
opaque MayakgaaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque MayakhyangjeonggaaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque MugittoneunQJingyeok : Quantity.Value → World → Entity → Prop
opaque MiseongnyeonjaQ : Quantity.Value → World → Entity → Prop
opaque SuroeaekQ : Quantity.Value → World → Entity → Prop
opaque YugijingyeokQ : Quantity.Value → World → Entity → Prop
opaque ImsanmulgagyeokQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque HwesonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok_2 : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Suroejoe : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Noemulsuroe : World → Entity → Prop

opaque Suroeaek : World → Entity → Entity → Prop

opaque Suroeaek5cheonmanisang1eokmiman : World → Entity → Prop

opaque Suroeaek3cheonmanisang5cheonmanmiman : World → Entity → Prop

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Beolgeumaekbaesu : World → Entity → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Alseonsujae : World → Entity → Prop

opaque Geumpumiiksusuyoguyaksok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Ganbujikwon : World → Entity → Prop

opaque Noemuljoejeokyonggigwan : World → Entity → Prop

opaque Jungdaegongikgigwan : World → Entity → Prop

opaque Jijeongdaesanggigwan : World → Entity → Prop
def Jijeongdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001676.A4.P1", instrument := "대통령령", what := "제1항 각 호의 기관 또는 단체 중 간부직원 적용 대상으로 정하는 기관·단체" }

opaque Ganbujikwonbeomwi : World → Entity → Prop
def Ganbujikwonbeomwi.delegated : Delegated Unit :=
  { src := "L001676.A4.P2", instrument := "대통령령", what := "제1항 간부직원의 범위(설립목적·자산·직원규모·업무 등 고려)" }

opaque Wiban : World → Entity → Entity → Prop

opaque Hyeongbeolcheobeol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoegyegwangyejikwondeung : World → Entity → Prop

opaque Gukgojibangsonsil : World → Entity → Entity → Prop

opaque Sonsilinjiuibeomhaeng : World → Entity → Entity → Prop

opaque Hoengryeongbaeimjoe : World → Entity → Entity → Prop

opaque T5eokisangsonsil : World → Entity → Prop

opaque T1eokisang5eokmimansonsil : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Yakchwiyuin : World → Entity → Prop

opaque Yakchwiyuinjoe : World → Entity → Prop

opaque Yakchwiyuinmokjeok : World → Entity → Entity → Prop

opaque Jaemuliikchwideuk : World → Entity → Entity → Prop

opaque Jaemuliikyogu : World → Entity → Entity → Prop

opaque Salhaemokjeok : World → Entity → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Pokhaengsanghaegamgeumyugi : World → Entity → Entity → Prop

opaque Gahokhaengwi : World → Entity → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Bangjoeunnik : World → Entity → Entity → Prop

opaque Eunnikdopi : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Yebieummo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyotong : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Pihaejaguho : World → Entity → Entity → Prop

opaque Sagojangso : World → Entity → Prop

opaque Omgyeoyugi : World → Entity → Entity → Prop

opaque Samanggyeolgwa : World → Entity → Prop

opaque Sanghaegyeolgwa : World → Entity → Prop

opaque Samanghudoju : World → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Gongdongbeomhaeng : World → Entity → Prop

opaque Jeoldojoe : World → Entity → Prop

opaque Gangdojoe : World → Entity → Prop

opaque Jangmuljoe : World → Entity → Prop

opaque Sebeonjingyeok : World → Entity → Prop

opaque Dubeonsilhyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gangdosanghaejoe : World → Entity → Prop

opaque Gangdogangganjoe : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Myeonjedoem : World → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Unhaengjungjadongcha : World → Entity → Prop

opaque Pokhaengttoneunhyeopbak : World → Entity → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Sanghaeireugeham : World → Entity → Entity → Prop

opaque Samangireugeham : World → Entity → Entity → Prop

opaque Unhangmokjeok : World → Entity → Prop

opaque Jotagijojak : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Seonbakgyotong : World → Entity → Entity → Prop

opaque Sagojoe : World → Entity → Entity → Prop

opaque Seonjangseungmuwon : World → Entity → Entity → Prop

opaque Guhojochi : World → Entity → Entity → Prop

opaque Samangeireum : World → Entity → Entity → Prop

opaque Sanghaeeireum : World → Entity → Entity → Prop

opaque Samangsahu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Unjeonja : World → Entity → Entity → Prop

opaque Jadongchadeung : World → Entity → Prop

opaque Eorinibohoguyeok : World → Entity → Prop

opaque Bohoguyeokunhaeng : World → Entity → Entity → Prop

opaque Jochijunsu : World → Entity → Entity → Prop

opaque Unjeonuimu : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Gyotongsagocheoriteukryejoe : World → Entity → Entity → Prop

opaque Eorinichisa : World → Entity → Entity → Prop

opaque Eorinisanghae : World → Entity → Entity → Prop

opaque Mulpumgaaek : World → Entity → Entity → Prop

opaque Wonga : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Entity → Prop

opaque Potalmyeontalgammyeonhwangeup : World → Entity → Entity → Prop

opaque T1eokisang : World → Entity → Prop

opaque T3cheonmanisang1eokmiman : World → Entity → Prop

opaque T5eokisang : World → Entity → Prop

opaque T2eokisang5eokmiman : World → Entity → Prop

opaque T2eokisang : World → Entity → Prop

opaque T5cheonmanisang2eokmiman : World → Entity → Prop

opaque Bonjoeyeettareum : World → Entity → Entity → Prop

opaque Gamgyeongcheobeol : World → Entity → Entity → Prop

opaque Guseongsangseup : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwansebeopwibansabeomdansokgwonhan : World → Entity → Prop

opaque Gwansebeopwibanbeom : World → Entity → Prop

opaque Haesangdopi : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Chonggi : World → Entity → Prop

opaque Sanrimjawonjoe : World → Entity → Prop

opaque Imsanmulwonsanjigagyeok : World → Entity → Entity → Prop

opaque Sanrimhwesonmyeonjeok : World → Entity → Entity → Prop

opaque Imsanmulgagyeok1cheonmanisang1eokmiman : World → Entity → Prop

opaque Hweson5cheonisang5manmiman : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Mayakryugwanrijoe : World → Entity → Prop

opaque Mayakgaaek500manisang5cheonmanmiman : World → Entity → Entity → Prop

opaque Mayakhyangjeongjoe : World → Entity → Prop

opaque Mayakhyangjeonggaaek500manisang5cheonmanmiman : World → Entity → Entity → Prop

opaque Mugittoneunyugijingyeok : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Oegukinchwideukgeumjijehanjaesangwon : World → Entity → Prop

opaque Oegukinjageumchwideuk : World → Entity → Entity → Prop

opaque Mugijingyeokhyeong : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Alseonsujaejoe : World → Entity → Prop

opaque Oegukintalbeopjoe : World → Entity → Prop

opaque Chwideukjaesan : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Jaesangaaek : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Teukjeongbeomjoejoe : World → Entity → Prop

opaque Mugojoe : World → Entity → Prop

opaque Beomham : World → Entity → Entity → Prop

opaque Yugijingyeokhyeong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Beomjoesusajikmujongsa : World → Entity → Prop

opaque Teukjeongbeomjoegajungjoe : World → Entity → Prop

opaque Jikmuyugi : World → Entity → Prop

opaque Injisageon : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Gobaliteum : World → Entity → Prop

def Dojucharyang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyotong w e) ∧ Sym.Actor w e x ∧ (Joebeomham w x e) ∧ ¬ (Jochi w x) ∧ (Doju w x)))

def Sagounjeonja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyotong w e) ∧ Sym.Actor w e x ∧ (Joebeomham w x e)))

def Eorini : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Quantity.ageIs .lt 13 w x))

def A1.N1 : NormB (Unit) :=
  { src := "L001676.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A2.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Noemulsuroe w x)
    cond := fun w (x, e, c) => (SuroeaekQ (.bound .ge (.money 100000000)) w e)
    act := fun w (x, e, c) => ((∃ auto2 : Entity, ((Mugijingyeok w auto2) ∧ (Cheohada w x auto2))) ∨ (∃ auto3 : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 10 })) w auto3) ∧ (Cheohada w x auto3)))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001676.A2.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Noemulsuroe w x)
    cond := fun w (x, e) => (Suroeaek5cheonmanisang1eokmiman w e)
    act := fun w (x, e) => (∃ auto4 : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 7 })) w auto4) ∧ (Cheohada w x auto4))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001676.A2.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Noemulsuroe w x)
    cond := fun w (x, e) => (Suroeaek3cheonmanisang5cheonmanmiman w e)
    act := fun w (x, e) => (∃ auto5 : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 5 })) w auto5) ∧ (Cheohada w x auto5))) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A2.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Noemulsuroe w x)
    cond := fun w (x, e, c) => (Suroeaek w e c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Beolgeumaekbaesu w m c) ∧ (Byeonggwa w x m))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5"
    kind := .declaration
    subject := fun w (x, i, k) => (Hoegyegwangyejikwondeung w x)
    cond := fun w (x, i, k) => (Sonsilinjiuibeomhaeng w k x)
    act := fun w (x, i, k) => True }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((MiseongnyeonjaQ (.bound .lt (.age 13)) w i) ∧ (Yakchwiyuinjoe w x) ∧ (Yakchwiyuinmokjeok w e x) ∧ (Jaemuliikchwideuk w e x))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((MiseongnyeonjaQ (.bound .lt (.age 13)) w i) ∧ (Yakchwiyuinjoe w x) ∧ (Salhaemokjeok w e x)))
    act := fun w (x, i) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((MiseongnyeonjaQ (.bound .lt (.age 13)) w i) ∧ (Yakchwiyuinjoe w x) ∧ (Jaemuliikyogu w e x))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((MiseongnyeonjaQ (.bound .lt (.age 13)) w i) ∧ (Yakchwiyuinjoe w x) ∧ (Salhae w e x))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((MiseongnyeonjaQ (.bound .lt (.age 13)) w i) ∧ (Yakchwiyuinjoe w x) ∧ (Pokhaengsanghaegamgeumyugi w e x))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((MiseongnyeonjaQ (.bound .lt (.age 13)) w i) ∧ (Yakchwiyuinjoe w x) ∧ (Samangchorae w e x))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Yakchwiyuinjoe w x) ∧ (Bangjoeunnik w e x) ∧ (MiseongnyeonjaQ (.bound .lt (.age 13)) w i))
    act := fun w (x, i, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Misu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P7"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Eunnikdopi w e x)
    act := fun w (x, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_2.N12 : NormB (Entity × Entity) :=
  { src := "L001676.A5_2.P8"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Yebieummo w e x)
    act := fun w (x, e) => (∃ f : Entity, (Cheohada w x f)) }

def A5_3.N1 : NormB (Entity) :=
  { src := "L001676.A5_3.P1"
    kind := .declaration
    subject := fun w x => (Sagounjeonja w x)
    cond := fun w x => True
    act := fun w x => True }

def A5_3.N4 : NormB (Entity) :=
  { src := "L001676.A5_3.P2"
    kind := .declaration
    subject := fun w x => (Sagounjeonja w x)
    cond := fun w x => True
    act := fun w x => True }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Saram w x)
    cond := fun w (x, k, a) => ((QGongdong (.bound .ge (.count 5 "명")) w k) ∧ (Sangseup w k) ∧ Sym.Actor w k x ∧ ((Jeoldojoe w k) ∨ (Gangdojoe w k) ∨ (Jangmuljoe w k)))
    act := fun w (x, k, a) => (Cheobeol w k x) }

def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_5"
    kind := .constitutive
    subject := fun w (x, c, f) => (Saram w x)
    cond := fun w (x, c, f) => ((Gangdosanghaejoe w c) ∨ ((Gangdogangganjoe w c) ∧ (Seongobateum w x c) ∧ (Jiphaengjongryo w x c)) ∨ (Myeonjedoem w x))
    act := fun w (x, c, f) => (Jaebeom w x f c) }

def A5_12.N1 : NormB (Entity × Entity) :=
  { src := "L001676.A5_12"
    kind := .declaration
    subject := fun w (x, e) => (Seonjangseungmuwon w x e)
    cond := fun w (x, e) => (∃ y : Entity, ((Sagojoe w e x) ∧ (Seonbakgyotong w e y) ∧ (Doju2 w e x)))
    act := fun w (x, e) => (Gajungcheobeol w e x) }

def A5_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_12.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonjangseungmuwon w x e)
    cond := fun w (x, y, e) => ((Sagojoe w e x) ∧ (Doju2 w e x) ∧ (Samangeireum w e y))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (Guhojochi w e x) }

def A5_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A5_12.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonjangseungmuwon w x e)
    cond := fun w (x, y, e) => ((Sagojoe w e x) ∧ (Doju2 w e x) ∧ (Sanghaeeireum w e y))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (Guhojochi w e x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P1.I1"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Mulpumgaaek w i c) ∧ (T1eokisang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((MugittoneunQJingyeok (.bound .ge (.period { years := 7 })) w auto6) ∧ Sym.Content w e auto6)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P1.I2"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Mulpumgaaek w i c) ∧ (T3cheonmanisang1eokmiman w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 3 })) w auto7) ∧ Sym.Content w e auto7)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P2.I1"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Wonga w i c) ∧ (T5eokisang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((MugittoneunQJingyeok (.bound .ge (.period { years := 5 })) w auto8) ∧ Sym.Content w e auto8)))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P2.I2"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Wonga w i c) ∧ (T2eokisang5eokmiman w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 3 })) w auto9) ∧ Sym.Content w e auto9)))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P3"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Wonga w i c) ∧ (T5eokisang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 1 })) w auto10) ∧ Sym.Content w e auto10)))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P4.I1"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Seaek1 w c) ∧ (Potalmyeontalgammyeonhwangeup w x c) ∧ (T2eokisang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((MugittoneunQJingyeok (.bound .ge (.period { years := 5 })) w auto11) ∧ Sym.Content w e auto11)))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P4.I2"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Seaek1 w c) ∧ (Potalmyeontalgammyeonhwangeup w x c) ∧ (T5cheonmanisang2eokmiman w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 3 })) w auto12) ∧ Sym.Content w e auto12)))) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P5.I1"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Wonga w i c) ∧ (T5eokisang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 3 })) w auto13) ∧ Sym.Content w e auto13)))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P5.I2"
    kind := .power
    subject := fun w (x, i, c) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, c) => ((Wonga w i c) ∧ (T2eokisang5eokmiman w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 1 })) w auto14) ∧ Sym.Content w e auto14)))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A6.P6"
    kind := .power
    subject := fun w (x, i, b) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i, b) => (QButeoQKkajiuigyeongu (.ref "L001676.A6.P1") (.ref "L001676.A6.P5") w i)
    act := fun w (x, i, b) => (∃ e : Entity, ((Byeonggwa w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L001676.A6.P7"
    kind := .power
    subject := fun w (x, i) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Bonjoeyeettareum w e x) ∧ Sym.Actor w e x)) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L001676.A6.P8"
    kind := .power
    subject := fun w (x, i) => ((Saram w x) ∧ (Joebeomham w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gamgyeongcheobeol w e x) ∧ Sym.Actor w e x)) }

def A6.N17 : NormB (Entity × Entity) :=
  { src := "L001676.A6.P9"
    kind := .power
    subject := fun w (x, i) => ((Saram w x) ∧ (Guseongsangseup w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Cheohada w e x) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((MugittoneunQJingyeok (.bound .ge (.period { years := 10 })) w auto15) ∧ Sym.Content w e auto15)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001676.A7"
    kind := .permission
    subject := fun w (x, y, e, g) => ((Gwansebeopwibansabeomdansokgwonhan w x) ∧ (Gongmuwon w x))
    cond := fun w (x, y, e, g) => ((Gwansebeopwibanbeom w y) ∧ (Haesangdopi w e y) ∧ (Jeongjimyeongryeong w e y) ∧ (Sym.evaluative2 "제지(制止)하기 위하여 필요하다고 인정되는 상당한 이유가 있을 때" "L001676.A7" w e x))
    act := fun w (x, y, e, g) => (∃ g : Entity, ((Chonggi w g) ∧ Sym.Object w e g)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001676.A9.P1"
    kind := .declaration
    subject := fun w x => (Sanrimjawonjoe w x)
    cond := fun w x => True
    act := fun w x => (Gajungcheobeol w x x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, c, m) => (Sanrimjawonjoe w x)
    cond := fun w (x, c, m) => ((Imsanmulwonsanjigagyeok w c x) ∧ (Sanrimhwesonmyeonjeok w m x) ∧ ((ImsanmulgagyeokQ (.bound .ge (.money 100000000)) w c) ∨ (HwesonQ (.bound .ge (.amount (mkRat 50000 1) "㎡")) w m)))
    act := fun w (x, c, m) => (JingyeokQQ (.bound .ge (.period { years := 3 })) (.bound .le (.period { years := 25 })) w x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, c, m) => (Sanrimjawonjoe w x)
    cond := fun w (x, c, m) => ((Imsanmulwonsanjigagyeok w c x) ∧ (Sanrimhwesonmyeonjeok w m x) ∧ ((Imsanmulgagyeok1cheonmanisang1eokmiman w c) ∨ (Hweson5cheonisang5manmiman w m)))
    act := fun w (x, c, m) => (JingyeokQQ (.bound .ge (.period { years := 2 })) (.bound .le (.period { years := 20 })) w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Mayakryugwanrijoe w x) ∧ (MayakgaaekQ (.bound .ge (.money 50000000)) w e x))
    act := fun w (x, e) => (∃ auto16 : Entity, ((Su10 w auto16) ∧ (Mugittoneunyugijingyeok w x auto16)))
    alt := fun w (x, e) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Mayakryugwanrijoe w x) ∧ (Mayakgaaek500manisang5cheonmanmiman w e x))
    act := fun w (x, e) => (∃ auto17 : Entity, ((Su7 w auto17) ∧ (Mugittoneunyugijingyeok w x auto17))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Mayakhyangjeongjoe w x) ∧ (MayakhyangjeonggaaekQ (.bound .ge (.money 50000000)) w e x))
    act := fun w (x, e) => (∃ auto18 : Entity, ((Su7 w auto18) ∧ (Mugittoneunyugijingyeok w x auto18))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001676.A11.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Mayakhyangjeongjoe w x) ∧ (Mayakhyangjeonggaaek500manisang5cheonmanmiman w e x))
    act := fun w (x, e) => (∃ auto19 : Entity, ((Su3 w auto19) ∧ (Mugittoneunyugijingyeok w x auto19))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A12"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Oegukinchwideukgeumjijehanjaesangwon w i) ∧ (Oegukinjageumchwideuk w e x))
    act := fun w (x, i, e) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001676.A13"
    kind := .declaration
    subject := fun w (x, i) => (∃ auto20 : Entity, ((Joe w auto20) ∧ (Beomin w x auto20)))
    cond := fun w (x, i) => (((∃ auto21 : Entity, ((Joe w auto21) ∧ (Alseonsujaejoe w auto21))) ∨ (∃ auto22 : Entity, ((Joe w auto22) ∧ (Oegukintalbeopjoe w auto22)))) ∧ (∃ auto23 : Entity, ((Joe w auto23) ∧ (Beomin w x auto23))) ∧ (Chwideukjaesan w x i))
    act := fun w (x, i) => (Molsu w i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001676.A13"
    kind := .declaration
    subject := fun w (x, i, c) => (∃ auto24 : Entity, ((Joe w auto24) ∧ (Beomin w x auto24)))
    cond := fun w (x, i, c) => ((Chwideukjaesan w x i) ∧ ¬ (Molsuganeung w i) ∧ (Jaesangaaek w i c))
    act := fun w (x, i, c) => (Chujing w c) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001676.A15"
    kind := .obligation
    subject := fun w (x, y, k, a) => ((Beomjoesusajikmujongsa w x) ∧ (Gongmuwon w x))
    cond := fun w (x, y, k, a) => ((Teukjeongbeomjoegajungjoe w k) ∧ (Beomjoe w k) ∧ (Injisageon w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, k, a) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001676.A16"
    kind := .permission
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((QJoe (.ref "L001676.A6") w e) ∨ ((QJoe (.ref "L001676.A8") w e) ∧ ¬ ((Gosoiteum w e) ∨ (Gobaliteum w e))))
    act := fun w (x, e) => (∃ c : Entity, ((Gongsojegi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A3 : SanctionB :=
  { src := "L001676.A3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Alseonsujae w b)))
    trigger := fun w x => (Alseonsujae w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A5_3.P1.I1 : SanctionB :=
  { src := "L001676.A5_3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sagounjeonja w x)
    trigger := fun w x => ((Dojucharyang w x) ∧ (Samanggyeolgwa w x) ∧ (Samanghudoju w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A5_3.P1.I2 : SanctionB :=
  { src := "L001676.A5_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Sagounjeonja w x)
    trigger := fun w x => ((Dojucharyang w x) ∧ (Sanghaegyeolgwa w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .ge (.period { years := 1 })))] }

def A5_3.P2.I1 : SanctionB :=
  { src := "L001676.A5_3.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sagounjeonja w x)
    trigger := fun w x => (∃ y : Entity, ((Omgyeoyugi w x y) ∧ (Samanggyeolgwa w x) ∧ (Samanghudoju w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A5_3.P2.I2 : SanctionB :=
  { src := "L001676.A5_3.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sagounjeonja w x)
    trigger := fun w x => (∃ y : Entity, ((Omgyeoyugi w x y) ∧ (Sanghaegyeolgwa w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A5_10.P1 : SanctionB :=
  { src := "L001676.A5_10.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ e y : Entity, ((Pokhaengttoneunhyeopbak w x y) ∧ (Unhaengjungjadongcha w y) ∧ (Unjeonja w x y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A5_10.P1.Beolgeum : SanctionB :=
  { src := "L001676.A5_10.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ e y : Entity, ((Pokhaengttoneunhyeopbak w x y) ∧ (Unhaengjungjadongcha w y) ∧ (Unjeonja w x y)))
    capOk := fun w x m => (True → m ≤ 2000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A5_10.P2.Yugijingyeok : SanctionB :=
  { src := "L001676.A5_10.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ e y : Entity, ((QJoe12 (.ref "L001676.A5_10.P1") w x e) ∧ (Sanghaeeireum w e y)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A5_10.P2.Samangjingyeok : SanctionB :=
  { src := "L001676.A5_10.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ e y : Entity, ((QJoe12 (.ref "L001676.A5_10.P1") w x e) ∧ (Samangeireum w e y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A5_11.P1.a : SanctionB :=
  { src := "L001676.A5_11.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((Jadongchadeung w i) ∧ (Unjeon w x i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sanghaeireugeham w x y)))))))
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((Jadongchadeung w i) ∧ (Unjeon w x i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sanghaeireugeham w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

def A5_11.P1.b : SanctionB :=
  { src := "L001676.A5_11.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((Jadongchadeung w i) ∧ (Unjeon w x i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samangireugeham w x y)))))))
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운전이 곤란한 상태" "L001676.A5_11.P1" w x s) ∧ (∃ i : Entity, ((Jadongchadeung w i) ∧ (Unjeon w x i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samangireugeham w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

def A5_11.P2.a : SanctionB :=
  { src := "L001676.A5_11.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ (Unhangmokjeok w x) ∧ (∃ v : Entity, ((Seonbak w v) ∧ (Jotagijojak w x v) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sanghaeireugeham w x y)))))))
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ (Unhangmokjeok w x) ∧ (∃ v : Entity, ((Seonbak w v) ∧ (Jotagijojak w x v) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sanghaeireugeham w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

def A5_11.P2.b : SanctionB :=
  { src := "L001676.A5_11.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ (Unhangmokjeok w x) ∧ (∃ v : Entity, ((Seonbak w v) ∧ (Jotagijojak w x v) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samangireugeham w x y)))))))
    trigger := fun w x => (∃ s : Entity, ((OT.evaluative "음주 또는 약물의 영향" "L001676.A5_11.P1" w s) ∧ (Sym.evaluative2 "정상적인 운항이 곤란한 상태" "L001676.A5_11.P2" w x s) ∧ (Unhangmokjeok w x) ∧ (∃ v : Entity, ((Seonbak w v) ∧ (Jotagijojak w x v) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samangireugeham w x y)))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 15 }))), ("징역", (.bound .ge (.period { years := 3 })))] }

def A5_12.I1 : SanctionB :=
  { src := "L001676.A5_12.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Seonjangseungmuwon w x e))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A5_12.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A5_12.I2 : SanctionB :=
  { src := "L001676.A5_12.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Seonjangseungmuwon w x e))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A5_12.N3 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .ge (.period { years := 1 })))] }

def A9.N2_2 : SanctionB :=
  { src := "L001676.A9.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sanrimjawonjoe w x)
    trigger := fun w x => (Sanrimjawonjoe w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 100000000))), ("징역", (.bound .le (.period { years := 25 })))] }

def A9.N3_2 : SanctionB :=
  { src := "L001676.A9.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sanrimjawonjoe w x)
    trigger := fun w x => (Sanrimjawonjoe w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 10000000))), ("벌금", (.bound .lt (.money 100000000))), ("징역", (.bound .le (.period { years := 20 })))] }

def A12.I1 : SanctionB :=
  { src := "L001676.A12.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 100000000))), ("징역", (.bound .ge (.period { years := 10 })))] }

def A12.I2 : SanctionB :=
  { src := "L001676.A12.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .lt (.money 100000000))), ("징역", (.bound .ge (.period { years := 3 })))] }

def A14.N1 : SanctionB :=
  { src := "L001676.A14", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ c : Entity, ((Teukjeongbeomjoejoe w c) ∧ (Mugojoe w c) ∧ (Beomham w x c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A15.N1_2 : SanctionB :=
  { src := "L001676.A15", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Beomjoesusajikmujongsa w x) ∧ (Gongmuwon w x))
    trigger := fun w x => (∃ a k y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, k, a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A4.P1 : Deeming :=
  { src := "L001676"
    who := fun w x => (∀ x : Entity, ((Ganbujikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001676
