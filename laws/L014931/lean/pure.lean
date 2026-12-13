-- law: 방송미디어통신위원회의 설치 및 운영에 관한 법률 | 법령ID: 014931 | MST: 286823
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014931
open Lawlean Lawlean.Sym

opaque Gaeui1 : World → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaejeoesayu1 : World → Entity → Prop
opaque Gongjeonghangyeongjaenghwangyeong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwataeryo1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbusogwan : World → Entity → Prop
opaque Gyujewajinheungjeongchaek : World → Entity → Prop
opaque Gyuchik : World → Entity → Prop
opaque Gyunhyeong : World → Entity → Prop
opaque Gijungwajeongchaek : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeonjikja : World → Entity → Prop
opaque Bangsongttoneunjeongbotongsinnaeyongsimuigyujeongwibanpandan : World → Entity → Prop
opaque Bangsongmidieobunya : World → Entity → Prop
opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop
opaque Bangcheonginsujehan1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bulbokgoji1 : World → Entity → Prop
opaque Bisangimwiwonsu : World → Entity → Entity → Entity → Prop
opaque Samujojikdum1 : World → Entity → Prop
opaque Samucheoseolchi1 : World → Entity → Prop
opaque Samucheojikwon1 : World → Entity → Prop
opaque Seomyeonuigyeol1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Simuiwiwon1 : World → Entity → Prop
opaque Simuiwiwonim : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiimsamu1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uian : World → Entity → Prop
opaque Iyongjabokjijeungjin : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulbulihaengtongbo1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jaryojechulyogubulihaengttoneungeojitjechul : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongbojeopgeunhyeongpyeongseong : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeui1 : World → Entity → Prop
opaque Jejaecheobunmyeongryeong1 : World → Entity → Prop
opaque Jejaecheobunyocheong1 : World → Entity → Prop
opaque Jejaecheobunyocheongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jisokjeok : World → Entity → Prop
opaque Jikmusuhaenggyeongbijigeup1 : World → Entity → Prop
opaque Jikmusuhaengpilyo : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Tongsinsaneopgongjeonggyeongjaenghwangyeong : World → Entity → Prop
opaque Toejangmyeongryeong1 : World → Entity → Prop
opaque Haechokja : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque SimuiwiwonQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bopyeonjeokseobiseusilhyeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Dijiteolmidieohwangyeong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Bangsongmidieoeopmu : World → Entity → Prop

opaque Tongsingyujeeopmu : World → Entity → Prop

opaque Bangsongdokripseongbojangsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014931.A3.P2.I2", instrument := "대통령령", what := "방송의 독립성 보장을 위하여 필요한 사항 중 정할 내용" }

opaque Daetongryeongsosok : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Jikmusuhaenggyeongbijigeup : World → Entity → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop
def Wiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L014931.A4.P4", instrument := "위원회 규칙", what := "비상임위원에게 지급하는 직무수행경비 등 실비의 기준과 방법" }

opaque Jagyeokyogeonhaedang : World → Entity → Prop

opaque Insacheongmungeochim : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Daetongryeongsosokjeongdanggyoseopdanche : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Budangjisiganseop : World → Entity → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Bangsongtongsinsaeopjongsaja : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Pamyeonja : World → Entity → Prop

opaque Gongjiktoejikja : World → Entity → Entity → Prop

opaque Insuwisinbunsangsilja : World → Entity → Entity → Prop

opaque Bangsongtongsingwanryeonsaeopbeomwi : World → Entity → Prop
def Bangsongtongsingwanryeonsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L014931.A10.P2", instrument := "대통령령", what := "제1항제2호 방송·통신 관련 사업 종사자의 구체적 범위" }

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Bangsongjinheunggyujesahang : World → Entity → Prop

opaque Tongsingyujeiyongjabohosahang : World → Entity → Prop

opaque Bangsongyongjupasugwanrisahang : World → Entity → Prop

opaque Beopjeongsamusahang : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014931.A11.P2", instrument := "대통령령", what := "위원회 소관사무에 관한 세부적인 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Bangsongmidieogibongyehoek : World → Entity → Prop

opaque Bangsongsaeopjaheogasahang : World → Entity → Prop

