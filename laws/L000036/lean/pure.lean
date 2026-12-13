-- law: 통신비밀보호법 | 법령ID: 000036 | MST: 290003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000036
open Lawlean Lawlean.Sym

opaque Gamcheong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomyeol1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gukhoesangimwiwonhoe : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Gihannaenapbu1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daetongryeongseungin : World → Entity → Entity → Prop
opaque Doip3 : World → Entity → Entity → Entity → Prop
opaque Banbokbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogoseojechul1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bugwayejeong : World → Entity → Entity → Prop
opaque Bulgisocheobun1 : World → Entity → Prop
opaque Bulbeopgamcheongseolbitamji1 : World → Entity → Prop
opaque Bimilbeonhonuseol1 : World → Entity → Prop
opaque Bichi : World → Entity → Entity → Prop
opaque Sabongyobu1 : World → Entity → Prop
opaque Sabonbojon1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayuheoyong : World → Entity → Prop
opaque Sajeonmunseotongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sochugwanyeomokjeok1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Upyeonmul : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ihaenggangjegeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iljeonggiganjeongitongsin1 : World → Entity → Prop
opaque Jeongitongsin : World → Entity → Prop
opaque Jeongbosusagigwanjang : World → Entity → Prop
opaque Jeongbosujippilyo2 : World → Entity → Entity → Prop
opaque Jiphaenggeobu1 : World → Entity → Prop
opaque Jiphaengdaejangbichi1 : World → Entity → Prop
opaque Jiphaengwitak1 : World → Entity → Prop
opaque Jinggyejeolcha1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongsinsasilhwakinjaryojegongyocheong1 : World → Entity → Prop
opaque Tongsinjehanjochibogodaesang : World → Entity → Prop
opaque Tongsinjehanjochijiphaeng1 : World → Entity → Prop
opaque Tongsinjehanjochijiphaenggigwanjang : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukjeongtongsinjehanjochi : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeonjanggeomjeungchamyeoja : World → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeonjangjosachamyeo : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QBeomjoe : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Tongsinbimilboho : World → Entity → Prop

opaque Tongsinjayusinjang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Tongsangupyeonmul : World → Entity → Prop

opaque Sopoupyeonmul : World → Entity → Prop

opaque Eumhyangmuneonbuhoyeongsang : World → Entity → Prop

opaque Songsinin : World → Entity → Entity → Prop

opaque Susinin : World → Entity → Entity → Prop

opaque Balsongin : World → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Tongchigwonhaengsajiyeok : World → Entity → Prop

opaque Dangsajadongui : World → Entity → Entity → Prop

opaque Jideukchaerokyuchi : World → Entity → Entity → Prop

opaque Jeonjajangchisayong : World → Entity → Entity → Prop

opaque Cheongchwigongdokjideuk : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Gamcheongsayongganeung : World → Entity → Prop

opaque Daetongryeongryeongjeoe : World → Entity → Prop
def Daetongryeongryeongjeoe.delegated : Delegated Unit :=
  { src := "L000036.A2.I8", instrument := "대통령령", what := "감청설비에서 제외되는 일반 기기·보청기 등" }

opaque Tamji : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Mesiji : World → Entity → Prop

opaque Keompyuteotongsinmangjeonsong : World → Entity → Prop

opaque Hoewonjejeongboseobiseu : World → Entity → Prop

opaque Jeongitongsinsasiljaryo : World → Entity → Prop

opaque Gamoknaejisamokjunghana : World → Entity → Prop

opaque Jeonjajeokgoyubeonho : World → Entity → Prop

opaque Idongjeonhwadanmalgibuyeo : World → Entity → Prop

opaque Jeonguigyujeong : World → Entity → Prop

opaque Bulbeopgeomyeolchwideuk : World → Entity → Prop

opaque Bulbeopgamcheongjideuk : World → Entity → Prop

opaque Jeunggeosayong : World → Entity → Entity → Entity → Prop

opaque Jaepanjeolcha : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Beomjoegyehoeksilhaeng : World → Entity → Prop

