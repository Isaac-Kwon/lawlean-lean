-- law: 사료의 수집ㆍ편찬 및 한국사의 보급 등에 관한 법률 | 법령ID: 000852 | MST: 230421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000852
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomjeong : World → Entity → Prop
opaque Giyeo : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daetongryeongimmyeong : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sutakbojon : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yeongu1 : World → Entity → Prop
opaque Yeonsusahang1 : World → Entity → Prop
opaque Yeolrambokjeyocheong1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Entity → Prop
opaque Pyeonchan1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QSaryojegong : Quantity.Value → World → Entity → Entity → Prop

opaque Hanguksayeongu : World → Entity → Prop

opaque Chegyejeongrippilyo : World → Entity → Prop

opaque Wonhwalhageham : World → Entity → Entity → Prop

opaque Simhwabaljeon : World → Entity → Prop

opaque Yeoksainsikgoyang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Guksapyeonchanwiwonhoe : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Saryojosasujipbojon : World → Entity → Prop

opaque Hanguksayeongupyeonchanyeonsubogeup : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Hanguksajeongbohwa : World → Entity → Prop

opaque Gigwanganhyeopryeokjojeong : World → Entity → Prop

opaque Yeolrambokjeyocheong : World → Entity → Entity → Prop

opaque Gukgajungyosaryobojongwanripyeonchan : World → Entity → Prop

opaque Saryosoyugwanrija : World → Entity → Entity → Prop

opaque Gitasaryoeopmu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokjagyeok : World → Entity → Prop
def Wichokjagyeok.delegated : Delegated Unit :=
  { src := "L000852.A6.P3", instrument := "대통령령", what := "위원의 자격 등 위원의 위촉에 필요한 사항" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwonjikgyeomjik : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedangbyeongyeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pilyogongmuwon : World → Entity → Prop

opaque Saryoyeonguwiwon : World → Entity → Prop

opaque Saryojosawiwon : World → Entity → Prop

opaque Jeonmungachamyeopilyo : World → Entity → Prop

opaque Saryojosapilyo : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000852.A10.P2", instrument := "대통령령", what := "전문가 위촉 바에 관한 사항" }

opaque Munseo : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Prop

opaque Gongjeongsuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoeeopmujongsa : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Hakmunmokjeok : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Saryojosa : World → Entity → Prop

opaque Saryomokrok : World → Entity → Entity → Prop

opaque Saryosojang : World → Entity → Entity → Prop

opaque Bojongwanri : World → Entity → Entity → Prop

opaque Hanguksasaryo : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gaeindanche : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saryo : World → Entity → Prop

opaque Sutakbojonyocheong : World → Entity → Entity → Prop

opaque Saryobogwan : World → Entity → Entity → Prop

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Saryojegong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Sutakbojonjeolcha : World → Entity → Prop
def Sutakbojonjeolcha.delegated : Delegated Unit :=
  { src := "L000852.A14.P3", instrument := "대통령령", what := "수탁·보존의 심사 방법·절차와 보상에 필요한 사항" }

opaque Hanguksa : World → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Pyeonchan : World → Entity → Entity → Prop

opaque Jungyosaryo : World → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Sidaebyeolgibonsaryo : World → Entity → Prop

opaque Jujebyeolgibonsaryo : World → Entity → Prop

opaque Jeongchaeksaryo : World → Entity → Prop

opaque Hanguksayeongugyeolgwa : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Hanguksayeonsu : World → Entity → Entity → Prop

opaque Yeonsusahang : World → Entity → Entity → Prop

opaque Daejungmaechehanguksabogeup : World → Entity → Prop

opaque Yeonsugwajeongmaryeon : World → Entity → Prop

opaque Yeonsugiguunyeong : World → Entity → Prop

opaque Daehakjeonmungyoyukyeonsu : World → Entity → Prop

opaque Yeonsudeungjojikunyeongsahang : World → Entity → Prop
def Yeonsudeungjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000852.A17.P2", instrument := "대통령령", what := "한국사 연수과정, 강의, 연수기구의 조직ㆍ운영 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hanguksaneungryeokgeomjeong : World → Entity → Entity → Prop

opaque Geomjeongbangbeopjeolchanaeyongdaesang : World → Entity → Prop
def Geomjeongbangbeopjeolchanaeyongdaesang.delegated : Delegated Unit :=
  { src := "L000852.A18.P2", instrument := "대통령령", what := "한국사 능력 검정의 방법ㆍ절차ㆍ내용ㆍ대상" }

opaque Hanguksajeongbohwagibongyehoeksurip : World → Entity → Entity → Prop

opaque Hanguksajeongbohwagibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Yeoksabunyajonghapjeongbosenteo : World → Entity → Prop

opaque Yeoksabunyajonghapjeongbosenteounyeong : World → Entity → Entity → Prop

opaque Chokjinpilyosahang : World → Entity → Prop
def Chokjinpilyosahang.delegated : Delegated Unit :=
  { src := "L000852.A19.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 한국사정보화의 촉진에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hanguksajeonmungigwan : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hanguksayeongu w c) ∧ Sym.Object w e c ∧ (Mokjeok w e x) ∧ (∃ auto1 : Entity, ((Simhwabaljeon w auto1) ∧ (Giyeo w e auto1))) ∧ (∃ auto2 : Entity, ((Yeoksainsikgoyang w auto2) ∧ (Giyeo w e auto2))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000852.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ttareum w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A4"
    kind := .constitutive
    subject := fun w (b, w') => (Gyoyukbujanggwan w b)
    cond := fun w (b, w') => True
    act := fun w (b, w') => (∃ e : Entity, ((Wiwonhoeseolchi w e w') ∧ Sym.Actor w e b ∧ Sym.Object w e w' ∧ (Guksapyeonchanwiwonhoe w w'))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Wiwonhoeeopmu w c) ∧ (Saryojosasujipbojon w c) ∧ (Gyehoek w c))
    act := fun w (x, c) => (Suripsihaeng w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Wiwonhoeeopmu w c) ∧ (Hanguksayeongupyeonchanyeonsubogeup w c) ∧ (Gyehoek w c))
    act := fun w (x, c) => (Suripsihaeng w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Wiwonhoeeopmu w c) ∧ (Jeonmuninryeokyukseong w c))
    act := fun w (x, c) => (Eopmusuhaeng w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Wiwonhoeeopmu w c) ∧ (Hanguksajeongbohwa w c) ∧ (Gyehoek w c))
    act := fun w (x, c) => (Suripsihaeng w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Wiwonhoeeopmu w c) ∧ (Gigwanganhyeopryeokjojeong w c))
    act := fun w (x, c) => (Eopmusuhaeng w x c) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A5.I6"
    kind := .power
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Wiwonhoeeopmu w c) ∧ (Yeolrambokjeyocheong w x c) ∧ (Saryosoyugwanrija w y i) ∧ (Gukgajungyosaryobojongwanripyeonchan w c)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000852.A5.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Wiwonhoeeopmu w c) ∧ (Gitasaryoeopmu w c))
    act := fun w (x, c) => (Eopmusuhaeng w x c) }

