-- law: 한국교육방송공사법 | 법령ID: 002046 | MST: 277391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002046
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolwonil : World → Entity → Entity → Prop
opaque Gongsauigamsa : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseongeopmuuiroe1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daepyo3 : World → Entity → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwolimwon : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Boksuhubojachucheon1 : World → Entity → Prop
opaque Bimil1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yeongrimokjeokjikmu1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseong : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Jikmudaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Cheoneokwon1 : World → Entity → Prop
opaque Chonggwal3 : World → Entity → Entity → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque ImgimanryojeonQ : Quantity.Value → World → Entity → Prop
opaque JaejeokQChanseong : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L002046.A3", instrument := "정관", what := "공사의 주된 사무소 소재지를 정관으로 정한다" }

opaque Jeongbu : World → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Jeonaekchulja : World → Entity → Entity → Prop

opaque Napipbangbeop : World → Entity → Entity → Prop
def Napipbangbeop.delegated : Delegated Unit :=
  { src := "L002046.A4.P2", instrument := "재정경제부장관이 정하는 바", what := "제1항 자본금의 납입 시기와 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Jojikimwonjikwonsahang : World → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Sachaechaipsahang : World → Entity → Prop

opaque Jabongeumhoegyesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Sicheongjabulmansahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L002046.A5.P1.I12", instrument := "대통령령", what := "정관에 기재할 그 밖의 사항" }

opaque Inga : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Ingayeobu : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsido : World → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Telrebijeongyoyukbangsongsilsi : World → Entity → Prop

opaque Radiogyoyukbangsongsilsi : World → Entity → Prop

opaque Wiseonggyoyukbangsongsilsi : World → Entity → Prop

opaque Bangsongsiseolseolchiunyeonggwanri : World → Entity → Prop

opaque Wongyeokgyoyuksiseutemseolchiunyeonggwanri : World → Entity → Prop

opaque Peurogeuraemjejakgonggeup : World → Entity → Prop

opaque Gyoyukhaengsajugwangukjegyoryu : World → Entity → Prop

opaque Gyoyukbangsongjosayeongu : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gongsagwangye : World → Entity → Prop

opaque Busajang : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoewiwonjang : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Entity → Prop

opaque Bogwolimwonimmyeonggihan : World → Entity → Entity → Prop

opaque Imwongyeolwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Janyeoimgi : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Seongeojiktoejik : World → Entity → Entity → Prop

opaque Daetongryeongseongeojamun : World → Entity → Entity → Prop

opaque Insuwiwonsinbunsangsil : World → Entity → Entity → Prop

opaque Jamunyeokhalbeomwi : World → Entity → Prop
def Jamunyeokhalbeomwi.delegated : Delegated Unit :=
  { src := "L002046.A11.P2", instrument := "대통령령", what := "제1항제5호에 따른 자문이나 고문의 역할 범위" }

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwachaekim : World → Entity → Entity → Prop

opaque Budeukijikmubulneung : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjijeongja : World → Entity → Prop

opaque Gamsajikmu : World → Entity → Entity → Prop

opaque Gongsasahang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Chucheonjuche : World → Entity → Prop

opaque Isachucheon : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Guseongwonuigyeonsuryeomjeolcha : World → Entity → Prop

opaque Chucheongonggae : World → Entity → Entity → Prop

opaque Isachucheongijunjeolcha : World → Entity → Prop

opaque Gongmouigyeonsuryeomgwajeong : World → Entity → Prop

opaque Chucheoniyu : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmubulsuhaeng : World → Entity → Prop

opaque Jikmudaehaengjeongham : World → Entity → Entity → Entity → Prop
def Jikmudaehaengjeongham.delegated : Delegated Unit :=
  { src := "L002046.A13.P6", instrument := "정관", what := "이사장 직무 대행자" }

opaque Jaejeokgwabanchanseong : World → Entity → Prop

opaque Sajangimmyeongjecheong : World → Entity → Entity → Prop

opaque Gyeolseontupyo : World → Entity → Entity → Prop

opaque Choegodeukpyoja : World → Entity → Prop

opaque Dasudeukpyoja : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Isahoehoeui : World → Entity → Prop

opaque Hoeuigonggae : World → Entity → Prop

opaque Gonggaemigyeoljeonguigyeol : World → Entity → Entity → Prop

opaque Bimilbunryugonggaejehan : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sajanghubogukminchucheonwiwonhoe : World → Entity → Prop

opaque Sajanghuboja : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonguseongbunpo : World → Entity → Entity → Prop

opaque Yeoronjosagigwan : World → Entity → Prop

opaque Guseonggijunchungjok : World → Entity → Prop
def Guseonggijunchungjok.delegated : Delegated Unit :=
  { src := "L002046.A14_2.P2", instrument := "방송미디어통신위원회규칙", what := "여론조사 기관의 구성 업무 의뢰 기준" }

opaque Guseongeopmuuiroe : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Gyeongyeonggyehoekbalpyo : World → Entity → Prop

opaque Myeonjeop : World → Entity → Prop

opaque Sukuitoron : World → Entity → Prop

opaque Boksuhubojachucheon : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Georaehaengwi : World → Entity → Entity → Prop

opaque Ihaesahang : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Yeongrimokjeokjikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikeiteotdeon : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongsaeopmuhaengwigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bosusudangnaeyeok : World → Entity → Prop

opaque Eopmuchujinbinaeyeok : World → Entity → Prop

opaque Bungibyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L002046.A18_2.I3", instrument := "대통령령", what := "그 밖에 공개할 사항" }

opaque Isaimwon : World → Entity → Prop

opaque Hangukgyoyukbangsonggongsa : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeumchulyeonaek : World → Entity → Prop

opaque Susinryoilbu : World → Entity → Prop

opaque Gukgajibangbojogeum : World → Entity → Prop

opaque Iyongryosusuryosuikgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Hwakjeonghu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Gongsasachae : World → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Eopmugyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L002046.A24", instrument := "대통령령", what := "보조·융자의 바에 따른 세부 방법" }

opaque Gyeyak : World → Entity → Prop

opaque Suyomulja : World → Entity → Prop

opaque Siseolgongsagyeyak : World → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Naebugamsa : World → Entity → Prop

opaque Oebugamsa : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gamsawonbeopjeongham : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

def Gongsaaninja : World → Entity → Prop :=
  fun w x => ¬ (Gongsa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L002046.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L002046.A3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwaneurojeongham w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L002046.A4.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Cheoneokwon1 w auto1) ∧ (Jabongeumaek w x auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Mokjeoksahang w c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Myeongchingsahang w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Sojaejisahang w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Jojikimwonjikwonsahang w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Isahoeunyeongsahang w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Eopmujiphaengsahang w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Sachaechaipsahang w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Jabongeumhoegyesahang w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Gonggobangbeopsahang w c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Jeonggwangijaesahang w c x))
    act := fun w (x, c) => (Sicheongjabulmansahang w c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeongsido w x)
    act := fun w (x, e) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Inga w b e))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A5.P3"
    kind := .obligation
    subject := fun w (b, e, c) => (Bangsongmidieotongsinwiwonhoe w b)
    cond := fun w (b, e, c) => (Ingasincheong w e b)
    act := fun w (b, e, c) => (∃ x : Entity, (∃ f : Entity, ((Tongji w f b) ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Ingayeobu w c) ∧ (Gihannae w e f)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A6_2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongsaaninja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yusamyeongching w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I1"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Telrebijeongyoyukbangsongsilsi w e) ∧ Sym.Actor w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I2"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Radiogyoyukbangsongsilsi w e) ∧ Sym.Actor w e x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I3"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wiseonggyoyukbangsongsilsi w e) ∧ Sym.Actor w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I4"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bangsongsiseolseolchiunyeonggwanri w e) ∧ Sym.Actor w e x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I4_2"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wongyeokgyoyuksiseutemseolchiunyeonggwanri w e) ∧ Sym.Actor w e x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I5"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Peurogeuraemjejakgonggeup w e) ∧ Sym.Actor w e x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I6"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukhaengsajugwangukjegyoryu w e) ∧ Sym.Actor w e x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I7"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukbangsongjosayeongu w e) ∧ Sym.Actor w e x) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I8"
    kind := .power
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Budaesaeop w e) ∧ Sym.Actor w e x) }

