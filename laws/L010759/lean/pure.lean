-- law: 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 | 법령ID: 010759 | MST: 276999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010759
open Lawlean Lawlean.Sym

opaque Gansohwagyujeong1 : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gukgagyeongjaengryeokganghwa1 : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Geunmuil2 : World → Entity → Entity → Prop
opaque Gisulgeomtoseojakseongyocheong1 : World → Entity → Prop
opaque Saeopsahaengja : World → Entity → Prop
opaque Saneopdanjigaebal : World → Entity → Prop
opaque Saneopdanjigyehoeksuripseungin2 : World → Entity → Entity → Prop
opaque Saneopdanjigonggeup1 : World → Entity → Prop
opaque Saneopipjimitgaebalegwanhanbeopryul : World → Entity → Prop
opaque Seomyeonuigyeonjechul1 : World → Entity → Prop
opaque Sojaeji : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sudojeongbigyehoeksuripbyeongyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginsincheong3 : World → Entity → Entity → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuibuchi : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Uigyeonitneunja : World → Entity → Prop
opaque Igyeonjojeong : World → Entity → Entity → Prop
opaque Igyeonjojeongyocheong1 : World → Entity → Prop
opaque Igyeonjojeongjinhaeng : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jesiheoyong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonggahyeopuiuigyeontongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pohamsahang : World → Entity → Prop
opaque Hancharyeman : World → Entity → Prop
opaque Haeyangsusanbujanggwanhyeopui1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop
opaque Hyeopuiuigyeontongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwangyeongyeonghyangjosa3 : World → Entity → Entity → Entity → Prop
opaque Hoeuigaechoejeon1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saneopdanjigonggeup : World → Entity → Entity → Prop

opaque Gansohwagyujeong : World → Entity → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Simuigigwan : World → Entity → Prop

opaque Seolchijuche : World → Entity → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Haengjeongguyeok : World → Entity → Prop

opaque Gukgasaneopdanjigyehoek : World → Entity → Prop

opaque Ilbansaneopdanjigyehoek : World → Entity → Prop

opaque Dosicheomdansaneopdanjigyehoek : World → Entity → Prop

opaque Nonggongdanjigyehoek : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Jijeongsincheongganeung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Teuksujiyeokgaebalsaeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L010759.A3", instrument := "대통령령", what := "산업단지 규모 기준 (단서의 적용 제외 대상)" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ibeopsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Nokchwi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechulgihanjijeong : World → Entity → Entity → Prop

opaque Ttarojechul : World → Entity → Entity → Prop

opaque Hyeopuisimuipilyo : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Suripganju : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010759", instrument := "대통령령", what := "산업단지계획 승인에 관하여 필요한 사항" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L010759", instrument := "대통령령", what := "산업단지계획에 포함될 그 밖의 사항" }

opaque Dosigibongyehoekbyeongyeonguije : World → Entity → Prop

opaque Gongyusumyeonmaeripbyeongyeonguije : World → Entity → Prop

opaque Dosigungibongyehoekseoryu : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeunghyeopui : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Yeongyegyotongchegyedaechaek : World → Entity → Prop

opaque Maejangyusanjipyojosa : World → Entity → Prop

opaque Eneojisayonggyehoekseo : World → Entity → Prop

opaque Gyeonggwansimuiseoryu : World → Entity → Prop

opaque Gwanryeonpilyoseoryu : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Hyeopuiseoryu : World → Entity → Prop

opaque Byeoldojechul : World → Entity → Entity → Prop

opaque Hapdongseolmyeonghoe : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Yeolramgigan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanhalsijang : World → Entity → Entity → Prop

opaque Geomtouigyeonseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Mingangieopdeungjechul : World → Entity → Entity → Prop

opaque Hoesingihanmijunsu : World → Entity → Entity → Prop

opaque Igyeoneopeum : World → Entity → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Hyeopuigigan : World → Entity → Prop