def A6.N1 : NormB (Entity) :=
  { src := "L000852.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwon w m x) ∧ (Wiwonjang w m) ∧ (Sangimwiwon w m))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P2"
    kind := .declaration
    subject := fun w (x, m) => ((Wiwonhoe w x) ∧ (Wiwonjang w m))
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Jeongmujik w m) ∧ (Daetongryeongimmyeong w m)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P2"
    kind := .declaration
    subject := fun w (x, m) => ((Wiwonhoe w x) ∧ (Sangimwiwon w m))
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Gowigongmuwondansosok w m) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A6.P3"
    kind := .declaration
    subject := fun w (x, m, j) => (Wiwonhoe w x)
    cond := fun w (x, m, j) => (Wiwon w m x)
    act := fun w (x, m, j) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e j ∧ Sym.Recipient w e m ∧ (Chucheon w e j) ∧ (Gyoyukbujanggwan w j))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P4"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Wiwon w m x)
    act := fun w (x, m) => (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Imgi w m auto3))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000852.A6.P4"
    kind := .permission
    subject := fun w (x, m) => (Wiwon w m x)
    cond := fun w (x, m) => (∃ auto4 : Entity, ((Su3 w auto4) ∧ (Imgi w m auto4)))
    act := fun w (x, m) => (Yeonimganeung w m) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A7.P1"
    kind := .declaration
    subject := fun w (e, x) => (Wiwon1 w x)
    cond := fun w (e, x) => (Wiwonhoehoeui w e)
    act := fun w (e, x) => (Guseong w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A7.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Wiwonjang w x)
    cond := fun w (e, x) => (Wiwonhoehoeui w e)
    act := fun w (e, x) => (Uijang w e x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A7.P2"
    kind := .declaration
    subject := fun w (e, x) => (Wiwonjang w x)
    cond := fun w (e, x) => (Wiwonhoehoeui w e)
    act := fun w (e, x) => (Sojip w x e) }

