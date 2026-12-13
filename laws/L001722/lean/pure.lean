-- law: 정당법 | 법령ID: 001722 | MST: 285683
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001722
open Lawlean Lawlean.Sym

opaque Gajim : World → Entity → Entity → Prop
opaque Gangyoyeolram1 : World → Entity → Prop
opaque Gangjeipdang3 : World → Entity → Entity → Entity → Prop
opaque Gateunjeongdang : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongikgwanggo : World → Entity → Prop
opaque Gwanhalseongwanwi2 : World → Entity → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Dangbinapbu : World → Entity → Entity → Prop
opaque Dangwon2 : World → Entity → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongbubulilchi2 : World → Entity → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Beomjoesusajosa3 : World → Entity → Entity → Entity → Prop
opaque Beopjeongdangwonsu1 : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Bowanganeung3 : World → Entity → Entity → Entity → Prop
opaque Bowanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bojogeumbaebundaesangjeongdanguijungangdang : World → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Sidodanguimyeongbu : World → Entity → Prop
opaque Sinseolhapdangdoen : World → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yeongjangbalbu3 : World → Entity → Entity → Entity → Prop
opaque Yogeonheumgyeol1 : World → Entity → Prop
opaque Wonbonpyegi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Inteonetgonggae1 : World → Entity → Prop
opaque Ipdangwonseottoneuntaldangsingoseo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jeonsantonghapgwanri3 : World → Entity → Entity → Entity → Prop
opaque Jeonjamaechebogwan3 : World → Entity → Entity → Entity → Prop
opaque Jeongdanguidaepyoja : World → Entity → Prop
opaque Jeongchaektoronhoe : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je12jo1hang7ho8hosahang : World → Entity → Prop
opaque Jejakhagojahaneunttae : World → Entity → Entity → Prop
opaque Jojikgaepyeon1 : World → Entity → Prop
opaque Jideuk3 : World → Entity → Entity → Entity → Prop
opaque Changdang1 : World → Entity → Prop
opaque Changdangjunbiwiwonhoesingo1 : World → Entity → Prop
opaque Changdanghwaldong2 : World → Entity → Entity → Prop
opaque Taldangiljagijae1 : World → Entity → Prop
opaque Heowideungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Heowibyeongyeongdeungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hwakingeomsamokjeok : World → Entity → Entity → Prop
opaque Heupsuhapdangjonsokjeongdanguidaepyoja : World → Entity → Prop

opaque QGyubeom : Quantity.Value → World → Entity → Prop
opaque QHeoyong : Quantity.Value → World → Entity → Entity → Prop
opaque QHyeonjae : Quantity.Value → World → Entity → Prop
opaque BowangihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeopsuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque JeopsugihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeopsuilQ : Quantity.Value → World → Entity → Entity → Prop
opaque HeumgyeolhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jeongchijeokjujangchujin : World → Entity → Prop

opaque Hubojachucheonjiji : World → Entity → Entity → Prop

opaque Jeongchijeokuisahyeongseongchamyeo : World → Entity → Prop

opaque Jabaljeokjojik : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Beopjeongsidodangsu : World → Entity → Prop

opaque Changdanghwaldong : World → Entity → Prop

opaque Changdangjunbiwiwonhoe : World → Entity → Prop

opaque Changdangjunbiwiwonhoeguseong : World → Entity → Entity → Prop

opaque Changdangjunbiwiwonhoesingo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Donguiseocheombu : World → Entity → Entity → Prop

opaque Byeongyeongsingosahang : World → Entity → Entity → Prop

opaque Jungangdangchangdangjunbiwiwonhoedaepyoja : World → Entity → Entity → Prop

opaque Hwaldonggaesi : World → Entity → Entity → Prop

opaque Changdangmokjeokbeomwinae : World → Entity → Prop

opaque Gyeolseongsingo : World → Entity → Entity → Prop

opaque Gyeolseongsingoil : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Changdangdeungroksincheong : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Sidodangchangdang : World → Entity → Entity → Prop

opaque Changdangseungin : World → Entity → Entity → Prop

opaque Changdangjiphoe : World → Entity → Prop

opaque Gonggaedoeda : World → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Jiphoegaechoegonggo : World → Entity → Entity → Prop

opaque Gaechoeil : World → Entity → Entity → Prop

opaque Jungangdangchangdangjunbiwiwonhoe : World → Entity → Prop

opaque Changdangjunbiwanryo : World → Entity → Prop

opaque Changdangjunbiwiwonhoedaepyoja : World → Entity → Entity → Prop

opaque Jeongdangdeungrok : World → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Prop

opaque Wiwonhoesosok : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Chwiimdonguiseo : World → Entity → Prop

opaque Sinmungonggojeungbing : World → Entity → Prop

opaque Changdangdaehoehoeuiroksabon : World → Entity → Prop

opaque Ganbu : World → Entity → Prop

opaque Ganbubeomwiwiim : World → Prop
def Ganbubeomwiwiim.delegated : Delegated Unit :=
  { src := "L001722.A12.P3", instrument := "중앙선거관리위원회규칙", what := "제1항제4호의 간부의 범위" }

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Sidodangdeungroksincheongja : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Changdangseunginseo : World → Entity → Prop

opaque Ipdangwonseosabon : World → Entity → Prop

opaque Beopjeongdaeriindonguiseosabon : World → Entity → Prop

opaque Jungangseongwanwigyuchikwiim : World → Entity → Prop
def Jungangseongwanwigyuchikwiim.delegated : Delegated Unit :=
  { src := "L001722.A13.P3", instrument := "중앙선거관리위원회규칙", what := "제1항제3호의 간부의 범위" }

opaque Juso : World → Entity → Entity → Prop

opaque Byeongyeongbalsaeng : World → Entity → Entity → Prop

opaque Deungroksincheongsahang : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Deungroksuri : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Deungroksuritteut : World → Entity → Entity → Prop

opaque Deungroksurisasil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sidodangsu : World → Entity → Entity → Prop

opaque Osangi : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Dangwonsu : World → Entity → Entity → Prop

opaque Cheoninisang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Hoeuiroksaboncheombu : World → Entity → Entity → Prop

opaque Hapdonghoeuigyeolui : World → Entity → Entity → Prop

opaque Sinseolhapdanggyeolui : World → Entity → Prop

opaque Bowanganeung : World → Entity → Entity → Prop

opaque Bowanmiihaeng : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Entity → Prop

opaque Hapdangheupsujonsok : World → Entity → Prop

opaque Hapdangsayusingo : World → Entity → Entity → Prop

opaque Hapdang : World → Entity → Prop

opaque Hapdangjeondangwon : World → Entity → Entity → Prop

opaque Hapdanghudangwon : World → Entity → Entity → Prop

opaque Ipdangwonseo : World → Entity → Entity → Prop