opaque Gunsagijihyeopuigigan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Tonghapjojeonghoeui : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Igyeoniteum : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hoeuiilsijangsoangeon : World → Entity → Prop

opaque Hoeuigaechoejeon : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Bulchamttoneunmijechul : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jesiheoyong : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Igyeonjojeongyocheong : World → Entity → Entity → Prop

opaque Jeolchaihaengmigyeol : World → Entity → Prop

opaque Gukgasaneopdanjideung : World → Entity → Prop

opaque Seomyeonuigyeonjechul : World → Entity → Entity → Prop

opaque Giguseolchi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010759.A12.P5", instrument := "대통령령", what := "국무조정실 기구의 기능 및 운영에 관한 필요한 사항" }

opaque Gisulgeomtoseo : World → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Igyeonsahang : World → Entity → Prop

opaque Gisulgeomtoseojakseong : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Gisulgeomtoseojakseongpilyo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Inryeokjaryojiwon : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Simui2 : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbottoneungongbo : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Saneopdanjigyehoekseungingosi : World → Entity → Entity → Prop

opaque Saneopdanjijijeonggosiroganju : World → Entity → Entity → Prop

opaque Silsigyehoekseungingosiroganju : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Minganyocheongbyeongyeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Tujauihyangseojechulbateum : World → Entity → Entity → Prop

opaque Tadangseonggeomtoyocheong : World → Entity → Entity → Entity → Prop

opaque Tadangseonggeomtoyocheongbateum : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Igyeonjojeongjiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Gisulgeomtoseojakseongyocheong : World → Entity → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sidojisaseungin : World → Entity → Entity → Prop

opaque Ilbansaneopdanjideung : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saneopdanjiyejeongbuji : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saneopdanjigyehoekgijun : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Tonghapgijun : World → Entity → Prop

opaque Gyujeganghwa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Buliikuigyeon : World → Entity → Prop

opaque Myeongsidoejianeum : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Josacheukryang : World → Entity → Prop

opaque Tujauihyangseojechulja : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Ilsisayongganeung : World → Entity → Entity → Entity → Prop

opaque Jaeryobogwanjangtongro : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Jangaemulbyeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Chulipdeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Saneopdanjigyehoeksuripseungin : World → Entity → Prop

opaque Dosigungibongyehoekuije : World → Entity → Prop

opaque Sigahwayejeongyongjibiyuliha : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Saneopdanjigyehoekseungin : World → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoek : World → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Geunmuil : World → Entity → Prop

opaque Hwangyeongyeonghyanggeomto : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiuigyeontongbo : World → Entity → Entity → Entity → Prop

opaque Pyeonggaseohyeopuiyocheong : World → Entity → Entity → Prop

opaque Pyeonggahyeopuiuigyeontongbo : World → Entity → Entity → Entity → Prop

opaque Bowansayu : World → Entity → Prop
def Bowansayu.delegated : Delegated Unit :=
  { src := "L010759.A23.P2", instrument := "대통령령", what := "관련 서류의 보완을 요청할 수 있는 사유" }

opaque Seoryubowanyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopuigigansanip : World → Entity → Prop

opaque Jiwonsenteogeomto : World → Entity → Prop

opaque Hwangyeongyeonghyangjosa : World → Entity → Entity → Prop

opaque Hyeopuigigwanjang : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Yeongyegyotongchegyeguchukdaechaek : World → Entity → Prop

opaque Gukgatonghapgyotongchegyehyoyulhwabeopje38joje1hangjeokyong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Bojeonsanjibyeongyeonghaeje : World → Entity → Prop

opaque Sudojeongbigyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanseungin : World → Entity → Prop

opaque Hasudojeongbigibongyehoekseungin : World → Entity → Entity → Prop

opaque Gyeonggwangyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Gyeonggwangyehoek : World → Entity → Prop

