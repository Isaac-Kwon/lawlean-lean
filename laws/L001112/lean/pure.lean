-- law: 범죄인 인도법 | 법령ID: 001112 | MST: 290701
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001112
open Lawlean Lawlean.Sym

opaque T3il : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gugeumjangsojang : World → Entity → Prop
opaque Gusoksasil1 : World → Entity → Prop
opaque Gusokjung : World → Entity → Prop
opaque Guknaejaepangyesok1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Entity → Prop
opaque Gingeupindogusok1 : World → Entity → Prop
opaque Gingeupindogusokcheonggu1 : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balbu1 : World → Entity → Prop
opaque Beomjoeinindobeop1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeung : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bulcheonggutongji1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seoulgwangyeokgongsocheongjang : World → Entity → Prop
opaque Seokbang2 : World → Entity → Entity → Prop
opaque Seokbangbogo1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yeongyeoknaebalsaeng1 : World → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Indogeojeolgyeoljeong2 : World → Entity → Entity → Prop
opaque Indodaesang : World → Entity → Prop
opaque Indobateum3 : World → Entity → Entity → Entity → Prop
opaque Indobulga1 : World → Entity → Prop
opaque Indosimsacheonggumyeongryeong1 : World → Entity → Prop
opaque Indosimsacheonggumyeongryeongeulhajianiham : World → Entity → Prop
opaque Indosimsacheongguchwiso1 : World → Entity → Prop
opaque Indojanggyobu1 : World → Entity → Prop
opaque Indojangso2 : World → Entity → Entity → Prop
opaque Indojihwi1 : World → Entity → Prop
opaque Indojiphaenggusok1 : World → Entity → Prop
opaque Indojiphaengjangbalbu1 : World → Entity → Prop
opaque Indocheonggu2 : World → Entity → Entity → Prop
opaque Indocheongguseosongbu1 : World → Entity → Prop
opaque Indohubalsaeng1 : World → Entity → Prop
opaque Jeokbeop : World → Entity → Prop
opaque Jeokbusimsacheonggu1 : World → Entity → Prop
opaque Je24joseoryusongbu : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jicheeopibogo1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Tonggwahosongyocheong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Tongjibateum3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hosong1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Beomjoeinindohapui : World → Entity → Prop

opaque Indocheonggu : World → Entity → Prop

opaque Yujoejaepan : World → Entity → Entity → Prop

opaque Indocheongguyejeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Indosimsa : World → Entity → Prop

opaque Indogwanryeonsageon : World → Entity → Prop

opaque Seoulgodeungbeopwon : World → Entity → Prop

opaque Seoulgwangyeokgongsocheong : World → Entity → Prop

opaque Indojoyakgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Dareungyujeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sanghojuuibojeung : World → Entity → Prop

opaque Indojoyakchegyeol : World → Entity → Prop

opaque Yeongyeoknaebeomjoein : World → Entity → Prop

opaque Cheonggugukindoganeung : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Indobeomjoesahyeongmugijingyeokdeunghaedang : World → Entity → Prop

opaque Daehanmingukcheonggugukbeopryulettareum : World → Entity → Entity → Prop

opaque Janggi1nyeonisang : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Jaepangyesok : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Cheonggugukyujoejaepan : World → Entity → Prop

opaque SayuInjongjonggyogukjeokseongbyeolsinnyeomdanche : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongchijeokseonggyeokbeomjoe : World → Entity → Prop

opaque Gukgawonsujeongbusubanchimhae : World → Entity → Prop

opaque Dajaganjoyakuimu : World → Entity → Entity → Prop

opaque Dasusaengmyeongsinchewiheom : World → Entity → Prop

opaque Jaepanhyeongjiphaengmokjeokcheonggu : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Indobeomjoeyeongyeokbeomham : World → Entity → Entity → Prop

opaque Guknaejaepangyesok : World → Entity → Entity → Prop

opaque Hyeongjiphaengmijongryo : World → Entity → Prop

opaque Je3gukcheobeolhwakjeong : World → Entity → Entity → Prop

opaque Cheobeolbatda : World → Entity → Entity → Prop

opaque Indoheoyongbeomjoe : World → Entity → Prop

opaque Je3gukindo : World → Entity → Entity → Prop

opaque Je3gukbojeung : World → Entity → Entity → Prop

opaque Jaeipguk : World → Entity → Entity → Prop

opaque Chulgukganeung : World → Entity → Entity → Prop

opaque Yeongyeokital : World → Entity → Entity → Prop

opaque Indodoenbeomjoein : World → Entity → Prop

opaque Daehanmingukdongui : World → Entity → Prop

opaque Yujoeinjeongganeung : World → Entity → Entity → Prop

opaque Indohubeomjoe : World → Entity → Entity → Prop

opaque Donguiyocheong : World → Entity → Entity → Prop

opaque Seunginganeung : World → Entity → Entity → Prop

opaque Je7johaedang : World → Entity → Prop

opaque Je8johaedang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Indocheonggusuryeong : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Indocheongguseo : World → Entity → Prop

opaque Indocheonggubateum : World → Entity → Entity → Prop

opaque Indocheongguseosongbu : World → Entity → Entity → Prop

opaque Indosimsacheonggumyeongryeong : World → Entity → Entity → Prop

opaque Tongjibulmyeongryeong : World → Entity → Prop

opaque Indobulga : World → Entity → Entity → Prop

opaque Indosimsacheonggumyeongryeongiteum : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Indogusokyeongjanggusok : World → Entity → Entity → Prop

opaque Gusokil : World → Entity → Entity → Prop

opaque Indosimsacheongguseo : World → Entity → Prop

opaque Cheongguseobubon : World → Entity → Prop

opaque Indosimsacheongguham : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Indosimsacheonggu : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Indogeojeolgyeoljeong : World → Entity → Prop

opaque Indoheogagyeoljeong : World → Entity → Prop

opaque Indobulgainjeong : World → Entity → Entity → Prop

opaque Indoganeunginjeong : World → Entity → Entity → Prop

opaque Gyeoljeongiyu : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gyeoljeonghayeoteum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susajaepandaesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jinui : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Indosimsagyeoljeong : World → Entity → Entity → Prop

opaque Je9johaedang : World → Entity → Prop

opaque Myeongryeonggyeoljeong : World → Entity → Entity → Prop

opaque Indoheogagyeoljeongiteum : World → Entity → Prop

opaque Je1hanggyeoljeong : World → Entity → Prop

opaque Dulisanggukgacheonggu : World → Entity → Entity → Prop

opaque Indogukgagyeoljeong : World → Entity → Prop