opaque Hapdanghuipdangwonseo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jeongdangbalgiin : World → Entity → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Entity → Prop

opaque Gongmuwonsinbunja : World → Entity → Prop

opaque Gongmuwondanseojeoe : World → Entity → Prop

opaque Saripgyowon : World → Entity → Prop

opaque Sinbungongmuwon : World → Entity → Prop

opaque Seongeogwoneopeum : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Dangwonmyeongbu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jeonsantonghapgwanri : World → Entity → Entity → Prop

opaque Myeongbubulilchi : World → Entity → Prop

opaque Useonhyoryeok : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jaepansangyogu : World → Entity → Entity → Prop

opaque Dangwonhwakin : World → Entity → Entity → Prop

opaque Beomjoesusajosa : World → Entity → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Jideuk : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Taldanghagojaham : World → Entity → Prop

opaque Taldangsingo : World → Entity → Entity → Prop

opaque Sosoksidodang : World → Entity → Entity → Prop

opaque Jeopsubulga : World → Entity → Entity → Prop

opaque Taldangsingoseo : World → Entity → Prop

opaque Japilseomyeongnalin : World → Entity → Prop

opaque Jeonjaseomyeongmunseo : World → Entity → Prop

opaque Dangheondanggyubangbeop : World → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Taldanghyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Dangwonmyeongbumalso : World → Entity → Entity → Prop

opaque Taldangjeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Jungangdangjeopsu : World → Entity → Entity → Prop

opaque Sidodangtongbo : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Prop

opaque Danghaesidodang : World → Entity → Entity → Prop

opaque Taldangwonmyeongbu : World → Entity → Prop

opaque Taldangiljagijae : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ingyeuimuja : World → Entity → Entity → Prop

opaque Dangheonjeongham : World → Entity → Entity → Prop

opaque Jojikgaepyeon : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikgwanryeonseoryu : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikgwanryeonseoryu.delegated : Delegated Unit :=
  { src := "L001722.A27", instrument := "중앙선거관리위원회규칙", what := "당원명부 등 관련 서류의 범위" }

opaque Injang : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jeonjamaechebogwan : World → Entity → Entity → Prop

opaque Wonbonpyegi : World → Entity → Entity → Prop

opaque Jeonjamaechebogwansi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gangryeonggonggae : World → Entity → Entity → Prop

opaque Dangheon : World → Entity → Prop

opaque Dangheongijaesahang : World → Entity → Entity → Prop

opaque Dangheongijaeuimu : World → Entity → Prop

opaque Deungroksincheongbateungangryeongdangheon : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Inteonetgonggae : World → Entity → Entity → Prop

opaque Hapdangttoneunsomyeol : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L001722.A28.P4", instrument := "중앙선거관리위원회규칙", what := "강령·당헌의 보존 및 공개 방법, 그 밖에 필요한 사항" }

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Daeuigigwan : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Minjujeoknaebujilseo : World → Entity → Prop

opaque Dangwonchonguibanyeong : World → Entity → Entity → Prop

opaque Sosokuiwon : World → Entity → Entity → Prop

opaque Uiwonchonghoe : World → Entity → Prop

opaque Jaejeongsahang : World → Entity → Prop

opaque Yesangyeolsanwiwonhoe : World → Entity → Prop

opaque Gigwanjojikgwonhan : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeongdangyugeupsamujikwon : World → Entity → Prop

opaque Jungangdangjeongwon : World → Entity → Entity → Prop

opaque Sidodangjeongwonbaejeong : World → Entity → Entity → Prop

opaque Chogwayugeupsamujikwon : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Jeongchaekyeongusoyeonguwon : World → Entity → Prop

opaque Hwaldongbijeonyongganbu : World → Entity → Prop

opaque Wol15ilmimangeunro : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangbinapbujedo : World → Entity → Prop

opaque Dangbibudam : World → Entity → Entity → Prop

opaque Dangwonjagyeokjeongji : World → Entity → Entity → Prop

opaque Dangbinapbuuimubulihaeng : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gyeoluihada : World → Entity → Entity → Prop

opaque Jemyeonggyeolui : World → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Entity → Prop

opaque Jeonjaseomyeonguigyeol : World → Entity → Entity → Prop

opaque Guchebangbeop : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Entity → Prop

opaque Sosokgukhoeuiwon : World → Entity → Entity → Prop

opaque Dangheonjeolcha : World → Entity → Entity → Prop
def Dangheonjeolcha.delegated : Delegated Unit :=
  { src := "L001722.A33", instrument := "당헌", what := "정당 소속 국회의원 제명 절차" }

opaque Chanseonguigyeol : World → Entity → Entity → Prop