def Saneopdanjigaebaljiwonsenteo : World → Entity → Prop :=
  fun w x => ((Jiwongigwan w x) ∧ (Seolchi w x))

def Saneopdanjigyehoeksimuiwiwonhoe : World → Entity → Prop :=
  fun w x => ((Simuigigwan w x) ∧ (Seolchi w x))

def Jungangsaneopdanjigyehoeksimuiwiwonhoe : World → Entity → Prop :=
  fun w x => ((Saneopdanjigyehoeksimuiwiwonhoe w x) ∧ (∃ auto1 : Entity, ((Guktogyotongbu w auto1) ∧ (Seolchijuche w x auto1))))

def Sido : World → Entity → Prop :=
  fun w x => (Haengjeongguyeok w x)

def Jibangsaneopdanjigyehoeksimuiwiwonhoe : World → Entity → Prop :=
  fun w x => ((Saneopdanjigyehoeksimuiwiwonhoe w x) ∧ (∃ auto2 : Entity, ((Sido w auto2) ∧ (Seolchijuche w x auto2))))

def Saneopdanjigyehoek : World → Entity → Prop :=
  fun w x => ((Gukgasaneopdanjigyehoek w x) ∨ (Ilbansaneopdanjigyehoek w x) ∨ (Dosicheomdansaneopdanjigyehoek w x) ∨ (Nonggongdanjigyehoek w x))

def Mingangieopdeung : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x) ∧ (Jijeongsincheongganeung w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A1"
    kind := .constitutive
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeok w x c) ∧ ((Saneopdanjigonggeup1 w c) ∨ (Gansohwagyujeong1 w c) ∨ (Gukgagyeongjaengryeokganghwa1 w c))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010759.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saneopdanjigyehoeksimuiwiwonhoe w x)
    act := fun w x => (((Jungangsaneopdanjigyehoeksimuiwiwonhoe w x) ∧ (∃ auto3 : Entity, ((Guktogyotongbu w auto3) ∧ (Seolchijuche w x auto3)))) ∨ ((Jibangsaneopdanjigyehoeksimuiwiwonhoe w x) ∧ (∃ auto4 : Entity, ((Sido w auto4) ∧ (Seolchijuche w x auto4))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010759.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Saneopdanji w x) ∨ (Teuksujiyeokgaebalsaeop w x))
    act := fun w x => (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Jeokyong w auto5 x)))
    exempt := fun w x => (Gyumoisang w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Teukrye w x) ∧ (Wanhwagyujeong w y) ∧ (Ttareum w y x))
    act := fun w (x, y) => (∃ auto6 : Entity, ((Ibeop w auto6) ∧ (Useonjeokyong w auto6 x)))
    exempt := fun w (x, y) => (Wanhwagyujeong w y) }