def A8.N1 : NormB (Entity) :=
  { src := "L002046.A8"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Gongsagwangye w x)
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong w r x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L002046.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwon w p) ∧ (Sajang w p))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A9.P2"
    kind := .power
    subject := fun w (x, e) => (∃ w' : Entity, ((Bangsongmidieotongsinwiwonhoewiwonjang w w') ∧ (x = w')))
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Jecheong w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Dongui w f x) ∧ (Immyeong w e x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A9.P3"
    kind := .power
    subject := fun w (x, e) => (∃ m : Entity, ((Bangsongmidieotongsinwiwonhoe w m) ∧ (x = m)))
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Jecheong w e b)))
    act := fun w (x, e) => (Immyeong w e x) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002046.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Dongui w e b))) }

def A10.N1 : NormB (Entity) :=
  { src := "L002046.A10.P1"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Yeonimganeung w x)
    act := fun w x => (Yeonim w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A10.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => (∃ d : Entity, ((Imwongyeolwon w a) ∧ (Gyeolwonil w a d)))
    act := fun w (x, a) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogwolimwon w y) ∧ (Bogwolimwonimmyeonggihan w e a))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A10.P2"
    kind := .constitutive
    subject := fun w (y, z) => (Bogwolimwon w y)
    cond := fun w (y, z) => (Jeonimja w y z)
    act := fun w (y, z) => (Janyeoimgi w y z) }