opaque Ttarobeopryulrojeonghada : World → Entity → Prop
def Ttarobeopryulrojeonghada.delegated : Delegated Unit :=
  { src := "L001722.A34", instrument := "법률", what := "정당의 재정에 관한 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Gwanhalseongwanwi : World → Entity → Prop

opaque Jungangseongwanwi : World → Entity → Prop

opaque Sidodang : World → Entity → Prop

opaque Hwaldonggaehwang : World → Entity → Prop

opaque Yeonganhwaldongsiljeok : World → Entity → Prop

opaque Jeongchaekchujinnaeyong : World → Entity → Prop

opaque Heumgyeolbalsaeng : World → Entity → Entity → Prop

opaque Dangwonhyeopuihoehyeonhwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Biryedaepyohubochucheon : World → Entity → Prop

opaque Minjujeolcha : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwaldongjayu : World → Entity → Prop

opaque Jeongdanghwaldong : World → Entity → Prop

opaque Hongbohaengwi : World → Entity → Entity → Prop

opaque Dangwonmojiphwaldong : World → Entity → Entity → Prop

opaque Dangwonhyeopuihoe : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Entity → Prop

opaque Jijichucheon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bojogeumbaebundaesang : World → Entity → Prop

opaque Seolchijuche : World → Entity → Prop

opaque Gaebalyeonguhwaldong : World → Entity → Prop

opaque Jungangdang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jeongchaektoronhoegaechoe : World → Entity → Entity → Prop

opaque Jungangseongeobangsongtoronwiwonhoe : World → Entity → Prop

opaque Imgimanryogongjikseongeo : World → Entity → Prop

opaque Jeongchaektoronhoegiganoe : World → Entity → Entity → Prop

opaque Jeongchaektoronhoechocheong : World → Entity → Entity → Entity → Prop

opaque Gongyeongbangsongsa : World → Entity → Prop

opaque Jeongchaektoronhoejunggye : World → Entity → Entity → Prop

opaque Junggyebiyongbudam : World → Entity → Entity → Prop

opaque Jeongchaektoronhoegoji : World → Entity → Entity → Prop

opaque Jisangpabangsongsa : World → Entity → Prop

opaque Gongjikseongeosilsiyeondo : World → Entity → Prop

opaque Jeongchaekseongeogongikgwanggo : World → Entity → Entity → Prop

opaque Gongikgwanggosigandae : World → Entity → Entity → Prop
def Gongikgwanggosigandae.delegated : Delegated Unit :=
  { src := "L001722.A39_2.P1", instrument := "중앙선거관리위원회규칙", what := "공익광고를 하여야 할 시간대" }

opaque Bangsonggwanggomul : World → Entity → Prop

opaque Hangukbangsonggwanggojinheunggongsa : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gongikgwanggobiyongbudam : World → Entity → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Haesandoenjeongdang : World → Entity → Prop

opaque Changdang : World → Entity → Entity → Prop

opaque Gangryeongyusa : World → Entity → Entity → Prop

opaque Changdangsido : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Deungrokjeongdang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongchingmunja : World → Entity → Entity → Prop

opaque Haesanjeongdangmyeongching : World → Entity → Prop

opaque Tturyeotigubyeol : World → Entity → Entity → Prop

opaque Deungrokchwisojeongdangmyeongching : World → Entity → Prop

opaque Seongeogigannae : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gangjeipdang : World → Entity → Entity → Prop

opaque Jayuseungnak : World → Entity → Prop

opaque Dangwonjemyeongcheobun : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Prop

opaque Taldang : World → Entity → Prop

opaque Boksudangwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoesosokja : World → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yogeonheumgyeol : World → Entity → Entity → Prop

opaque Seongeochamyeobujok : World → Entity → Prop

opaque Deukpyobujok : World → Entity → Prop

opaque Chwisosayujeongham : World → Entity → Entity → Prop

opaque Dangheongyuyakoesayu : World → Entity → Entity → Prop

opaque Changdangseunginchwiso : World → Entity → Entity → Prop

opaque Daeuigigwantupyogyeoljeong : World → Entity → Entity → Prop

opaque Haesansingo : World → Entity → Prop

opaque Haesangyeoljeongtongji : World → Entity → Prop

opaque Changdangseunginchwisotongji : World → Entity → Prop

opaque Jeongdangdeungrokmalso : World → Entity → Entity → Prop

opaque Malsotteutgonggo : World → Entity → Entity → Prop

opaque Jajinhaesan : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Gukgogwisokdaesang : World → Entity → Prop

opaque Heonbeopjaepansohaesangyeoljeong : World → Entity → Prop

opaque Jungangseongwanwigyuchikpilyosahang : World → Entity → Prop
def Jungangseongwanwigyuchikpilyosahang.delegated : Delegated Unit :=
  { src := "L001722.A48.P3", instrument := "중앙선거관리위원회규칙", what := "제2항에 관하여 필요한 사항" }

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Dangdaepyogyeongseonsamu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sutakgwanri : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Witakjeolchagyuchik : World → Entity → Prop
def Witakjeolchagyuchik.delegated : Delegated Unit :=
  { src := "L001722.A48_2.P3", instrument := "중앙선거관리위원회규칙", what := "당대표경선사무 위탁의 구체적 절차와 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pokhaenghyeopbakyuin : World → Entity → Entity → Prop

opaque Chepogamgeum : World → Entity → Entity → Prop

opaque Dangseonin : World → Entity → Prop

opaque Jayubanghae : World → Entity → Entity → Prop

opaque Banghaebujeongbangbeop : World → Entity → Prop

opaque Seongeoundongbanghae : World → Entity → Entity → Prop

opaque Gangyojijichucheon : World → Entity → Entity → Entity → Prop

opaque Bohojihwigamdok : World → Entity → Entity → Prop

opaque Jumoja : World → Entity → Prop

opaque Jihwiapjang : World → Entity → Prop

opaque Dongjohaengdong : World → Entity → Prop

opaque Dasuinwiheommulgeon : World → Entity → Entity → Prop

opaque Hubojapokhaeng : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Dangdaepyogyeongseonbeomjoe : World → Entity → Prop

opaque Bateuniik : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Dangseon : World → Entity → Prop

opaque Dangseondoegehalmokjeok : World → Entity → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hubojagwanryeonsasil : World → Entity → Entity → Prop

opaque Yurihage : World → Entity → Entity → Prop

opaque Seonjeonmunseobaepo : World → Entity → Entity → Prop

opaque Baepomokjeoksoji : World → Entity → Entity → Prop

opaque Seonjeonmunseogejae : World → Entity → Entity → Prop

opaque Dangseondoejimothagehalmokjeok : World → Entity → Entity → Prop

opaque Bulrihage : World → Entity → Entity → Prop

opaque Dangdaepyogyeongseondeunggwanryeon : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Gangyoyeolram : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heowideungroksincheong : World → Entity → Entity → Prop

opaque Heowibyeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Samusoseolchichogwa : World → Entity → Entity → Prop

opaque Yusamyeongchingsayongwiban : World → Entity → Entity → Prop

opaque Changdangjunbihwaldongbanghae : World → Entity → Entity → Prop

opaque Changdangjunbiwiwonhoegineungsangsil : World → Entity → Entity → Prop

opaque Jeongdanghwaldongbanghae : World → Entity → Entity → Prop

opaque Jeongdanggineungsangsil : World → Entity → Entity → Prop

def Beopjeongdangwonsu : World → Entity → Entity → Prop :=
  fun w x y => ((Sidodang w x) ∧ (Dangwonsu w y x) ∧ (Quantity.denotes w x (.bound .ge (.count 1000 "인"))))

def Gwanryeonseoryu : World → Entity → Prop :=
  fun w c => ((Dangwonmyeongbu w c) ∨ (Jungangseongeogwanriwiwonhoegyuchikgwanryeonseoryu w c))

def Jeoedaesang : World → Entity → Prop :=
  fun w x => ((Jeongchaekyeongusoyeonguwon w x) ∨ (Hwaldongbijeonyongganbu w x))

def Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop :=
  fun w x => (Seongeogwanriwiwonhoe w x)

def Bojogeumbaebundaesangjeongdang : World → Entity → Prop :=
  fun w x => ((Jeongdang w x) ∧ (Bojogeumbaebundaesang w x))

def Jeongchaekyeonguso : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Seolchijuche w x))

def Wibeopbalgiindangwon : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongdang w p) ∧ ((Balgiin w x p) ∨ (Dangwon2 w x p))))