def A7.N4 : NormB (Entity) :=
  { src := "L000852.A7.P2"
    kind := .power
    subject := fun w e => (Wiwonhoehoeui w e)
    cond := fun w e => ((Jaejeokgwabansuchulseok w e e) ∧ (Chulseokgwabansuchanseong w e e))
    act := fun w e => ((Gaeui w e) ∧ (Uigyeol w e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Wiwonhoe w y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jihwigamdok w x y) ∧ (Jikwon w y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L000852.A8.P2" w x y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Sangimwiwon w z) ∧ (Jimyeong w x z) ∧ (∃ auto5 : Entity, ((Jikmu w auto5) ∧ (Jikmudaehaeng w z auto5)))))
    alt := fun w (x, y, z) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A9.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => (Gyeolgyeoksayu w x)
    act := fun w (x, y) => ¬ (Wiwonjikgyeomjik w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => (Gyeolgyeokhaedangbyeongyeong w x)
    act := fun w (x, y) => (Dangyeontoejik w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Eopmu w y) ∧ (Pilyogongmuwon w y)))
    act := fun w (x, y) => (∃ y : Entity, (Pilyogongmuwon w y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A10.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Wiwonjang w x)
    cond := fun w (x, y, a) => (Jeonmungachamyeopilyo w a)
    act := fun w (x, y, a) => (∃ y : Entity, ((Jeonmunga w y) ∧ (Saryoyeonguwiwon w y) ∧ (Wichok w x y)))
    exempt := fun w (x, y, a) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A10.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Wiwonjang w x)
    cond := fun w (x, y, a) => (Saryojosapilyo w a)
    act := fun w (x, y, a) => (∃ y : Entity, ((Saryojosawiwon w y) ∧ (Wichok w x y))) }

def A11.N1 : NormB (Entity) :=
  { src := "L000852.A11.P1"
    kind := .declaration
    subject := fun w x => (Eopmujongsa w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eopmujongsa w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Eopmusuhaeng w x i))
    act := fun w (x, i) => (Gongjeongsuhaeng w x i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A11.P2"
    kind := .prohibition
    subject := fun w (x, d, u) => (Wiwonhoeeopmujongsa w x)
    cond := fun w (x, d, u) => ((Munseo w d) ∧ (Algedoem w x d) ∧ (Hakmunmokjeok w u u))
    act := fun w (x, d, u) => (Sayong w x d u) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saryojosa w s))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A12.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Wiwonhoe w x)
    cond := fun w (x, y, b) => (Saryojosapilyo w x)
    act := fun w (x, y, b) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Saryomokrok w b y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A12.P2"
    kind := .obligation
    subject := fun w (y, b) => ((Gigwanjang w y) ∨ (Gaein w y) ∨ (Danche w y))
    cond := fun w (y, b) => (∃ x : Entity, ((Wiwonhoe w x) ∧ (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))))
    act := fun w (y, b) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e b)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A13"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hanguksasaryo w i) ∧ (Bojongwanri w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yeolrambokjeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ Sym.Recipient w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A13"
    kind := .obligation
    subject := fun w (y, e) => ((Gigwanjang w y) ∨ (Gaeindanche w y))
    cond := fun w (y, e) => (∃ e0 c : Entity, ((Yeolrambokjeyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ l : Entity, (OT.evaluative "법률에 특별한 규정이 있는 경우" "L000852.A13" w l)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Saryo w i) ∧ ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gaein w x) ∨ (Danche w x)))
    cond := fun w (x, i, e) => ((Saryobogwan w x i) ∧ (Sutakbojonyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ a : Entity, ((Wiwonhoe w a) ∧ Sym.Actor w a a ∧ (Simsawanryo w a i) ∧ (Sutakbojon w a i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000852.A14.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Wiwonhoe w y)
    cond := fun w (y, i, e) => (∃ x : Entity, ((Saryojegong w x i) ∧ (Yogu w x i) ∧ (QSaryojegong (.ref "L000852.A14.P1") w x i)))
    act := fun w (y, i, e) => (∃ x : Entity, (∃ c : Entity, ((Pilyobiyong w c x) ∧ (Jigeup w y c x)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungyosaryo w y) ∧ (Baljeon w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P1"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Yeongugyeolgwa w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ e : Entity, ((Pyeonchan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sidaebyeolgibonsaryo w y)
    act := fun w (x, y) => (∃ e : Entity, (((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Pyeonchan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jujebyeolgibonsaryo w y)
    act := fun w (x, y) => (∃ e : Entity, (((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Pyeonchan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jeongchaeksaryo w y)
    act := fun w (x, y) => (∃ e : Entity, (((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Pyeonchan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000852.A16.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Hanguksayeongugyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, (((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Pyeonchan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yeonsusahang1 w c)
    act := fun w (x, c) => ((Sihaeng w x c) ∧ (Daejungmaechehanguksabogeup w c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yeonsusahang1 w c)
    act := fun w (x, c) => ((Sihaeng w x c) ∧ (Yeonsugwajeongmaryeon w c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yeonsusahang1 w c)
    act := fun w (x, c) => ((Sihaeng w x c) ∧ (Yeonsugiguunyeong w c)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000852.A17.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yeonsusahang1 w c)
    act := fun w (x, c) => ((Sihaeng w x c) ∧ (Daehakjeonmungyoyukyeonsu w c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A18.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sym.evaluative2 "한국사에 대한 관심을 확산시키고" "L000852.A18.P1" w x c) ∧ (Sym.evaluative2 "역사에 대한 지식 및 사고력과 문제해결 능력을 육성하기 위하여" "L000852.A18.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hanguksaneungryeokgeomjeong w c x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000852.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hanguksajeongbohwagibongyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000852.A19.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeoksabunyajonghapjeongbosenteounyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeoksabunyajonghapjeongbosenteo w c))) }

end Lawlean.Sym.L000852