def A10.N4 : NormB (Entity) :=
  { src := "L002046.A10.P3"
    kind := .power
    subject := fun w x => (Imgimanryo w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (∃ b : Entity, ((Huimjaimmyeong w b x) ∨ (∃ auto2 : Entity, ((Jikmu w auto2) ∧ (Jikmusuhaeng w x auto2))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L002046.A11.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Imwon w x) ∨ (∃ y : Entity, ((Imwon w y) ∧ (y = x))))
    act := fun w x => ¬ (Imwon w x)
    exempt := fun w x => ¬ (Gukmin w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P1"
    kind := .power
    subject := fun w (x, y) => ((Sajang w x) ∧ (Gongsa w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Daepyo3 w e x y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P1"
    kind := .power
    subject := fun w (x, y) => ((Sajang w x) ∧ (Eopmu w y))
    cond := fun w (x, y) => (∃ z : Entity, ((Gongsa w z) ∧ (Eopmu w y)))
    act := fun w (x, y) => (∃ e : Entity, (Chonggwal3 w e x y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongyeongseonggwachaekim w x y) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002046.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, z, e) => (Busajang w x)
    cond := fun w (x, y, z, e) => ((Sajang w y) ∧ (Budeukijikmubulneung w y z) ∧ (Jikmu w z))
    act := fun w (x, y, z, e) => (Jikmudaehaeng4 w e x y z) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002046.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, z, e) => (Jeonggwanjijeongja w x)
    cond := fun w (x, y, z, e) => ((Busajang w y) ∧ (Budeukijikmubulneung w y z) ∧ (Jikmu w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Jikmudaehaeng4 w e x y z)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsajikmu w x y) ∧ (Gongsasahang w y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L002046.A13.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Isahoeguseong w e) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L002046.A13.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bisangimisa w y) → (Immyeong w y x))) }

def A13.N3 : NormB (Entity) :=
  { src := "L002046.A13.P3"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Immyeong w e x)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => ((Isachucheon w e y) ∧ ¬ (Gyeolgyeoksayuhaedang w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Immyeong w e2 y) ∧ (Sym.timely "추천한 날부터 14일 이내에" "L002046.A13.P3" w e2 e)))
    exempt := fun w (x, y, e) => (Gyeolgyeoksayuhaedang w y) }

def A13.N6 : NormB (Entity) :=
  { src := "L002046.A13.P4"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chucheongonggae w e x)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Chucheonjuche w x)
    cond := fun w (x, c) => (Isachucheongijunjeolcha w c)
    act := fun w (x, c) => (∃ e : Entity, (Chucheongonggae w e c)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chucheonjuche w x)
    cond := fun w (x, c) => (Gongmouigyeonsuryeomgwajeong w c)
    act := fun w (x, c) => (∃ e : Entity, (Chucheongonggae w e c)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Chucheonjuche w x)
    cond := fun w (x, c) => (Chucheoniyu w c)
    act := fun w (x, c) => (∃ e : Entity, (Chucheongonggae w e c)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P5"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Hoseon w e y)) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Isahoesojip w e x) ∧ (Uijang w x y))) }

def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A13.P6"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jeonggwanjijeongja w x)
    cond := fun w (x, y, z) => ((Jikmubulsuhaeng w y) ∧ (Isajang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jikmudaehaengjeongham w x y z) ∧ (Jikmudaehaeng w e x z))) }