def A4.N2 : NormB (Entity) :=
  { src := "L010759.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Ibeopsahang w x) ∧ ¬ (Ibeopsahang w x))
    act := fun w x => (∃ auto7 : Entity, ((Saneopipjimitgaebalegwanhanbeopryul w auto7) ∧ (Ttareum w x auto7))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Saneopdanjigyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Gwangyehaengjeonggigwan w y)
    act := fun w (x, y) => (Igyeonjojeong w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => ((Jijeonggwonja w y) ∧ (Simuibuchi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L010759.A6.P2"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sidojisa w y) ∧ (Wiwonjang w y))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwon w y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Buwiwonjang w y)
    act := fun w (x, y) => (Immyeong w x y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A6.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonjang w x)
    cond := fun w (x, y, a) => (Yocheongbateum w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "그 요청을 받은 날부터 7일 이내" "L010759.A6.P3" w a e))) }

def A6.N9 : NormB (Entity) :=
  { src := "L010759.A6.P4"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Wiwon w auto8) ∧ (Guseong w x auto8))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P5"
    kind := .declaration
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gaeui w e x) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P5"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Uigyeol w e x) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P6"
    kind := .declaration
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Nokchwi w e x) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L010759.A6.P6"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jakseong w e x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jijeonggwonja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saneopdanjigyehoek w k) ∧ (Pohamsahang w k))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeonggwonja w x)
    cond := fun w (x, k, e) => ((Mingangieopdeung w x) ∧ (Jijeongyocheong w e x))
    act := fun w (x, k, e) => (∃ a : Entity, ((Seunginsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Saneopdanjigyehoek w k) ∧ (Pohamsahang w k))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Dosigibongyehoekbyeongyeonguije w k) ∧ (Dosigungibongyehoekseoryu w s) ∧ (Cheombu w d s))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => ((Seunginsincheong3 w d x k) ∧ (Gongyusumyeonmaeripbyeongyeonguije w k))
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Cheombu w d s))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Hwangyeongyeonghyangpyeonggaseo w s) ∧ (Cheombu w d s))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ ((Gyotongyeonghyangpyeonggaseo w s) ∨ (Jaehaeyeonghyangpyeonggadeunghyeopui w s)) ∧ (Cheombu w d s))) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I4_2"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Yeongyegyotongchegyedaechaek w s) ∧ (Cheombu w d s))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Maejangyusanjipyojosa w s) ∧ (Cheombu w d s))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I6"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Eneojisayonggyehoekseo w s) ∧ (Cheombu w d s))) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I7"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Gyeonggwansimuiseoryu w s) ∧ (Cheombu w d s))) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A8.P3.I8"
    kind := .obligation
    subject := fun w (x, k, d) => (Mingangieopdeung w x)
    cond := fun w (x, k, d) => (Seunginsincheong3 w d x k)
    act := fun w (x, k, d) => (∃ s : Entity, ((Jechulseoryu w s k) ∧ (Gwanryeonpilyoseoryu w s k) ∧ (Cheombu w d s))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A9.P1"
    kind := .declaration
    subject := fun w (x, a) => (Jijeonggwonja w x)
    cond := fun w (x, a) => (Saneopdanjigyehoek w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jijeonggwonja w x)
    cond := fun w (x, e, y) => ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (Ilbanin w y))
    act := fun w (x, e, y) => (∃ d : Entity, ((Yeolram1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ (∃ auto9 : Entity, ((Saneopdanjigyehoek w auto9) ∧ Sym.Object w d auto9)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Jijeonggwonja w x)
    cond := fun w (x, s, a) => ((Seunginsincheong w s a) ∧ Sym.Actor w s x ∧ ¬ (OT.evaluative "특별한 사유" "L010759.A13.P2" w s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto10 : Entity, ((Su3 w auto10) ∧ (Geunmuil2 w e auto10)))))
    exempt := fun w (x, s, a) => (OT.evaluative "특별한 사유" "L010759.A13.P2" w s) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Jijeonggwonja w x)
    cond := fun w (x, i, s) => ((Uigyeoncheongchwi w i) ∧ Sym.Actor w i x ∧ (Hyeopuiseoryu w s))
    act := fun w (x, i, s) => (∃ j : Entity, ((Uigyeoncheongchwi w j) ∧ Sym.Actor w j x ∧ Sym.Object w j s))
    exempt := fun w (x, i, s) => (∃ t : Entity, (Byeoldojechul w t s)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => ((Gonggo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gaechoe1 w e2) ∧ (∃ auto11 : Entity, ((Saeopsihaengja w auto11) ∧ Sym.Actor w e2 auto11)) ∧ (∃ auto12 : Entity, ((Hapdongseolmyeonghoe w auto12) ∧ Sym.Object w e2 auto12)))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Uigyeonitneunja w x)
    cond := fun w (x, y, a) => ((Gonggo w y a) ∧ (Yeolramgigan w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jijeonggwonja w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Uigyeonseo w auto14) ∧ Sym.Object w e auto14)))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010759.A9.P5"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (∃ auto15 : Entity, ((Sojaeji w auto15) ∧ (Gwanhalsijang w y auto15)))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Uigyeoncheongchwi w auto16) ∧ Sym.Object w e auto16)))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P5"
    kind := .obligation
    subject := fun w (x, y, s) => (Jijeonggwonja w x)
    cond := fun w (x, y, s) => ((∃ auto17 : Entity, ((Sojaeji w auto17) ∧ (Gwanhalsijang w y auto17))) ∧ (Hyeopuiseoryu w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A9.P5"
    kind := .obligation
    subject := fun w (y, e, d) => (∃ auto18 : Entity, ((Sojaeji w auto18) ∧ (Gwanhalsijang w y auto18)))
    cond := fun w (y, e, d) => ((OT.evaluative "의견청취가 종료된 때" "L010759.A9.P5" w e) ∧ Sym.Actor w e y)
    act := fun w (y, e, d) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f y ∧ (∃ auto19 : Entity, ((Jijeonggwonja w auto19) ∧ Sym.Recipient w f auto19)) ∧ (∃ auto20 : Entity, ((Geomtouigyeonseo w auto20) ∧ Sym.Object w f auto20)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => (∃ z : Entity, ((Jijeonggwonja w z) ∧ (∃ s : Entity, ((Saneopdanjigyehoek w s) ∧ (Hyeopuiyocheong w a x) ∧ Sym.Actor w a z ∧ Sym.Object w a s))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeopuijeolcha w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (∃ c : Entity, ((Jechulseoryu w c k) ∧ (Mingangieopdeungjechul w a c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A10.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, a) => (Hyeopuiyocheong w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Sym.timely "협의를 요청받은 날부터 10일(근무일 기준) 이내" "L010759.A10.P2" w e a) ∧ Sym.Actor w e x))
    alt := fun w (x, e, a) => (∃ c : Entity, ((Gunsagijihyeopuigigan w c) ∧ (Sym.timely "협의를 요청받은 날부터 10일(근무일 기준) 이내" "L010759.A10.P2" w e a))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010759.A10.P4"
    kind := .permission
    subject := fun w (x, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ z : Entity, (∃ e : Entity, ((Bowanyocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e a))) }

def A10.N5 : NormB (Entity) :=
  { src := "L010759.A10.P4"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => (Bowangigan w b)
    act := fun w b => ¬ (∃ d : Entity, ((Hyeopuigigan w d) ∧ (Poham w d b))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Gwangyehaengjeonggigwan w i) ∧ (Igyeoniteum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghapjojeonghoeui w i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A11.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jijeonggwonja w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwan w y) ∧ (Hoeuiilsijangsoangeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoeuigaechoejeon1 w e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y, z) => ((Tongjibateum w x y) ∧ (Sosokgongmuwon w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Tonghapjojeonghoeui w z))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Saeopsihaengja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jesiheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeonjesi w y e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeolchaihaengmigyeol w y) ∧ (Sincheongbatda w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Igyeonjojeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto21 : Entity, ((Gukmuchongri w auto21) ∧ Sym.Recipient w e2 auto21)) ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (Gukgasaneopdanjideung w y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Igyeonjojeongyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheombu w e2 c) ∧ Sym.Actor w e2 x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Igyeonjojeongjinhaeng w e0))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seomyeonuigyeonjechul1 w e2) ∧ Sym.Actor w e2 x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010759.A12.P4"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Giguseolchi w e y) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, a, e) => ((Juminuigyeoncheongchwi w a i) ∧ (Hyeopuijojeong w a i) ∧ (Igyeonsahang w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gisulgeomtoseojakseong w e i) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jijeonggwonja w x) ∧ (Gisulgeomtoseojakseongpilyo w e))
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwonyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A13.P2"
    kind := .obligation
    subject := fun w (y, e2) => ((Gigwan w y) ∧ (Gwangyegigwan w y))
    cond := fun w (y, e2) => ((Jiwonyocheong w e2 y) ∧ ¬ (OT.evaluative "특별한 사유" "L010759.A13.P2" w e2))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Yocheongttareum w e3 y) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Saneopdanjigyehoek w c) ∧ (Surip w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Simuiwiwonhoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A14.P2"
    kind := .power
    subject := fun w (x, e, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, c) => ((Saneopdanjigyehoek w c) ∧ (Gisulgeomtoseo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui w e c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Simuiwiwonhoe w z) ∧ (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e z))))
    act := fun w (x, c) => (∃ e : Entity, ((Saneopdanjigyehoeksuripseungin2 w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeonggwonja w x)
    cond := fun w (x, c, e) => ((Saneopdanjigyehoeksuripseungin2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x ∧ (Gwanbottoneungongbo w f))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A15.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Jijeonggwonja w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Saneopdanjigyehoeksuripseungin2 w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 조건" "L010759.A15.P1" w k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jogeonbugwa w e c k) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A15_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (Gyeongmibyeongyeong w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A17.N1 : NormB (Entity) :=
  { src := "L010759.A17.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Nonggongdanji w x)
    act := fun w x => (Jeokyongdaesang w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A17.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Tujauihyangseojechulbateum w x y) ∧ (Saneopdanjiyejeongbuji w y))
    act := fun w (x, y, z) => (Tadangseonggeomtoyocheong w x y z) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jiwonsenteo w x)
    cond := fun w (x, y) => (Tadangseonggeomtoyocheongbateum w x y)
    act := fun w (x, y) => (Geomto w x y) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A17.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (OT.evaluative "관계 기관 협의 등을 위하여 필요한 경우" "L010759.A17.P4" w x)
    act := fun w (x, y, z) => (Igyeonjojeongjiwonyocheong w x y z) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A17.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Gisulgeomtoseojakseongyocheong w x y z) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A17.P5"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Jiwonsenteo w x)
    cond := fun w (x, a, e, y) => (Gisulgeomtoseojakseongyocheong w y x y)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Gisulgeomtoseojakseongyocheong1 w e) ∧ (Sym.timely "10일 이내에" "L010759.A17.P5" w a e) ∧ (Songbu w e x))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010759.A17.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Saneopdanjigyehoek w y)
    act := fun w (x, y) => (Simuigeochim w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010759.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Saneopdanjigyehoekgijun w i) ∧ (Surip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, i, a, e) => ((Tonghapgijun w i) ∧ (Tonghap w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A19.P2"
    kind := .power
    subject := fun w (x, k) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, k) => (OT.evaluative "이견이 있는 경우" "L010759.A19.P2" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gukmuchongri w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e k)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∧ (x = b)) ∨ (Gwangyehaengjeonggigwanjang w x)))
    cond := fun w (x, i, c) => ((Saneopdanjigyehoekgijun w i) ∧ (Surip w x i) ∧ (Gyujeganghwa w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010759.A19.P4"
    kind := .constitutive
    subject := fun w (i, j) => True
    cond := fun w (i, j) => ((Tonghapgijun w i) ∧ (Saneopdanjigyehoekgijun w j))
    act := fun w (i, j) => (Useonjeokyong w i j) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A19.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Jesi w e c) ∧ Sym.Actor w e x ∧ (Buliikuigyeon w c) ∧ (Myeongsidoejianeum w c))
    act := fun w (x, e, c) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010759.A20.P1"
    kind := .permission
    subject := fun w (x, i, t, z) => ((Jijeonggwonja w x) ∨ (Tujauihyangseojechulja w x))
    cond := fun w (x, i, t, z) => ((Josacheukryang w i) ∧ (Taintoji w t) ∧ (Jaeryobogwanjangtongro w z))
    act := fun w (x, i, t, z) => ((Chulip w x t) ∧ (Ilsisayongganeung w x t z)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A20.P1"
    kind := .permission
    subject := fun w (x, o) => ((Jijeonggwonja w x) ∨ (Tujauihyangseojechulja w x))
    cond := fun w (x, o) => (∃ i : Entity, ((Josacheukryang w i) ∧ (Jangaemul w o)))
    act := fun w (x, o) => (Jangaemulbyeongyeongjegeoganeung w x o) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A20.P2"
    kind := .obligation
    subject := fun w (x, t) => ((Jijeonggwonja w x) ∨ (Tujauihyangseojechulja w x))
    cond := fun w (x, t) => (Chulipdeung w x t)
    act := fun w (x, t) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jijeonggwonja w auto24) ∧ Sym.Object w e auto24)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010759.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saneopdanjigyehoekseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeyangsusanbujanggwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010759.A22.P2"
    kind := .obligation
    subject := fun w (z, e0) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, e0) => (∃ e : Entity, ((Haeyangsusanbujanggwanhyeopui1 w e) ∧ Sym.Actor w e z))
    act := fun w (z, e0) => (∃ e : Entity, ((Hyeopuiwanryo1 w e) ∧ Sym.Actor w e z ∧ (Sym.timely "20일(근무일 기준) 내에" "L010759.A22.P2" w e0 e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jijeonggwonja w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, e, c) => (∃ k : Entity, ((Saneopdanjigaebal w k) ∧ Sym.Object w k c))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e : Entity, ((Hwangyeongyeonghyanggeomto w e c) ∧ Sym.Actor w e x ∧ ((OT.evaluative "산업단지 예정부지의 면적이 15만제곱미터 미만인 경우" "L010759.A23.P1" w k) → (Jeonryakhwangyeongyeonghyangpyeongga w c)) ∧ ((OT.evaluative "산업단지 예정부지의 면적이 15만제곱미터 이상인 경우" "L010759.A23.P1" w k) → (Hwangyeongyeonghyangpyeongga w c))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, c) => ((Jeonryakhwangyeongyeonghyangpyeonggahyeopuiyocheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((∃ auto25 : Entity, ((Jijeonggwonja w auto25) ∧ (Hyeopuiuigyeontongbo4 w f x auto25 c2))) ∧ (Sym.timely "지체 없이" "L010759.A10.P1" w e f) ∧ (Sym.timely "그 협의요청을 받은 날부터 30일 이내" "L010759.A23.P2" w e f))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P2"
    kind := .power
    subject := fun w (x, e, c) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Bowansayu w p) ∧ (Hyeopuiyocheong w e x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Seoryubowanyocheong w f x c) ∧ (∃ auto26 : Entity, ((Saeopsihaengja w auto26) ∧ Sym.Recipient w f auto26)) ∧ (Hancharyeman w f))) }