opaque Tongsinjehanjochiheoga : World → Entity → Entity → Prop

opaque Teukjeongupyeonjeongitongsin : World → Entity → Prop

opaque Iljeonggiganjeongitongsin : World → Entity → Entity → Prop

opaque Naegukintongsin : World → Entity → Prop

opaque Godeungbeopwonsuseokpansaheoga : World → Entity → Entity → Prop

opaque Gunyongjakjeontongsin : World → Entity → Prop

opaque Jeokdaeoegukdeung : World → Entity → Prop

opaque Jeonsisabyeonbisang : World → Entity → Prop

opaque DelegatedJeolcha : World → Entity → Prop
def DelegatedJeolcha.delegated : Delegated Unit :=
  { src := "L000036.A7.P4", instrument := "대통령령", what := "대통령 승인에 관한 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Tongsinjehan : World → Entity → Prop

opaque Jiphaenggwonja : World → Entity → Prop

opaque Tongsinjehanjochicheongguja : World → Entity → Entity → Prop

opaque Jiphaengwitak : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Tongsingigwandeung : World → Entity → Prop

opaque Heogaseosabon : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Sabonbojon : World → Entity → Entity → Prop

opaque Jiphaengdaejangbichi : World → Entity → Entity → Prop

opaque Jiphaenggeobu : World → Entity → Entity → Prop

opaque Sasilbulilchi : World → Entity → Prop

opaque Bimilbeonhonuseol : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L000036.A9.P2", instrument := "대통령령", what := "사본 보존 및 대장 비치 기간" }

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Susacheogeomsadeung : World → Entity → Prop

opaque Songsusinwanryo : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Bulgisocheobun : World → Entity → Entity → Prop

opaque Ipgeonbulhacheobun : World → Entity → Entity → Prop

opaque Susadaesanggaipja : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jiphaengsasil : World → Entity → Entity → Prop

opaque Gongsotongbobateum : World → Entity → Entity → Prop

opaque Songchibulhacheobun : World → Entity → Entity → Prop

opaque Naesaipgeonbulha : World → Entity → Entity → Prop

opaque Sucheoisongtongbo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jejosuippanmaebaeposojisayong : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Daejanggijae : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Bujeongingapanmyeong : World → Entity → Prop

opaque Jibangjachidanchebipumgamcheongseolbi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000036.A10.P6", instrument := "대통령령", what := "인가 및 인가의 취소에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gamcheongseolbi : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L000036.A10_2", instrument := "대통령령", what := "감청설비의 제원 및 성능 등 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gukhoejeongbowiwonhoe : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bulbeopgamcheongseolbitamjieopdeungrok : World → Entity → Entity → Prop

opaque Deungrokbujeongbangbeop : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jungdaesonhaechorae : World → Entity → Entity → Prop

opaque Tabeopdeungrokchwisoyogu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Tongsinjehanjochiheogajiphaengtongbogwanyeoja : World → Entity → Prop

opaque Tongsingigwanjikwon : World → Entity → Prop

opaque Tongsinjehanjochisahang : World → Entity → Entity → Prop

opaque Jikmusanginji : World → Entity → Entity → Prop

opaque Tongsinjehanjochinaeyong : World → Entity → Prop

opaque Ibeopjeokyongsayong : World → Entity → Entity → Prop

opaque Heogajeolchabimil : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000036.A11.P4", instrument := "대법원규칙", what := "법원의 통신제한조치 허가절차·허가여부·허가내용 등의 비밀유지에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jiphaengchwideuk : World → Entity → Entity → Prop

opaque Tongsinjaryo : World → Entity → Prop

opaque Heoyongsayu : World → Entity → Entity → Prop

opaque Tongsinjehanmokjeokbeomjoe : World → Entity → Prop

opaque Susasochuyebang : World → Entity → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Entity → Prop

opaque Sonhaebaesangsosong : World → Entity → Entity → Prop

opaque Tabeopryulgeungeo : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Tongsinsasilhwakinjaryo : World → Entity → Prop

opaque Tongsinsasilhwakinjaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbosusagigwan : World → Entity → Prop

opaque Gukgaanjeonbojangwihae : World → Entity → Prop

opaque Jeongbosujippilyo : World → Entity → Prop

opaque Hwakinjaryojegongyocheongganeung : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Pyegibichijunyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bimiljunsuuimu : World → Entity → Prop

opaque Sayongjehan : World → Entity → Prop

opaque Gonggaedoejianeundaehwa : World → Entity → Prop

opaque Nokeum : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jeonjajangchigigyesudan : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Taingandaehwa : World → Entity → Entity → Prop

opaque Tongsinjehanjochigwanryeongyujeongjeokyong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Entity → Prop

opaque Sochugwanyeomokjeok : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Tongsinjehanjochi : World → Entity → Prop

opaque Gamcheongseolbiinga : World → Entity → Prop

opaque Hyeonjanggeomjeungdaesang : World → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Prop

opaque Daetongryeongryeongeuihan : World → Entity → Prop
def Daetongryeongryeongeuihan.delegated : Delegated Unit :=
  { src := "L000036.A15.P4", instrument := "대통령령", what := "보고서 제출 방법 및 절차" }

opaque Gukhoeyogu : World → Entity → Prop

opaque Bogoyogudaesang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Entity → Prop

opaque Hyeopjosahang : World → Entity → Entity → Prop
def Hyeopjosahang.delegated : Delegated Unit :=
  { src := "L000036.A15_2.P2", instrument := "대통령령", what := "통신제한조치 집행을 위해 전기통신사업자가 협조할 사항, 통신사실 확인자료의 보관기간 등 협조에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongbatda : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Ihaenggiganjongryo : World → Entity → Entity → Prop

opaque Sajeonmunseotongji : World → Entity → Entity → Entity → Prop

opaque Munseogijae : World → Entity → Entity → Prop

opaque Choechosijeongmyeongryeong : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Entity → Prop

opaque Jeuksijungji : World → Entity → Entity → Prop

opaque Gijingsu : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000036.A15_4.P8", instrument := "대통령령", what := "이행강제금의 부과 및 징수절차 등 필요한 사항" }

opaque Nokeumcheongchwi : World → Entity → Entity → Prop

opaque Gamcheong : World → Entity → Entity → Prop

opaque Geomyeol : World → Entity → Entity → Prop

opaque Bigonggaedaehwa : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Gonggaenuseol : World → Entity → Entity → Prop

opaque Tongsinjehanjochijiphaengwitak : World → Entity → Entity → Prop

opaque Sabonmigyobu : World → Entity → Entity → Prop

opaque Sabonmigyobusuryeong : World → Entity → Entity → Prop

opaque Tongsinjehanjochijiphaeng : World → Entity → Entity → Prop

opaque Bimiljunsuwiban : World → Entity → Prop

opaque Bimiljunsuwiban2hang : World → Entity → Prop

opaque Bimiljunsuwiban3hang : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

def Tongsin : World → Entity → Prop :=
  fun w x => ((Upyeonmul w x) ∨ (Jeongitongsin w x))

def Naegukin : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Tongchigwonhaengsajiyeok w l) ∧ (Juso w x l) ∧ (Gukmin w x)))