opaque Geumjihaengwijosajejaesahang : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Iyongjabohosahang : World → Entity → Prop

opaque Yesanpyeonseongsahang : World → Entity → Prop

opaque Beopryeongwiwonhoegyuchiksahang : World → Entity → Prop

opaque Dareunbeopryulsimuisahang : World → Entity → Prop

opaque Jeongbosimuijejaesahang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Jeui : World → Entity → Entity → Prop

opaque Bimilbunryu : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Wiwonhoeeopmubogoseo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyouimu : World → Entity → Prop

opaque Samujojik : World → Entity → Prop

opaque Samujojikdum : World → Entity → Entity → Prop

opaque Bangsongtongsinjikryeol : World → Entity → Prop

opaque Bangsongtongsinjikryeoloegongmuwon : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bangsongmidieotongsinsimuiwiwonhoe : World → Entity → Prop

opaque Simuiwiwon : World → Entity → Entity → Prop

opaque Simuiwiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Gyoseopdanchedaepyouiwon : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque Bogwolsimuiwiwon : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Hoseondoensimuiwiwonjang : World → Entity → Prop

opaque Bosucheougyuchik : World → Entity → Prop
def Bosucheougyuchik.delegated : Delegated Unit :=
  { src := "L014931.A18.P4", instrument := "심의위원회 규칙", what := "보수 등 처우에 관하여 필요한 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014931.A18.P7", instrument := "대통령령", what := "심의위원회의 구성과 운영에 관하여 그 밖에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Daebeopgwanpansa : World → Entity → Prop

opaque Jeongmujikgongmuwonimyong : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Bangsongtongsingwanryeonsaeopjongsa : World → Entity → Entity → Prop

opaque Gongjikseongeotoejik : World → Entity → Entity → Prop

opaque Daetongryeongjikinsuwiwonsinbunsangsil : World → Entity → Entity → Prop

opaque Gwanryeonsaeopbeomwi : World → Entity → Prop
def Gwanryeonsaeopbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방송·통신 관련 사업에 종사하는 사람의 구체적 범위" }

opaque Ganseopbatda : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jeonggihoeui : World → Entity → Prop

opaque Imsihoeui : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seomyeonuigyeol : World → Entity → Entity → Prop

opaque Gonggaejeoesayu : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Bangcheongin : World → Entity → Prop

opaque Bangcheonggwon : World → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Bangcheong : World → Entity → Entity → Prop

opaque Toejangmyeongryeong : World → Entity → Entity → Prop

opaque Bangcheonginsujehan : World → Entity → Entity → Prop

opaque Hoeuiunyeongsahang : World → Entity → Prop
def Hoeuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014931.A23.P7", instrument := "대통령령", what := "회의 운영, 소위원회·특별위원회의 구성 및 운영에 관한 사항" }

opaque Simuigyujeong : World → Entity → Prop

opaque Bangsongsimuigyujeong : World → Entity → Prop

opaque Jeongbotongsinsimuigyujeong : World → Entity → Prop

opaque Jeongbosimui : World → Entity → Entity → Prop

opaque Jejeonggongpyo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jejaejochi : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Prop

opaque Gihoepogi : World → Entity → Prop

opaque Jejaecheobunyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Bangsongsaeopjadeung : World → Entity → Prop

opaque Jejaecheobunmyeongryeong : World → Entity → Entity → Prop

opaque Bulbokgoji : World → Entity → Entity → Prop

opaque Jaryojechulbulihaengtongbo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Samucheojikwon : World → Entity → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Jojiksahangwiim : World → Entity → Prop
def Jojiksahangwiim.delegated : Delegated Unit :=
  { src := "L014931.A27.P3", instrument := "대통령령", what := "사무처의 조직에 관하여 필요한 사항" }

opaque Unyeongbosugyuchikwiim : World → Entity → Prop
def Unyeongbosugyuchikwiim.delegated : Delegated Unit :=
  { src := "L014931.A27.P3", instrument := "심의위원회 규칙", what := "사무처의 운영과 보수 등에 관하여 필요한 사항" }

opaque Beolchikjeokyonggongmuwonganju : World → Entity → Prop

opaque Teukbyeolwiwon : World → Entity → Prop

opaque Samucheojikwonchulsin : World → Entity → Prop

opaque Simuidaesangsaeopja : World → Entity → Prop

opaque Geumpumiik : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jikmujeongbo : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Jikmumokjeokoesayong : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeum : World → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Simuiwiwonhoeunyeonggyeongbi : World → Entity → Prop

opaque Jigeupjaewon : World → Entity → Entity → Prop

opaque Geubakuigigeum : World → Entity → Prop
def Geubakuigigeum.delegated : Delegated Unit :=
  { src := "L014931.A29", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기금" }

opaque Simuiwiwonhoegyuchik : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Gwanbogejaegongpyo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Wiwonhoewiimgwataeryo : World → Entity → Prop
def Wiwonhoewiimgwataeryo.delegated : Delegated Unit :=
  { src := "L014931.A31.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

opaque Geojitjaryojechul : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014931.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P1"
    kind := .declaration
    subject := fun w (x, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Noryeok w a x) ∧ (∃ auto1 : Entity, ((Iyongjabokjijeungjin w auto1) ∧ (Bojang w a auto1))) ∧ (∃ auto2 : Entity, ((Jeongbojeopgeunhyeongpyeongseong w auto2) ∧ (Bojang w a auto2)))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A2.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a, c) => (Bopyeonjeokseobiseusilhyeon w c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Object w e c ∧ (Jisokjeok w e))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A2.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e c ∧ (Jeongchaek w c))) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A2.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Jiphaeng2 w e x) ∧ Sym.Object w e c ∧ (Jeongchaek w c))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (Dijiteolmidieohwangyeong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon w e x) ∧ Sym.Object w e c ∧ (Gijungwajeongchaek w c))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P4"
    kind := .declaration
    subject := fun w (x, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Joseong w a x) ∧ (∃ auto3 : Entity, ((Gongjeonghangyeongjaenghwangyeong w auto3) ∧ Sym.Object w a auto3)) ∧ (Bangsongmidieobunya w a)) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P5"
    kind := .obligation
    subject := fun w (x, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Chujin w e x) ∧ (∃ auto4 : Entity, ((Gyujewajinheungjeongchaek w auto4) ∧ Sym.Object w e auto4)) ∧ (Gyunhyeong w e))) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A2.P5"
    kind := .obligation
    subject := fun w (x, a) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Noryeok w a x) ∧ (∃ auto5 : Entity, ((Tongsinsaneopgongjeonggyeongjaenghwangyeong w auto5) ∧ Sym.Object w a auto5))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014931.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Bangsongmidieoeopmu w x) ∨ (Tongsingyujeeopmu w x))
    act := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Daetongryeongsosok w b))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014931.A3.P2.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (QSahang (.ref "L014931.A12") w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001720.A18") w x)
    exempt := fun w x => False }