def A23.N4 : NormB (Entity) :=
  { src := "L010759.A23.P2"
    kind := .constitutive
    subject := fun w x => (Bowangigan w x)
    cond := fun w x => (∃ e : Entity, (∃ auto27 : Entity, ((Hyeopuigigwanjang w auto27) ∧ (Seoryubowanyocheong w e auto27 x))))
    act := fun w x => ¬ (Hyeopuigigansanip w x) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, c) => ((Pyeonggaseohyeopuiyocheong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((∃ auto28 : Entity, ((Jijeonggwonja w auto28) ∧ (Pyeonggahyeopuiuigyeontongbo4 w f x auto28 c2))) ∧ (Sym.timely "평가서를 접수한 날부터 45일 이내" "L010759.A23.P3" w e f))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P3"
    kind := .power
    subject := fun w (x, e, c) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Bowansayu w p) ∧ (Hyeopuiyocheong w e x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Seoryubowanyocheong w f x c) ∧ (∃ auto29 : Entity, ((Saeopsihaengja w auto29) ∧ Sym.Recipient w f auto29)) ∧ (Hancharyeman w f))) }

def A23.N7 : NormB (Entity) :=
  { src := "L010759.A23.P3"
    kind := .constitutive
    subject := fun w x => (Bowangigan w x)
    cond := fun w x => (∃ e : Entity, (∃ auto30 : Entity, ((Hyeopuigigwanjang w auto30) ∧ (Seoryubowanyocheong w e auto30 x))))
    act := fun w x => ¬ (Hyeopuigigansanip w x) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010759.A23.P4"
    kind := .power
    subject := fun w (x, e, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Jeonryakhwangyeongyeonghyangpyeongga w k) ∧ (Hwangyeongyeonghyangpyeongga w k) ∧ (Silsi w x k) ∧ (Jiwonsenteogeomto w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwangyeongyeonghyangjosa3 w e x c) ∧ Sym.Actor w e x ∧ (OT.evaluative "연 2회 이하" "L010759.A23.P4" w e))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010759.A24"
    kind := .permission
    subject := fun w (x, i, c, e, y) => (Saeopsahaengja w x)
    cond := fun w (x, i, c, e, y) => ((Saeopsihaengja w x) ∧ (Saneopdanjigaebalsaeop w i) ∧ (Yeongyegyotongchegyeguchukdaechaek w c) ∧ (Surip w x c))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyehaengjeonggigwanjang w y)))
    exempt := fun w (x, i, c, e, y) => (Gukgatonghapgyotongchegyehyoyulhwabeopje38joje1hangjeokyong w e) }