def Bulbeopgamcheongseolbitamji : World → Entity → Entity → Prop :=
  fun w x i => ((Seolbi w i) ∧ (Tamji w x i) ∧ ¬ (Ibeopgyujeong w x))

def Jeonjaupyeon : World → Entity → Prop :=
  fun w x => ((Mesiji w x) ∧ (Keompyuteotongsinmangjeonsong w x))

def Danmalgigigoyubeonho : World → Entity → Prop :=
  fun w x => ((Jeonjajeokgoyubeonho w x) ∧ (Idongjeonhwadanmalgibuyeo w x))

def Tongsinsasilhwakinjaryojegong : World → Entity → Prop :=
  fun w e => (∃ x : Entity, Sym.Actor w e x)

def A1.N1 : NormB (Entity) :=
  { src := "L000036.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Tongsinbimilboho w x) ∧ (Tongsinjayusinjang w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000036.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Tongsin w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000036.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => ((Sopoupyeonmul w x) ∨ (Tongsangupyeonmul w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L000036.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Jeongitongsin w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L000036.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Dangsaja1 w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000036.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Naegukin w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L000036.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Geomyeol1 w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L000036.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Gamcheong1 w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L000036.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Gamcheongseolbi w x)
    exempt := fun w x => (Daetongryeongryeongjeoe w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L000036.A2.I8_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Bulbeopgamcheongseolbitamji1 w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L000036.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Jeonjaupyeon w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L000036.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Hoewonjejeongboseobiseu w x) }

