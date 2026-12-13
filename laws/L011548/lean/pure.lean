-- law: 이스포츠(전자스포츠) 진흥에 관한 법률 | 법령ID: 011548 | MST: 285691
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011548
open Lawlean Lawlean.Sym

opaque Gaeseon1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Maegae : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bujeong : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Yukseongsichaek1 : World → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Iseupocheugukjegyoryuhwalseong : World → Entity → Prop
opaque Iseupocheujinheung : World → Entity → Prop
opaque Iseupocheujinheungbeopmokjeok : World → Entity → Prop
opaque Ihaegwangyejauigyeoncheongchwi1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jongmokdayanghwachokjin : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsenteo : World → Entity → Prop
opaque Jiwonsenteogineung : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinheung : World → Entity → Prop
opaque Cheobunhaengwi : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Teukbeolsayu : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwaksan : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Geimmul : World → Entity → Prop

opaque Iseupocheugyeonggi : World → Entity → Prop

opaque Budaehwaldong : World → Entity → Prop

opaque Jabalhwaldong : World → Entity → Prop

opaque Ilsanghwaldong : World → Entity → Prop

opaque Mokjeokchinmok : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Jaehwaseobiseu : World → Entity → Prop

opaque Bugagachichangchul : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop
def Deungrok.delegated : Delegated Unit :=
  { src := "L011548.A2.I6", instrument := "이스포츠 단체 정관·규정", what := "선수 등록 절차" }

opaque Danche : World → Entity → Prop

opaque Iseupocheugwanryeonhwaldong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Iseupocheujinheungsahang : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Iseupocheuhwaldong : World → Entity → Prop

opaque Yeogachinmok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Jeobyeonhwakdae : World → Entity → Prop

opaque Haksuljinheung : World → Entity → Prop

opaque Siseolguchuk : World → Entity → Prop

opaque Bangyeokgwanri : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011548.A6.P2.I10", instrument := "대통령령", what := "이스포츠 진흥에 필요한 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Iseupocheugwanryeongigwan : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L011548.A7.P3", instrument := "대통령령", what := "제1항 실태조사에 관하여 필요한 사항" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Iseupocheusaeopja : World → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Ihaegwangyejauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Munhwasaneoptuja : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Gijonsiseol : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Inteonetkeompyuteogeimsiseoljegongeopyeongeopso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop
def Jijeonggijunmidal.delegated : Delegated Unit :=
  { src := "L011548.A8.P5.I2", instrument := "대통령령", what := "지정기준(이스포츠시설 지정기준)" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011548.A8.P5.I2", instrument := "대통령령", what := "지정기준" }

opaque Jiwonbeomwibangsik : World → Entity → Prop
def Jiwonbeomwibangsik.delegated : Delegated Unit :=
  { src := "L011548.A8.P6", instrument := "대통령령", what := "이스포츠시설의 지원 범위 및 방식" }

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L011548.A8.P4", instrument := "대통령령", what := "지정 기준과 절차" }

opaque Jamuneungdae : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011548.A9.P2", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Noryeoksuhaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Yangseongpilyosahang : World → Entity → Prop
def Yangseongpilyosahang.delegated : Delegated Unit :=
  { src := "L011548.A10.P4", instrument := "대통령령", what := "이스포츠 전문인력의 양성에 필요한 사항" }

opaque Godeunggyoyukdaehak : World → Entity → Prop

opaque Iseupocheudaehoe : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L011548.A11", instrument := "문화체육관광부령", what := "이스포츠대회 육성ㆍ지원의 기준" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jongmokseonjeonggigwanjijeong : World → Entity → Entity → Prop

opaque Jongmokseonjeongsilsi : World → Entity → Entity → Entity → Prop

opaque Jongmokseonjeonggigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisobangsik : World → Entity → Prop
def Jijeongchwisobangsik.delegated : Delegated Unit :=
  { src := "L011548.A12.P2", instrument := "대통령령", what := "지정 취소의 방법과 절차" }

opaque Jongmokseonjeongsahang : World → Entity → Prop
def Jongmokseonjeongsahang.delegated : Delegated Unit :=
  { src := "L011548.A12.P3", instrument := "문화체육관광부령", what := "종목선정 기관의 지정요건·지정신청·운영, 종목선정의 절차·대상·기준·신청 절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Iseupocheusaneopjiwonsenteo : World → Entity → Prop

opaque Iseupocheusaneopbaljeon : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeonggigwan : World → Entity → Prop
def Munhwacheyukgwangwangburyeonggigwan.delegated : Delegated Unit :=
  { src := "L011548.A13.P1.I3", instrument := "문화체육관광부령", what := "그 밖에 문화체육관광부령으로 정하는 기관" }

opaque Jibangjachidanchehyeopjo : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Gineungihaeng : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque JijeongMitHaejeSebusahang : World → Prop
def JijeongMitHaejeSebusahang.delegated : Delegated Unit :=
  { src := "L011548.A13.P4", instrument := "대통령령", what := "지원센터의 지정 및 해제 등에 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gukjegyoryuhwalseong : World → Entity → Prop

opaque Gukjeiseupocheuyeonmaeng : World → Entity → Prop

opaque Jeongbuchuljagigwan : World → Entity → Entity → Prop

opaque Iseupocheujinheungseolrip : World → Entity → Prop

opaque Haeoehongbosaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Hyoyuljeokjiwon : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop
def Gwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "L011548.A14.P3", instrument := "대통령령", what := "제1항 사업의 위탁·대행 상대가 되는 관련 기관이나 단체의 범위" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Iseupocheubaljeondomo : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Yukseongsichaek : World → Entity → Entity → Prop

opaque Yeogahwaldongchokjin : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jongmokseonjeonggigwanjijeongchwiso : World → Entity → Prop

opaque Jiwonsenteojijeonghaeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Iseupocheujinheungmokjeokgigwan : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L011548.A17", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Iseupocheubaljeongiyeo : World → Entity → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeonggijundeung : World → Entity → Prop
def Seonjeonggijundeung.delegated : Delegated Unit :=
  { src := "L011548.A18.P2", instrument := "대통령령", what := "포상의 선정기준 등에 필요한 사항" }

def Iseupocheu : World → Entity → Prop :=
  fun w x => ((Geimmul w x) ∧ (Maegae w x))

def Iseupocheudanche : World → Entity → Prop :=
  fun w x => (((Beopin w x) ∨ (Danche w x)) ∧ (∃ a : Entity, ((Iseupocheugwanryeonhwaldong w a) ∧ (Mokjeok w x a))))

def Iseupocheuseonsu : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ d : Entity, ((Iseupocheudanche w d) ∧ (Deungrok w d x))))

def Jeonmuniseupocheu : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Iseupocheuseonsu w p) ∧ Sym.Actor w x p ∧ (Iseupocheugyeonggi w x)))

