-- law: 해양경찰법 | 법령ID: 013566 | MST: 290627
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013566
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Guchejihwigamdokjungdan : World → Entity → Entity → Prop
opaque Gukminanjeonwihyeop : World → Entity → Prop
opaque Geungeo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bogoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon2 : World → Entity → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suho1 : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Angeon : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonhwaldaeeung : World → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jangimyong1 : World → Entity → Prop
opaque Jaeuiyogu1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jungim2 : World → Entity → Entity → Prop
opaque Jeungjin1 : World → Entity → Prop
opaque Jisok : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Haeyanganjeonuisikjego1 : World → Entity → Prop
opaque Haeyangeseo : World → Entity → Entity → Prop
opaque Heonbeopbeopryuljungeo1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopyak3 : World → Entity → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Haeyangjugwon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haeyangchianhwakrip : World → Entity → Prop

opaque Haeyanggyeongchaljikmuunyeongsahang : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeyang : World → Entity → Prop

opaque Saengmyeongsinchejaesan : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukik : World → Entity → Prop

opaque Haeyangyeongto : World → Entity → Prop

opaque Suho : World → Entity → Entity → Prop

opaque Haeyangchianjilseo : World → Entity → Prop

opaque Pilyojochijedo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongchaekuigyeon : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Minjutumyeongunyeong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bongsaja : World → Entity → Entity → Prop

opaque Gongjeongjungrip : World → Entity → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Jayugwonrijonjung : World → Entity → Entity → Prop

opaque Heonbeopbeopryuljungeo : World → Entity → Entity → Prop

opaque Haeyanggyeongchaluinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Entity → Prop

opaque Jungyoseongalrim : World → Entity → Entity → Prop

opaque Haeyanganjeonuisikjego : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Haeyanggyeongchalhaengjeong : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Hoeuibuui : World → Entity → Entity → Prop

opaque Jaeuiyogu : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Beopgwanjagyeok : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeongchijeokjungripbojang : World → Entity → Entity → Prop

opaque Dangjeokital : World → Entity → Entity → Prop

opaque Seongeochwiimgongjiktoejik : World → Entity → Entity → Prop

opaque Susagigwantoejik : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Dangjeokitalgyeonggwagiganmigyeonggwa : World → Entity → Entity → Prop

opaque Seongeochwiimgongjiktoejikgyeonggwagiganmigyeonggwa : World → Entity → Entity → Prop

opaque Susagigwantoejikgyeonggwagiganmigyeonggwa : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Dangyeontoejiksayu : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Entity → Prop

opaque Uisaban : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeop : World → Entity → Prop

opaque Jaeuiyoguseo : World → Entity → Prop

opaque Haeyangsusanbujanggwanjaeuiyogu : World → Entity → Entity → Prop

opaque Uigyeolnal : World → Entity → Entity → Prop

opaque Jaeuiyogubateunnal : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Simuipilyo : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheong : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop

opaque Beopgyujeongoe : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque UnyeongsahangWiim : World → Entity → Prop
def UnyeongsahangWiim.delegated : Delegated Unit :=
  { src := "L013566.A10.P3", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque Sageon : World → Entity → Prop

opaque Chianchonggam : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Haeyanggyeongchalgigwanjang : World → Entity → Prop

opaque Gaebyeolsageonsusa : World → Entity → Entity → Prop

opaque Guchejihwigamdok : World → Entity → Entity → Prop

opaque Wiwonhoebogo : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Jungdangeonui : World → Entity → Entity → Prop

opaque Gingeupjungyosageonbeomwi : World → Entity → Prop
def Gingeupjungyosageonbeomwi.delegated : Delegated Unit :=
  { src := "L013566.A11.P9", instrument := "대통령령", what := "긴급하고 중요한 사건의 범위 및 필요한 사항" }

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalgyeongryeok15nyeonisang : World → Entity → Prop

opaque Chiangamisanggyeongchalgongmuwon : World → Entity → Prop

opaque Haeyanggyeongchalcheongjangimmyeong : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongsosokgongmuwon : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gyegeup : World → Entity → Entity → Prop

opaque Junyonggeungeo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Susaekgujo : World → Entity → Prop

opaque Gyeonghogyeongbijakjeon : World → Entity → Prop

opaque Haeyangbeomjoesusa : World → Entity → Prop

opaque Jeongboeopmu : World → Entity → Prop

opaque Haeyangoyeombangje : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Oegukjeongbugigwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Haeyanggyeongchal : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Sanggwan : World → Entity → Entity → Prop

opaque Jihwigamdokbatda : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Guchejeoksusa : World → Entity → Prop

opaque Igyeon : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Jikmusuhaengsahang : World → Entity → Prop
def Jikmusuhaengsahang.delegated : Delegated Unit :=
  { src := "L013566", instrument := "법률", what := "해양경찰청 소속 공무원의 직무수행에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Susabuseojang : World → Entity → Prop

opaque Haeyanggyeongchalcheonggongmuwon : World → Entity → Prop

opaque Haeyanggyeongchalsusa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013566.A15_2.P1", instrument := "대통령령", what := "수사 지휘·감독의 방법" }

opaque Oebumojipimyong : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Entity → Prop

opaque Haeyangsusagyeongryeok : World → Entity → Prop

opaque Beopjojikgyeongryeok : World → Entity → Prop

opaque Beopryulsamugyeongryeok : World → Entity → Prop

opaque Hakgyegyeongryeok : World → Entity → Prop

opaque Gyeongryeokhapsan : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Jeongdanggwanryeon : World → Entity → Prop

opaque Gongjikchwiimtoejik : World → Entity → Prop

opaque Gongmuwonpansageomsatoejik : World → Entity → Prop

opaque Gukgagigwandeungtoejik : World → Entity → Prop

opaque Jangimgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Naebuimmyeong : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Prop

opaque Jangimyong : World → Entity → Entity → Prop

opaque Chamjogyeongchalgongmuwonbeopje10joje3hang : World → Entity → Prop

opaque Chamjogyeongchalgongmuwonbeopje30jo : World → Entity → Prop

opaque Gyoyukhunryeonchegye : World → Entity → Prop

opaque Haeyangiyongja : World → Entity → Prop

opaque Haeyanganjeonbojang : World → Entity → Entity → Prop

opaque Jihwitongsinchegye : World → Entity → Prop

opaque Sanghwangjeonpaganeung : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haeyanganjeonhwakbo : World → Entity → Prop

opaque Susaekgujojangbigisulbogang : World → Entity → Prop

opaque Minganhyeopryeokgwangye : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gukminchamyeo : World → Entity → Entity → Prop

opaque Gukminchamyeohwakdae : World → Entity → Entity → Prop

opaque Chamyeobangbeop : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Entity → Prop

opaque Injeokjawon : World → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Yeongipmokjeoksiheom : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Haeyanggyeongchaljikmu : World → Entity → Prop

opaque Hamjeong : World → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Gyeongchaljanggu : World → Entity → Prop

opaque Jangbisiseol : World → Entity → Prop

opaque Doipgwanrigyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Doipgwanriunyeonggyehoek : World → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Prop

opaque Silheom : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Haeyanggyeongchaleopmu : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gwahakgisuljeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Chianyeongubeopin : World → Entity → Prop

opaque Gieopbuseolyeongusoinjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongsogwangigwan : World → Entity → Prop
def Daetongryeongryeongsogwangigwan.delegated : Delegated Unit :=
  { src := "L013566.A21.P2.I7", instrument := "대통령령", what := "소관 분야 관련 연구·조사·기술개발 등을 수행하는 기관 또는 단체" }

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

def Wiwongyeolgyeok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Dangjeokitalgyeonggwagiganmigyeonggwa w x y) ∨ (Seongeochwiimgongjiktoejikgyeonggwagiganmigyeonggwa w x y) ∨ (Susagigwantoejikgyeonggwagiganmigyeonggwa w x y) ∨ (Gukgagongmuwongyeolgyeok w x)))