def A13.N13 : NormB (Entity) :=
  { src := "L002046.A13.P7"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaejeokgwabanchanseong w e) ∧ (Uigyeol w e x)))
    exempt := fun w x => (∃ y : Entity, (∃ e : Entity, ((Sajangimmyeongjecheong w e y) ∧ (JaejeokQChanseong (.ratio (mkRat 3 5)) w e)))) }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P8"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (Sajangimmyeongjecheong w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gyeolseontupyo w e2 y) ∧ (Dasudeukpyoja w y))) }

def A13.N15 : NormB (Entity) :=
  { src := "L002046.A13.P9"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jinhaeng w auto3) ∧ (OT.evaluative "공개적이고 투명한 방식" "" w auto3))) }

def A13.N16 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P10"
    kind := .permission
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w e x) ∧ (Uigyeonjinsul w e x))) }

def A13.N17 : NormB (Entity) :=
  { src := "L002046.A13.P11"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hoeuigonggae w e))
    exempt := fun w x => (∃ e : Entity, (Gonggaemigyeoljeonguigyeol w e x)) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L002046.A14_2.P1"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sajanghubogukminchucheonwiwonhoe w z)))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sajanghubogukminchucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Wiwonguseongbunpo w c x) ∧ (Daepyo1 w c))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A14_2.P2"
    kind := .permission
    subject := fun w (x, a, b) => (Isahoe1 w x)
    cond := fun w (x, a, b) => ((Yeoronjosagigwan w b) ∧ (Guseonggijunchungjok w b))
    act := fun w (x, a, b) => (∃ e : Entity, ((Guseongeopmuuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e x)) }

def A14_2.N4 : NormB (Entity) :=
  { src := "L002046.A14_2.P3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Sajanghubogukminchucheonwiwonhoe w auto4) ∧ (OT.evaluative "공정하게 구성" "L002046.A14_2.P3" w auto4))) }

def A14_2.N5 : NormB (Entity) :=
  { src := "L002046.A14_2.P3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Sajanghubogukminchucheonwiwonhoe w auto5) ∧ (OT.evaluative "독립적이고 공정하게 운영" "L002046.A14_2.P3" w auto5))) }

def A14_2.N6 : NormB (Entity) :=
  { src := "L002046.A14_2.P4"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sebugijun w c) ∧ (Maryeon w c))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A14_2.P5"
    kind := .obligation
    subject := fun w (x, a) => (Sajanghubogukminchucheonwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Boksuhubojachucheon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e a ∧ (Gyeongyeonggyehoekbalpyo w a) ∧ (Myeonjeop w a) ∧ (Sukuitoron w a))) }

def A14_2.N8 : NormB (Entity) :=
  { src := "L002046.A14_2.P6"
    kind := .declaration
    subject := fun w x => (Sajanghubogukminchucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Hoeui w auto7) ∧ (Gaeui w auto7))) }

def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A14_2.P7"
    kind := .obligation
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (¬ (∃ b : Entity, (Teukbyeolsayu w b)) ∧ (Imgimanryo w a))
    act := fun w (x, a) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sajanghubogukminchucheonwiwonhoe w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((ImgimanryojeonQ (.period { days := 90 }) w auto9) ∧ (Sijeom w e auto9)))))
    alt := fun w (x, a) => (∃ b : Entity, (Teukbyeolsayu w b)) }