def A3.N3 : NormB (Entity) :=
  { src := "L014931.A3.P2.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Bangsongdokripseongbojangsahang w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001720.A18") w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L014931.A4.P1"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ p q r : Entity, ((Wiwonjang w p) ∧ (Buwiwonjang w q) ∧ (Sangimwiwon w r) ∧ (Wiwon w p c) ∧ (Wiwon w q c) ∧ (Wiwon w r c))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014931.A4.P1"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (∃ auto6 : Entity, ((Su4 w auto6) ∧ (Bisangimwiwonsu w n c auto6)))) }

def A4.N3 : NormB (Entity) :=
  { src := "L014931.A4.P2"
    kind := .declaration
    subject := fun w x => ((Wiwonjang w x) ∨ (Buwiwonjang w x) ∨ (Sangimwiwon w x))
    cond := fun w x => True
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L014931.A4.P3"
    kind := .constitutive
    subject := fun w x => ((Wiwonjang w x) ∨ (Buwiwonjang w x) ∨ (Sangimwiwon w x))
    cond := fun w x => True
    act := fun w x => (Jeongbuwiwon w x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Bisangimwiwon w x)
    cond := fun w (x, e) => (∃ auto7 : Entity, ((Gyuchik w auto7) ∧ (Wiwonhoegyuchik w auto7)))
    act := fun w (x, e) => (∃ e : Entity, ((Jikmusuhaenggyeongbijigeup1 w e) ∧ Sym.Recipient w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jagyeokyogeonhaedang w x) ∧ (Sym.evaluative2 "방송 및 정보통신 분야의 전문성을 고려하여" "L014931.A5.P1" w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto8 : Entity, ((Daetongryeong w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((Immyeong w e x) ∨ (Wichok w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Insacheongmungeochim w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gukhoe w auto9) ∧ Sym.Recipient w e2 auto9)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jimyeong1 w e) ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chucheon1 w e) ∧ (∃ auto11 : Entity, ((Gukhoe w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Recipient w e x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyoseopdanche w x)
    cond := fun w (x, e) => (Daetongryeongsosokjeongdanggyoseopdanche w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gyoseopdanche w x)
    cond := fun w (x, e) => ¬ (Daetongryeongsosokjeongdanggyoseopdanche w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014931.A7.P1"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Wiwon1 w x)
    act := fun w x => (Yeonimganeung w x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Gyeolwon w i) ∧ (Wiwon1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, (((Immyeong1 w e) ∨ (Wichok1 w e)) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Bogwolwiwon w i)) ∧ (Sym.timely "지체 없이" "L014931.A26.P3" w a e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A7.P2"
    kind := .constitutive
    subject := fun w (y, i) => (Bogwolwiwon w y)
    cond := fun w (y, i) => ((Bogwolwiwon w y) ∧ (Gyeolwon w i))
    act := fun w (y, i) => (Jeonimjaimgijanyeo w y i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A8.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Myeonjikja w x) ∨ (Haechokja w x))
    cond := fun w (x, y, c) => ((Wiwon1 w y) ∧ (Uisabandae w y) ∧ ¬ ((Simsinjangae w y) ∨ (Gyeolgyeoksayu w y) ∨ (Jikmusanguimuwiban w y c) ∨ (Budangideuk w y c)))
    act := fun w (x, y, c) => False
    exempt := fun w (x, y, c) => (∃ c : Entity, ((Simsinjangae w y) ∨ (Jikmusuhaengbulneung w y c) ∨ (Gyeolgyeoksayu w y) ∨ (Jikmusanguimuwiban w y c) ∨ (Budangideuk w y c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A8.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaeche w x)
    cond := fun w (x, y, e) => ((Wiwon1 w y) ∧ (Jikmusuhaengjung w y e))
    act := fun w (x, y, e) => (∀ z : Entity, ((Budangjisiganseop w z y) → False)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014931.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Dangwon w x) ∨ (Bangsongtongsinsaeopjongsaja w x) ∨ (Gukgagongmuwongyeolgyeok w x) ∨ (Pamyeonja w x))
    act := fun w x => ¬ (Wiwon1 w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A10.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon1 w x)
    cond := fun w (x, a) => (∃ c : Entity, (Gyeolgyeoksayuhaedang w x c))
    act := fun w (x, a) => (Dangyeontoejik w a x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, ((Sogwansamu w e y) → ((Bangsongjinheunggyujesahang w y) ∨ (Tongsingyujeiyongjabohosahang w y) ∨ (Bangsongyongjupasugwanrisahang w y) ∨ (Beopjeongsamusahang w y e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Bangsongmidieogibongyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Bangsongsaeopjaheogasahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I9"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I10"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I11"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I12"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Geumjihaengwijosajejaesahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I13"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I14"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N15 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I15"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N16 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I16"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Bunjaengjojeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N17 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I17"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N18 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I18"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Iyongjabohosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N19 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I19"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N20 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I20"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N21 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I21"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N22 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I22"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N23 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I23"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Jeongbosimuijejaesahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N24 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I24"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N25 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I25"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N26 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I26"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N27 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I27"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N28 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I28"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N29 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I29"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sogwansamu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N30 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I30"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ ¬ (Gwahakgisuljeongbotongsinbusogwan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N31 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I31"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Beopryeongwiwonhoegyuchiksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N32 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I32"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Yesanpyeonseongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A12.N33 : NormB (Entity × Entity) :=
  { src := "L014931.A12.I33"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Dareunbeopryulsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwon1 w x)
    cond := fun w (x, k) => (Hoeui w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e : Entity, ((Sojip1 w e) ∧ (∃ auto12 : Entity, ((Wiwonjang w auto12) ∧ Sym.Actor w e auto12)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L014931.A13.P2"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w k => (Hoeui w k)
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P2"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (∃ k : Entity, (Hoeui w k))
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => (Uian w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity) :=
  { src := "L014931.A13.P4"
    kind := .obligation
    subject := fun w k => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w k => (Hoeui w k)
    act := fun w k => (∃ x : Entity, (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    exempt := fun w k => (∃ x : Entity, (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ ((Gonggaejeoesayu1 w k) ∨ (Bimilbunryu w k) ∨ (OT.evaluative "명예를 훼손하거나 정당한 이익을 해칠 우려가 있다고 인정되는 경우" "L014931.A13.P4.I3" w k) ∨ (OT.evaluative "공정한 업무수행에 현저한 지장을 초래할 우려가 있는 경우" "L014931.A13.P4.I4" w k))))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P5"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Hoeui w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P6"
    kind := .declaration
    subject := fun w (p, k) => (Saram w p)
    cond := fun w (p, k) => ((Hoeui w k) ∧ (Gonggae1 w k) ∧ (Bangcheong w p k))
    act := fun w (p, k) => (∃ e : Entity, (∃ c : Entity, ((Sinbunjeung w c) ∧ (Jesi1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e c))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A13.P6"
    kind := .permission
    subject := fun w (p, k) => (Saram w p)
    cond := fun w (p, k) => ((Hoeui w k) ∧ (Gonggae1 w k) ∧ (Bangcheong w p k))
    act := fun w (p, k) => (∃ e e2 : Entity, (∃ v : Entity, ((Bangcheonggwon w v) ∧ (Balgeup w e v) ∧ Sym.Actor w e p ∧ Sym.Object w e v ∧ (Bangcheong w e2 k) ∧ Sym.Actor w e2 p))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A13.P6"
    kind := .power
    subject := fun w (x, k, p) => (Wiwonjang w x)
    cond := fun w (x, k, p) => (Sym.evaluative2 "필요할 경우" "L014931.A15.P1" w x k)
    act := fun w (x, k, p) => (∃ e : Entity, (((Bangcheonginsujehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 : Entity, ((Toejangmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sogwansamu w c x) ∧ ((Jamun w e c) ∨ (Sajeongeomto w e c) ∨ (Wiimsamu1 w c)) ∧ (OT.evaluative "필요할 경우" "L014931.A15.P1" w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Jeonmunwiwonhoe w y) ∧ (Dum w x y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Wiwonhoe w x)
    cond := fun w (x, c, a) => ((HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w a x) ∧ (Wiwonhoeeopmubogoseo w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Wiwonhoeeopmubogoseo w c x) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L014931.A17.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Samujojikdum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Samujojik w z)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A17.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Samujojik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jikwon w y x) → ((Bangsongtongsinjikryeol w y) ∨ (∃ d : Entity, (Bangsongtongsinjikryeoloegongmuwon w y)))))
    alt := fun w (x, y) => False }

def A18.N1 : NormB (Entity) :=
  { src := "L014931.A18.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L014931.A18.P2"
    kind := .declaration
    subject := fun w x => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((SimuiwiwonQ (.count 9 "명") w auto14) ∧ (Guseong w x auto14))) }

def A18.N3 : NormB (Entity) :=
  { src := "L014931.A18.P2"
    kind := .constitutive
    subject := fun w x => (Bangsongmidieotongsinsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Simuiwiwon w y x) ∧ (Sangimwiwon w y))) }

def A18.N4 : NormB (Entity) :=
  { src := "L014931.A18.P3"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Simuiwiwon w y x) → (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    alt := fun w x => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoeuijang w x)
    cond := fun w (x, y) => (Gyoseopdanchedaepyouiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wichok1 w e))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014931.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sogwansangimwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wichok1 w e))) }

def A18.N7 : NormB (Entity) :=
  { src := "L014931.A18.P4"
    kind := .declaration
    subject := fun w x => (Simuiwiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x)) }

def A18.N9 : NormB (Entity) :=
  { src := "L014931.A18.P5"
    kind := .declaration
    subject := fun w x => (Hoseondoensimuiwiwonjang w x)
    cond := fun w x => (Insacheongmun w x)
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto15 : Entity, ((Daetongryeong w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Recipient w e x)) }

def A18.N10 : NormB (Entity) :=
  { src := "L014931.A18.P5"
    kind := .declaration
    subject := fun w x => (Simuiwiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A18.N11 : NormB (Entity) :=
  { src := "L014931.A18.P6"
    kind := .permission
    subject := fun w x => (Simuiwiwon1 w x)
    cond := fun w x => (Yeonimganeung w x)
    act := fun w x => True
    exempt := fun w x => ¬ (Yeonimganeung w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L014931.A20.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Simuiwiwonim w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A21.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Simuiwiwon1 w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jikmusuhaeng w e x))
    act := fun w (x, e) => ¬ (Ganseopbatda w x) }

def A23.N1 : NormB (Entity) :=
  { src := "L014931.A23.P1"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoeui w c) ∧ (Simuiwiwonhoe w x) ∧ (Jeonggihoeui w c) ∧ (Imsihoeui w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Hoeui w c) ∧ (Simuiwiwonhoe w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((OT.evaluative "공개하면 국가안전보장을 해칠 우려가 있는 경우" "L014931.A23.P2.I1" w c) ∨ (Gonggaejeoesayu w x c)))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P3"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Hoeui w e) ∧ (Simuiwiwonhoe w x))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "긴급히 의결할 필요가 있을 때" "L014931.A23.P4" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seomyeonuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P4"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Seomyeonuigyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Chanseong w c e) ∧ (Jaejeokwiwon w c))) }

def A23.N6 : NormB (Entity) :=
  { src := "L014931.A23.P5"
    kind := .permission
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, (((Sowiwonhoe w c) ∨ (Teukbyeolwiwonhoe w c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A23.N7 : NormB (Entity) :=
  { src := "L014931.A23.P6"
    kind := .declaration
    subject := fun w x => (Bangcheongin w x)
    cond := fun w x => (∃ c : Entity, ((Hoeui w c) ∧ (Gonggae1 w c)))
    act := fun w x => (∃ e s : Entity, ((Jesi w e s) ∧ (Sinbunjeung w s) ∧ Sym.Actor w e x)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014931.A23.P6"
    kind := .permission
    subject := fun w (x, c) => (Bangcheongin w x)
    cond := fun w (x, c) => ((Hoeui w c) ∧ (Gonggae1 w c))
    act := fun w (x, c) => (∃ e2 : Entity, (∃ e v : Entity, ((Balgeup w e v) ∧ (Bangcheonggwon w v) ∧ Sym.Object w e x ∧ (Bangcheong w e2 x) ∧ Sym.Object w e2 c))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A23.P6"
    kind := .power
    subject := fun w (x, c, e) => (Simuiwiwonjang w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 때" "L014931.A23.P6" w e) ∧ (Simuiwiwonjang w x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bangcheonginsujehan w e2 c) ∨ (Toejangmyeongryeong w e2 c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014931.A25"
    kind := .declaration
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (∀ c : Entity, (((Simuigyujeong w c) ∧ Sym.Object w e c) → (Jejeonggongpyo w e c))) }

def A26.N1 : NormB (Entity) :=
  { src := "L014931.A26.P1"
    kind := .power
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => (Bangsongttoneunjeongbotongsinnaeyongsimuigyujeongwibanpandan w x)
    act := fun w x => (∃ c : Entity, ((Jejaejochi w c) ∧ Sym.Actor w c x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, y) => ((Jejaejochi w k) ∨ (Sijeongyogu w k))
    act := fun w (x, k, y) => (∀ y : Entity, (((Dangsaja w y k) ∨ (Daeriin w y k)) → (∃ e : Entity, ((Uigyeonjinsulgihoe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, k, y) => (∃ j : Entity, ((OT.evaluative "공공의 안전 또는 복리를 위하여 긴급히 시정요구를 할 필요가 있는 경우" "L014931.A26.P2.I1" w j) ∨ (OT.evaluative "의견청취가 뚜렷이 곤란하거나 명백히 불필요한 경우로서 해당 당사자의 연락처를 알 수 없는 경우" "L014931.A26.P2.I2" w j) ∨ (OT.evaluative "법원의 확정판결 등에 따라 시정요구의 전제가 되는 사실이 객관적으로 증명되어 의견진술이 불필요하다고 판단되는 경우" "L014931.A26.P2.I3" w j) ∨ (Gihoepogi w j))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jejaejochi w k) ∧ (Jeongham w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jejaecheobunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L014931.A26.P3" w a e))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014931.A26.P4"
    kind := .power
    subject := fun w (x, y) => (Simuiwiwonjang w x)
    cond := fun w (x, y) => ((Jikmusuhaengpilyo w x) ∧ (Bangsongsaeopjadeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N5 : NormB (Entity) :=
  { src := "L014931.A26.P4"
    kind := .obligation
    subject := fun w y => (Bangsongsaeopjadeung w y)
    cond := fun w y => (Jaryojechulyogubateum w y)
    act := fun w y => (Jaryojechul1 w y)
    exempt := fun w y => (OT.evaluative "정당한 사유가 없으면" "L014931.A26.P4" w y) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (Jejaecheobunyocheongbateum w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jejaecheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, y) => (Sijeongyogu w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Bulbokgoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A26.P7"
    kind := .obligation
    subject := fun w (x, y, k) => (Simuiwiwonjang w x)
    cond := fun w (x, y, k) => (Jaryojechulyogubulihaengttoneungeojitjechul w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulbulihaengtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Wiwonjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity) :=
  { src := "L014931.A27.P1"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Samucheo w auto17) ∧ Sym.Object w e auto17)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Simuiwiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Samucheo w z) ∧ (Samucheojikwon w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014931.A28.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Simuiwiwon1 w x) ∨ (Teukbyeolwiwon w x) ∨ (Samucheojikwon1 w x))
    cond := fun w (x, y, e, c) => ((Simuidaesangsaeopja w y) ∧ (Geumpumiik w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A28.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Simuiwiwon1 w x) ∨ (Teukbyeolwiwon w x) ∨ (Samucheojikwonchulsin w x))
    cond := fun w (x, i, e) => ((Jikmujeongbo w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jikmumokjeokoesayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A29"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Simuiwiwonhoeunyeonggyeongbi w k) ∧ ((Bangsongtongsinbaljeongigeum w c) ∨ (Jeongbotongsinjinheunggigeum w c) ∨ (Geubakuigigeum w c)) ∧ (Jigeupjaewon w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014931.A30"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e1, e2) => ((Simuiwiwonhoegyuchik w c) ∧ (Jejeonggaejeongpyeji w e1 c) ∧ Sym.Actor w e1 x)
    act := fun w (x, c, e1, e2) => (∃ e2 m : Entity, ((Yego w e2 c) ∧ Sym.Actor w e2 x ∧ (Uigyeol w m c) ∧ Sym.Actor w m x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014931.A30"
    kind := .obligation
    subject := fun w (x, c, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, e) => ((Simuiwiwonhoegyuchik w c) ∧ (Jejeonggaejeongpyeji w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ g : Entity, ((Gwanbogejaegongpyo w g c) ∧ Sym.Actor w g x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014931.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwataeryo1 w c)
    act := fun w (x, c) => (Wiwonhoewiimgwataeryo w c) }

def A31.P1 : SanctionB :=
  { src := "L014931.A31.P1", sort := "과태료", imposer := "위원회", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∀ x : Entity, (Sym.Actor w e x → (∃ e : Entity, ((Jaryojechul w e x) ∧ (Gwataeryo w c x))))))
    trigger := fun w x => (∃ e : Entity, ((Jaryojechul w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L014931.A31.P1" w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

def A27.P4 : Deeming :=
  { src := "L014931.A27.P4"
    who := fun w x => ((Simuiwiwon1 w x) ∨ (Samuchongjang w x) ∨ (Samucheojikwon1 w x))
    scopeAllPenal := true }

end Lawlean.Sym.L014931