def Wibeopgaip : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongdang w p) ∧ (Dangwon2 w x p) ∧ (∃ q : Entity, ((Jeongdang w q) ∧ (Dangwon2 w x q) ∧ ¬ (p = q)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001722.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001722.A3"
    kind := .declaration
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jungangdang w y) ∧ (Guseong w x y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (Deungrokwanryo w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (Deungrokwanryo w e x)
    act := fun w (x, e) => ((Yogeongubi w e x) ∧ (Beopjeongsidodangsu w x) ∧ (Beopjeongdangwonsu1 w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A5"
    kind := .declaration
    subject := fun w (x, y) => (Changdangjunbiwiwonhoe w x)
    cond := fun w (x, y) => (∀ y : Entity, ((Balgiin w y x) → (Balgiin w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Changdangjunbiwiwonhoeguseong w e x) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001722.A6"
    kind := .declaration
    subject := fun w x => (Changdangjunbiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Balgiin1 w g) ∧ (Guseong w x g))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c) => ((Jungangdangchangdangjunbiwiwonhoe w e) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w f c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c) => ((Jungangdangchangdangjunbiwiwonhoe w e) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c) => ((Jungangdangchangdangjunbiwiwonhoe w e) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c) => ((Jungangdangchangdangjunbiwiwonhoe w e) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c) => ((Jungangdangchangdangjunbiwiwonhoe w e) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c) => ((Jungangdangchangdangjunbiwiwonhoe w e) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001722.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungangdangchangdangjunbiwiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Object w f x))
    act := fun w (x, e) => (Hwaldonggaesi w x e) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Balgiin1 w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Changdangjunbiwiwonhoesingo1 w f) ∧ Sym.Object w f e ∧ Sym.Actor w f x))
    act := fun w (x, e, c) => (Donguiseocheombu w e c) }