opaque Oegyohyeopui : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheolhoetongji : World → Entity → Prop

opaque Indosimsacheonggumyeongryeongchwiso : World → Entity → Entity → Prop

opaque Indosimsacheongguchwiso : World → Entity → Entity → Prop

opaque Naeyongtongji : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Jugeoiljeong : World → Entity → Prop

opaque Inchigugeumjangso : World → Entity → Prop

opaque Balbuilyuhyogiganchwiji : World → Entity → Prop

opaque Inchibateum : World → Entity → Entity → Prop

opaque Dongilinhwakin : World → Entity → Prop

opaque Yeongjanggijaesaram : World → Entity → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Yeongjanggijaejangso : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gusokdoenbeomjoein : World → Entity → Prop

opaque Indogusokyeongjang : World → Entity → Prop

opaque Jeokbusimsa : World → Entity → Prop

opaque Jeokbusimsacheonggu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gusokdoenja : World → Entity → Prop

opaque Matgim : World → Entity → Entity → Entity → Prop

opaque Jugeojehan : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jeongjichwiso : World → Entity → Entity → Prop

opaque Indojangbalbu : World → Entity → Prop

opaque Gusokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Gakhaindogeojeol : World → Entity → Prop

opaque Indosimsachwiso : World → Entity → Prop

opaque Seokbangtongji : World → Entity → Prop

opaque Gingeupindogusokcheonggubateum : World → Entity → Entity → Prop

opaque Gingeupindogusokcheongguseo : World → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Gusokyeongjangbalbu : World → Entity → Prop

opaque Hyeongseongoiteum : World → Entity → Prop

opaque Indocheonggubojeung : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Gingeupindogusokmyeongryeong : World → Entity → Prop

opaque Gingeupindogusokyeongjang : World → Entity → Prop

opaque Gingeupindogusok : World → Entity → Entity → Prop

opaque Beomjoein : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gusokdoen : World → Entity → Entity → Prop

opaque Seokbangmyeongryeong : World → Entity → Prop

opaque Seokbang : World → Entity → Prop

opaque Seokbangsasil : World → Entity → Prop

opaque Seokbangnaeyong : World → Entity → Prop

opaque Seokbangmyeongryeongnaeyong : World → Entity → Prop

opaque Je12jo1hangdanseohaedang : World → Entity → Entity → Prop

opaque Seokbangmyeongryeongiteum : World → Entity → Prop

opaque Gingeupindogusokyeongjanggusok : World → Entity → Entity → Prop

opaque Oegyobujanggwantongjibateum : World → Entity → Entity → Prop

opaque Bulcheonggutongji : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Indosimsacheonggumyeongryeongeopeum : World → Entity → Entity → Prop

opaque T2gaewolinae : World → Entity → Prop

opaque Gusokjiphaengjeongji : World → Entity → Entity → Prop

opaque Gingeupindogusokyeongjanghyoryeok : World → Entity → Prop

opaque Je28jotongji : World → Entity → Entity → Prop

opaque Je27jo2hangttoneunje29jo3hangtongji : World → Entity → Entity → Prop

opaque Gusokhu2gaewolnaeje28jotongjieopeum : World → Entity → Prop

opaque Seokbangsayu : World → Entity → Entity → Prop

opaque Indosimsacheonggugakhagyeoljeong : World → Entity → Entity → Prop

opaque Seokbangbogo : World → Entity → Entity → Prop

opaque Gyeoljeongseodeungbon : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Cheolhoehada : World → Entity → Entity → Prop

opaque Seokbanghada : World → Entity → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Prop

opaque Indobulganeung : World → Entity → Prop

opaque Indocheonggucheolhoe : World → Entity → Prop

opaque Indogihanjeongham : World → Entity → Entity → Prop

opaque Indojiphaengjanggusok : World → Entity → Entity → Prop

opaque Jiphaengjeongjichwisojaegusok : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Indomyeongryeong : World → Entity → Prop

opaque Indojang : World → Entity → Prop

opaque Insuheogajang : World → Entity → Prop

opaque Indojanggijaesahang : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Beomjoeinseongmyeongjugeogukjeok : World → Entity → Prop

opaque Cheonggugukgukmyeong : World → Entity → Prop

opaque Indobeomjoemyeong : World → Entity → Prop

opaque Indobeomjoesasilyoji : World → Entity → Prop

opaque Indojangso : World → Entity → Prop

opaque Indogihan : World → Entity → Prop

opaque Balbunaljja : World → Entity → Prop

opaque Indojanggyobu : World → Entity → Entity → Prop

opaque Indojihwi : World → Entity → Entity → Prop

opaque Indojangsuryeong : World → Entity → Entity → Prop

opaque Gusokdoeeoiteum : World → Entity → Prop

opaque Indojiphaengjang : World → Entity → Prop

opaque Indojiphaengjangbalbu : World → Entity → Entity → Prop

opaque Indojiphaenggusok : World → Entity → Entity → Prop

opaque Gusokdoejianeum : World → Entity → Prop

opaque Indojiphaengjanggijaesahang : World → Entity → Entity → Prop

opaque Gusokjiphaenggugeumsageon : World → Entity → Prop

opaque Jicheeopibogo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Gusoksasil : World → Entity → Entity → Prop

opaque Beomjoeinindojangso : World → Entity → Entity → Prop

opaque Insuheogajangsongbubateum : World → Entity → Entity → Prop

opaque Cheongguguksongbu : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Indobeomjoetongji : World → Entity → Entity → Prop

opaque Cheongguguktongji : World → Entity → Entity → Prop

opaque Indojihwibateum : World → Entity → Entity → Prop

opaque Insuheogajangjesi : World → Entity → Prop

opaque Indoyocheong : World → Entity → Entity → Prop

opaque Hosong : World → Entity → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Cheonggugukgongmuwon : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Daehanmingukbeopryulwibanbeomjoein : World → Entity → Prop

opaque Oeguksojae : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Beomjoeinindocheonggu : World → Entity → Entity → Entity → Prop

opaque Gingeupindogusokcheonggu : World → Entity → Entity → Entity → Prop

opaque Jeokjeolinjeonggongsocheongjang : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheojang : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Geonuiyocheong : World → Entity → Entity → Prop

opaque Seomyeoncheombu : World → Entity → Entity → Prop

opaque Indojoyak : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Je1hanggeonui : World → Entity → Prop

opaque Oegukcheobeoldonguiyocheongganeung : World → Entity → Entity → Prop

opaque Donguiyocheonggeonuiganeung : World → Entity → Entity → Prop

opaque Indoheoyongbeomjoeoe : World → Entity → Prop