def Saenghwaliseupocheu : World → Entity → Prop :=
  fun w x => ((Jabalhwaldong w x) ∧ (Ilsanghwaldong w x) ∧ (Mokjeokchinmok w x))

def Iseupocheusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ g : Entity, ((Jaehwaseobiseu w g) ∧ (∃ auto1 : Entity, ((Iseupocheu w auto1) ∧ (Gwanryeon w g auto1))) ∧ (Bugagachichangchul w x g))))

def Iseupocheusiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ auto2 : Entity, ((Budaehwaldong w auto2) ∧ (Suhaengganeung w x auto2))))

def A1.N1 : NormB (Entity) :=
  { src := "L011548.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jinheungmokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L011548.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Iseupocheu w x) ↔ ((Geimmul w x) ∧ (Maegae w x)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L011548.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeonmuniseupocheu w x) ↔ (∃ p : Entity, ((Iseupocheuseonsu w p) ∧ Sym.Actor w x p ∧ (Iseupocheugyeonggi w x))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L011548.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Saenghwaliseupocheu w x) ↔ ((Jabalhwaldong w x) ∧ (Ilsanghwaldong w x) ∧ (Mokjeokchinmok w x)))) }

def A2.N4 : NormB (Unit) :=
  { src := "L011548.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Iseupocheusaneop w x) ↔ ((Saneop w x) ∧ (∃ g : Entity, ((Jaehwaseobiseu w g) ∧ (Bugagachichangchul w x g)))))) }

def A2.N5 : NormB (Unit) :=
  { src := "L011548.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Iseupocheusiseol w x) ↔ ((Siseol w x) ∧ (∃ auto3 : Entity, ((Budaehwaldong w auto3) ∧ (Suhaengganeung w x auto3)))))) }

def A2.N6 : NormB (Unit) :=
  { src := "L011548.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Iseupocheuseonsu w x) ↔ ((Saram w x) ∧ (∃ d : Entity, ((Iseupocheudanche w d) ∧ (Deungrok w d x)))))) }

def A2.N7 : NormB (Unit) :=
  { src := "L011548.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Iseupocheudanche w x) ↔ (((Beopin w x) ∨ (Danche w x)) ∧ (∃ a : Entity, ((Iseupocheugwanryeonhwaldong w a) ∧ (Mokjeok w x a)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011548.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iseupocheujinheungsahang w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jinheungsichaek w c) ∧ (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (Sichaeksihaeng w e x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A5"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Yeogachinmok w m) ∧ (Iseupocheuhwaldong w e) ∧ (Saeop w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Iseupocheujinheungbeopmokjeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gibongyehoek w p) ∧ (Sihaenggyehoek w p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Gibonbanghyang w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Gibanjoseong w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jeonmuninryeokyangseong w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Gukjegyoryu w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jaewonhwakbo w c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Jeobyeonhwakdae w c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Haksuljinheung w c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Siseolguchuk w c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ (Bangyeokgwanri w c)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011548.A6.P3"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L011548.A6.P3" w e) ∧ (Jiphaenggyehoek w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjoyocheong w c e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L011548.A7.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Siltaejosa w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Suripsihaeng w auto5) ∧ (Jeongchaeksuripsihaeng w auto5))) ∧ (Maenyeon w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L011548.A7.P2" w e) ∧ (Siltaejosa w e))
    act := fun w (x, y, e) => ((Jaryoyogu w e y) ∧ Sym.Actor w e x ∧ (Iseupocheugwanryeongigwan w y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Iseupocheugwanryeongigwan w y)
    cond := fun w (y, e) => (Jaryoyogu w e y)
    act := fun w (y, e) => (Hyeopjo w y e)
    exempt := fun w (y, e) => (Teukbeolsayu w y) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Pyojungyeyakseo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Iseupocheusaeopja w y) ∧ (Bogeup w e c) ∧ Sym.Recipient w e y)))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Pyojungyeyakseo w c) ∧ (Jejeongttoneungaejeong w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Gongjeonggeoraewiwonhoe w y) ∧ Sym.Recipient w f y ∧ Sym.Object w f c)))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Pyojungyeyakseo w c) ∧ (Jejeongttoneungaejeong w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Ihaegwangyejauigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A7_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Pyojungyeyakseo w c) ∧ (Pyojungyeyakseosayong w y c) ∧ (Iseupocheusaeopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Jaejeongjiwon1 w f) ∧ Sym.Object w e f))))
    exempt := fun w (x, y, e) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p))
    act := fun w (x, p) => (∃ f : Entity, ((Jageum w f) ∧ (Noryeok w x f) ∧ (Hwakbo w x f) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011548.A6.P3" w x p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A8.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ p q : Entity, ((Sym.evaluative2 "예산의 범위에서" "L011548.A14.P3" w z x) ∧ (Gibongyehoek w p) ∧ (Sihaenggyehoek w q)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => ¬ ((Gonggonggigwan w y) ∨ (Iseupocheudanche w y) ∨ (Saeopja w y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A8.P3"
    kind := .power
    subject := fun w (x, s, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, g) => ((∃ auto6 : Entity, ((Jinheung w auto6) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011548.A6.P3" w x auto6))) ∧ (∃ auto7 : Entity, ((Jibangjachidanchejang w auto7) ∧ (Hyeopui w x auto7))))
    act := fun w (x, s, g) => (∃ e : Entity, (((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Iseupocheusiseol w s)) ∨ ((Gaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gijonsiseol w s)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P3"
    kind := .permission
    subject := fun w (x, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, z) => (∃ s : Entity, ((Iseupocheusiseol w s) ∧ ((Guchuk w x s) ∨ (Gaeseon w x s))))
    act := fun w (x, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.evaluative2 "예산의 범위에서" "L011548.A14.P3" w z x))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P4"
    kind := .power
    subject := fun w (x, n) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, n) => ((Inteonetkeompyuteogeimsiseoljegongeopyeongeopso w n) ∧ (∃ auto8 : Entity, ((Gijunjeolcha w auto8) ∧ (Sym.evaluative2 "입지조건 및 시설 등을 고려하여" "L011548.A8.P4" w auto8 n))))
    act := fun w (x, n) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Iseupocheusiseol w n) ∧ (∃ auto9 : Entity, ((Hwaksan w auto9) ∧ (Chokjin w e auto9))))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A8.P4"
    kind := .permission
    subject := fun w (x, n, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, n, z) => (∃ b : Entity, ((Jijeong1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b n ∧ (Inteonetkeompyuteogeimsiseoljegongeopyeongeopso w n)))
    act := fun w (x, n, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hwalseonghwa w e n))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011548.A8.P5"
    kind := .power
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e s ∧ (Iseupocheusiseol w s) ∧ ((∃ auto10 : Entity, ((Bujeong w auto10) ∧ (Jijeongbateum w s auto10))) ∨ (∃ auto11 : Entity, ((Jijeonggijun w auto11) ∧ (Jijeonggijunmidal w s auto11))))))
    act := fun w (x, s) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Iseupocheujinheung w e)
    act := fun w (x, e) => (∃ c : Entity, ((Wiwonhoeseolchi w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Jeonmuninryeokyangseong w e)
    act := fun w (x, e) => (Noryeoksuhaeng w x e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Godeunggyoyukdaehak w y) ∨ (OT.evaluative "그 밖에 필요하다고 인정하는 기관" "L011548.A10.P2" w y))
    act := fun w (x, y) => (Yangseonggigwanjijeong w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011548.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y) => (Gyeongbibojo w x y)
    exempt := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L011548.A14.P3" w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A11"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Iseupocheudaehoe w y) ∧ (Gijunchungjok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Yukseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A12.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (Jongmokdayanghwachokjin w c)
    act := fun w (x, y, c) => (∃ z : Entity, ((Jongmokseonjeonggigwanjijeong w x y) ∧ (Jongmokseonjeongsilsi w x y c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jongmokseonjeonggigwan w y) ∧ (OT.evaluative "지정요건에 미달하는 때" "L011548.A12.P2" w y))
    act := fun w (x, y) => (Jijeongchwiso w x y)
    exempt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jijeonggigwan w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011548.A13.P3"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ ¬ (∃ auto12 : Entity, ((Jiwonsenteogineung w auto12) ∧ (Gineungihaeng w y auto12))))
    act := fun w (x, y) => (Haeje2 w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Iseupocheugukjegyoryuhwalseong w x) ∧ ((Gukjeiseupocheuyeonmaeng w i) ∨ (Jeongbuchuljagigwan w x i) ∨ (Iseupocheujinheungseolrip w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011548.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Haeoehongbosaeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Saeopchujin w f x) ∧ Sym.Object w f e)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A14.P3"
    kind := .permission
    subject := fun w (m, i, j) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, i, j) => ((QSaeop (.ref "L011548.A14.P1") w i) ∧ (Hyoyuljeokjiwon w i) ∧ (Gwanryeongigwandanche w j))
    act := fun w (m, i, j) => (∃ e : Entity, ((Witakganeung w e j) ∧ Sym.Actor w e m ∧ Sym.Object w e i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A14.P3"
    kind := .permission
    subject := fun w (m, i, j) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, i, j) => ((QSaeop (.ref "L011548.A14.P1") w i) ∧ (Hyoyuljeokjiwon w i) ∧ (Gwanryeongigwandanche w j))
    act := fun w (m, i, j) => (∃ e : Entity, ((Daehaengganeung w e j) ∧ Sym.Actor w e m ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity) :=
  { src := "L011548.A15"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Iseupocheubaljeondomo w c x) ∧ (Yeogahwaldongchokjin w c x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A15"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukga w x)
    cond := fun w (x, a, c) => ((Yukseongsichaek1 w c) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Sichaekganggu1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011548.A16"
    kind := .obligation
    subject := fun w (x, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ ((Jongmokseonjeonggigwanjijeongchwiso w t) ∨ (Jiwonsenteojijeonghaeje w t)) ∧ (Cheobunhaengwi w x t))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A17"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Daetongryeongryeongjeonghaneunba w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimbateum w z y) ∧ (Teukbyeolsijanggwangyeoksijangdojisateukbyeoljachidojisa w z)))
    alt := fun w (x, y, z) => (∃ z w' : Entity, ((Iseupocheujinheungmokjeokgigwan w z) ∧ (Witakbateum w z w'))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011548.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Posangdaesang w y) ∧ (∃ c : Entity, ((Iseupocheubaljeongiyeo w c y) ∧ (OT.evaluative "공로가 현저한" "L011548.A18.P1" w c)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

end Lawlean.Sym.L011548