def A2.N12 : NormB (Entity) :=
  { src := "L000036.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Tongsinsasilhwakinjaryo w x) }

def A2.N13 : NormB (Entity) :=
  { src := "L000036.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonguigyujeong w x)
    act := fun w x => (Danmalgigigoyubeonho w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Haengwi w x)
    cond := fun w (x, y, e) => ((Bulbeopgeomyeolchwideuk w y) ∨ (Bulbeopgamcheongjideuk w y))
    act := fun w (x, y, e) => (∀ r : Entity, (((Jaepanjeolcha w r) ∨ (Jinggyejeolcha1 w r)) → ¬ (Jeunggeosayong w e y r))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A5.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Tongsinjehanjochi w x)
    cond := fun w (x, y, i) => ((QBeomjoe (.ref "L000036.A5.P1") w y) ∧ (Beomjoegyehoeksilhaeng w y) ∧ (OT.evaluative "다른 방법으로는 그 범죄의 실행을 저지하거나 범인의 체포 또는 증거의 수집이 어려운 경우" "L000036.A5.P1" w y))
    act := fun w (x, y, i) => (Tongsinjehanjochiheoga w x y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A5.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Tongsinjehanjochi w x)
    cond := fun w (x, i, y) => ((QBeomjoe (.ref "L000036.A5.P1") w y) ∧ (Beomjoegyehoeksilhaeng w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Teukjeongupyeonjeongitongsin w i) ∨ (Iljeonggiganjeongitongsin1 w i)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbosusagigwanjang w x)
    cond := fun w (x, i, k) => (∃ b : Entity, ((OT.evaluative "국가안전보장에 상당한 위험" "L000036.A7.P1" w k) ∧ (Jeongbosujippilyo2 w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongsinjehanjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbosusagigwanjang w x)
    cond := fun w (x, i, a) => (Naegukintongsin w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Godeungbeopwonsuseokpansaheoga w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Gunyongjakjeontongsin w i) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbosusagigwanjang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jeokdaeoegukdeung w b) ∧ Sym.Object w e b))
    act := fun w (x, i, e) => (∃ g : Entity, ((Daetongryeongseungin w g e) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000036.A7.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jeongbosusagigwanjang w x)
    cond := fun w (x, i) => (Tongsinjehanjochi w i)
    act := fun w (x, i) => (∃ e : Entity, (Giganchogwa w e i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbosusagigwanjang w x)
    cond := fun w (x, i, e) => ((Tongsinjehanjochi w i) ∧ (OT.evaluative "제1항의 요건이 존속하는 경우" "L000036.A7.P2" w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Sym.evaluative2 "4월의 범위 이내의 기간 연장" "L000036.A7.P2" w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (OT.evaluative "통신제한조치의 목적이 달성되었을 경우" "L000036.A7.P2" w i)
    alt := fun w (x, i, e) => (∃ e : Entity, ((Jeonsisabyeonbisang w e) ∧ (OT.evaluative "적과 교전상태에 있는 때" "L000036.A7.P2" w e))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000036.A9.P1"
    kind := .declaration
    subject := fun w x => (Jiphaenggwonja w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jiphaenggwonja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jiphaengwitak1 w e) ∨ (Hyeopjoyocheong1 w e)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jiphaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tongsingigwandeung w y)) ∨ ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tongsingigwandeung w y)))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9.P2"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Tongsinjehanjochicheongguja w x k)
    cond := fun w (x, y, k, e, c) => (∃ y : Entity, ((Tongsingigwandeung w y) ∧ (Jiphaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, k, e, c) => (∃ c : Entity, ((Heogaseosabon w c k) ∧ (Sabongyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A9.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Tongsingigwandeung w y)
    cond := fun w (y, c, e) => (∃ k : Entity, (∃ c : Entity, ((Heogaseosabon w c k) ∧ (Sabongyobu1 w e) ∧ Sym.Recipient w e y)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Sabonbojon1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeonggigan w e))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e, d) => ((Jiphaenggwonja w x) ∨ (Tongsingigwandeung w y))
    cond := fun w (x, y, e, d) => True
    act := fun w (x, y, e, d) => (∃ d : Entity, ((Jiphaengdaejangbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Daetongryeongryeonggigan w e))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000036.A9.P4"
    kind := .permission
    subject := fun w (y, e) => (Tongsingigwandeung w y)
    cond := fun w (y, e) => (Sasilbulilchi w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jiphaenggeobu1 w e) ∧ Sym.Actor w e y)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A9.P4"
    kind := .prohibition
    subject := fun w (y, e, p) => (Tongsingigwandeung w y)
    cond := fun w (y, e, p) => True
    act := fun w (y, e, p) => ¬ (∃ e p : Entity, ((Bimilbeonhonuseol1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e p)) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, b) => (Susacheogeomsadeung w x)
    cond := fun w (x, i, k, a, b) => ((Songsusinwanryo w i) ∧ (∃ e : Entity, (((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Gongsojegi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k))) ∨ (∃ d : Entity, ((Bulgisocheobun1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k)))))
    act := fun w (x, i, k, a, b) => (∀ y : Entity, ((Susadaesanggaipja w y k) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ (Jiphaengsasil w c k) ∧ (Tongjigihan w a b)))))
    exempt := fun w (x, i, k, a, b) => True }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000036.A9_3.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, b) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a, b) => ((Songsusinwanryo w i) ∧ (∃ e : Entity, (((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Gongsotongbobateum w c k) ∧ Sym.Actor w c x))) ∨ (∃ d : Entity, ((Songchibulhacheobun w d k) ∧ Sym.Actor w d x)) ∨ (∃ f : Entity, ((Naesaipgeonbulha w f k) ∧ Sym.Actor w f x)))))
    act := fun w (x, i, k, a, b) => (∀ y : Entity, ((Susadaesanggaipja w y k) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ (Jiphaengsasil w c k) ∧ (Tongjigihan w a b))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gamcheongseolbi w i) ∧ (Jejosuippanmaebaeposojisayong w x i))
    cond := fun w (x, i) => (Gamcheongseolbi w i)
    act := fun w (x, i) => (∃ y : Entity, ((Gwagibujanggwan w y) ∧ (Inga w x y)))
    exempt := fun w (x, i) => (Gukgagigwan w x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A10.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gwagibujanggwan w x) ∧ (Inga w y x))
    cond := fun w (x, i, y) => (Inga w y x)
    act := fun w (x, i, y) => ((Daejanggijae w x i) ∧ (Bichi w x i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Gamcheongseolbi w i) ∧ (Inga w x i))
    cond := fun w (x, i) => ((Gamcheongseolbi w i) ∧ (Inga w x i))
    act := fun w (x, i) => ((Daejanggijae w x i) ∧ (Bichi w x i))
    exempt := fun w (x, i) => (Jibangjachidanchebipumgamcheongseolbi w i) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gwagibujanggwan w x)
    cond := fun w (x, y) => ((Inga w y x) ∧ ((Bujeongingapanmyeong w y) ∨ (QWiban (.ref "L000036.A10.P4") w y)))
    act := fun w (x, y) => (Ingachwiso w y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000036.A10.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwagibujanggwan w x)
    cond := fun w (x, y) => (Ingachwiso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukgagigwan w x) ∧ ¬ (Jeongbosusagigwan w x))
    cond := fun w (x, i, a) => ((Gamcheongseolbi w i) ∧ (Doip3 w a x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ (Singosahang w c i) ∧ (Sym.timely "매 반기별로" "L000036.A10_2" w a e)))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbosusagigwan w x)
    cond := fun w (x, i, a) => ((Gamcheongseolbi w i) ∧ (Doip3 w a x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoejeongbowiwonhoe w y) ∧ (Singosahang w c i) ∧ (Sym.timely "매 반기별로" "L000036.A10_2" w a e)))) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A10_5"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bulbeopgamcheongseolbitamjieopdeungrok w x y) ∧ ((Deungrokbujeongbangbeop w y) ∨ (Gyeolgyeoksayubalsaeng w y) ∨ (Bimilnuseol w e y) ∨ (Deungrokjeungdaeyeo w e y) ∨ (Jungdaesonhaechorae w e y) ∨ (Tabeopdeungrokchwisoyogu w y))))
    act := fun w (x, e) => (∃ y : Entity, ((Deungrokchwiso w e y) ∨ (Yeongeopjeongjimyeongryeong w e y)))
    exempt := fun w (x, e) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A11.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => (Tongsinjehanjochiheogajiphaengtongbogwanyeoja w x)
    cond := fun w (x, c, k) => ((Tongsinjehanjochisahang w k c) ∧ (Jikmusanginji w x c))
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A11.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Tongsingigwanjikwon w x)
    cond := fun w (x, c, k) => (Tongsinjehanjochisahang w k c)
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000036.A11.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Tongsinjehanjochinaeyong w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Ibeopjeokyongsayong w x c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A12"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sayongja w x)
    cond := fun w (x, i, k) => ((Tongsinjaryo w i) ∧ (Jiphaengchwideuk w i k))
    act := fun w (x, i, k) => (Sayong w x i)
    exempt := fun w (x, i, k) => (∃ j : Entity, ((Heoyongsayu w j i) ∧ (Sayuheoyong w j))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A13_2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "재판상 필요한 경우에는" "L000036.A13_2" w x) ∧ (Jeongitongsinsaeopja w y) ∧ (Tongsinsasilhwakinjaryo w c))
    act := fun w (x, y, c, e) => ((Tongsinsasilhwakinjaryojegongyocheong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A13_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbosusagigwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gukgaanjeonbojangwihae w c) ∧ (Jeongbosujippilyo w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakinjaryojegongyocheongganeung w x y) ∧ (Jeongitongsinsaeopja w y) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A14.P1"
    kind := .prohibition
    subject := fun w (x, i, m, e) => (Gaein w x)
    cond := fun w (x, i, m, e) => ((Taingandaehwa w i x) ∧ (Gonggaedoejianeundaehwa w i))
    act := fun w (x, i, m, e) => (((Nokeum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Cheongchwi w e i) ∧ (Jeonjajangchigigyesudan w m) ∧ (Iyong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, m, e) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukhoesangimwiwonhoe w x)
    cond := fun w (x, y) => ((Pilyohangyeongu w x) ∧ (Teukjeongtongsinjehanjochi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Gamcheongseolbiinga w auto1) ∧ Sym.Content w e auto1)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukhoesangimwiwonhoe w x)
    cond := fun w (x, y) => ((Uigyeol w x) ∧ (Hyeonjanggeomjeungdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Hyeonjanggeomjeungchamyeoja w x)
    cond := fun w (x, i) => ((Hyeonjangjosachamyeo w x) ∧ (Bimil w i) ∧ (Algedoem w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L000036.A15.P2" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Hyeonjanggeomjeungchamyeoja w x)
    cond := fun w (x, y) => (Hyeonjangjosa w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Sochugwanyeomokjeok1 w auto2) ∧ Sym.Content w e auto2)))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000036.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Tongsinjehanjochijiphaenggigwanjang w x)
    cond := fun w (x, y) => ((Gukhoeyogu w y) ∧ (Tongsinjehanjochibogodaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogoseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoejeongbowiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e y ∧ (Daetongryeongryeongeuihan w e)))
    exempt := fun w (x, y) => (Jeongbosusagigwan w x)
    alt := fun w (x, y) => (∃ e : Entity, ((Jeongbosusagigwan w x) ∧ (∃ auto4 : Entity, ((Gukhoejeongbowiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, e, y, i) => ((Jiphaenggigwan w y i) ∧ ((Tongsinjehanjochijiphaeng1 w i) ∨ (Tongsinsasilhwakinjaryojegongyocheong1 w i)))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P1"
    kind := .permission
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, z) => ((Sijeongmyeongryeongbatda w y e) ∧ ¬ (Myeongryeongihaeng w y e) ∧ (Sym.evaluative2 "그 정한 기간 이내에" "L000036.A15_4.P1" w y e))
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Ihaenggangjegeumbugwa4 w f x y z) ∧ (Ihaenggangjegeum w z))) }