opaque Junyong42joui3je2hang : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Indocheonggudeung : World → Entity → Prop

opaque Indocheongguseodeung : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Indocheongguseosongbubateum : World → Entity → Entity → Prop

opaque Haedanggukga : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Tonggwa : World → Entity → Prop

opaque Seunginyocheong : World → Entity → Prop

opaque Joegadoejianeum : World → Entity → Prop

opaque Jeongchibeom : World → Entity → Prop

opaque Indojoyakmijeokyong : World → Entity → Prop

opaque Cheonggudaesangjagukmin : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tonggwahosongyocheong : World → Entity → Entity → Prop

opaque Tonggwahosongpilyo : World → Entity → Entity → Prop

opaque Oegukhosong : World → Entity → Prop

opaque Je3guk : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Biyongbalsaeng : World → Entity → Entity → Prop

opaque Yeongyeoknaebalsaeng : World → Entity → Entity → Prop

opaque Indohubalsaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Geonuihada : World → Entity → Entity → Prop

opaque Gongsocheongjang : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Sosokgeomsa : World → Entity → Entity → Prop

opaque Geomchalchongjanggyeongyu : World → Entity → Entity → Prop

opaque Indojoyakhyoryeokbalsaengjeonbeomjoe : World → Entity → Prop

opaque Indojoyakteukbyeolgyujeongeopeum : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Beomjoeinindobeop : World → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Indosimsajeolcha : World → Entity → Prop

opaque Indogusokyeongjangbalbujeolcha : World → Entity → Prop

opaque Gingeupindogusokyeongjangbalbujeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001112.A49", instrument := "대법원규칙", what := "법원의 인도심사 절차, 인도구속영장 및 긴급인도구속영장의 발부 절차 등에 관하여 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001112.A50", instrument := "대통령령", what := "이 법 시행에 필요한 사항 (대법원규칙 사항 제외)" }

opaque Uimu : World → Entity → Prop

opaque Yuhyoyeogwonsoji : World → Entity → Prop

opaque Chulipguksimsadaeche : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukoeyeohaengheogadaesangbyeongyeokuimuja : World → Entity → Prop

opaque Chulgukjochi : World → Entity → Prop

opaque Oegukindodaesang : World → Entity → Prop

def Indobeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (∃ e : Entity, ((Indocheonggu w e) ∧ Sym.Object w e x)))

def Imuiindogeojeol : World → Entity → Prop :=
  fun w n => True