def A14_2.N10 : NormB (Entity) :=
  { src := "L002046.A14_2.P8"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sahang w c) ∧ (Jeongham w x c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A15.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, ((Gongsa w y) ∧ ((Isa w x y) ∨ (Imwon2 w x y))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Georaehaengwi w e x) ∧ (∃ y : Entity, ((Gongsa w y) ∧ Sym.Recipient w e y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A15.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (∃ y : Entity, ((Gongsa w y) ∧ (Isa w x y)))
    cond := fun w (x, e, i) => (∃ p : Entity, (((Bonin w p x) ∨ (∃ q : Entity, ((Chinjok w q x) ∧ (Chinjok w p q)))) ∧ (Ihaesahang w i p)))
    act := fun w (x, e, i) => ((Gwanyeo w e x) ∧ (Simuiuigyeol1 w e) ∧ Sym.Object w e i) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A15.P2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, ((Gongsa w y) ∧ ((Imwon2 w x y) ∨ (Jikwon2 w x y))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jongsa w e x) ∧ (Yeongrimokjeokjikmu1 w e))
    exempt := fun w (x, e) => (Jikmu2 w e x) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Gongsa w y) ∧ ((Isa w x y) ∨ (Imwon2 w x y) ∨ (Jikwon2 w x y) ∨ (Jikeiteotdeon w x y))))
    cond := fun w (x, i, e) => ((Bimil1 w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∨ (Doyong w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A16"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((∃ auto10 : Entity, ((Gongsa w auto10) ∧ (Jeonggwan w z auto10))) ∧ (Jeonggwanjeongham w z y) ∧ ((Imwon w y) ∨ (Jikwon w y)) ∧ (∃ p : Entity, (Gongsaeopmuhaengwigwonhan w p y))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A17"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => ((Sym.evaluative2 "정관에서 정하는 바에 따라" "L002046.A17" w x y) ∧ (Immyeon w x y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L002046.A18.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegyeyeondo w c x) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Ttareum w c g))))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A18_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => ((Isaimwon w c) ∧ (Hangukgyoyukbangsonggongsa w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (Bungibyeol w e c) ∧ ((Bosusudangnaeyeok w c) ∨ (Eopmuchujinbinaeyeok w c) ∨ (Daetongryeongryeongsahang w c)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L002046.A19"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Chungdang w r x) → (Jaewon w r))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A20.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => (Yesan w c)
    act := fun w (x, c) => (Pyeonseong w x c) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A20.P1"
    kind := .declaration
    subject := fun w (c, x) => (Yesan w c)
    cond := fun w (c, x) => ((Hwakjeonghu w c) ∧ (Yesanbyeongyeong w x c) ∧ (OT.evaluative "불가피한 사유" "" w x))
    act := fun w (c, x) => True }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => ((Yesan w c) ∧ (Hwakjeonghu w c))
    act := fun w (x, c) => (∃ p : Entity, ((Unyeonggyehoek w p) ∧ (Cheombu w x p) ∧ (∃ m : Entity, ((Bangsongmidieotongsinwiwonhoe w m) ∧ (Jechul w x p))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A22"
    kind := .obligation
    subject := fun w (x, a, c) => (Sajang w x)
    cond := fun w (x, a, c) => ((Yesanhwakjeong w x) ∧ (Yesan w c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L002046.A22" w a e) ∧ (∃ p : Entity, ((Unyeonggyehoek w p) ∧ Sym.Object w e p ∧ (Surip w a p))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A24"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Yesanbeomwi w k) ∧ (Wiimjeongham w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bojo1 w c) ∧ (Eopmugyeongbi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, k, c) => (∃ e c : Entity, ((Yungja1 w c) ∧ (Jaejeongjageum w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A24"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Insu1 w c) ∧ (Gongsasachae w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002046.A25"
    kind := .power
    subject := fun w (x, e, k, y) => (Sajang w x)
    cond := fun w (x, e, k, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L002046.A25" w e) ∧ Sym.Actor w e x ∧ ((Suyomulja w k) ∨ (Siseolgongsagyeyak w k)))
    act := fun w (x, e, k, y) => (∃ e : Entity, ((Witak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jodalcheongjang w y))) }

def A26.N1 : NormB (Entity) :=
  { src := "L002046.A26.P1"
    kind := .declaration
    subject := fun w x => (Gongsauigamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Naebugamsa w a) ∧ (Oebugamsa w b) ∧ (Gubun w x a) ∧ (Gubun w x b))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A26.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongsauigamsa w x)
    cond := fun w (x, i) => ((Naebugamsa w i) ∧ (Jeonggwanjeongham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 b : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 i)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A26.P3"
    kind := .declaration
    subject := fun w (x, j) => (Gamsawon w x)
    cond := fun w (x, j) => ((Oebugamsa w j) ∧ (Gamsawonbeopjeongham w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A27.P1 : SanctionB :=
  { src := "L002046.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((Saram w x) ∧ (Wiban w x i))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A28.P1 : SanctionB :=
  { src := "L002046.A28.P1", sort := "과태료", imposer := "방송미디어통신위원회", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A6_2.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A5.P4 : Deeming :=
  { src := "L002046"
    who := fun w x => (∃ b : Entity, (Bangsongmidieotongsinwiwonhoe w b))
    scopeUids := ["L002046.A5.P2"] }

def A13.P3 : Deeming :=
  { src := "L002046"
    who := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    scopeUids := ["L002046.A13.P3"] }

end Lawlean.Sym.L002046