def A6.P8 : Deeming :=
  { src := "L010759"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

def A8.P1 : Deeming :=
  { src := "L010759"
    who := fun w x => (Saneopdanjigyehoek w x)
    scopeUids := ["L010759.A8.P1"] }

def A11.P2 : Deeming :=
  { src := "L010759"
    who := fun w x => (Gwangyehaengjeonggigwan w x)
    scopeUids := ["L010759.A11.P2"] }

def A14.P3 : Deeming :=
  { src := "L010759"
    who := fun w x => (Simuiwiwonhoe w x)
    scopeUids := ["L001839", "L009294", "L001754", "L000959", "L001867", "L001968", "L009412", "L010447"] }

def A15.P2 : Deeming :=
  { src := "L010759"
    who := fun w x => (∃ c : Entity, (∃ e : Entity, (Saneopdanjigyehoekseungingosi w e c)))
    scopeUids := ["L001839.A7_4", "L001839.A8", "L001839.A19_2"] }

def A17.P6 : Deeming :=
  { src := "L010759"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L010759.A17.P6"] }

def A21.P1 : Deeming :=
  { src := "L010759"
    who := fun w x => (Saneopdanjigyehoek w x)
    scopeUids := ["L009294.A18", "L009294.A22", "L009294.A22_2"] }

def A22.P1 : Deeming :=
  { src := "L010759"
    who := fun w x => (Saneopdanjigyehoekseungin w x)
    scopeUids := ["L011186.A22", "L011186.A27"] }

def A25 : Deeming :=
  { src := "L010759"
    who := fun w x => (Bojeonsanji w x)
    scopeUids := ["L009412.A6"] }

def A26 : Deeming :=
  { src := "L010759.A26"
    who := fun w x => (∃ e : Entity, ((Sudojeongbigyehoeksuripbyeongyeong1 w e) ∧ (Saneopdanjigyehoekseungin w x)))
    scopeUids := ["L001818.A5"] }

def A27 : Deeming :=
  { src := "L010759"
    who := fun w x => (∃ x : Entity, (Saneopdanjigyehoeksuripseungin w x))
    scopeUids := ["L001815.A5", "L001815.A6"] }

def A27_2 : Deeming :=
  { src := "L010759"
    who := fun w x => (Saneopdanjigyehoekseungin w x)
    scopeUids := ["L010447.A7"] }

end Lawlean.Sym.L010759