def Cheongguguk : World → Entity → Prop :=
  fun w x => (Cheonggu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001112.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Hyeopryeok w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001112.A3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Indogwanryeonsageon w e)
    act := fun w e => (∃ c : Entity, ((Seoulgodeungbeopwon w c) ∧ (Gwanhal w c e) ∧ (Jeonsokgwanhal w e c) ∧ (Seoulgwangyeokgongsocheong w c) ∧ (Gwanhal w c e) ∧ (Jeonsokgwanhal w e c))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001112.A3_2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ y z : Entity, ((Indojoyakgyujeong w y) ∧ (Ibeopgyujeong w z) ∧ (Dareungyujeong w y z)))
    act := fun w r => (∃ y : Entity, (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001112.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (¬ (Indojoyakchegyeol w x) ∧ (Sanghojuuibojeung w x))
    act := fun w x => (∃ z : Entity, ((Beop w z) ∧ (Jeokyong w z x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A5"
    kind := .permission
    subject := fun w (x, y) => (Yeongyeoknaebeomjoein w x)
    cond := fun w (x, y) => (Indocheonggu w y)
    act := fun w (x, y) => (Cheonggugukindoganeung w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A6"
    kind := .permission
    subject := fun w (x, i) => (Cheongguguk w x)
    cond := fun w (x, i) => ((Indobeomjoe w i) ∧ (Daehanmingukcheonggugukbeopryulettareum w i x) ∧ (Indobeomjoesahyeongmugijingyeokdeunghaedang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A7"
    kind := .prohibition
    subject := fun w (x, i) => (Daehanminguk w x)
    cond := fun w (x, i) => ((Beomjoein w i) ∧ (Indodaesang w i) ∧ ((Sihyowanseong w i) ∨ (Jaepangyesok w i) ∨ (Jaepanhwakjeong w i) ∨ (¬ (Sym.evaluative2 "인도범죄를 범하였다고 의심할 만한 상당한 이유" "L001112.A7.I3" w x i) ∧ ¬ (Cheonggugukyujoejaepan w i)) ∨ (∃ s : Entity, ((Sayu w s) ∧ (Sym.evaluative2 "처벌되거나 그 밖의 불리한 처분을 받을 염려가 있다고 인정되는 경우" "L001112.A7.I4" w s i)))))
    act := fun w (x, i) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Daehanminguk w x)
    cond := fun w (x, i) => ((Indobeomjoe w i) ∧ (Jeongchijeokseonggyeokbeomjoe w i) ∧ ¬ ((Gukgawonsujeongbusubanchimhae w i) ∨ (∃ t : Entity, (Dajaganjoyakuimu w t i)) ∨ (Dasusaengmyeongsinchewiheom w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gukgawonsujeongbusubanchimhae w i) ∨ (∃ t : Entity, (Dajaganjoyakuimu w t i)) ∨ (Dasusaengmyeongsinchewiheom w i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A8.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Daehanminguk w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Indocheonggu w e) ∧ (Jaepanhyeongjiphaengmokjeokcheonggu w e i) ∧ (Jeongchijeokseonggyeokbeomjoe w i)))
    act := fun w (x, e) => (∃ f : Entity, ((Indo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A9"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Gukmin w x) ∨ (Indobeomjoeyeongyeokbeomham w k x) ∨ (Guknaejaepangyesok1 w x) ∨ (Je3gukcheobeolhwakjeong w x k) ∨ (Sym.evaluative2 "비인도적(非人道的)이라고 인정되는 경우" "L001112.A9.I5" w k x))
    act := fun w (x, k) => ¬ (Indo w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A10"
    kind := .prohibition
    subject := fun w (x, i) => (Daehanminguk w x)
    cond := fun w (x, i) => ((Beomjoein w i) ∧ (Indodoenbeomjoein w i) ∧ ¬ (∃ c : Entity, ((Je3gukbojeung w x i) ∨ (∃ c : Entity, ((Bojeung w c) ∧ (Je3gukbojeung w c i))))) ∧ ¬ (∃ c : Entity, ((Yujoeinjeongganeung w c i) ∧ (Cheobeolbatda w i c))) ∧ ¬ (∃ d : Entity, ((Indohubeomjoe w i d) ∧ (Cheobeolbatda w i d))) ∧ ¬ (∃ e : Entity, (Jaeipguk w e i)) ∧ ¬ (∃ e : Entity, ((Yeongyeokital w e i) ∧ (Chulgukganeung w i e))))
    act := fun w (x, i) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => True
    alt := fun w (x, i) => (Daehanmingukdongui w x) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A10_2"
    kind := .permission
    subject := fun w (x, c, k) => (Beopmubujanggwan w x)
    cond := fun w (x, c, k) => ((Donguiyocheong w c k) ∧ Sym.Actor w c x ∧ (OT.evaluative "타당한 이유" "L001112.A10_2" w c) ∧ (Seunginganeung w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => ((Je7johaedang w k) ∨ (Je8johaedang w k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Oegyobujanggwan w x)
    cond := fun w (x, c, e) => ((Indocheongguseo w c) ∧ (∃ f : Entity, ((Cheongguguk w f) ∧ (Indocheonggusuryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c)))
    act := fun w (x, c, e) => (∃ z : Entity, (∃ s : Entity, ((Gwanryeonjaryo w s) ∧ (Beopmubujanggwan w z) ∧ (Songbu w s x z)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e, f, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e, f, a) => ((Indocheongguseo w i) ∧ (∃ c : Entity, ((Indocheonggubateum w c i) ∧ Sym.Actor w c x ∧ ¬ (Indobulga1 w i) ∧ ¬ (OT.evaluative "인도하지 아니하는 것이 타당하다고 인정되는" "L001112.A12.P1" w i))))
    act := fun w (x, i, e, f, a) => (∃ e : Entity, ((Indocheongguseosongbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Seoulgwangyeokgongsocheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i ∧ (∃ m : Entity, ((Indosimsacheonggumyeongryeong1 w m) ∧ Sym.Actor w m x ∧ (∃ auto3 : Entity, ((Geomsa w auto3) ∧ Sym.Recipient w m auto3)) ∧ (∃ auto4 : Entity, ((Beopwon w auto4) ∧ Sym.Content w m auto4))))))
    exempt := fun w (x, i, e, f, a) => ((Indobulga1 w i) ∨ (OT.evaluative "인도하지 아니하는 것이 타당하다고 인정되는" "L001112.A12.P1" w i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Indosimsacheonggumyeongryeongeulhajianiham w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Oegyobujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Geomsa w b) ∧ Sym.Actor w a x ∧ (Geomsa w x)))
    cond := fun w (x, i, a) => (Indosimsacheonggumyeongryeongiteum w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Indosimsa w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Beopwon w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e)))
    exempt := fun w (x, i, a) => (Sojaebulmyeong w i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A13.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Geomsa w x)
    cond := fun w (x, j, e) => ((Beomjoein w j) ∧ (Indogusokyeongjanggusok w j e))
    act := fun w (x, j, e) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ (∃ auto8 : Entity, ((Indosimsa w auto8) ∧ Sym.Object w c auto8)) ∧ (∃ auto9 : Entity, ((Beopwon w auto9) ∧ Sym.Recipient w c auto9)) ∧ (∃ auto10 : Entity, ((T3il w auto10) ∧ (Gihaninae w e c auto10))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => (Indosimsacheongguseo w c)
    act := fun w (x, c) => (∃ f : Entity, ((Cheombu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto11 : Entity, ((Gwangyejaryo w auto11) ∧ Sym.Content w f auto11)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A13.P4"
    kind := .obligation
    subject := fun w (x, c, j) => (Geomsa w x)
    cond := fun w (x, c, j) => ((Indosimsacheongguham w x c) ∧ (Cheongguseobubon w c))
    act := fun w (x, c, j) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e j ∧ (Beomjoein w j))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Indosimsacheonggu w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ d : Entity, (((Gakhagyeoljeong w d) ∧ Sym.Content w k d ∧ (¬ (Jeokbeop w i) ∨ (Chwiso w i))) ∨ (∃ d : Entity, ((Indogeojeolgyeoljeong w d) ∧ Sym.Content w k d ∧ (∃ y : Entity, ((Beomjoein w y) ∧ (Indobulgainjeong w k y))))) ∨ (∃ d : Entity, ((Indoheogagyeoljeong w d) ∧ Sym.Content w k d ∧ (∃ y : Entity, ((Beomjoein w y) ∧ (Indoganeunginjeong w k y))))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A15.P2"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ r : Entity, ((Gyeoljeongiyu w r) ∧ (OT.evaluative "구체적으로" "L001112.A15.P2" w r) ∧ Sym.Object w r d)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A15.P3"
    kind := .declaration
    subject := fun w (d, e) => (Gyeoljeong w d)
    cond := fun w (d, e) => (∃ m : Entity, ((Jumun w m) ∧ Sym.Object w d m))
    act := fun w (d, e) => (∃ m : Entity, (∃ e : Entity, ((Hyoryeokbalsaeng w e d) ∧ Sym.Object w e m ∧ (∃ y : Entity, ((Geomsa w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e m))))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A15.P4"
    kind := .declaration
    subject := fun w (x, d, a, e) => (Beopwon w x)
    cond := fun w (x, d, a, e) => (Gyeoljeonghayeoteum w x d)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001112.A39" w a e) ∧ (∃ auto12 : Entity, ((Deungbon w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ y : Entity, ((Geomsa w y) ∧ Sym.Recipient w e y)))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A15.P4"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Beopwon w x)
    cond := fun w (x, d, a, e) => (Gyeoljeonghayeoteum w x d)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001112.A39" w a e) ∧ (∃ auto13 : Entity, ((Gwangyeseoryu w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ y : Entity, ((Geomsa w y) ∧ Sym.Recipient w e y)))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15_2.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Beopwon w x)
    cond := fun w (x, k, d) => (∃ c : Entity, (∃ p : Entity, ((Indocheonggu2 w c p) ∧ (Dongui w p k) ∧ (Cheongguguk w c))))
    act := fun w (x, k, d) => (∃ e d : Entity, ((Indosimsagyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "신속하게" "" w e e))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, k, d) => (Beopwon w x)
    cond := fun w (x, k, d) => (∃ p : Entity, ((Dongui w p k) ∧ (Je9johaedang w k)))
    act := fun w (x, k, d) => (∃ d : Entity, ((Indogeojeolgyeoljeong w d) ∧ Sym.Actor w d x)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A15_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Dongui w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Seomyeonjechul w e k) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopwon w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e k)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001112.A15_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ p : Entity, ((Dongui w p k) ∧ (Seomyeonjechul w e k))))
    act := fun w (x, k) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jinui w k e))) }

def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15_2.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Beopmubujanggwan w x)
    cond := fun w (x, k, d) => (Je1hanggyeoljeong w k)
    act := fun w (x, k, d) => (∃ d : Entity, ((Myeongryeonggyeoljeong w d k) ∧ Sym.Actor w d x ∧ (Sym.evaluative2 "신속하게" "" w d d))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Beomjoein w i) ∧ (Dulisanggukgacheonggu w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Indogukgagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Beomjoein w i) ∧ (Dulisanggukgacheonggu w i x) ∧ (OT.evaluative "필요한 경우" "L001112.A16.P1" w e))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Oegyohyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Indogukgagyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Goryeosahang w c e) → (∃ e2 : Entity, ((Goryeo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A18.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Oegyobujanggwan w x)
    cond := fun w (x, c, a) => ((Seoryusongbu w a x) ∧ (Cheolhoetongji w c) ∧ (Bateum w x c))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w e c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A18.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => ((Indosimsacheonggumyeongryeong1 w c) ∧ (Tongjibateum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Indosimsacheonggumyeongryeongchwiso w e2 c) ∧ Sym.Actor w e2 x))
    alt := fun w (x, c, e) => (Danseohaedang w c) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A18.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Geomsa w x)
    cond := fun w (x, c, e) => ((Indosimsacheonggu w c) ∧ Sym.Actor w e x ∧ (Indosimsacheonggumyeongryeongchwiso w e c))
    act := fun w (x, c, e) => (∃ a y : Entity, (∃ e2 : Entity, ((Indosimsacheongguchwiso w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ e3 k : Entity, ((Naeyongtongji w e3 k) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Beomjoein w y) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e2) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e3)))))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001112.A18.P4"
    kind := .obligation
    subject := fun w (x, e) => (Indosimsacheongguchwiso1 w x)
    cond := fun w (x, e) => Sym.Actor w e x
    act := fun w (x, e) => (Seomyeon w e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Indosimsacheonggumyeongryeong1 w c) ∧ (Beomjoein w i) ∧ Sym.Actor w c x))
    act := fun w (x, i) => (∃ v : Entity, ((Indogusokyeongjang w v) ∧ (Gusok w i) ∧ Sym.Object w v i))
    exempt := fun w (x, i) => ((Jugeoiljeong w i) ∧ (OT.evaluative "도망할 염려가 없다고 인정되는 경우" "L001112.A19.P1" w i)) }

def A19.N2 : NormB (Entity) :=
  { src := "L001112.A19.P2"
    kind := .declaration
    subject := fun w v => (∃ x : Entity, (Pansa w x))
    cond := fun w v => (Indogusokyeongjang w v)
    act := fun w v => (∃ x : Entity, ((Geomsa w x) ∧ (Balbu w x v))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I1"
    kind := .obligation
    subject := fun w (x, v) => (Pansa w x)
    cond := fun w (x, v) => (Indogusokyeongjang w v)
    act := fun w (x, v) => (∀ c : Entity, ((Indojanggijaesahang w c v) → (Beomjoeinseongmyeongjugeogukjeok w c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I2"
    kind := .obligation
    subject := fun w (x, v) => (Pansa w x)
    cond := fun w (x, v) => (Indogusokyeongjang w v)
    act := fun w (x, v) => (∀ c : Entity, ((Indojanggijaesahang w c v) → (Cheonggugukgukmyeong w c))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I3"
    kind := .obligation
    subject := fun w (x, v) => (Pansa w x)
    cond := fun w (x, v) => (Indogusokyeongjang w v)
    act := fun w (x, v) => (∀ c : Entity, ((Indojanggijaesahang w c v) → (Indobeomjoemyeong w c))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I4"
    kind := .obligation
    subject := fun w (x, v) => (Pansa w x)
    cond := fun w (x, v) => (Indogusokyeongjang w v)
    act := fun w (x, v) => (∀ c : Entity, ((Indojanggijaesahang w c v) → (Indobeomjoesasilyoji w c))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I5"
    kind := .obligation
    subject := fun w (x, v) => (Pansa w x)
    cond := fun w (x, v) => (Indogusokyeongjang w v)
    act := fun w (x, v) => (∀ c : Entity, ((Indojanggijaesahang w c v) → (Inchigugeumjangso w c))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I6"
    kind := .obligation
    subject := fun w (x, v) => (Pansa w x)
    cond := fun w (x, v) => (Indogusokyeongjang w v)
    act := fun w (x, v) => (∀ c : Entity, ((Indojanggijaesahang w c v) → (Balbuilyuhyogiganchwiji w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A21"
    kind := .obligation
    subject := fun w (x, y, v, a, e, f, c) => (Geomsa w x)
    cond := fun w (x, y, v, a, e, f, c) => ((Indogusokyeongjang w v) ∧ (Gusokdoenbeomjoein w y) ∧ (Inchibateum w x y) ∧ (Yeongjanggijaesaram w y v))
    act := fun w (x, y, v, a, e, f, c) => (∃ e : Entity, ((Dongilinhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001112.A39" w a e) ∧ (∃ f : Entity, ((Gugeum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Content w f c ∧ (Yeongjanggijaejangso w c v) ∧ (Sym.timely "지체 없이" "L001112.A39" w a f))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A22.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gusokdoenbeomjoein w x) ∨ (Byeonhoin w x i) ∨ (Daeriin w x i) ∨ (Beopjeongdaeriin w x i) ∨ (Chinjok w x i) ∨ (Gajok w x i) ∨ (Goyong2 w x i))
    cond := fun w (x, i) => ((Indogusokyeongjang w i) ∧ (Gusokdoenbeomjoein w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokbusimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Geomsa w x)
    cond := fun w (x, i, y) => ((OT.evaluative "타당한 이유" "L001112.A45.P1" w x) ∧ (Gusokdoenja w i))
    act := fun w (x, i, y) => ((Matgim w x i y) ∨ (Jugeojehan w x i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Gusokdoenja w i) ∧ ((OT.evaluative "도망하였을 때" "L001112.A23.P2.I1" w i) ∨ (OT.evaluative "도망할 염려가 있다고 믿을 만한 충분한 이유가 있을 때" "L001112.A23.P2.I2" w i) ∨ (OT.evaluative "주거의 제한이나 그 밖에 검사가 정한 조건을 위반하였을 때" "L001112.A23.P2.I3" w i)))
    act := fun w (x, i) => (Jeongjichwiso w x i) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A23.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => (∃ m : Entity, ((Beopmubujanggwan w m) ∧ (Indojangbalbu w i) ∧ Sym.Actor w a m))
    act := fun w (x, i, a) => (Jeongjichwiso w x i) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A23.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Geomsa w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Jeongjichwiso w k i) ∧ Sym.Actor w k x))
    act := fun w (x, i, y) => (Gusokmyeongryeong w x i y) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001112.A23.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Gusokdoenja w i) ∧ (Jeongjichwiso w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Beopmubujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A23.N6 : NormB (Entity) :=
  { src := "L001112.A23.P6"
    kind := .constitutive
    subject := fun w v => (Indogusokyeongjang w v)
    cond := fun w v => (∃ b : Entity, ((Gakhaindogeojeol w b) ∨ (Indosimsachwiso w b) ∨ (Seokbangtongji w b)))
    act := fun w v => (Hyoryeoksangsil w v) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A24"
    kind := .obligation
    subject := fun w (x, k, e) => (Oegyobujanggwan w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gingeupindogusokcheonggubateum w k c) ∧ (Gingeupindogusokcheongguseo w c) ∧ Sym.Actor w k x ∧ Sym.Object w k c))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A25"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, s, e) => ((Beomjoein w i) ∧ (Seoryu w s) ∧ (Je24joseoryusongbu w s) ∧ (Sym.evaluative2 "타당하다고 인정할 때" "L001112.A25" w x i) ∧ (Gingeupindogusokcheonggu1 w s))
    act := fun w (x, i, s, e) => (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto16 : Entity, ((Seoulgwangyeokgongsocheongjang w auto16) ∧ Sym.Recipient w e auto16))))
    exempt := fun w (x, i, s, e) => (∃ c : Entity, ((Gusokyeongjangbalbu w c) ∨ (Hyeongseongoiteum w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Gingeupindogusokmyeongryeong w k) ∧ (Beomjoein w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gingeupindogusok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gingeupindogusokyeongjang w i) ∧ (Gusokdoen w i i) ∧ ¬ (Indosimsacheonggumyeongryeong w x i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seokbangsasil w c)))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomsa w x)
    cond := fun w (x, i, k, a) => (Seokbangmyeongryeongiteum w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Seokbangmyeongryeongnaeyong w c) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomsa w x)
    cond := fun w (x, i, k, a) => (Seokbangmyeongryeongiteum w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seokbang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Gingeupindogusokyeongjanggusok w i x) ∧ (Indosimsacheonggumyeongryeong w e x) ∧ (Beomjoein w i))
    act := fun w (x, i, e) => (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n i ∧ Sym.Content w n e ∧ (Sym.timely "지체 없이" "L001112.A39" w e n))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Oegyobujanggwan w x)
    cond := fun w (x, i, a) => ((Bulcheonggutongji1 w i) ∧ (Tongjibateum3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Beopmubujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Tongjibateum w e x) ∧ (Bulcheonggutongji1 w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x ∧ (∃ auto18 : Entity, ((Seoulgwangyeokgongsocheongjang w auto18) ∧ Sym.Recipient w c auto18)) ∧ (∃ auto19 : Entity, ((Geomsa w auto19) ∧ (Sudan w c auto19))) ∧ (∃ auto20 : Entity, ((Seokbangmyeongryeong w auto20) ∧ Sym.Content w c auto20)))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Seokbangmyeongryeongiteum w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ (∃ auto21 : Entity, ((Beomjoein w auto21) ∧ Sym.Recipient w c auto21)) ∧ (∃ auto22 : Entity, ((Seokbangmyeongryeong w auto22) ∧ Sym.Content w c auto22)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e c))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Seokbangmyeongryeongiteum w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ s : Entity, ((Seokbang w s) ∧ Sym.Actor w s x ∧ (∃ auto23 : Entity, ((Beomjoein w auto23) ∧ Sym.Recipient w s auto23)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e s))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A30"
    kind := .declaration
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Gingeupindogusokyeongjang w i) ∧ (Gusokdoenbeomjoein w i) ∧ (Indosimsacheonggumyeongryeongeopeum w x i) ∧ (T2gaewolinae w e))
    act := fun w (x, i, e) => (Seokbang2 w x i) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A30"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Geomsa w x)
    cond := fun w (x, i, e, b) => ((Gingeupindogusokyeongjang w i) ∧ (Gusokdoenbeomjoein w i) ∧ (Indosimsacheonggumyeongryeongeopeum w x i) ∧ (T2gaewolinae w e))
    act := fun w (x, i, e, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ (Bogo1 w e))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A31.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gingeupindogusokyeongjanghyoryeok w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beomjoein w y) ∧ Sym.Object w e y ∧ (Je27jo2hangttoneunje29jo3hangtongji w e y)))
    act := fun w (x, e) => (Hyoryeoksangsil w x)
    alt := fun w (x, e) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A32.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => ((Gusokjung w i) ∧ (Beomjoein w i) ∧ (Seokbangsayu w a i) ∧ ((Indosimsacheonggumyeongryeongchwiso w a i) ∨ (Indosimsacheonggugakhagyeoljeong w a i) ∨ (Indogeojeolgyeoljeong2 w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seokbang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A32.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Geomsa w x)
    cond := fun w (x, e, i) => (Seokbang2 w x i)
    act := fun w (x, e, i) => (∃ e b : Entity, ((Seokbangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Beopmubujanggwan w b) ∧ (Sym.timely "지체 없이" "L001112.A39" w e e) ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A32.P2"
    kind := .obligation
    subject := fun w (b, i, f) => (Beopmubujanggwan w b)
    cond := fun w (b, i, f) => (∃ x : Entity, ((Seokbang2 w x i) ∧ (Beomjoein w i)))
    act := fun w (b, i, f) => (∃ e : Entity, ((Seokbangtongji w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e f ∧ (Oegyobujanggwan w f) ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A33"
    kind := .obligation
    subject := fun w (x, y, z, a, e) => (Geomsa w x)
    cond := fun w (x, y, z, a, e) => ((Gyeoljeongseodeungbon w y) ∧ (Songdalbateum w x y) ∧ (Gwangyeseoryu w z) ∧ (Cheombu2 w y z))
    act := fun w (x, y, z, a, e) => (∃ c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Beopmubujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A34.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, z) => (Indoheogagyeoljeongiteum w e)
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((Seoulgwangyeokgongsocheong w w') ∧ (Myeonghada w e w') ∧ (Geomsa w y) ∧ (Indo2 w y z)))
    exempt := fun w (x, e, y, z) => ((Indocheonggucheolhoe w e) ∨ (OT.evaluative "범죄인의 인도가 특히 부적당하다고 인정되는 경우" "L001112.A34.P1" w z)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Indobulga1 w y) ∧ ¬ (Indoheogagyeoljeongiteum w e))
    act := fun w (x, e, y) => (∃ w' : Entity, ((Seoulgwangyeokgongsocheong w w') ∧ (Myeonghada w e w') ∧ (Geomsa w y) ∧ (∃ auto25 : Entity, ((Beomjoein w auto25) ∧ (Seokbanghada w y auto25))) ∧ (∃ f : Entity, ((Oegyobujanggwan w f) ∧ (Tongjihada w e f))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => (Seokbangmyeongryeongiteum w e)
    act := fun w (x, e, y) => ((Tongjihada w e y) ∧ (Seokbanghada w x y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => (Seokbangmyeongryeongiteum w e)
    act := fun w (x, e, y) => (Seokbanghada w x y) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Tongjihada w e y) ∧ (Seokbangmyeongryeongnaeyong w e))
    act := fun w (x, e, y) => ¬ (Myeonghada w e y)
    exempt := fun w (x, e, y) => ((Indojoyakteukbyeolgyujeongeopeum w e) ∨ ¬ (Je9johaedang w e)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A35.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (Indomyeongryeong w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Indojangso2 w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A35.P2"
    kind := .constitutive
    subject := fun w (x, v, d) => (Beopmubujanggwan w x)
    cond := fun w (x, v, d) => (Indomyeongryeong w v)
    act := fun w (x, v, d) => (Indogihanjeongham w d v) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A35.P3"
    kind := .constitutive
    subject := fun w (x, i, d) => (Beopmubujanggwan w x)
    cond := fun w (x, i, d) => (∃ e : Entity, (¬ (Gusokjung w i) ∧ ((Indojiphaengjanggusok w e i) ∨ (Jiphaengjeongjichwisojaegusok w e i))))
    act := fun w (x, i, d) => (Indogihanjeongham w d i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A36.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopmubujanggwan w x)
    cond := fun w (x, d) => (∃ p : Entity, ((Indomyeongryeong w p) ∧ Sym.Actor w p x))
    act := fun w (x, d) => (∃ e : Entity, ((Balbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Indojang w d))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A36.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopmubujanggwan w x)
    cond := fun w (x, d) => (∃ p : Entity, ((Indomyeongryeong w p) ∧ Sym.Actor w p x))
    act := fun w (x, d) => (∃ e b : Entity, ((Balbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Insuheogajang w d) ∧ (Songbu1 w b) ∧ Sym.Actor w b x ∧ (∃ auto26 : Entity, ((Oegyobujanggwan w auto26) ∧ Sym.Recipient w b auto26)))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A36.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Beopmubujanggwan w x)
    cond := fun w (x, d) => ((Indojang w d) ∨ (Insuheogajang w d))
    act := fun w (x, d) => (∀ c : Entity, ((Indojanggijaesahang w c d) → (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I2"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => (((Indojang w d) ∨ (Insuheogajang w d)) ∧ (Indojanggijaesahang w c d) ∧ (Beomjoeinseongmyeongjugeogukjeok w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => (((Indojang w d) ∨ (Insuheogajang w d)) ∧ (Indojanggijaesahang w c d) ∧ (Cheonggugukgukmyeong w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I4"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => (((Indojang w d) ∨ (Insuheogajang w d)) ∧ (Indojanggijaesahang w c d) ∧ (Indobeomjoemyeong w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I5"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => (((Indojang w d) ∨ (Insuheogajang w d)) ∧ (Indojanggijaesahang w c d) ∧ (Indobeomjoesasilyoji w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I6"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => (((Indojang w d) ∨ (Insuheogajang w d)) ∧ (Indojanggijaesahang w c d) ∧ (Indojangso w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I7"
    kind := .obligation
    subject := fun w (x, d, c) => (Beopmubujanggwan w x)
    cond := fun w (x, d, c) => (((Indojang w d) ∨ (Insuheogajang w d)) ∧ (Indojanggijaesahang w c d) ∧ (Indogihan w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Indojangsuryeong w k x) ∧ (Gusokdoeeoiteum w i))
    act := fun w (x, i, k) => (∃ e f : Entity, ((Indojanggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e i ∧ (Indojihwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Geomsa w x)
    cond := fun w (x, i, d) => ((Indojangsuryeong w d x) ∧ (Gusokdoejianeum w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Indojiphaengjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Indojiphaenggusok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I1"
    kind := .obligation
    subject := fun w (x, d) => (Geomsa w x)
    cond := fun w (x, d) => (Indojiphaengjang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I2"
    kind := .obligation
    subject := fun w (x, d) => (Geomsa w x)
    cond := fun w (x, d) => (Indojiphaengjang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P3.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Gusokjiphaenggugeumsageon w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e f : Entity, ((Indojanggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e i ∧ (Indojihwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I4"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Gusokjiphaenggugeumsageon w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jicheeopibogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Beopmubujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e k)) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I5"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Gusokjiphaenggugeumsageon w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jicheeopibogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Beopmubujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e k)) }

def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Gusokjiphaenggugeumsageon w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e f : Entity, ((Indojanggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e i ∧ (Indojihwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A37.N10 : NormB (Entity) :=
  { src := "L001112.A37.P5"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e x)) }

def A37.N11 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Gusokjiphaenggugeumsageon w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jicheeopibogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Beopmubujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A38"
    kind := .obligation
    subject := fun w (x, e0, c, k, d) => (Beopmubujanggwan w x)
    cond := fun w (x, e0, c, k, d) => (Bogobateum w x e0)
    act := fun w (x, e0, c, k, d) => (∃ e c2 k2 d2 : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Oegyobujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Gusoksasil1 w auto31) ∧ Sym.Content w e auto31)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e0 e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A39.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Oegyobujanggwan w x)
    cond := fun w (x, i, a) => ((Insuheogajang w i) ∧ (Insuheogajangsongbubateum w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Cheongguguksongbu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001112.A39" w a e)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A39.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Oegyobujanggwan w x)
    cond := fun w (x, i, a) => ((Indobeomjoetongji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Cheongguguktongji w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gugeumjangsojang w x)
    cond := fun w (x, i, e) => ((Indojihwibateum w x e) ∧ (Insuheogajangjesi w e) ∧ (Indoyocheong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Indo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A40.N2 : NormB (Unit) :=
  { src := "L001112.A40.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "범죄인의 인도기한까지 인도 요청이 없는 경우" "L001112.A40.P2" w i) ∧ ¬ (∃ e : Entity, (Indoyocheong w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto32 : Entity, ((Beopmubujanggwan w auto32) ∧ Sym.Recipient w f auto32)) ∧ Sym.Content w f i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A41"
    kind := .obligation
    subject := fun w (x, i, e0) => (Cheonggugukgongmuwon w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, (Indobateum3 w e0 x i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Hosong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto33 : Entity, ((Cheongguguk w auto33) ∧ Sym.Content w e auto33)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e0 e))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A42.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => ((Daehanmingukbeopryulwibanbeomjoein w i) ∧ (Oeguksojae w i y) ∧ (Oeguk w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Beomjoeinindocheonggu w e i y) ∨ (Gingeupindogusokcheonggu w e i y))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A42.P2"
    kind := .power
    subject := fun w (x, a, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, a, y, c) => (((Sym.evaluative2 "필요하다고 판단할 때" "L001112.A42.P2" w x a) ∧ (Jeokjeolinjeonggongsocheongjang w y)) ∨ (Gowigongjikjabeomjoesusacheojang w y))
    act := fun w (x, a, y, c) => (∃ e : Entity, ((Jochimyeongryeong w e y) ∨ ((Jochiyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojochi w c)))) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A42_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Geomsa w x) ∨ (Gowigongjikjabeomjoesusacheojang w x))
    cond := fun w (x, e) => (OT.evaluative "타당하다고 판단할 때" "L001112.A42_3" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Geonuiyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Beopmubujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A42_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geomsa w x)
    cond := fun w (x, e, c) => (Je1hanggeonui w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seomyeoncheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Indojoyak w c) ∧ (Jijeongsahang w c))) }

def A42_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A42_4.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c, y) => ((Beomjoein w y) ∧ (Indobateum w y x) ∧ (Indoheoyongbeomjoeoe w c) ∧ (Sym.evaluative2 "처벌할 필요가 있다고 판단하는 경우" "L001112.A42_4.P1" w x c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Oegukcheobeoldonguiyocheongganeung w e x) ∧ (∃ auto35 : Entity, ((Oeguk w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A42_4.P2"
    kind := .permission
    subject := fun w (x, e, d) => ((Geomsa w x) ∨ (Gowigongjikjabeomjoesusacheojang w x))
    cond := fun w (x, e, d) => (Sym.evaluative2 "동의 요청이 필요하다고 판단하는 경우" "L001112.A42_4.P2" w x d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Donguiyocheonggeonuiganeung w e x) ∧ (∃ auto36 : Entity, ((Beopmubujanggwan w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e d)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A43"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gyeoljeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Indocheonggudeung w d)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Oegyobujanggwan w y) ∧ ((Indocheongguseodeung w c) ∨ (Gwangyejaryo w c))))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A44"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Oegyobujanggwan w x)
    cond := fun w (x, a, c, y) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w a x ∧ Sym.Recipient w a b ∧ (Indocheongguseodeung w c) ∧ (Indocheongguseosongbubateum w a c)))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haedanggukga w y))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A45.P1"
    kind := .power
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Seunginyocheong w e) ∧ Sym.Actor w e y ∧ (OT.evaluative "타당한 이유" "L001112.A45.P1" w e) ∧ ¬ (∃ c : Entity, ((Joegadoejianeum w c) ∧ Sym.Object w e c)) ∧ ¬ (∃ c : Entity, ((Jeongchibeom w c) ∧ Sym.Object w e c)) ∧ ¬ (∃ c : Entity, ((Indojoyakmijeokyong w c) ∧ (Cheonggudaesangjagukmin w c))))
    act := fun w (x, e, y) => (Seungin1 w e)
    exempt := fun w (x, e, y) => False }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A45.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seunginyocheong w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Oegyobujanggwan w z) ∧ (Hyeopui3 w e x z))) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A45_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, c) => ((Beomjoein w i) ∧ (Oegukhosong w i) ∧ (Tonggwahosongpilyo w i c) ∧ (Je3guk w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tonggwahosongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A46"
    kind := .constitutive
    subject := fun w (x, c) => (Daehanminguk w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ (Yeongyeoknaebalsaeng1 w c) ∧ ¬ (OT.evaluative "청구국과 특별한 약정이 없는 경우" "L001112.A46" w x))
    act := fun w (x, c) => (Budam w x c) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A46"
    kind := .constitutive
    subject := fun w (x, c) => (Cheongguguk w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ (Indohubalsaeng1 w c) ∧ ¬ (OT.evaluative "청구국과 특별한 약정이 없는 경우" "L001112.A46" w x))
    act := fun w (x, c) => (Budam w x c) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A47"
    kind := .obligation
    subject := fun w (x, e) => ((Gongsocheongjang w x) ∨ (Geomsa w x))
    cond := fun w (x, e) => ¬ (∃ z : Entity, ((Gowigongjikjabeomjoesusacheojang w z) ∧ ((z = x) ∨ (Sosokgeomsa w z x))))
    act := fun w (x, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ Sym.Recipient w e y ∧ (Geomchalchongjanggyeongyu w e x)))
    exempt := fun w (x, e) => (∃ z : Entity, ((Gowigongjikjabeomjoesusacheojang w z) ∧ ((z = x) ∨ (Sosokgeomsa w z x)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A48"
    kind := .declaration
    subject := fun w (e, x, b) => True
    cond := fun w (e, x, b) => ((Indocheonggu2 w e x) ∧ (Indojoyakhyoryeokbalsaengjeonbeomjoe w x) ∧ (Indojoyak w b) ∧ (Indojoyakteukbyeolgyujeongeopeum w b))
    act := fun w (e, x, b) => (∃ auto37 : Entity, ((Beomjoeinindobeop1 w auto37) ∧ (Jeokyong w auto37 e))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A51.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => ((Beomjoein w c) ∧ (Yuhyoyeogwonsoji w c) ∧ (Sym.evaluative2 "특히 필요하다고 판단될 때" "L001112.A51.P1" w x e))
    act := fun w (x, c, e) => (∃ f : Entity, ((Chulipguksimsadaeche w f c) ∧ Sym.Actor w f x)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A51.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Beomjoein w c) ∧ (Gukoeyeohaengheogadaesangbyeongyeokuimuja w c) ∧ (Oegukindodaesang w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukbangbujanggwan w y) ∧ Sym.Object w e c ∧ (∃ auto38 : Entity, ((Chulgukjochi w auto38) ∧ (Seonhaeng w e auto38))))) }

def A28.P2 : Deeming :=
  { src := "L001112.A28.P2"
    who := fun w x => (∃ i : Entity, (Gingeupindogusokyeongjanggusok w i x))
    scopeUids := ["L001112.A13.P2", "L001112.A14.P2"] }

end Lawlean.Sym.L001112