def A15_4.N2 : NormB (Entity) :=
  { src := "L000036.A15_4.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ x : Entity, ((Napbugihan w x e) ↔ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { days := 30 }))) ∧ (Gihan w x auto5)))))
    exempt := fun w e => (OT.evaluative "특별한 사유가 있는 경우" "L000036.A15_4.P2" w e) }

def A15_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z, e) => ((Ihaenggangjegeum w z) ∧ (Bugwayejeong w x z))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Sajeonmunseotongji4 w e x y z)) }

def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, d) => ((Ihaenggangjegeum w y) ∧ (∃ f : Entity, (Ihaenggangjegeumbugwa4 w f x y y)))
    act := fun w (x, y, d) => (∃ d : Entity, ((Munseo w d) ∧ (Munseogijae w d y))) }

def A15_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P5"
    kind := .permission
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, z) => ((Ihaenggangjegeum w z) ∧ (Choechosijeongmyeongryeong w e y))
    act := fun w (x, y, e, z) => (∃ f : Entity, (Banbokbugwa4 w f x z y)) }

def A15_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Sijeongmyeongryeongbatda w y e) ∧ (Myeongryeongihaeng w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeuksijungji w f x) ∧ (Gijingsu w f x))) }

def A15_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000036.A15_4.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Ihaenggangjegeum w y) ∧ ¬ (Gihannaenapbu1 w y))
    act := fun w (x, y, e) => (∃ f : Entity, (Guksegangjejingsu w f x y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000036.A18"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => ((QJoe (.ref "L000036.A16") w x) ∨ (QJoe (.ref "L000036.A17") w x))
    act := fun w x => True }

def A17.P1.I1 : SanctionB :=
  { src := "L000036.A17.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tongsingigwandeung w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A9.N4 w (x, c, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A17.P1.I3 : SanctionB :=
  { src := "L000036.A17.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tongsingigwandeung w x)
    trigger := fun w x => (∃ e p : Entity, (Sym.NormB.violatedBy A9.N7 w (x, e, p)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A16.P1.I1 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L000036.A3") w x) ∧ (Bigonggaedaehwa w i)))
    capOk := fun w x m => True
    violates := [] }

def A16.P1.I2 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Gonggaenuseol w e c) ∧ Sym.Actor w e x ∧ (Algedoem w x c)))
    capOk := fun w x m => True
    violates := [] }

def A16.P2 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, ((Tongsinjehanjochijiphaengwitak w e x) ∨ (Sabonmigyobu w x i) ∨ (Sabonmigyobusuryeong w x i) ∨ (Tongsinjehanjochijiphaeng w e x) ∨ (Bimiljunsuwiban w x)))
    capOk := fun w x m => True
    violates := [] }

def A16.P3 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bimiljunsuwiban2hang w x)
    capOk := fun w x m => True
    violates := [] }

def A16.P4 : SanctionB :=
  { src := "L000036", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Bimiljunsuwiban3hang w x)
    capOk := fun w x m => True
    violates := [] }

def A13_4.P2.deem : Deeming :=
  { src := "L000036.A13_4.P2"
    who := fun w x => (Tongsinjehanjochi w x)
    scopeUids := ["L000036.A13_4.P2"] }

end Lawlean.Sym.L000036