def Haeyanggyeongchaljangbideung : World → Entity → Prop :=
  fun w i => ((Hamjeong w i) ∨ (Hanggonggi w i) ∨ (Mugi w i) ∨ (Gyeongchaljanggu w i) ∨ (Jangbisiseol w i))

def Yeongugaebalsaeop : World → Entity → Prop :=
  fun w k => ((Yeongu w k) ∨ (Silheom w k) ∨ (Josa w k) ∨ (Gisulgaebal w k))

def Je2hanggigwan : World → Entity → Prop :=
  fun w y => ((Gukgongripyeongugigwan w y) ∨ (Teukjeongyeongugigwan w y) ∨ (Gwahakgisuljeongbuchulyeonyeongugigwan w y) ∨ (Godeunggyoyukgigwan w y) ∨ (Chianyeongubeopin w y) ∨ (Gieopbuseolyeongusoinjeonggigwan w y) ∨ (Daetongryeongryeongsogwangigwan w y))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A1"
    kind := .declaration
    subject := fun w (x, e) => ((I w x) ∧ (Beopryul w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suho1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyangjugwon w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haeyanggyeongchal w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saengmyeongsinchejaesan w y) ∧ (Haeyang w z) ∧ (Haeyangeseo w e z)))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Haeyanggyeongchal w x)
    cond := fun w (x, e, k) => (Haeyangsago w k)
    act := fun w (x, e, k) => (∃ e s : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Sym.evaluative2 "효율적으로 대응하기 위한" "L013566" w e k))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchal w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e m : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Pilyojochijedo w m))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haeyanggyeongchal w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e o : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Jeongchaekuigyeon w o))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchal w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e w' : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Minjutumyeongunyeong w w'))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchal w x)
    cond := fun w (x, e) => ((Jikmusuhaeng w x e) ∧ (Bongsaja w x e))
    act := fun w (x, e) => (Gongjeongjungrip w x e) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A3"
    kind := .declaration
    subject := fun w (x, e) => (Haeyanggyeongchal w x)
    cond := fun w (x, e) => (Jikmusuhaeng w x e)
    act := fun w (x, e) => ((Heonbeopbeopryuljungeo1 w e) ∧ (Jayugwonrijonjung w x e)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A3"
    kind := .prohibition
    subject := fun w (x, e, p) => (Haeyanggyeongchal w x)
    cond := fun w (x, e, p) => ((Jikmusuhaeng w x e) ∧ (Gwonhanbuyeo w x p))
    act := fun w (x, e, p) => (Gwonhannamyong w x e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A4"
    kind := .constitutive
    subject := fun w (x, e) => (Haeyanggyeongchalcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeyanganjeonuisikjego1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Haeyanggyeongchaluinal w x)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A4"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Haeyanggyeongchaluinal w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ginyeomhaengsa w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangjugwon w auto2) ∧ Sym.Object w e auto2)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013566.A5.P1.I1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Simuiuigyeolsahang1 w c) ∧ (Haeyanggyeongchalhaengjeong w c))
    act := fun w c => (Simuiuigyeolsahang1 w c) }

def A5.N2 : NormB (Entity) :=
  { src := "L013566.A5.P1.I2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Simuiuigyeolsahang1 w c)
    act := fun w c => (Simuiuigyeolsahang1 w c) }

def A5.N3 : NormB (Entity) :=
  { src := "L013566.A5.P1.I3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Simuiuigyeolsahang1 w c)
    act := fun w c => (Simuiuigyeolsahang1 w c) }

def A5.N4 : NormB (Entity) :=
  { src := "L013566.A5.P1.I4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Simuiuigyeolsahang1 w c)
    act := fun w c => (Simuiuigyeolsahang1 w c) }

def A5.N5 : NormB (Entity) :=
  { src := "L013566.A5.P1.I5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Simuiuigyeolsahang1 w c) ∧ (OT.evaluative "중요하다고 인정" "L013566.A5.P2" w c))
    act := fun w c => (∃ e : Entity, (Hoeuibuui w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013566.A5.P2"
    kind := .permission
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, c) => (OT.evaluative "중요하다고 인정" "L013566.A5.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoeuibuui w e c) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013566.A5.P3"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Simuiuigyeol w d) ∧ (OT.evaluative "적정하지 아니하다고 판단" "L013566.A5.P3" w d) ∧ (Geungeo w d)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaeuiyogu1 w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L013566.A6.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Su7 w auto3) ∧ (Guseonginwon w x auto3))) ∧ (Bisangim w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L013566.A6.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, ((Wiwon2 w x y) ∧ (Wiwon2 w x z) ∧ (y ≠ z) ∧ (Beopgwanjagyeok w y) ∧ (Beopgwanjagyeok w z))) }