def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A7.P4"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jungangdangchangdangjunbiwiwonhoedaepyoja w x e)
    cond := fun w (x, e, c, a) => ((Byeongyeongsingosahang w a c) ∧ (Byeongyeongbalsaeng w a c))
    act := fun w (x, e, c, a) => (∃ f : Entity, ((Byeongyeongsingo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Quantity.span .le ({ days := 14 }) w a f))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Changdangjunbiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Changdanghwaldong2 w e x) ∧ (Changdangmokjeokbeomwinae w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A8.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Jungangdangchangdangjunbiwiwonhoe w x)
    cond := fun w (x, e, a) => ((Gyeolseongsingo w x a) ∧ (∃ b : Entity, (Gyeolseongsingoil w b a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Changdanghwaldong2 w e x) ∧ (Gigannae w e a))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A8.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Jungangdangchangdangjunbiwiwonhoe w k) ∧ (Somyeol w k))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A9"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidodang w k)
    cond := fun w (x, k, e) => (Sidodangchangdang w e k)
    act := fun w (x, k, e) => (∃ b : Entity, (((Jungangdang w b) ∨ (Changdangjunbiwiwonhoe w b)) ∧ (Changdangseungin w e b) ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Changdangjiphoe w k) ∧ (Jeongdang w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gonggaedoeda w k) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A10.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => ((Jungangdangchangdangjunbiwiwonhoe w x) ∧ (Changdangjiphoe w k))
    cond := fun w (x, k, e, a) => (Gaechoeil w a k)
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Jiphoegaechoegonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "집회개최일 전 5일까지" "L001722.A10.P2" w e a) ∧ (Ilgansinmun w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A11"
    kind := .obligation
    subject := fun w (x, y, e) => (Changdangjunbiwiwonhoedaepyoja w x y)
    cond := fun w (x, y, e) => ((Changdangjunbiwiwonhoe w y) ∧ (Changdangjunbiwanryo w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwanhalseongeogwanriwiwonhoe w z) ∧ (Deungroksincheong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto1 : Entity, ((Jeongdangdeungrok w auto1) ∧ Sym.Content w e auto1)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c1, c2, c3) => (Jungangdang w x)
    cond := fun w (x, e, c1, c2, c3) => ((Deungroksincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c1, c2, c3) => (∃ c1 c2 c3 : Entity, ((Chwiimdonguiseo w c1) ∧ (Sinmungonggojeungbing w c2) ∧ (Changdangdaehoehoeuiroksabon w c3) ∧ (Cheombu w e c1) ∧ (Cheombu w e c2) ∧ (Cheombu w e c3))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidodangdeungroksincheongja w x)
    cond := fun w (x, e) => ((Deungroksincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Cheombuseoryu w e c) → ((Chwiimdonguiseo w c) ∨ (Changdangseunginseo w c) ∨ (Ipdangwonseosabon w c) ∨ (Beopjeongdaeriindonguiseosabon w c) ∨ (Changdangdaehoehoeuiroksabon w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A14"
    kind := .obligation
    subject := fun w (x, k, a, y, e) => (Jeongdang w x)
    cond := fun w (x, k, a, y, e) => (∃ c : Entity, ((Deungroksincheongsahang w c x) ∧ (Byeongyeongbalsaeng w a k)))
    act := fun w (x, k, a, y, e) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e x y) ∧ (Gwanhalseongwanwi2 w y x) ∧ (Sym.timely "14일 이내에" "L001722.A14" w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A15"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Deungroksincheong1 w e) ∧ (OT.evaluative "형식적 요건" "L001722.A15" w e) ∧ (∃ auto2 : Entity, ((OT.evaluative "형식적 요건" "L001722.A15" w auto2) ∧ (Gubi w e auto2))))
    act := fun w (x, e) => (Geobu w e x)
    exempt := fun w (x, e) => ¬ (∃ auto3 : Entity, ((OT.evaluative "형식적 요건" "L001722.A15" w auto3) ∧ (Gubi w e auto3))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A16.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, a) => ((Deungroksincheong1 w i) ∧ (Gwanhal w x i) ∧ (Deungroksincheongjeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungroksuri w e i) ∧ Sym.Actor w e x ∧ (JeopsugihanQ (.period { days := 7 }) w a e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, a) => ((Deungroksincheong1 w i) ∧ (Gwanhal w x i) ∧ (Deungroksurisasil w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Deungrokjeunggyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Deungrokjeung w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A16.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, a) => ((Deungroksurisasil w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ (Deungroksuritteut w c k) ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w a e))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001722.A17"
    kind := .obligation
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Sidodangsu w x n) ∧ (Osangi w n))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A18.P1"
    kind := .obligation
    subject := fun w (x, n) => (Sidodang w x)
    cond := fun w (x, n) => ((Dangwon w n) ∧ (Dangwonsu w n x))
    act := fun w (x, n) => (Beopjeongdangwonsu w x x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A18.P2"
    kind := .obligation
    subject := fun w (p, x, z) => ((Dangwon w p) ∧ (∃ m : Entity, ((Beopjeongdangwonsu w m x) ∧ (Dangwonsu w p x))))
    cond := fun w (p, x, z) => ((Sidodang w x) ∧ (Gwanhalguyeok w x z))
    act := fun w (p, x, z) => (Juso w p z) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jeongdanguidaepyoja w x) ∧ (Sinseolhapdanggyeolui w x))
    cond := fun w (x, i, a, e) => ((Hapdonghoeuigyeolui w a x) ∧ (Sinseolhapdangdoen w x))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Deungroksincheong w e x) ∧ (Hoeuiroksaboncheombu w e c) ∧ (Sym.timely "14일 이내" "L001722.A20" w a e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongdang w x)
    cond := fun w (x, e, c) => ((Sinseolhapdanggyeolui w x) ∧ (Deungroksincheong w e x) ∧ (Je12jo1hang7ho8hosahang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Bowanganeung3 w f x c) ∧ (BowangihanQ (.period { days := 120 }) w e f))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A19.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => ((Deungroksincheong w e y) ∧ (Bowanmiihaeng w y) ∧ (Bowanmyeongryeong3 w e x y))
    act := fun w (x, y, e) => (∃ f : Entity, (Deungrokchwisoganeung w x y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A19.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Heupsuhapdangjonsokjeongdanguidaepyoja w x)
    cond := fun w (x, a, e) => ((Hapdonghoeuigyeolui w a x) ∧ (Hapdangheupsujonsok w x))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Hapdangsayusingo w e x) ∧ (Hoeuiroksaboncheombu w e c) ∧ (Sym.timely "14일 이내" "L001722.A20" w a e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A21"
    kind := .constitutive
    subject := fun w (x, y, z) => (Hapdangjeondangwon w x y)
    cond := fun w (x, y, z) => ((Hapdang w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => (Hapdanghudangwon w x z) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A22.P1"
    kind := .permission
    subject := fun w (x, p) => ((Quantity.ageIs .ge 16 w x) ∧ (Gukmin w x))
    cond := fun w (x, p) => ¬ (∃ d : Entity, ((Jeongdangbalgiin w x p) ∨ ((Jeongdangdangwon w x p) ∧ (Saripgyowon w x))))
    act := fun w (x, p) => ((Jeongdangdangwon w x p) ∨ (Jeongdangbalgiin w x p))
    exempt := fun w (x, p) => (((Gongmuwonsinbunja w x) ∧ ¬ (Gongmuwondanseojeoe w x)) ∨ (Saripgyowon w x) ∨ (Sinbungongmuwon w x) ∨ (Seongeogwoneopeum w x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A22.P2"
    kind := .prohibition
    subject := fun w (x, p) => ¬ (Daehanmingukgukmin w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ¬ (Jeongdangdangwon w x p) }

def A24.N1 : NormB (Entity) :=
  { src := "L001722.A24.P1"
    kind := .obligation
    subject := fun w x => (Sidodang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ m : Entity, ((Dangwonmyeongbu w m) ∧ (Bichi3 w e x m)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A24.P2"
    kind := .permission
    subject := fun w (x, m) => (Jungangdang w x)
    cond := fun w (x, m) => ((Dangwonmyeongbu w m) ∧ (Sidodanguimyeongbu w m))
    act := fun w (x, m) => (∃ e : Entity, (Jeonsantonghapgwanri3 w e x m)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A24.P2"
    kind := .declaration
    subject := fun w (m, n) => True
    cond := fun w (m, n) => (Myeongbubulilchi2 w m n)
    act := fun w (m, n) => (Useonhyoryeok w m n) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A24.P3"
    kind := .constitutive
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (∃ b : Entity, ((Dangwonmyeongbu w m) ∧ ¬ ((Jaepansangyogu w b m) ∨ (Dangwonhwakin w b m))))
    act := fun w (x, m) => (∃ e : Entity, ¬ (Yeolram3 w e x m))
    exempt := fun w (x, m) => (∃ b : Entity, ((Beopwon w b) ∧ (Jaepansangyogu w b m))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A24.P4"
    kind := .obligation
    subject := fun w (x, m, v) => True
    cond := fun w (x, m, v) => (∃ e : Entity, ((Dangwonmyeongbu w m) ∧ (Beomjoesusajosa3 w e x m)))
    act := fun w (x, m, v) => (∃ b e : Entity, (∃ v : Entity, ((Yeongjang w v) ∧ (Yeongjangbalbu3 w e b v) ∧ (Beopgwan w b)))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A24.P4"
    kind := .prohibition
    subject := fun w (x, m, s) => (Gongmuwon w x)
    cond := fun w (x, m, s) => (∃ e : Entity, ((Dangwonmyeongbu w m) ∧ (Jideuk3 w e x m) ∧ (Jideuk3 w e x s)))
    act := fun w (x, m, s) => (∃ e2 : Entity, (Nuseol3 w e2 x s)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dangwon w x)
    cond := fun w (x, y, e) => (Taldanghagojaham w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Taldangsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosoksidodang w y x) ∧ Sym.Object w e x ∧ Sym.Content w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Dangwon w x)
    cond := fun w (x, z, e) => ((Taldanghagojaham w x) ∧ (Jeopsubulga w x z) ∧ (Sosoksidodang w z x))
    act := fun w (x, z, e) => (∃ e z2 : Entity, ((Taldangsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z2 ∧ (Jungangdang w z2))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A25.P2"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Jeopsu w e x)
    act := fun w (e, x) => (Taldanghyoryeokbalsaeng w e x) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P3"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Jeopsu w e x) ∧ (Danghaesidodang w y x))
    act := fun w (e, x, y) => ((Dangwonmyeongbumalso w e x) ∧ (JeopsuilQ (.bound .le (.period { days := 2 })) w e x)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Danghaesidodang w x y)
    cond := fun w (x, y, e) => ((Jeopsu w e y) ∧ (Danghaesidodang w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Taldangjeungmyeongseogyobu w e2 y) ∧ Sym.Actor w e2 x ∧ (JeopsuilQ (.bound .le (.period { days := 2 })) w e e2))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001722.A25.P4"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Jungangdangjeopsu w e x)
    act := fun w (e, x) => (∃ e2 : Entity, ((Taldangjeungmyeongseogyobu w e2 x) ∧ (Sym.timely "즉시" "L001722.A25.P4" w e e2))) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A25.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungangdang w x)
    cond := fun w (x, y, e) => (Jungangdangjeopsu w e y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Sidodangtongbo w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Dangwonmyeongbumalso w e2 y) ∧ (Sosoksidodang w z y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A26"
    kind := .obligation
    subject := fun w (x, m) => (Sidodang w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Taldangwonmyeongbu w m) ∧ (Bichi w x m))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A26"
    kind := .permission
    subject := fun w (x, m, e) => (Sidodang w x)
    cond := fun w (x, m, e) => ((Taldangwonmyeongbu w m) ∧ (Bichi w x m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Taldangiljagijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    alt := fun w (x, m, e) => (∃ e : Entity, ((Taldangiljagijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Galeum w e m))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A27"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jeongdang w x) ∧ (Ingyeuimuja w x i))
    cond := fun w (x, i, a, e) => (((Sayubalsaeng w a x) ∧ (Jojikgaepyeon1 w a) ∧ (Gwanryeonseoryu w i)) ∨ (Injang w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Ingye w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A27_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidodang w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Ipdangwonseottoneuntaldangsingoseo w i) ∧ (Jeopsu w a i) ∧ (JeopsuQGyeonggwa (.period { years := 5 }) w a)))
    act := fun w (x, i, e) => (∃ e : Entity, (Jeonjamaechebogwan3 w x e i)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A27_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sidodang w x)
    cond := fun w (x, i, e) => (∃ f : Entity, ((Jeonjamaechebogwansi w f i) ∧ (QHeoyong (.ref "L001722.A27_2.P1") w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Wonbonpyegi3 w x e i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => (Gangryeonggonggae w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => ((Dangheon w d) ∧ (Dangheongijaesahang w d x))
    act := fun w (x, d) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I4"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I6"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I7"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I8"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I9"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I10"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P2.I11"
    kind := .obligation
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => (Dangheon w d)
    act := fun w (x, d) => True }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (Deungroksincheongbateungangryeongdangheon w c x)
    act := fun w (x, c) => (Bojon w c x) }

def A28.N14 : NormB (Entity × Entity) :=
  { src := "L001722.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (Deungroksincheongbateungangryeongdangheon w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Inteonetgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A28.P3"
    kind := .obligation
    subject := fun w (x, c, p) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, p) => ((Deungroksincheongbateungangryeongdangheon w c x) ∧ (Hapdangttoneunsomyeol w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Inteonetgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A29.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jeongdang w x)
    cond := fun w (x, m) => (∃ g : Entity, ((Daeuigigwan w g) ∧ (Dangwonchonguibanyeong w g x) ∧ (Jiphaenggigwan w g) ∧ (Sosokuiwon w m x)))
    act := fun w (x, m) => (∃ m : Entity, ((Uiwonchonghoe w m) ∧ (Gajim w x m))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A29.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jungangdang w x)
    cond := fun w (x, k) => (Jaejeongsahang w k)
    act := fun w (x, k) => (∃ c : Entity, ((Yesangyeolsanwiwonhoe w c) ∧ (Dum w x c) ∧ (Hwakingeomsamokjeok w c k))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Gigwanjojikgwonhan w y x)
    act := fun w (x, y) => (∃ d : Entity, ((Dangheon w d) ∧ (Jeongham w d y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A30.P1"
    kind := .declaration
    subject := fun w (x, p) => ((Jeongdangyugeupsamujikwon w x) ∧ (Jeongdang w p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto4 : Entity, ((Su100 w auto4) ∧ (Jungangdangjeongwon w p auto4))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A30.P1"
    kind := .declaration
    subject := fun w (b, q) => (Jungangdang w b)
    cond := fun w (b, q) => (Sidodang w q)
    act := fun w (b, q) => (∃ e : Entity, ((Sidodangjeongwonbaejeong w e q) ∧ Sym.Actor w e b ∧ Sym.Object w e q)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A30.P2"
    kind := .declaration
    subject := fun w (x, p, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, p, c) => (Chogwayugeupsamujikwon w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Gamaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001722.A30.P3"
    kind := .declaration
    subject := fun w (x, p) => (Jeongdangyugeupsamujikwon w x)
    cond := fun w (x, p) => (∀ z : Entity, ((Wol15ilmimangeunro w z p) → True))
    act := fun w (x, p) => (∃ e : Entity, ((Sanip w e x) ∧ Sym.Actor w e p ∧ Sym.Object w e x)) }

def A30.N6 : NormB (Entity) :=
  { src := "L001722.A30.P4"
    kind := .constitutive
    subject := fun w x => (Jeoedaesang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sanip1 w x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongdang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Dangbinapbujedo w c) ∧ (Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A31.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Dangwon w x) ∧ (Jeongdang w z) ∧ (Sosok w x z))
    cond := fun w (x, y, z) => (∃ y : Entity, ((Dangwon w y) ∧ (Sosok w y z) ∧ (Dangbibudam w x y)))
    act := fun w (x, y, z) => False }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A31.P2"
    kind := .constitutive
    subject := fun w (x, y, a, e) => (Dangwon w x)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((Dangwon w y) ∧ (Gateunjeongdang w x y) ∧ (((Dangbibudam w x y) ∧ (Dangbinapbu w y a)) ∨ ((Dangbibudam w y x) ∧ (Dangbinapbu w x a))) ∧ (Hwakin w e a)))
    act := fun w (x, y, a, e) => (Dangwonjagyeokjeongji w x e) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A31.P3"
    kind := .power
    subject := fun w (x, y) => (Dangheon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001722.A31.P2")) ∧ (Dangbinapbuuimubulihaeng w y b)))
    act := fun w (x, y) => (Dangheonjeongham w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A32.P1"
    kind := .prohibition
    subject := fun w (x, e, d) => (Daeuigigwan w x)
    cond := fun w (x, e, d) => ((Gyeoluihada w x d) ∧ ((Jemyeonggyeolui w d) ∨ (Gyeoluihada w x d)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seomyeongyeolui w e d))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A32.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Daeuigigwan w x)
    cond := fun w (x, e, d) => (Gyeoluihada w x d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Jeonjaseomyeonguigyeol w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A33"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongdang w x)
    cond := fun w (x, y, e) => (Sosokgukhoeuiwon w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jemyeong w x y) ∧ (Dangheonjeolcha w x y) ∧ (Chanseonguigyeol w e y))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001722.A34"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaejeongsahang w x)
    act := fun w x => (Ttarobeopryulrojeonghada w x) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Jungangdang w x) ∨ (Sidodang w x))
    cond := fun w (x, c, a, e) => ((QHyeonjae (.dayOfYear 12 31) w a) ∧ (Hwaldonggaehwang w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanhalseongwanwi w y) ∧ (Sym.timely "다음 연도 2월 15일(시ㆍ도당은 1월 31일)까지" "L001722.A35.P1" w a e)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jungangdang w x)
    cond := fun w (x, c, a, e) => ((QHyeonjae (.dayOfYear 12 31) w a) ∧ (Jeongchaekchujinnaeyong w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jungangseongwanwi w y)))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Jungangdang w x) ∨ (Sidodang w x))
    cond := fun w (x, c, a, e) => (Heumgyeolbalsaeng w x a)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanhalseongwanwi w y) ∧ (HeumgyeolhuQ (.bound .le (.period { days := 14 })) w a e)))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A35.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jungangdang w x)
    cond := fun w (x, c, a, e) => ((QHyeonjae (.dayOfYear 12 31) w a) ∧ (Dangwonhyeopuihoehyeonhwang w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jungangseongwanwi w y) ∧ (Sym.timely "다음 연도 2월 15일(시ㆍ도당은 1월 31일)까지" "L001722.A35.P1" w a e)))) }

def A35.N5 : NormB (Entity) :=
  { src := "L001722.A35.P4"
    kind := .declaration
    subject := fun w x => (Jeongchaekyeonguso w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A35.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongchaekyeonguso w x)
    cond := fun w (x, c, e) => (Yeonganhwaldongsiljeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A35.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungangseongwanwi w x)
    cond := fun w (x, c, e) => (Yeonganhwaldongsiljeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A36"
    kind := .permission
    subject := fun w (x, y, e, i) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e, i) => ((Sym.evaluative2 "감독상 필요한 때" "L001722.A36" w x i) ∧ (Jeongdang w y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Bogoyogu3 w e x y) ∨ (Jaryojechulyogu3 w e x y)))
    exempt := fun w (x, y, e, i) => (∃ d : Entity, ((Dangwonmyeongbu w d) ∧ (Jaryo w d))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A36_2"
    kind := .declaration
    subject := fun w (x, k, e) => (Jeongdang w x)
    cond := fun w (x, k, e) => ((Jeongdang w x) ∧ (Biryedaepyohubochucheon w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Minjujeolcha w e) ∧ (Huboja w k))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001722.A37.P1"
    kind := .declaration
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => True
    act := fun w x => (Hwaldongjayu w x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => ((Hongbohaengwi w e x) ∨ (Dangwonmojiphwaldong w e x))
    act := fun w (x, e) => (Jeongdanghwaldong w e)
    exempt := fun w (x, e) => (Jijichucheon w e x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A37.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dangwonhyeopuihoe w c x) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001722.A37.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => (Dangwonhyeopuihoe w c x)
    act := fun w (x, c) => (Samuso w c x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A38.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bojogeumbaebundaesangjeongdang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gaebalyeonguhwaldong w y) ∧ (Chokjinmokjeok w y y) ∧ (Jungangdang w z)))
    act := fun w (x, y) => (∃ z : Entity, ((Jungangdang w z) ∧ (Jeongchaekyeonguso w y) ∧ (Seolchiunyeong w x y) ∧ (Beopin w y))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jeongchaekyeonguso w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A39.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, y, k) => ((Imgimanryogongjikseongeo w k) ∧ (Bojogeumbaebundaesangjeongdang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeongchaektoronhoegaechoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A39.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gongyeongbangsongsa w x)
    cond := fun w (x, e0) => (∃ c : Entity, (Jeongchaektoronhoe w c))
    act := fun w (x, e0) => (∃ e : Entity, ((Jeongchaektoronhoejunggye w e x) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A39.P2"
    kind := .constitutive
    subject := fun w (x, e0) => (Gongyeongbangsongsa w x)
    cond := fun w (x, e0) => (∃ c : Entity, (Jeongchaektoronhoe w c))
    act := fun w (x, e0) => (∃ e : Entity, (Junggyebiyongbudam w e x)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A39_2.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jisangpabangsongsa w x)
    cond := fun w (x, y, a) => (Gongjikseongeosilsiyeondo w y)
    act := fun w (x, y, a) => (∃ e1 c1 : Entity, ((Jeongchaekseongeogongikgwanggo w e1 c1) ∧ Sym.Actor w e1 x ∧ (Gongikgwanggosigandae w a e1))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A39_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jisangpabangsongsa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongchaekseongeogongikgwanggo w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Gongikgwanggobiyongbudam w e x) }

def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A39_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hangukbangsonggwanggojinheunggongsa w x)
    cond := fun w (x, i, e) => ((Bangsonggwanggomul w i) ∧ (Jejak w e x i) ∧ (Gongikgwanggo w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jegong w e2 x i) ∧ (Jisangpabangsongsa w e2))) }

def A39_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A39_2.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Hangukbangsonggwanggojinheunggongsa w x)
    cond := fun w (x, i, c, e) => ((Bangsonggwanggomul w i) ∧ (Jejakhagojahaneunttae w x i))
    act := fun w (x, i, c, e) => (∃ e3 : Entity, ((∃ auto5 : Entity, ((Jungangseongeogwanriwiwonhoe w auto5) ∧ (Hyeopui w e3 x auto5))) ∧ Sym.Content w e3 c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A40"
    kind := .prohibition
    subject := fun w (x, p, q) => (Jeongdang w x)
    cond := fun w (x, p, q) => ((Haesandoenjeongdang w q) ∧ (Jeongdang w p) ∧ (Gangryeongyusa w p q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Changdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A41.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => Sym.Actor w e x
    cond := fun w (x, e, c) => ¬ (Deungrokjeongdang w x)
    act := fun w (x, e, c) => ((Myeongchingsayong w e c) ∧ (Myeongchingmunja w c x)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A41.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => Sym.Actor w e x
    cond := fun w (x, e, c) => (Haesanjeongdangmyeongching w c)
    act := fun w (x, e, c) => (Myeongchingsayong w e c) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001722.A41.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Changdangjunbiwiwonhoe w x) ∨ (Deungrokjeongdang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Tturyeotigubyeol w c x) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A41.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => Sym.Actor w e x
    cond := fun w (x, e, c) => (Deungrokchwisojeongdangmyeongching w c)
    act := fun w (x, e, c) => ((Myeongchingsayong w e c) ∧ (Seongeogigannae w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A42.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ¬ (Jayuseungnak w y)
    act := fun w (x, y, e) => ¬ (Gangjeipdang3 w e x y)
    exempt := fun w (x, y, e) => (Dangwonjemyeongcheobun w y) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A42.P2"
    kind := .prohibition
    subject := fun w (x, p, q) => True
    cond := fun w (x, p, q) => ((Dangwon2 w x p) ∧ (Dangwon2 w x q) ∧ (p ≠ q))
    act := fun w (x, p, q) => False }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A43"
    kind := .obligation
    subject := fun w (x, c) => (Seongeogwanriwiwonhoesosokja w x)
    cond := fun w (x, c) => ((Jikmubimil w c x) ∧ ((Jaejik w x) ∨ (Toejik w x)))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A44.P1"
    kind := .declaration
    subject := fun w (x, c) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => (∃ p : Entity, (((Jeongdang w p) ∧ (Deungrokchwiso w c p) ∧ (Yogeonheumgyeol1 w p)) ∨ (Seongeochamyeobujok w p) ∨ (Deukpyobujok w p)))
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((Deungrokchwiso w c p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001722.A44.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e, a) => (∃ c p : Entity, ((Deungrokchwiso w c p) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, i, e, a) => (∃ c : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w a e)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A46"
    kind := .obligation
    subject := fun w (x, a) => ((Jungangdang w x) ∨ (Changdangjunbiwiwonhoe w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Chwisosayujeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A46"
    kind := .obligation
    subject := fun w (x, e, a) => ((Jungangdang w x) ∨ (Changdangjunbiwiwonhoe w x))
    cond := fun w (x, e, a) => ((Changdangseunginchwiso w e x) ∧ (Dangheongyuyakoesayu w e x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Daeuigigwantupyogyeoljeong w b x) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A47"
    kind := .declaration
    subject := fun w (x, s, i) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, s, i) => (((Haesansingo w s) ∨ (Haesangyeoljeongtongji w s) ∨ (Changdangseunginchwisotongji w s)) ∧ Sym.Object w s i)
    act := fun w (x, s, i) => (∃ e : Entity, ((Jeongdangdeungrokmalso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A47"
    kind := .obligation
    subject := fun w (x, i, m) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, i, m) => (∃ m : Entity, ((Jeongdangdeungrokmalso w m i) ∧ Sym.Actor w m x))
    act := fun w (x, i, m) => (∃ e : Entity, ((Malsotteutgonggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001722.A16.P2" w m e))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A48.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => (((Deungrokchwiso1 w x) ∨ (Jajinhaesan w x)) ∧ (Janyeojaesan w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Cheobundaesang w c) ∧ (Dangheonjeongham w x c))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A48.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => (((Heonbeopjaepansohaesangyeoljeong w x) ∨ (((Deungrokchwiso1 w x) ∨ (Jajinhaesan w x)) ∧ ¬ (∃ d : Entity, ((Cheobundaesang w c) ∧ (Janyeojaesan w x c))))) ∧ (Janyeojaesan w x c))
    act := fun w (x, c) => (Gukgogwisokdaesang w c) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A48_2.P1"
    kind := .permission
    subject := fun w (x, s) => ((Jungangdang w x) ∧ (Bojogeumbaebundaesangjeongdang w x))
    cond := fun w (x, s) => (Dangdaepyogyeongseonsamu w s)
    act := fun w (x, s) => (∃ b : Entity, ((Jungangseongeogwanriwiwonhoe w b) ∧ (Witakganeung w x s))) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A48_2.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, s) => (Sutakgwanri w x s)
    act := fun w (x, s) => (∃ auto6 : Entity, ((Bojogeumbaebundaesangjeongdanguijungangdang w auto6) ∧ (Biyongbudamja w auto6 s))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A49.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Huboja w y) ∨ (Dangseonin w y))
    act := fun w (x, y) => ((Pokhaenghyeopbakyuin w x y) ∨ (Chepogamgeum w x y)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001722.A49.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Banghaebujeongbangbeop w e)
    act := fun w (x, e) => (Jayubanghae w x e) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001722.A49.P1.I3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Bohojihwigamdok w x y) ∧ (Huboja w z))
    act := fun w (x, y, z) => (Gangyojijichucheon w x y z) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001722.A51"
    kind := .constitutive
    subject := fun w (x, c) => (Dangdaepyogyeongseonbeomjoe w x)
    cond := fun w (x, c) => (Bateuniik w c x)
    act := fun w (x, c) => (Molsu w c)
    exempt := fun w (x, c) => (Molsubulga w c)
    alt := fun w (x, c) => ((Molsubulga w c) ∧ ((Chujing w c) ∧ (Gaaek w c))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A52.P1"
    kind := .prohibition
    subject := fun w (x, e, c, b, d) => (Ja w x)
    cond := fun w (x, e, c, b, d) => ((Dangdaepyogyeongseondeunggwanryeon w e x) ∧ (Dangseondoegehalmokjeok w e b) ∧ (Yurihage w e b) ∧ (Hubojagwanryeonsasil w c b) ∧ (Heowisasil w c) ∧ ((Gongpyo w e c) ∨ ((Seonjeonmunseobaepo w e d) ∧ (Seonjeonmunseogejae w d c)) ∨ ((Baepomokjeoksoji w x d) ∧ (Seonjeonmunseogejae w d c))))
    act := fun w (x, e, c, b, d) => False }

def A52.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001722.A52.P2"
    kind := .prohibition
    subject := fun w (x, e, c, b, d) => (Ja w x)
    cond := fun w (x, e, c, b, d) => ((Dangdaepyogyeongseondeunggwanryeon w e x) ∧ (Dangseondoejimothagehalmokjeok w e b) ∧ (Bulrihage w e b) ∧ (Hubojagwanryeonsasil w c b) ∧ (Heowisasil w c) ∧ ((Gongpyo w e c) ∨ ((Seonjeonmunseobaepo w e d) ∧ (Seonjeonmunseogejae w d c)) ∨ ((Baepomokjeoksoji w x d) ∧ (Seonjeonmunseogejae w d c))))
    act := fun w (x, e, c, b, d) => False }

def A49.P1.I1 : SanctionB :=
  { src := "L001722.A49.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A49.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A49.P1.I2 : SanctionB :=
  { src := "L001722.A49.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A49.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A49.P1.I3 : SanctionB :=
  { src := "L001722.A49.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A49.N3 w (x, y, z)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A52.P1 : SanctionB :=
  { src := "L001722.A52.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ b c d e : Entity, (Sym.NormB.violatedBy A52.N1 w (x, e, c, b, d)))
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A52.P2 : SanctionB :=
  { src := "L001722.A52.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ b c d e : Entity, (Sym.NormB.violatedBy A52.N2 w (x, e, c, b, d)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.N1 : SanctionB :=
  { src := "L001722.A53", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (Wibeopbalgiindangwon w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A54 : SanctionB :=
  { src := "L001722.A54", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gangyo w x y))
    trigger := fun w x => (∃ y : Entity, ((Gangyo w x y) ∧ ((Wiban w x y) ∧ (QGyubeom (.ref "L001722.A42.P1") w y))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A55.P1 : SanctionB :=
  { src := "L001722", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibeopgaip w x)
    trigger := fun w x => (∃ p q : Entity, (Sym.NormB.violatedBy A42.N2 w (x, p, q)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A56 : SanctionB :=
  { src := "L001722.A56", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Gangyoyeolram1 w x))
    trigger := fun w x => (∃ e : Entity, (Gangyoyeolram1 w e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A59.P1 : SanctionB :=
  { src := "L001722.A59.P1", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ e i : Entity, ((Heowideungroksincheong3 w e x i) ∨ (Heowibyeongyeongdeungroksincheong3 w e x i) ∨ (Samusoseolchichogwa w x i)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A61.P1 : SanctionB :=
  { src := "L001722.A61.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ e y : Entity, ((Changdangjunbihwaldongbanghae w x e) ∧ (Changdangjunbiwiwonhoegineungsangsil w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A61.P2 : SanctionB :=
  { src := "L001722.A61.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ e y : Entity, ((Jeongdanghwaldongbanghae w x e) ∧ (Jeongdanggineungsangsil w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A8.P3 : Deeming :=
  { src := "L001722"
    who := fun w x => (Jungangdangchangdangjunbiwiwonhoe w x)
    scopeUids := ["L001722.A8.P3"] }

def A21.P1 : Deeming :=
  { src := "L001722.A21"
    who := fun w x => (∃ z : Entity, (∀ d : Entity, ((Ipdangwonseo w d x) → (Hapdanghuipdangwonseo w d z))))
    scopeUids := ["L001722.A21"] }

end Lawlean.Sym.L001722