def A6.N3 : NormB (Entity) :=
  { src := "L013566.A6.P3"
    kind := .declaration
    subject := fun w y => (Wiwon w y)
    cond := fun w y => True
    act := fun w y => (∃ e p : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Jecheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jeongchijeokjungripbojang w e x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A6.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => (Wiwongyeolgyeok w y)
    act := fun w (x, y) => ¬ (Wiwon2 w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L013566.A7.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Imgi w x) ∧ (Gigan w x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L013566.A7.P1"
    kind := .prohibition
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Imgi w x)
    act := fun w x => (Yeonim w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Jeonimja w y x)
    act := fun w (x, y) => (Nameungigan w y x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A7.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => ((Jeongdanggaip w a x) ∨ (Imyong w x a) ∨ (Dangyeontoejiksayu w x a))
    act := fun w (x, a) => (Toejik w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A7.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => ¬ (Sinchejeongsinjangae w x i)
    act := fun w (x, i) => (¬ (Uisaban w x i) → ¬ (Myeonjik w x i))
    exempt := fun w (x, i) => (Sinchejeongsinjangae w x i) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013566.A8.P1"
    kind := .obligation
    subject := fun w (x, d, e, a) => ((Haeyangsusanbujanggwan w x) ∧ (Haeyangsusanbujanggwanjaeuiyogu w x d))
    cond := fun w (x, d, e, a) => ((Jaeuiyogu1 w d) ∧ (Uigyeolnal w a d))
    act := fun w (x, d, e, a) => (∃ f : Entity, ((Jaeuiyoguseo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.timely "의결한 날부터 10일 이내에" "L013566.A8.P1" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013566.A8.P2"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Wiwonjang w x)
    cond := fun w (x, r, e, a) => ((Jaeuiyogu1 w r) ∧ (Jaeuiyogubateunnal w a r) ∧ Sym.Actor w a x)
    act := fun w (x, r, e, a) => (∃ e : Entity, ((Hoeui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "그 요구를 받은 날부터 7일 이내에" "L013566.A8.P2" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A9.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonjang w x)
    cond := fun w (x, y, c) => (Simuipilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogoyogu4 w e x y c) ∨ (Jaryoyogu4 w e x y c) ∨ (Uigyeoncheongchwi4 w e x y c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yogubateum w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, (Seongsileungdap w e1 x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A10.P1"
    kind := .power
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Samu w c x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Haeyanggyeongchalcheong w b) ∧ (Suhaeng w e b) ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013566.A10.P2"
    kind := .power
    subject := fun w (x, m, c, e) => (Wiwonhoe w x)
    cond := fun w (x, m, c, e) => ((Hoeui w m) ∧ (Sosok w m x) ∧ (Angeon w c m))
    act := fun w (x, m, c, e) => (∃ f : Entity, ((Gwabansu w f) ∧ (Uigyeol w e m) ∧ Sym.Object w e c ∧ Sym.Content w e f)) }

def A11.N1 : NormB (Entity) :=
  { src := "L013566.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeyanggyeongchalcheong w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (Chianchonggam w c)
    act := fun w (x, c) => (∃ e : Entity, ((Boham w e x) ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (Haeyangsusanbujanggwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dongui w e y) ∧ (Jecheong w e x) ∧ (Immyeong w e x))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P3"
    kind := .power
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (Samu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Sosokgongmuwon2 w y x) ∨ (Haeyanggyeongchalgigwanjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imgi2 w c x) ∧ (Gigan w c) ∧ (T2nyeon w c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L013566.A11.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Jungim2 w e x)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P5"
    kind := .prohibition
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Haeyanggyeongchalsusa w k) ∧ (Gaebyeolsageonsusa w y k)))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, (Guchejihwigamdok w e k))
    exempt := fun w (x, k, e) => (∃ y : Entity, (∃ k z : Entity, ((OT.evaluative "긴급하고 중요한 사건" "L013566.A11.P5" w k) ∧ (Haeyangjugwon w y) ∧ (OT.evaluative "상당한 이유가 있는 때" "L013566.A11.P5" w x) ∧ (Susabuseojang w z) ∧ (∃ e : Entity, ((Guchejihwigamdok w e k) ∧ Sym.Actor w e z))))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => ((Guchejihwigamdok w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ r : Entity, ((Wiwonhoebogo w r e) ∧ Sym.Actor w r x ∧ (Jicheeopi w e r))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P7"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (Sayuhaeso w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Guchejihwigamdokjungdan w e k) ∧ Sym.Actor w e x)) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A11.P8"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => ((Jungdangeonui w e k) ∧ (∃ b : Entity, ((OT.evaluative "특별한 이유" "L013566.A11.P8" w b) ∧ ¬ (OT.evaluative "특별한 이유" "L013566.A11.P8" w b))))
    act := fun w (x, k, e) => (∃ a : Entity, ((Seungin w a e) ∧ Sym.Actor w a x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A12"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Haeyanggyeongchalgyeongryeok15nyeonisang w x) ∧ (Chiangamisanggyeongchalgongmuwon w x))
    act := fun w (x, e) => ((Haeyanggyeongchalcheongjangimmyeong w e x) ∧ Sym.Actor w e x) }

def A13.N1 : NormB (Entity) :=
  { src := "L013566.A13.P1"
    kind := .declaration
    subject := fun w x => (Haeyanggyeongchalcheongsosokgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseong w x y) → ((Gyeongchalgongmuwon w y) ∨ (Ilbanjikgongmuwon w y)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A13.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, c) => (Haeyanggyeongchalcheongsosokgongmuwon w x)
    act := fun w (x, c) => (Gyegeup w x c) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A13.P3"
    kind := .declaration
    subject := fun w (x, s, r) => (Haeyanggyeongchalcheongsosokgongmuwon w x)
    cond := fun w (x, s, r) => (¬ (Teukbyeolgyujeong w s) ∧ (Junyonggeungeo w s r))
    act := fun w (x, s, r) => (Junyonggeungeo w s r)
    exempt := fun w (x, s, r) => (Teukbyeolgyujeong w s) }

def A14.N1 : NormB (Entity) :=
  { src := "L013566.A14.P1"
    kind := .power
    subject := fun w x => (Haeyanggyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (((Susaekgujo w d) ∧ (Jikmusuhaeng w x d)) ∨ (∃ d : Entity, ((Gyeonghogyeongbijakjeon w d) ∧ (Jikmusuhaeng w x d))))) }

def A14.N2 : NormB (Entity) :=
  { src := "L013566.A14.P2"
    kind := .power
    subject := fun w x => (Haeyanggyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Haeyangbeomjoesusa w d) ∧ (Jikmusuhaeng w x d))) }

def A14.N3 : NormB (Entity) :=
  { src := "L013566.A14.P3"
    kind := .power
    subject := fun w x => (Haeyanggyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Jeongboeopmu w d) ∧ (Jikmusuhaeng w x d))) }

def A14.N4 : NormB (Entity) :=
  { src := "L013566.A14.P4"
    kind := .power
    subject := fun w x => (Haeyanggyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Haeyangoyeombangje w d) ∧ (Jikmusuhaeng w x d))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013566.A14.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haeyanggyeongchal w x)
    cond := fun w (x, y) => ((Jikmugwanryeon w x y) ∧ ((Oegukjeongbugigwan w y) ∨ (Gukjegigu w y)))
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Sosokgongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jikmu w c x) ∧ (Suhaeng w x c) ∧ (Jihwigamdokbatda w x y) ∧ (Sanggwan w y x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A15.P1"
    kind := .obligation
    subject := fun w (x, z, c) => (Sosokgongmuwon w x)
    cond := fun w (x, z, c) => ((Sosokgongmuwon w z) ∧ (Jikmu w c x) ∧ (Suhaeng w x c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A15.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Sosokgongmuwon w x)
    cond := fun w (x, y, a) => ((Guchejeoksusa w a) ∧ (Jihwigamdokbatda w x y) ∧ (OT.evaluative "지휘ㆍ감독의 적법성 또는 정당성" "L013566" w a) ∧ (Igyeon w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A15.N4 : NormB (Entity) :=
  { src := "L013566.A15.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sosokgongmuwon w x)
    act := fun w x => (Jikmusuhaengsahang w x) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A15_2.P1"
    kind := .power
    subject := fun w (x, y) => (Susabuseojang w x)
    cond := fun w (x, y) => ((Haeyanggyeongchalsusa w y) ∧ (Haeyanggyeongchalcheonggongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A15_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Susabuseojang w x)
    cond := fun w (x, y) => (Oebumojipimyong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jangimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Susabuseojang w x)
    cond := fun w (x, y) => (Oebumojipimyong w x y)
    act := fun w (x, y) => ((Jagyeokyogeonchungjok w y x) ∧ ((Haeyangsusagyeongryeok w y) ∨ (Beopjojikgyeongryeok w y) ∨ (Beopryulsamugyeongryeok w y) ∨ (Hakgyegyeongryeok w y) ∨ (Gyeongryeokhapsan w y))) }

def A15_2.N4 : NormB (Entity) :=
  { src := "L013566.A15_2.P3"
    kind := .prohibition
    subject := fun w x => ((Gyeolgyeok w x) ∨ (Jeongdanggwanryeon w x) ∨ (Gongjikchwiimtoejik w x) ∨ (Gongmuwonpansageomsatoejik w x) ∨ (Gukgagigwandeungtoejik w x))
    cond := fun w x => (∃ y : Entity, (Oebumojipimyong w y x))
    act := fun w x => (∃ y : Entity, (Jangimyong w y x)) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L013566.A15_2.P4"
    kind := .prohibition
    subject := fun w x => (Susabuseojang w x)
    cond := fun w x => (∃ y : Entity, (Oebumojipimyong w y x))
    act := fun w x => (Jungim w x) }

def A15_2.N6 : NormB (Entity) :=
  { src := "L013566.A15_2.P4"
    kind := .declaration
    subject := fun w x => (Susabuseojang w x)
    cond := fun w x => (∃ y : Entity, ((Oebumojipimyong w y x) ∧ (∃ auto5 : Entity, ((T2nyeon w auto5) ∧ (Jangimgi w x auto5))) ∧ (Giganmanryo w x)))
    act := fun w x => (Dangyeontoejik w x) }

def A15_2.N7 : NormB (Entity) :=
  { src := "L013566.A15_2.P5"
    kind := .constitutive
    subject := fun w x => (Susabuseojang w x)
    cond := fun w x => (∃ y : Entity, (Naebuimmyeong w y x))
    act := fun w x => (∃ auto6 : Entity, ((T2nyeon w auto6) ∧ (Jangimgi w x auto6))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i) => (Haeyangiyongja w i)
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Haeyanganjeonbojang w e i) ∧ Sym.Actor w e x ∧ (∃ t : Entity, (((Gyoyukhunryeonchegye w t) ∧ Sym.Object w e t ∧ (Haeyangsago w k)) → (Wonhwaldaeeung w e k)))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013566.A16.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jihwitongsinchegye w s) ∧ (∃ e : Entity, ((Sanghwangjeonpaganeung w s e) ∧ Sym.Actor w e x))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013566.A16.P3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => (∃ n : Entity, ((Gyoyukhunryeonchegye w n) ∧ (Haeyanganjeonbojang w n p)))
    act := fun w (x, p) => (∃ e : Entity, ((Sichaek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국민의 안전을 위협하는 해양재난" "L013566.A17.P1" w i) ∧ (Haeyangsago w i) ∧ (Sym.evaluative2 "필요한 경우" "L013566.A17.P1" w e i) ∧ (Gukminanjeonwihyeop w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopryeok1 w c)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A17.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, s, c) => ((Haeyanganjeonhwakbo w s) ∧ (Susaekgujojangbigisulbogang w s) ∧ (Minganhyeopryeokgwangye w c))
    act := fun w (x, s, c) => (∃ e p : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sichaek w p) ∧ (Chujin1 w e) ∧ (Jeungjin1 w e))) }

def A18.N1 : NormB (Entity) :=
  { src := "L013566.A18.P1"
    kind := .obligation
    subject := fun w x => (Haeyanggyeongchalcheongjang w x)
    cond := fun w x => (Haeyanggyeongchalhaengjeong w x)
    act := fun w x => (∃ e c : Entity, ((Gukminchamyeohwakdae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chamyeobangbeop w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A18.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => ((Gukminchamyeo w e k) ∧ Sym.Actor w e x ∧ (Uigyeon w e k) ∧ (Jikmusuhaengpilyo w k x) ∧ (OT.evaluative "필요한 경우" "L013566.A18" w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w c k)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 e2 e3 e4 : Entity, ((Jeonmunseonghwakbo w e1 x) ∧ (Baljeon w e2 x) ∧ (Yangseong w e3 x) ∧ (Jisok w e4 x))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A19.P2"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, t) => ((Oebujeonmunga w t) ∧ (Gyeongryeokgyeongjaengchaeyongsiheom w e))
    act := fun w (x, e, t) => (∃ e1 : Entity, ((Yeongipmokjeoksiheom w e1 t) ∧ (Silsi w e1 x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A20.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Haeyanggyeongchaljikmu w e) ∧ (Haeyanggyeongchaljangbideung w i) ∧ (Doipgwanrigyehoek w p)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sihaeng w e p) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A20.P2"
    kind := .obligation
    subject := fun w (x, p, m) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p, m) => (Doipgwanriunyeonggyehoek w p)
    act := fun w (x, p, m) => (∃ e : Entity, ((Maryeon w e m) ∧ Sym.Actor w e x ∧ (Jaewonhwakbobangan w m p))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013566.A21.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k) => ((Haeyanggyeongchaleopmu w k) ∧ (Yeongugaebalsaeop w k))
    act := fun w (x, k) => (∃ p : Entity, ((Sichaek w p) ∧ (Sichaekmaryeon w x p) ∧ (Sichaekchujin w x p))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A21.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, k) => ((Yeongugaebalsaeop w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013566.A21.P2" w x k) ∧ (Je2hanggigwan w y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Hyeopyak3 w c x y) ∧ (Suhaeng w y k))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013566.A21.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Je2hanggigwan w y) ∧ (Suhaeng w y k)))
    act := fun w (x, y, k) => (Gyeongbijiwon w x y k) }

end Lawlean.Sym.L013566
