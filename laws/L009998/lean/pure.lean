-- law: 치료감호 등에 관한 법률 | 법령ID: 009998 | MST: 290727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009998
open Lawlean Lawlean.Sym

opaque Gaejeong1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Gyeonggwa10nyeon : World → Entity → Prop
opaque Gyeonggwa7nyeon : World → Entity → Prop
opaque Gosochwiso : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Geunrobosanggeumjigeup1 : World → Entity → Prop
opaque Gigan3nyeon : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Beopmubuchagwan : World → Entity → Prop
opaque Beopjeongdaeriindeung1 : World → Entity → Prop
opaque Bohogwanchal2 : World → Entity → Entity → Prop
opaque Bohogwanchaljiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Bohoguin1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bulgisogyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Sohwansimmun1 : World → Entity → Prop
opaque Sigan : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sincheongyocheong1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simsasincheong1 : World → Entity → Prop
opaque Simsinjangae1 : World → Entity → Prop
opaque Wanseong : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoguhada3 : World → Entity → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witakgyeoljeong1 : World → Entity → Prop
opaque Wiheom1 : World → Entity → Prop
opaque Yuchihaeje : World → Entity → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeolchamyeo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Il : World → Entity → Prop
opaque Jeokyongbeopjomun : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongsingeongangbokjisenteodeungrok1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jecheong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josamyeongryeong1 : World → Entity → Prop
opaque Josayogubateum : World → Entity → Prop
opaque Junsusahangwiban1 : World → Entity → Prop
opaque Junsusahangwiban3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbeopmubyeongwon : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jindanyogu1 : World → Entity → Prop
opaque Jiphaenggigan1 : World → Entity → Prop
opaque Jiphaengbulga : World → Entity → Prop
opaque Jiphaengjangbalbu1 : World → Entity → Prop
opaque Jiphaengjeongji1 : World → Entity → Prop
opaque Chamgo : World → Entity → Entity → Prop
opaque Cheou1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongguwoninsasil : World → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Chulso : World → Entity → Prop
opaque Chiryogamhogigan : World → Entity → Prop
opaque Chiryogamhogiganmanryo1 : World → Entity → Prop
opaque Chiryogamhosageongwanhalisong1 : World → Entity → Prop
opaque Chiryogamhosiseolnae1 : World → Entity → Prop
opaque Chiryogamhosiseoluijang : World → Entity → Prop
opaque Chiryogamhojiphaengjang : World → Entity → Prop
opaque Chiryogamhocheonggu1 : World → Entity → Prop
opaque Chiryogigannae : World → Entity → Entity → Prop
opaque Chiryomyeongryeong2 : World → Entity → Entity → Prop
opaque Chiryomyeongryeongpilyo : World → Entity → Prop
opaque Chiryowitak1 : World → Entity → Prop
opaque Tadangseonggyeoljeong1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Piuija1 : World → Entity → Prop
opaque Pichiryogamhocheongguin2 : World → Entity → Entity → Prop
opaque Pilyosahang2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheonghada3 : World → Entity → Entity → Entity → Prop

opaque Jaebeombangji : World → Entity → Prop

opaque Sahoebokgwichokjin : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Simsinjangaeja : World → Entity → Prop

opaque Jungdokja : World → Entity → Prop

opaque Jeongsinseongjeokjangaeja : World → Entity → Prop

opaque Jaebeomwiheomseong : World → Entity → Prop

opaque Namyonghaedokmuljil : World → Entity → Prop
def Namyonghaedokmuljil.delegated : Delegated Unit :=
  { src := "L009998.A2.P2", instrument := "대통령령", what := "제1항제2호의 남용되거나 해독을 끼칠 우려가 있는 물질의 범위" }

opaque JeonguidoenJasehanSahang : World → Entity → Prop
def JeonguidoenJasehanSahang.delegated : Delegated Unit :=
  { src := "L009998.A2.P2", instrument := "대통령령", what := "제1항제2호 물질에 관한 자세한 사항" }

opaque Hyeongbeopgangganryu : World → Entity → Prop

opaque Seongpokryeokteukryebeopjoe : World → Entity → Prop

opaque Adongcheongsonyeonseongbohojoe : World → Entity → Prop

opaque Gajungcheobeolseongpokryeokjoe : World → Entity → Prop

opaque Alkoolbeomjoeja : World → Entity → Prop

opaque Daetongryeongryeongmuljil : World → Entity → Prop
def Daetongryeongryeongmuljil.delegated : Delegated Unit :=
  { src := "L009998.A2_3.I3", instrument := "대통령령", what := "남용되거나 해독을 끼칠 우려가 있는 물질의 범위" }

opaque Toji : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Chiryogamhosageon : World → Entity → Prop

opaque Dongsisimri : World → Entity → Entity → Prop

opaque Je1simjaepangwanhal : World → Entity → Entity → Prop

opaque Jibangbeopwonhapuibu : World → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Gwanhalsangi : World → Entity → Entity → Prop

opaque Chiryogamhocheonggusageon : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Pichiryogamhocheongguin : World → Entity → Prop

opaque Chiryogamhocheonggu : World → Entity → Entity → Prop

opaque Jeonmunuijindangamjeong : World → Entity → Entity → Prop

opaque Seongjeokgahakjeungbeom : World → Entity → Prop

opaque Chiryogamhocheongguseo : World → Entity → Prop

opaque Bubon : World → Entity → Entity → Prop

opaque Cheongguseogijaesahang : World → Entity → Entity → Prop

opaque Cheongguseogijaesahangmok : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009998.A4.P4.I4", instrument := "대통령령", what := "치료감호청구서 기재 사항(제4항 제4호)" }

opaque Hangsosimbyeonronjonggyeol : World → Entity → Entity → Prop

opaque Gongsojegisageon : World → Entity → Prop

opaque Chiryogamhocheonggubateum : World → Entity → Entity → Prop

opaque Je1hoegongpangiil : World → Entity → Prop

opaque Simrijung : World → Entity → Prop

opaque Gongsojegiwadongsi : World → Entity → Prop

opaque T5iljeon : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Chiryogamhocheonggujaryo : World → Entity → Entity → Prop

opaque Je1hangjosapilyo : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Prop

opaque Chiryogamhoyeongjang : World → Entity → Prop

opaque Bohogusok : World → Entity → Prop

opaque Bohogusokdaesang : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwonpansa : World → Entity → Prop

opaque Chiryopilyo : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gosogobaliteoyanonhaneunjoe : World → Entity → Prop

opaque Pihaejauisaban : World → Entity → Prop

opaque Cheobeolbulwonuisapyosi : World → Entity → Entity → Prop

opaque Bulgisogyeoljeong : World → Entity → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Gusokyeongjanghyoryeokyuji : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongpanjeolchaihaeng : World → Entity → Prop

opaque Chulseokeopijinhaeng : World → Entity → Entity → Prop

opaque Gongpannaeyong : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Chiryogamhoseongo : World → Entity → Entity → Prop

opaque Mujoeseongo : World → Entity → Entity → Prop

opaque Sahyeongseongo : World → Entity → Entity → Prop

opaque Cheonggugigakseongo : World → Entity → Entity → Prop

opaque Pigosageonpangyeoldongsi : World → Entity → Entity → Prop

opaque Dokripcheonggu : World → Entity → Prop

opaque Pangyeoliyumyeongsi : World → Entity → Entity → Prop

opaque Sayujonjae : World → Entity → Entity → Prop

opaque Cheonggugigakpangyeolgyeoljeong : World → Entity → Entity → Prop

opaque Jaegamjeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongsingeonganguihakgwajeonmunuideung : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Bisangsanggo : World → Entity → Prop

opaque Sangsohalsuitda : World → Entity → Prop

opaque Hyeongsasosongbeopje339joja : World → Entity → Prop

opaque Hyeongsasosongbeopje341joja : World → Entity → Prop

opaque Pigosageonpangyeolsangso : World → Entity → Prop

opaque Chiryogamhocheonggusageonpangyeol : World → Entity → Prop

opaque Sangsogwonhoebokttoneunjaesimttoneunbisangsanggo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Chiryogamhojiphaeng : World → Entity → Prop

opaque Jiphaengjihwi : World → Entity → Entity → Prop

opaque Pangyeolseodeungbon : World → Entity → Prop

opaque Seomyeonjihwi : World → Entity → Entity → Prop

opaque Chiryogamho : World → Entity → Prop

opaque Jiphaenggigan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seonjiphaeng : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Chiryogamhonaeyong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gaeinsinsangjeongbo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Gonggaebangbeopdaetongryeongryeong : World → Entity → Prop
def Gonggaebangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009998.A20", instrument := "대통령령", what := "치료감호 내용·실태 공개의 방법과 범위" }

opaque Bohogugeum : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Sohwanbuleung : World → Entity → Entity → Prop

opaque Jiphaengjangbalbu : World → Entity → Entity → Prop

opaque Bohoguin : World → Entity → Entity → Prop

opaque Domang : World → Entity → Prop

opaque Hyeonjaejibulmyeong : World → Entity → Prop

opaque Sohwanjeolcha : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Isongsimsagyeoljeong : World → Entity → Entity → Prop

opaque T6gaewoljugi : World → Entity → Entity → Prop

opaque Jaeisonggyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwigyeoljeong : World → Entity → Entity → Prop

opaque Jeongsingeonganguihakgwauisa : World → Entity → Prop

opaque Chiryogamhojiphaengsijak : World → Entity → Entity → Prop

opaque Jongryoyeobu : World → Entity → Prop

opaque Gajongryochiryowitak : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pichiryogamhoja : World → Entity → Prop

opaque Chiryogamhomanseongo : World → Entity → Prop

opaque Jiphaengsijak : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Chiryogamhosimuiwiwonhoe : World → Entity → Prop

opaque Jikgyechinjok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Chiryogamhobyeonggwahyeonggijiphaeng : World → Entity → Prop

opaque Witakgyeoljeong : World → Entity → Entity → Prop

opaque Seoyakseo : World → Entity → Prop

opaque Chiryowitak : World → Entity → Entity → Prop

opaque Siseoloechiryo : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Gwanchal : World → Entity → Entity → Prop

opaque Hyeongjiphaengjeongjigwanchal : World → Entity → Prop

opaque Kwaejeok : World → Entity → Prop

opaque Wisaengjeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Cheoupilyomulpum : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Sahoebokgwidoum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Pichiryogamhojadeung : World → Entity → Prop

opaque Gyeokri : World → Entity → Entity → Prop

opaque Sinchejehan : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Jungdaebeombeopgyuyulwiban : World → Entity → Prop

opaque Suyongjilseomunran : World → Entity → Prop

opaque Jeongsingeonganguihakgwajeonmunui : World → Entity → Prop

opaque Damdanguisa : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Chiryogamhosiseolnae : World → Entity → Entity → Prop

opaque Sinchejehangirok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimnaeyong : World → Entity → Prop
def Daetongryeongryeongwiimnaeyong.delegated : Delegated Unit :=
  { src := "L009998.A25_3.P4", instrument := "대통령령", what := "신체적 제한 기록의 작성·보존 방법" }

opaque Telrebijeonsicheong : World → Entity → Entity → Prop

opaque Radiocheongchwi : World → Entity → Entity → Prop

opaque Sinmundoseoyeolram : World → Entity → Entity → Prop

opaque Jayubojang : World → Entity → Entity → Prop

opaque Oebuchiryoheoyong : World → Entity → Entity → Prop

opaque Biyongbudamchiryowonham : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Geunrojongsa : World → Entity → Prop

opaque Geunrobosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Geunrobosanggeum : World → Entity → Prop

opaque Beopmubujanggwanjeongham : World → Entity → Entity → Prop
def Beopmubujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L009998.A29", instrument := "법무부장관이 정하는 바", what := "근로보상금 지급의 구체적 방법과 기준" }

opaque Cheongwon : World → Entity → Entity → Prop

opaque Cheougaeseon : World → Entity → Prop

opaque Cheongwonjegi : World → Entity → Prop

opaque Cheongwonsimsa : World → Entity → Prop

opaque Cheongwonpilyosahang : World → Entity → Prop
def Cheongwonpilyosahang.delegated : Delegated Unit :=
  { src := "L009998.A30.P2", instrument := "대통령령", what := "청원의 제기, 청원의 심사, 그 밖에 필요한 사항" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Unyeongsiltae : World → Entity → Prop

opaque Cheousangtae : World → Entity → Prop

opaque Yeon2hoeisang : World → Entity → Entity → Prop

opaque Pigamjeongyuchija : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Bohogwanchalpilyogyeoljeong : World → Entity → Entity → Prop

opaque Bohogwanchalgiganmanryo : World → Entity → Prop

opaque Jaesuyong : World → Entity → Prop

opaque Saebeomjoehyeongjiphaeng : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryomyeonje : World → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Bohogwanchaljiphaeng : World → Entity → Entity → Prop

opaque Sabeopjiphaenggigwan : World → Entity → Prop

opaque Giganjinhaeng : World → Entity → Entity → Prop

opaque Bohogwanchalsijak : World → Entity → Prop

opaque Bohogwanchaljongryo : World → Entity → Prop

opaque Gajongryo : World → Entity → Prop

opaque Guin : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Yuchisayusincheong : World → Entity → Entity → Prop

opaque Yuchiheoga : World → Entity → Entity → Prop

opaque Yuchiheogacheonggu : World → Entity → Entity → Prop

opaque Guinsijeom : World → Entity → Entity → Prop

opaque T48siganinae : World → Entity → Entity → Prop

opaque Yuchiheogasijeom : World → Entity → Prop

opaque T24siganinae : World → Entity → Entity → Prop

opaque Chwisosincheongyocheong : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Iyutadang : World → Entity → Prop

opaque Yuchigigan : World → Entity → Prop

opaque Guinil : World → Entity → Entity → Prop

opaque T30ilinae : World → Entity → Entity → Prop

opaque Simsapilyo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yuchihaejesayu : World → Entity → Entity → Prop

opaque Gigakyocheong : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Gajongryochwiso : World → Entity → Prop

opaque Geojuyejeongji : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Chiryogamhosiseol : World → Entity → Prop

opaque Singowiimsahang : World → Entity → Entity → Prop
def Singowiimsahang.delegated : Delegated Unit :=
  { src := "L009998.A34.P1", instrument := "대통령령", what := "신고 방법·절차 및 신고 사항의 구체적 범위" }

opaque Seomyeon : World → Entity → Prop

opaque Singogihan10il : World → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Jikeop : World → Entity → Prop

opaque Chiryobyeongwon : World → Entity → Prop

opaque Jeongsingeongangbokjisenteo : World → Entity → Prop

opaque Pibohogwanchalja : World → Entity → Prop

opaque Chiryogamhojongryo : World → Entity → Prop

opaque Bohogwanchalgiganjongryo : World → Entity → Entity → Prop

opaque Chiryogamhogajongryo : World → Entity → Prop

opaque Witakdoem : World → Entity → Prop

opaque Jongryogyeoljeong : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gajongryodeung : World → Entity → Prop

opaque Chiryogamhogiganmanryo : World → Entity → Entity → Prop

opaque Jeungsangakhwa : World → Entity → Prop

opaque Geumgoisangbeomjoe : World → Entity → Entity → Prop

opaque Gwasilbeom : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Bohogwanchalpilyo : World → Entity → Prop

opaque Gajongryodoem : World → Entity → Prop

opaque Jiphaengjeongjidoem : World → Entity → Prop

opaque Chiryogamhojongryodoem : World → Entity → Prop

opaque Jeongsingeongangbokjisenteodeungrok : World → Entity → Entity → Prop

opaque Jeongsinbogeonseobiseu : World → Entity → Prop

opaque Jeongsinbogeonseobiseubateum : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Oeraejinryosincheong : World → Entity → Entity → Prop

opaque Oeraejinryo : World → Entity → Prop

opaque Chiryogamhosiseoljang : World → Entity → Prop

opaque Oeraejinryojeolcha : World → Entity → Prop
def Oeraejinryojeolcha.delegated : Delegated Unit :=
  { src := "L009998.A36_3.P2", instrument := "법무부령", what := "외래진료의 절차 등 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Jeongsingeongangbokjisenteojang : World → Entity → Prop

opaque Chiryojaebeombangjisahoebokgwi : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jeongsinbogeonjeongbo : World → Entity → Prop

opaque Gongdongmyeondampilyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Isongsahang : World → Entity → Prop

opaque Witakgajongryosahang : World → Entity → Prop

opaque Junsusahangbyeongyeong : World → Entity → Prop

opaque Bohogwanchalgaesisahang : World → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L009998.A37.P6", instrument := "대통령령", what := "위원회의 구성·운영·서무 및 자문위원 위촉 기타 필요한 사항" }

opaque Gyeolgyeokja : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gongmuwongyeolgyeoksayu : World → Entity → Prop

opaque Haechokhugyeonggwa : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Simsaganeung : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsajaryo : World → Entity → Entity → Prop

opaque Josamyeongryeong : World → Entity → Entity → Prop

opaque Sohwansimmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Beopmubugongmuwon : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Johoeyogu : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Bandae : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyeoljeonggwon : World → Entity → Entity → Prop

opaque Gyeoljeongmunseo : World → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Uigyeonchamjo : World → Entity → Entity → Prop

opaque Pibohojasangtae : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Tadangseonggyeoljeong : World → Entity → Entity → Prop

opaque Gipisincheongsuriwiwon : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Pibohoja : World → Entity → Prop

opaque Jugeojigwanhalgeomsa : World → Entity → Entity → Prop

opaque Simsasincheong : World → Entity → Entity → Entity → Prop

opaque Simsasincheongseo : World → Entity → Prop

opaque Sincheongjaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Siseolttoneunbohogwanchalsojang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Sincheongyocheong : World → Entity → Entity → Entity → Prop

opaque Gigak : World → Entity → Prop

opaque Chiyuchungbun : World → Entity → Prop

opaque Simsawanryo : World → Entity → Prop

opaque Simsaseoryu : World → Entity → Prop

opaque Simsagyeoljeongtongji : World → Entity → Prop

opaque Sincheonggisanil : World → Entity → Prop

opaque T6gaewolgyeonggwa : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Chiryomyeongryeongdaesangja : World → Entity → Prop

opaque Chiryogigan : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Seongoyuyegigan : World → Entity → Entity → Prop

opaque Jiphaengyuyegigan : World → Entity → Entity → Prop

opaque Bohogwanchalgigan : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Seongottoneunjiphaengyuye : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Yoguhada : World → Entity → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Seomyeonalrim : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sohwanhada : World → Entity → Entity → Prop

opaque Simmunhada : World → Entity → Entity → Prop

opaque Hyeopjoyocheonghada : World → Entity → Entity → Prop

opaque Gukgongripgigwandanche : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jindanyogu : World → Entity → Entity → Entity → Prop

opaque Jeongsinjeoksangtaealkooluijondo : World → Entity → Prop

opaque Chiryomyeongryeongsubeomja : World → Entity → Prop

opaque Seongsilchiryoeungham : World → Entity → Entity → Prop

opaque Simrichiryoisu : World → Entity → Entity → Prop

opaque Bohogwanchalgwanjisi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geomsajihwi : World → Entity → Entity → Prop

opaque Chiryomyeongryeongjiphaeng : World → Entity → Entity → Prop

opaque Chiryobangbeop : World → Entity → Entity → Prop

opaque Jeongsingeongangjeonmunyowon : World → Entity → Prop

opaque Chungbunseolmyeong : World → Entity → Entity → Prop

opaque Jiphaengjeon : World → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Prop

opaque Jiphaengpilyosahang : World → Entity → Prop
def Jiphaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009998.A44_6.P4", instrument := "대통령령", what := "치료명령의 집행에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Chiryomyeongryeong : World → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Chiryogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009998", instrument := "법무부령", what := "치료기관의 지정기준 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chiryoseongoyuye : World → Entity → Entity → Prop

opaque Chiryojiphaengyuye : World → Entity → Entity → Prop

opaque Seongoganeung : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongochwisoganeung : World → Entity → Entity → Prop

opaque Chiryobiyong : World → Entity → Entity → Prop

opaque Biyongbudampilyosahang : World → Entity → Prop
def Biyongbudampilyosahang.delegated : Delegated Unit :=
  { src := "L009998.A44_9.P2", instrument := "대통령령", what := "비용부담에 관하여 필요한 사항" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Chiryogamhocheonggusihyo : World → Entity → Prop

opaque Gongsosihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Dongsisimriganeungjoe : World → Entity → Entity → Prop

opaque Cheonggusijeom : World → Entity → Entity → Prop

opaque Siponyeongyeonggwa : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jiphaengbatda : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Chepoham : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Simsinjangaebeomjoeja : World → Entity → Prop

opaque Jungdokbeomjoeja : World → Entity → Prop

opaque Jeongsinseongjeokjangaebeomjoeja : World → Entity → Prop

opaque Sihyowanseong : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Gongmuwonjagyeok : World → Entity → Prop

opaque Gongbeopsangseongeogwonpiseongeogwon : World → Entity → Prop

opaque Beopjeongyogeongongbeopeopmujagyeok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Silhyo : World → Entity → Prop

opaque Jaepansilhyo : World → Entity → Prop

opaque Chiryogamhojiphaengjongryo : World → Entity → Prop

opaque Pihaebosang : World → Entity → Entity → Prop

opaque Jagyeokjeongjiisanghyeongdeungseongo : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Jiphaengil : World → Entity → Prop

opaque Cheotnal : World → Entity → Entity → Prop

opaque Ilsusanjeong : World → Entity → Entity → Prop

opaque Jiphaengwibangigan : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gunsabeopwongwanhalja : World → Entity → Prop

opaque Gungeomchalbugeomsa : World → Entity → Prop

opaque Gunsabeopgyeongchalgwanri : World → Entity → Prop

opaque Gunchiryogamhosimuiwiwonhoe : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Chiryogamhosageongwanhalisong : World → Entity → Entity → Prop

opaque Isongjeonhaengwiyuhyo : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jabalgitak : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009998.A50_2.P2", instrument := "대통령령", what := "기부자 영수증 발급, 기부금품 용도 지정, 장부 열람, 그 밖에 필요한 사항" }

opaque Teukbyeolgyujeong : World → Entity → Prop

def Chiryogamhodaesangja : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w x) ∧ (OT.evaluative "재범의 위험성이 있는" "L009998.A2.P1" w x) ∧ ((Simsinjangaeja w x) ∨ (Jungdokja w x) ∨ (Jeongsinseongjeokjangaeja w x))))

def Chiryogamhodaesangseongpokryeokbeomjoe : World → Entity → Prop :=
  fun w x => ((Hyeongbeopgangganryu w x) ∨ (Seongpokryeokteukryebeopjoe w x) ∨ (Adongcheongsonyeonseongbohojoe w x) ∨ (Gajungcheobeolseongpokryeokjoe w x))

def Tojigwanhalsageon : World → Entity → Prop :=
  fun w i => ((Gwanhal w i i) ∧ (Sageon w i))

def Beopjeongdaeriindeung : World → Entity → Entity → Prop :=
  fun w y x => ((Beopjeongdaeriin w x y) ∨ (Baeuja w x y) ∨ (Jikgyechinjok w x y) ∨ (Hyeongjejamae w x y))

def Chiryogamhosiseolchulsoja : World → Entity → Prop :=
  fun w x => ((Chiryogamhojongryodoem w x) ∨ (Gajongryodoem w x) ∨ (Jiphaengjeongjidoem w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009998.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Sym.evaluative2 "적절한 보호와 치료" "L009998.A1" w e y) ∧ (Jaebeombangji w e) ∧ (Sahoebokgwichokjin w e))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L009998.A2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chiryogamhodaesangseongpokryeokbeomjoe w x) ↔ ((Hyeongbeopgangganryu w x) ∨ (Seongpokryeokteukryebeopjoe w x) ∨ (Adongcheongsonyeonseongbohojoe w x) ∨ (Gajungcheobeolseongpokryeokjoe w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tojigwanhalsageon w x)
    cond := fun w (x, y) => ((Chiryogamhosageon w x) ∧ (Dongsisimri w x y))
    act := fun w (x, y) => (Gwanhal w y x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Chiryogamhosageon w y)
    act := fun w (x, y) => ((Je1simjaepangwanhal w x y) ∧ (Jibangbeopwonhapuibu w x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A3.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Chiryogamhosageon w x)
    cond := fun w (x, y, z) => ((Pichiryogamhocheongguin2 w y x) ∧ (Gwanhalsangi w x z) ∧ (Pigosageon w z))
    act := fun w (x, y, z) => (Gwanhal w x x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geomsa w x)
    cond := fun w (x, y, k) => ((Chiryogamhodaesangja w y) ∧ (OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chiryogamhocheonggu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Chiryogamhodaesangja w y) ∧ (Chiryogamhocheonggu w e y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Jeonmunuijindangamjeong w d y) ∧ (Chamgo w x d)))
    exempt := fun w (x, y, e) => (Seongjeokgahakjeungbeom w y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Geomsa w x)
    cond := fun w (x, e, k) => (Chiryogamhocheonggu w e k)
    act := fun w (x, e, k) => (∃ s : Entity, ((Chiryogamhocheongguseo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e k)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A4.P3"
    kind := .obligation
    subject := fun w (s, y) => (∃ x : Entity, (Geomsa w x))
    cond := fun w (s, y) => ((Chiryogamhocheongguseo w s) ∧ (Pichiryogamhocheongguin w y))
    act := fun w (s, y) => (∃ b : Entity, ((Bubon w b s) ∧ (Cheombu w s b))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A4.P4.I1"
    kind := .obligation
    subject := fun w (s, d) => (∃ x : Entity, (Geomsa w x))
    cond := fun w (s, d) => (Chiryogamhocheongguseo w s)
    act := fun w (s, d) => (∀ d : Entity, ((Cheongguseogijaesahangmok w d) → (Cheongguseogijaesahang w s d))) }

def A4.N6 : NormB (Entity) :=
  { src := "L009998.A4.P4.I2"
    kind := .obligation
    subject := fun w s => (∃ x : Entity, (Geomsa w x))
    cond := fun w s => (Chiryogamhocheongguseo w s)
    act := fun w s => (∃ auto1 : Entity, ((Cheongguwoninsasil w auto1) ∧ (Cheongguseogijaesahang w s auto1))) }

def A4.N7 : NormB (Entity) :=
  { src := "L009998.A4.P4.I3"
    kind := .obligation
    subject := fun w s => (∃ x : Entity, (Geomsa w x))
    cond := fun w s => (Chiryogamhocheongguseo w s)
    act := fun w s => (∃ auto2 : Entity, ((Jeokyongbeopjomun w auto2) ∧ (Cheongguseogijaesahang w s auto2))) }

def A4.N8 : NormB (Entity) :=
  { src := "L009998.A4.P4.I4"
    kind := .obligation
    subject := fun w s => (∃ x : Entity, (Geomsa w x))
    cond := fun w s => (Chiryogamhocheongguseo w s)
    act := fun w s => (∃ auto3 : Entity, ((Daetongryeongryeongsahang w auto3) ∧ (Cheongguseogijaesahang w s auto3))) }

def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A4.P5"
    kind := .permission
    subject := fun w (x, e, k, a) => (Geomsa w x)
    cond := fun w (x, e, k, a) => ((Gongsojegisageon w k) ∧ (Hangsosimbyeonronjonggyeol w k a))
    act := fun w (x, e, k, a) => (∃ e y : Entity, ((Chiryogamhocheonggu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijeom w e a))) }

def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A4.P6"
    kind := .obligation
    subject := fun w (Beopwon_2, e, s, y) => (Beopwon w Beopwon_2)
    cond := fun w (Beopwon_2, e, s, y) => (∃ a : Entity, ((Chiryogamhocheonggubateum w e s) ∧ (Sym.timely "지체 없이" "L009998.A4.P6" w e a)))
    act := fun w (Beopwon_2, e, s, y) => (∃ d : Entity, ((Bubon w d s) ∧ (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f Beopwon_2 ∧ Sym.Recipient w f y ∧ Sym.Object w f d))))
    exempt := fun w (Beopwon_2, e, s, y) => False
    alt := fun w (Beopwon_2, e, s, y) => False }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A4.P7"
    kind := .permission
    subject := fun w (Beopwon_2, k, y) => (Beopwon w Beopwon_2)
    cond := fun w (Beopwon_2, k, y) => ((Gongsojegisageon w k) ∧ (OT.evaluative "치료감호를 할 필요가 있다고 인정할 때" "L009998.A4.P7" w k))
    act := fun w (Beopwon_2, k, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e Beopwon_2 ∧ (∃ auto4 : Entity, ((Geomsa w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => (OT.evaluative "치료감호를 청구함이 상당하다고 인정되는 자" "L009998.A5.P1" w i)
    act := fun w (x, i, c) => (∃ a : Entity, ((Josa1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ Sym.Content w a c ∧ (Chiryogamhocheonggujaryo w c i))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A5.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Geomsa w x)
    cond := fun w (x, y, i, c) => (Je1hangjosapilyo w x i)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sabeopgyeongchalgwanri w y) ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A5.P2"
    kind := .obligation
    subject := fun w (y, x, i, c) => (Sabeopgyeongchalgwanri w y)
    cond := fun w (y, x, i, c) => (∃ e : Entity, ((Sabeopgyeongchalgwanri w y) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L009998.A5.P2" w y) ∧ Sym.Actor w e x))
    act := fun w (y, x, i, c) => (∃ a : Entity, ((Josa1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a c ∧ (Pilyosahang2 w c i)))
    exempt := fun w (y, x, i, c) => (OT.evaluative "특별한 사정이 없는 한" "L009998.A5.P2" w y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Chiryogamhodaesangja w y) ∧ (OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w y) ∧ (∃ i : Entity, ((Sayuhaedang w i) ∧ Sym.Object w i y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanhaljibangbeopwonpansa w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (∃ auto6 : Entity, ((Chiryogamhoyeongjang w auto6) ∧ Sym.Object w c auto6)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A6.P2"
    kind := .power
    subject := fun w (x, y, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, k) => ((Chiryogamhodaesangja w y) ∧ (OT.evaluative "치료를 받을 필요가 있고" "L009998.A2.P1" w y) ∧ (∃ i : Entity, ((Sayuhaedang w i) ∧ Sym.Object w i y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Geomsa w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Cheonggu w c) ∧ (∃ auto8 : Entity, ((Geomsa w auto8) ∧ Sym.Actor w c auto8)) ∧ Sym.Content w c k ∧ (∃ auto9 : Entity, ((Chiryogamhoyeongjang w auto9) ∧ Sym.Object w k auto9)) ∧ (Bohogusokdaesang w k y))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A7"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (((Simsinjangaeja w i) ∧ (Piuija1 w i)) ∨ ((Gosogobaliteoyanonhaneunjoe w i) ∧ (∃ e : Entity, ((Gosochwiso w e) ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, (Cheobeolbulwonuisapyosi w e i)) ∨ (∃ y : Entity, (Bulgisogyeoljeong3 w y x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chiryogamhocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ e2 : Entity, ((Gongsojegi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A8"
    kind := .constitutive
    subject := fun w (x, i, e, c) => (Geomsa w x)
    cond := fun w (x, i, e, c) => ((Gusokyeongjang w i) ∧ (Piuija w c i) ∧ (Gusok w c) ∧ (Gongsobuljegigyeoljeong w e x) ∧ (Chiryogamhocheonggu w e x))
    act := fun w (x, i, e, c) => ((Chiryogamhoyeongjang w i) ∧ (Gusokyeongjanghyoryeokyuji w i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A9"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Pichiryogamhocheongguin w i) ∧ (Simsinjangae1 w i) ∧ (Gongpangiil w y) ∧ (Sym.evaluative2 "출석이 불가능한 경우" "L009998.A9" w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009998.A11"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Beopwon w x)
    cond := fun w (x, k, e, c, y) => ((Gongpanjeolchaihaeng w k) ∧ (Chulseokeopijinhaeng w e y) ∧ (Gongpannaeyong w c e))
    act := fun w (x, k, e, c, y) => (∃ g : Entity, ((Goji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c ∧ (OT.evaluative "적당한 방법" "L009998.A11" w g))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Chiryogamhosageon w k) ∧ (Simri w x k) ∧ (Chiryogamhocheonggu1 w k) ∧ (OT.evaluative "이유 있다고 인정" "L009998.A12.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ (Chiryogamhoseongo w e k)))
    alt := fun w (x, k) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Chiryogamhosageon w k) ∧ (Simri w x k) ∧ (¬ (Chiryogamhocheonggu1 w k) ∨ (Sym.evaluative2 "심신상실 외의 사유" "L009998.A12.P1" w k k) ∨ (Sahyeongseongo w k k)))
    act := fun w (x, k) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ (Cheonggugigakseongo w e k)))
    alt := fun w (x, k) => False }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Chiryogamhosageon w k) ∧ (Pangyeol w x))
    act := fun w (x, k) => (∃ e : Entity, (Pigosageonpangyeoldongsi w e k))
    exempt := fun w (x, k) => (Dokripcheonggu w k)
    alt := fun w (x, k) => False }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Chiryogamhoseongo w k k)
    act := fun w (x, k) => (∃ e : Entity, ((Pangyeoliyumyeongsi w e k) ∧ (OT.evaluative "구체적으로" "L009998.A12.P3" w e)))
    alt := fun w (x, k) => False }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A12.P4"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Pigosageon w k) ∧ (Sayujonjae w k k))
    act := fun w (x, k) => (∃ e : Entity, (Cheonggugigakpangyeolgyeoljeong w e k))
    alt := fun w (x, k) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A13"
    kind := .power
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "판단하기 어려울 때" "L009998.A13" w x)
    act := fun w (x, y, e, c) => (∃ y : Entity, ((Jeongsingeonganguihakgwajeonmunuideung w y) ∧ (∃ e c : Entity, ((Jaegamjeongmyeongryeong w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009998.A14.P1"
    kind := .permission
    subject := fun w x => ((Geomsa w x) ∨ (Pichiryogamhocheongguin w x) ∨ (Hyeongsasosongbeopje339joja w x) ∨ (Hyeongsasosongbeopje341joja w x))
    cond := fun w x => True
    act := fun w x => (Sangsohalsuitda w x) }

def A14.N3 : NormB (Unit) :=
  { src := "L009998.A14.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x : Entity, (Sangsogwonhoebokttoneunjaesimttoneunbisangsanggo w x))
    act := fun w () => True }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A17.P1"
    kind := .power
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => (Chiryogamhojiphaeng w i)
    act := fun w (x, i, e) => ((Jiphaengjihwi w e x) ∧ Sym.Object w e i) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A17.P2"
    kind := .constitutive
    subject := fun w (x, i, e, d) => (Geomsa w x)
    cond := fun w (x, i, e, d) => ((Jiphaengjihwi w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((Pangyeolseodeungbon w d) ∧ (Seomyeonjihwi w e x) ∧ (Cheombu w e d))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A18"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chiryogamho w x) ∧ (Hyeong w y) ∧ (Byeonggwa w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e x ∧ (∀ f : Entity, (((Jiphaeng w f) ∧ Sym.Object w f y) → (Seonjiphaeng w e f))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A18"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => ((Chiryogamho w x) ∧ (Hyeong w y) ∧ (Byeonggwa w x y))
    act := fun w (x, y, c) => (∃ a b : Entity, ((Gigan w a) ∧ (Gigan w b) ∧ (Jiphaenggigan w a x) ∧ (Jiphaenggigan w b y) ∧ (Poham w a b))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A19"
    kind := .obligation
    subject := fun w (x, y) => (Pichiryogamhoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gubun w x y)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사정이 없는 한" "L009998.A5.P2" w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A20"
    kind := .obligation
    subject := fun w (x, c) => (Chiryogamhonaeyong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e x) ∧ (Gonggaebangbeopdaetongryeongryeong w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A20"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ c : Entity, ((Pichiryogamhoja w x) ∧ (Gaeinsinsangjeongbo w c) ∧ ¬ (∃ y : Entity, ((Dongui w y e) ∧ (Bohoja w y x))) ∧ ¬ (∃ y : Entity, ((Dongui w y e) ∧ Sym.Actor w e x))))
    act := fun w (x, y, e) => (∃ c : Entity, ¬ (∃ e : Entity, (Gonggae w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Chiryogamhodaesangja w y) ∧ ¬ (Bohogugeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A21.P2"
    kind := .permission
    subject := fun w (x, y, e1, c) => (Geomsa w x)
    cond := fun w (x, y, e1, c) => ((Chiryogamhodaesangja w y) ∧ (∃ e1 : Entity, ((Sohwan1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sohwanbuleung w e1 y))))
    act := fun w (x, y, e1, c) => (∃ e c : Entity, ((Jiphaengjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chiryogamhojiphaengjang w c) ∧ (∃ f : Entity, ((Bohoguin1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Chiryogamhodaesangja w y) ∧ ((Domang w y) ∨ (Hyeonjaejibulmyeong w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiphaengjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chiryogamhojiphaengjang w c) ∧ (∃ f : Entity, ((Bohoguin1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))
    alt := fun w (x, y) => ¬ (∃ e : Entity, (Sohwanjeolcha w e y)) }

def A21.N4 : NormB (Entity) :=
  { src := "L009998.A21.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Chiryogamhojiphaengjang w c)
    act := fun w c => (∃ v : Entity, ((Chiryogamhoyeongjang w v) ∧ (Hyoryeokdongil w c v))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A21_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, e) => ((Pichiryogamhoja w y) ∧ (Chiryogamhojiphaengsijak w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Isongsimsagyeoljeong w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A21_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, e) => ((Pichiryogamhoja w y) ∧ (Jijeongbeopmubyeongwon w e) ∧ ((OT.evaluative "수용질서를 해치는" "L009998.A21_2.P2" w y) ∨ (Jeungsangakhwa w y) ∨ (OT.evaluative "지정법무병원에서 계속 치료하기 곤란한" "L009998.A21_2.P2" w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaeisonggyeoljeong w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A21_2.P3"
    kind := .power
    subject := fun w (x, e) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeoncheongchwigyeoljeong w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A22"
    kind := .declaration
    subject := fun w (x, p, i, e) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, p, i, e) => ((Pichiryogamhoja w p) ∧ (Jiphaeng w i) ∧ (Chiryogamhojiphaengsijak w e p))
    act := fun w (x, p, i, e) => (∃ f : Entity, ((Simsagyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Content w f i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A22"
    kind := .declaration
    subject := fun w (x, p, i) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, p, i) => ((Pichiryogamhoja w p) ∧ (Gajongryochiryowitak w p))
    act := fun w (x, p, i) => (∃ f : Entity, ((Simsagyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Content w f i)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A23.P1"
    kind := .permission
    subject := fun w (x, y, p, a) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, p, a) => (∃ e : Entity, ((Pichiryogamhoja w p) ∧ (Chiryogamhomanseongo w p) ∧ (Jiphaengsijak w a p) ∧ (Gigangyeonggwa w a e)))
    act := fun w (x, y, p, a) => (∃ g : Entity, ((Sym.evaluative2 "상당한 기간" "L009998.A23.P1" w g p) ∧ (∀ y : Entity, ((Beopjeongdaeriindeung w y p) → (∃ e : Entity, ((Chiryowitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A23.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, p) => ((Pichiryogamhoja w p) ∧ (Chiryogamhobyeonggwahyeonggijiphaeng w p))
    act := fun w (x, y, p) => (∃ g : Entity, ((Sym.evaluative2 "상당한 기간" "L009998.A23.P1" w g p) ∧ (∀ y : Entity, ((Beopjeongdaeriindeung w y p) → (∃ e : Entity, ((Chiryowitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p)))))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A23.P3"
    kind := .obligation
    subject := fun w (x, y, p, s) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, p, s) => (∃ e : Entity, ((Witakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, y, p, s) => (∃ s : Entity, ((Seoyakseo w s) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ Sym.Content w e s ∧ (Beopjeongdaeriindeung w y p))))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A24"
    kind := .power
    subject := fun w (x, i, k, a) => (Geomsa w x)
    cond := fun w (x, i, k, a) => ((Pichiryogamhoja w i) ∧ (Chiryogamho w k) ∧ Sym.Object w k i ∧ (∃ c : Entity, (Sayu w c i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jiphaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A24"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Jiphaengjeongji1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∀ e : Entity, ((Gwanchal w e y) → (Hyeongjiphaengjeongjigwanchal w e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e, m) => (Chiryogamhosiseoluijang w x)
    cond := fun w (x, y, e, m) => (∃ s : Entity, ((Pichiryogamhoja w y) ∧ (Siseol w s) ∧ (Kwaejeok w s) ∧ (Wisaengjeok w s) ∧ (Cheoupilyomulpum w m)))
    act := fun w (x, y, e, m) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A25.N2 : NormB (Entity) :=
  { src := "L009998.A25.P2"
    kind := .declaration
    subject := fun w y => (Pichiryogamhoja w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, (Sym.evaluative2 "정신병원에 준하여 의사의 조치에 따르도록 한다" "" w y c)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Chiryogamhosiseoluijang w x)
    cond := fun w (x, y, e, c) => ((Pichiryogamhoja w y) ∧ (Sahoebokgwidoum w c y) ∧ (Sym.evaluative2 "치료와 개선 정도에 따라 점진적으로 개방적이고 완화된 처우" "" w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Cheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, y, e) => (Pichiryogamhojadeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sinchejehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (((Wiheom1 w y) ∧ (Sym.evaluative2 "신체적 제한 외의 방법으로 그 위험을 회피하는 것이 뚜렷하게 곤란" "L009998.A25_3.P1.I1" w e y)) ∨ (Jungdaebeombeopgyuyulwiban w y) ∨ (Suyongjilseomunran w y)) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, y, e) => ((Pichiryogamhojadeung w y) ∧ (∃ e0 : Entity, ((Gyeokri w e0 y) ∨ ((Sinchejehan w e0 y) ∧ Sym.Actor w e0 x))))
    act := fun w (x, y, e) => (∃ d : Entity, ((Jeongsingeonganguihakgwajeonmunui w d) ∧ (Jisi w d x)))
    alt := fun w (x, y, e) => ((Jungdaebeombeopgyuyulwiban w y) ∨ ((Suyongjilseomunran w y) ∧ (∃ m : Entity, ((Damdanguisa w m) ∧ (Jisi w m x))))) }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, y, e) => ((Pichiryogamhojadeung w y) ∧ (Gyeokri w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Chiryogamhosiseolnae1 w e) }

def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A25_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, y, e) => ((Pichiryogamhojadeung w y) ∧ (Sinchejehan w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ r : Entity, ((Sinchejehangirok w r e) ∧ (Daetongryeongryeongwiimnaeyong w r))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A27"
    kind := .declaration
    subject := fun w (x, c) => (Pichiryogamhojadeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (((Telrebijeonsicheong w c x) ∨ (Radiocheongchwi w c x) ∨ (Sinmundoseoyeolram w c x)) → (Jayubojang w c x))
    exempt := fun w (x, c) => (OT.evaluative "일과시간이나 취침시간 등" "L009998.A27" w c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Chiryogamhosiseoluijang w x)
    cond := fun w (x, y) => ((Pichiryogamhojadeung w y) ∧ (OT.evaluative "치료감호시설에서 치료하기 곤란한 질병에 걸렸을 때" "L009998.A28.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Oebuchiryoheoyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A28.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Chiryogamhosiseoluijang w x)
    cond := fun w (x, y, k) => ((Pichiryogamhojadeung w y) ∧ (OT.evaluative "치료감호시설에서 치료하기 곤란한 질병에 걸렸을 때" "L009998.A28.P1" w y) ∧ (Biyongbudamchiryowonham w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Heoga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A29"
    kind := .obligation
    subject := fun w (x, y, c) => ((Pichiryogamhoja w y) ∧ (Geunrojongsa w y))
    cond := fun w (x, y, c) => ((Geunrobosanggeum w c) ∧ (Beopmubujanggwanjeongham w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geunrobosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Pichiryogamhojadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, (∃ e c : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Cheougaeseon w c) ∧ (Beopmubujanggwan w b)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A31"
    kind := .obligation
    subject := fun w (x, e, t) => (Beopmubujanggwan w x)
    cond := fun w (x, e, t) => True
    act := fun w (x, e, t) => (∃ e t : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Unyeongsiltae w t) ∨ (Cheousangtae w t)) ∧ (Yeon2hoeisang w e t))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Pichiryogamhoja w x)
    cond := fun w (x, i) => ((Gajongryo w x) ∨ (∃ y : Entity, (Witak w y x)) ∨ ((Chiryogamhogiganmanryo1 w x) ∧ (∃ d : Entity, (Bohogwanchalpilyogyeoljeong w d x))))
    act := fun w (x, i) => ((Bohogwanchalsijak w i) ∧ (Bohogwanchal2 w i x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P2"
    kind := .constitutive
    subject := fun w (i, g) => (∃ x : Entity, (Bohogwanchal2 w i x))
    cond := fun w (i, g) => True
    act := fun w (i, g) => ((Bohogwanchalgigan w i g) ∧ (Gigan3nyeon w g)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Pibohogwanchalja w x)
    cond := fun w (x, i) => ((Bohogwanchalgiganmanryo w x) ∨ (∃ d : Entity, (Jongryogyeoljeong w d x)) ∨ (Jaesuyong w x))
    act := fun w (x, i) => (Bohogwanchaljongryo w i) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A32.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Pibohogwanchalja w x)
    cond := fun w (x, i) => ((Bohogwanchal2 w i x) ∧ (∃ c : Entity, (Saebeomjoehyeongjiphaeng w x c)))
    act := fun w (x, i) => ¬ (Bohogwanchaljongryo w i) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A32.P4"
    kind := .constitutive
    subject := fun w (x, i, f) => (Pibohogwanchalja w x)
    cond := fun w (x, i, f) => ((Bohogwanchal2 w i x) ∧ (Saebeomjoehyeongjiphaeng w x f))
    act := fun w (x, i, f) => (Giganjinhaeng w i f) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A32.P5"
    kind := .declaration
    subject := fun w (x, i, r) => (Pibohogwanchalja w x)
    cond := fun w (x, i, r) => (((Hyeongjiphaengjongryomyeonje w x) ∨ (Gaseokbang w x)) ∧ (Bohogwanchal2 w i x) ∧ (Janyeogigan w i r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Bohogwanchaljiphaeng3 w e i r) ∧ (∃ auto10 : Entity, ((Sabeopjiphaenggigwan w auto10) ∧ Sym.Actor w e auto10))))
    exempt := fun w (x, i, r) => False }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A33_2.P1"
    kind := .power
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => (Junsusahangwiban1 w y)
    act := fun w (x, y) => (Guin w x y) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => ((Guin w x y) ∧ (Yuchisayusincheong w e y))
    act := fun w (x, y, e) => (Yuchi w x y) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => (Yuchi w x y)
    act := fun w (x, y) => (∃ c d : Entity, ((Geomsa w c) ∧ (Yuchiheoga w d y) ∧ Sym.Actor w d c)) }

def A33_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y, t, e) => (Geomsa w x)
    cond := fun w (x, y, t, e) => (Guinsijeom w t y)
    act := fun w (x, y, t, e) => ((Yuchiheogacheonggu w e x) ∧ (T48siganinae w e t)) }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P4"
    kind := .obligation
    subject := fun w (x, t, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, t, e) => (Yuchiheogasijeom w t)
    act := fun w (x, t, e) => (∃ c : Entity, ((Geomsa w c) ∧ (Chwisosincheongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (T24siganinae w e t))) }

def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P5"
    kind := .obligation
    subject := fun w (x, r, e) => (Geomsa w x)
    cond := fun w (x, r, e) => (∃ r0 : Entity, ((Chwisosincheongyocheong w r0 r) ∧ (Iyutadang w r0)))
    act := fun w (x, r, e) => (∃ e2 c : Entity, ((Chwisosincheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Wiwonhoe w c) ∧ (T48siganinae w e2 e))) }

def A33_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P6"
    kind := .constitutive
    subject := fun w (x, y, t) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, t) => ((Yuchi w x y) ∧ (Guinil w t y))
    act := fun w (x, y, t) => (∃ auto11 : Entity, ((Yuchigigan w auto11) ∧ (T30ilinae w auto11 t)))
    exempt := fun w (x, y, t) => (∃ c : Entity, ((Geomsa w c) ∧ (∃ auto12 : Entity, ((Yuchigigan w auto12) ∧ (Yeonjang w x auto12))) ∧ (Simsapilyo w x))) }

def A33_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P7"
    kind := .declaration
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => ((Yuchihaejesayu w e y) ∨ (Gigakyocheong w e y))
    act := fun w (x, y, e) => (Yuchihaeje w x y) }

def A33_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A33_2.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => ((Yuchihaejesayu w e y) ∨ (Gigakyocheong w e y))
    act := fun w (x, y, e) => (Seokbang w x y) }

def A33_2.N11 : NormB (Entity × Entity) :=
  { src := "L009998.A33_2.P8"
    kind := .declaration
    subject := fun w (x, y) => (Bohogwanchalsojang w x)
    cond := fun w (x, y) => ((Yuchi w x y) ∧ (Gajongryochwiso w y))
    act := fun w (x, y) => (∃ auto13 : Entity, ((Yuchigigan w auto13) ∧ (∃ auto14 : Entity, ((Chiryogamhogigan w auto14) ∧ (Sanip w auto13 auto14))))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A34.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Pibohogwanchalja w x) ∨ (Beopjeongdaeriindeung1 w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ c : Entity, (((Chiryogamhosiseol w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Geojuyejeongji w i)) ∨ (Pilyosahang w i))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A34.P2"
    kind := .obligation
    subject := fun w (x, e, i, a) => ((Pibohogwanchalja w x) ∨ (Beopjeongdaeriindeung1 w x))
    cond := fun w (x, e, i, a) => (Chulso w a)
    act := fun w (x, e, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bohogwanchalgwan w y) ∧ (Seomyeon w e) ∧ (Singogihan10il w a e) ∧ Sym.Content w e i ∧ ((Jugeo w i) ∨ (Jikeop w i) ∨ (Chiryobyeongwon w i) ∨ (Jeongsingeongangbokjisenteo w i) ∨ (Pilyosahang w i))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A35.P1"
    kind := .declaration
    subject := fun w (x, a) => (Bohogwanchalgiganjongryo w a x)
    cond := fun w (x, a) => ((Chiryogamhogajongryo w x) ∨ (Witakdoem w x))
    act := fun w (x, a) => (Chiryogamhojongryo w x) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A35.P2"
    kind := .power
    subject := fun w (x, y, a) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, y, a) => ((Pibohogwanchalja w y) ∧ (OT.evaluative "관찰성적 및 치료경과가 양호" "L009998.A35.P2" w y) ∧ (Bohogwanchal w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jongryogyeoljeong w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36"
    kind := .permission
    subject := fun w (x, e, i) => (Chiryogamhosimuiwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ p : Entity, ((Pibohogwanchalja w p) ∧ (Gajongryodeung w p) ∧ ¬ (Chiryogamhogiganmanryo w p i) ∧ (((Geumgoisangbeomjoe w p i) ∧ ¬ (Gwasilbeom w i)) ∨ (Junsusahangwiban w p i) ∨ (Bohogwanchalpilyo w p))))
    act := fun w (x, e, i) => (∃ p : Entity, (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_2"
    kind := .permission
    subject := fun w (x, e, c) => (Chiryogamhosiseolchulsoja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongsingeongangbokjisenteodeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jeongsingeongangbokjisenteo w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ c : Entity, ((Jeongsinbogeonseobiseu w c) ∧ (Jeongsinbogeonseobiseubateum w e c) ∧ Sym.Actor w e x)))) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Chiryogamhosiseolchulsoja w s) ∧ (Oeraejinryosincheong w e s)))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ t : Entity, ((Sym.evaluative2 "적절한 진료 및 치료" "L009998.A36_3.P1" w t e) ∧ Sym.Actor w t x ∧ Sym.Object w t s))) }

def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bohogwanchalsojang w x) ∧ (Jeongsingeongangbokjisenteojang w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pibohogwanchalja w z) ∧ (Chiryojaebeombangjisahoebokgwi w e)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e0 : Entity, ((Hyeopjo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 z))) }

def A36_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A36_4.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Pibohogwanchalja w z) ∧ (Jeongsinbogeonjeongbo w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongsingeongangbokjisenteojang w y))) }

def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A36_4.P3"
    kind := .permission
    subject := fun w (y, x, e) => (Jeongsingeongangbokjisenteojang w y)
    cond := fun w (y, x, e) => (∃ a z : Entity, ((Pibohogwanchalja w z) ∧ (Gongdongmyeondampilyo w a z)))
    act := fun w (y, x, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e z ∧ (Bohogwanchalsojang w x)))) }

def A37.N1 : NormB (Entity) :=
  { src := "L009998.A37.P1"
    kind := .constitutive
    subject := fun w x => (Beopmubu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonhoe w c))) }

def A37.N2 : NormB (Entity) :=
  { src := "L009998.A37.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y) ∧ (Guseong w x y))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A37.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang w y) ∧ (Beopmubuchagwan w y))) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009998.A37.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e) ∧ (∃ auto16 : Entity, ((Beopmubujanggwan w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e y ∧ (Jamunwiwon w y) ∧ (∃ auto17 : Entity, ((Wiwonjang w auto17) ∧ (Jecheong w e auto17))))) }

def A37.N11 : NormB (Entity) :=
  { src := "L009998.A37.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wiwonhoegyujeongsahang w x) }

def A38.N1 : NormB (Entity) :=
  { src := "L009998.A38"
    kind := .prohibition
    subject := fun w x => ((Wiwonhoewiwon w x) ∨ (Gyeolgyeokja w x))
    cond := fun w x => True
    act := fun w x => ((Gyeolgyeokja w x) ↔ ((Gongmuwongyeolgyeoksayu w x) ∨ (Haechokhugyeonggwa w x))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A39"
    kind := .permission
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Wiwon2 w c y) ∧ ((Simsinjangae w x y) ∨ (OT.evaluative "직무수행을 할 수 없거나 직무를 수행하기가 현저히 곤란하다고 인정될 때" "L009998.A39.I1" w y) ∨ (OT.evaluative "직무태만ㆍ품위손상, 그 밖의 사유로 위원으로서 적당하지 아니하다고 인정되는" "L009998.A39.I2" w y))))
    act := fun w (x, y, c) => (Haechok w x y c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A40.P1"
    kind := .declaration
    subject := fun w (x, c, d) => (Wiwonhoe w x)
    cond := fun w (x, c, d) => ((Simsaganeung w c) ∧ (Simsajaryo w d c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A40.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Wiwonhoe w x)
    cond := fun w (x, c, y) => ((Simsa1 w x) ∧ (OT.evaluative "필요하면" "L009998.A40.P2" w c))
    act := fun w (x, c, y) => (∃ e : Entity, (((Josamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ (∃ e : Entity, (((Sohwansimmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A40.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyeja w x)
    cond := fun w (x, i) => ((Sohwansimmun w i x) ∨ (Josa w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A40.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gonggonggigwan w x)
    cond := fun w (x, y, c) => ((Johoeyogu w c x) ∧ ¬ (OT.evaluative "국가기밀 또는 공공의 안녕질서에 해를 끼치는 것" "L009998.A40.P4" w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity) :=
  { src := "L009998.A41.P1"
    kind := .declaration
    subject := fun w e => (Wiwonhoe w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gaeui w c) ∧ Sym.Actor w e c)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A41.P1"
    kind := .power
    subject := fun w (e, x) => (Wiwonhoe w x)
    cond := fun w (e, x) => (Gaeui w e)
    act := fun w (e, x) => (∃ d : Entity, ((Uigyeol w d) ∧ Sym.Actor w d x ∧ Sym.Content w d e))
    exempt := fun w (e, x) => (∃ c : Entity, ((Chanseong w c e) ∧ (Bandae w c e))) }

def A41.N3 : NormB (Entity) :=
  { src := "L009998.A41.P2"
    kind := .constitutive
    subject := fun w d => (Wiwonhoe w d)
    cond := fun w d => (Gyeoljeong w d)
    act := fun w d => ((Gyeoljeongmunseo w d) ∧ (∀ y : Entity, ((Chulseokwiwon w y d) → (∃ z : Entity, (Gimyeongnalin w z y))))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A41.P3"
    kind := .permission
    subject := fun w (e, x, y) => (Wiwonhoe w e)
    cond := fun w (e, x, y) => ((Uigyeol w x) ∧ Sym.Content w x e)
    act := fun w (e, x, y) => (∃ s : Entity, ((Uigyeonseo w s) ∧ Sym.Object w s x ∧ Sym.Actor w s y)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009998.A41.P4"
    kind := .obligation
    subject := fun w (x, s) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, s) => ((Uigyeonseo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ o : Entity, ((Uigyeonchamjo w o s) ∧ (Pibohojasangtae w o))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A42.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Pibohoja w x) ∨ (Beopjeongdaeriindeung1 w x))
    cond := fun w (x, e, y) => ((Wiwon w y) ∧ (Sym.evaluative2 "공정한 심사ㆍ의결을 기대하기 어려운 사정" "L009998.A42.P1" w x y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Wiwonjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A42.P2"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => ((Gipisincheong1 w y) ∧ ¬ (Uigyeol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tadangseonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ((OT.evaluative "위원장이 결정하기에 적절하지 아니한 경우" "L009998.A42.P2" w x) ∧ (Uigyeol w y)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A42.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gipisincheongsuriwiwon w x y)
    cond := fun w (x, e, y) => (Gipisincheongsuriwiwon w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeolchamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Jugeojigwanhalgeomsa w x i)
    cond := fun w (x, i) => (Pibohoja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A43.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Geomsa w x)
    cond := fun w (x, e, d) => ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ (Simsasincheongseo w d))
    act := fun w (x, e, d) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A43.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Geomsa w x)
    cond := fun w (x, e, b) => ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ (Siseolttoneunbohogwanchalsojang w b))
    act := fun w (x, e, b) => (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A43.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Siseolttoneunbohogwanchalsojang w x)
    cond := fun w (x, y, e) => (Geomsa w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sincheongyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Pichiryogamhoja w i) ∨ (Beopjeongdaeriindeung w x i))
    cond := fun w (x, i, a) => (Chiyuchungbun w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sincheongja w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Simsasincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Simsaseoryu w c) ∧ (Jechul3 w e x c))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P3"
    kind := .obligation
    subject := fun w (x, i, e0, e) => (Sincheongja w x)
    cond := fun w (x, i, e0, e) => ((Sincheonggisanil w i) ∧ (∃ e0 : Entity, ((Simsasincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e0, e) => (∃ e : Entity, ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((T6gaewolgyeonggwa w i e) ∧ (Sincheonggisanil w i)))) }

def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P3"
    kind := .permission
    subject := fun w (x, i, e0, e) => (Sincheongja w x)
    cond := fun w (x, i, e0, e) => (∃ e0 : Entity, ((Gigak w e0) ∧ (Simsasincheong1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e0, e) => (∃ e : Entity, ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (T6gaewolgyeonggwa w e0 e))) }

def A44.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44.P4"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Wiwonhoe w x)
    cond := fun w (x, i, a, e, c) => ((Simsawanryo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e, c) => (∀ y : Entity, (((Beopjeongdaeriindeung w y i) ∨ (Pichiryogamhoja w y)) → (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Simsagyeoljeongtongji w c) ∧ (Sym.timely "지체 없이" "L009998.A4.P6" w a e))))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_2.P1"
    kind := .permission
    subject := fun w (x, e, g) => (Beopwon w x)
    cond := fun w (x, e, g) => (∃ y : Entity, ((Chiryomyeongryeongdaesangja w y) ∧ (Seongottoneunjiphaengyuye w e) ∧ Sym.Object w e y))
    act := fun w (x, e, g) => (∃ y : Entity, (∃ g : Entity, ((Gigan w g) ∧ (Chiryogigan w g e) ∧ (Chiryomyeongryeong2 w e y)))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => (∃ y : Entity, ((Chiryomyeongryeong2 w e y) ∧ Sym.Object w e y))
    act := fun w (x, e, f) => (∃ f : Entity, ((Byeonggwa w f e) ∧ (∃ auto19 : Entity, ((Bohogwanchal w auto19) ∧ Sym.Object w f auto19)))) }

def A44_2.N3 : NormB (Entity) :=
  { src := "L009998.A44_2.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (∃ e : Entity, ((Bohogwanchalgigan w g e) ∧ (Seongoyuye w e)))
    act := fun w g => (∃ e : Entity, (Seongoyuyegigan w g e)) }

def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L009998.A44_2.P4"
    kind := .prohibition
    subject := fun w (g, h) => (∃ e : Entity, (Chiryogigan w g e))
    cond := fun w (g, h) => (∃ e : Entity, (Bohogwanchalgigan w h e))
    act := fun w (g, h) => ¬ (Chogwa w g h) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P1"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Chiryomyeongryeongpilyo w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009998.A44_3.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yoguhada3 w e x y) ∧ Sym.Object w e c)) }

def A44_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((Yoguhada3 w e y x) ∧ Sym.Object w e c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Josahada w e x) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009998.A4.P6" w a e) ∧ (∃ f : Entity, ((Seomyeonalrim w f x) ∧ Sym.Recipient w f y)))) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P2"
    kind := .power
    subject := fun w (x, z, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, z, c) => ((OT.evaluative "필요하다고 인정하면" "L009998.A44_3.P1" w x) ∧ (Josayogubateum w x))
    act := fun w (x, z, c) => (∃ e : Entity, ((Sohwanhada w e x) ∧ Sym.Object w e z ∧ (Gwangyein w z) ∧ (Simmunhada w e z))) }

def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_3.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L009998.A44_3.P1" w x) ∧ (Josayogubateum w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheonghada3 w e x y) ∧ (Gukgongripgigwandanche w y) ∧ Sym.Object w e c)) }

def A44_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_4"
    kind := .power
    subject := fun w (x, i, y, e, c) => (Beopwon w x)
    cond := fun w (x, i, y, e, c) => ((Pigo w i x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L009998.A44_4" w x))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jindanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeongsingeonganguihakgwajeonmunui w y) ∧ (Jeongsinjeoksangtaealkooluijondo w c))) }

def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_5.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Chiryomyeongryeongsubeomja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Seongsilchiryoeungham w x c) ∧ (Bohogwanchalgwanjisi w e c))) }

def A44_5.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A44_5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chiryomyeongryeongsubeomja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simrichiryoisu w x c) }

def A44_6.N1 : NormB (Entity) :=
  { src := "L009998.A44_6.P1"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Bohogwanchalgwan w x))
    cond := fun w i => (Chiryomyeongryeong w i)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((Geomsajihwi w e x) ∧ (Chiryomyeongryeongjiphaeng w x i)))) }

def A44_6.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A44_6.P2"
    kind := .declaration
    subject := fun w (i, m) => (∃ x : Entity, (Bohogwanchalgwan w x))
    cond := fun w (i, m) => ((Chiryomyeongryeong w i) ∧ (Chiryobangbeop w m i))
    act := fun w (i, m) => (∃ x : Entity, (Chiryomyeongryeongjiphaeng w x i)) }

def A44_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_6.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, i, e) => ((Chiryomyeongryeong w i) ∧ (Tongjidaesangja w y) ∧ Sym.Object w e y)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chungbunseolmyeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jiphaengjeon w e i))) }

def A44_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => ((Chiryomyeongryeong w y) ∧ (Chiryo w x y) ∧ (Chiryogigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A44_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_8.P1"
    kind := .permission
    subject := fun w (x, k, p, w') => (Beopwon w x)
    cond := fun w (x, k, p, w') => ((Chiryoseongoyuye w k p) ∧ (Junsusahangwiban3 w p k p) ∧ ¬ (OT.evaluative "정당한 사유" "L009998.A44_8.P1" w p) ∧ (OT.evaluative "그 정도가 무거운 때" "L009998.A44_8.P1" w w'))
    act := fun w (x, k, p, w') => (Seongoganeung w x k) }

def A44_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A44_8.P2"
    kind := .permission
    subject := fun w (x, k, p, w') => (Beopwon w x)
    cond := fun w (x, k, p, w') => ((Chiryojiphaengyuye w k p) ∧ (Junsusahangwiban3 w p k p) ∧ ¬ (OT.evaluative "정당한 사유" "L009998.A44_8.P1" w p) ∧ (OT.evaluative "그 정도가 무거운 때" "L009998.A44_8.P1" w w'))
    act := fun w (x, k, p, w') => (Jiphaengyuyeseongochwisoganeung w x k) }

def A44_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A44_9.P1"
    kind := .obligation
    subject := fun w (x, c, t) => ((Saram w x) ∧ (Chiryomyeongryeong w x))
    cond := fun w (x, c, t) => ((Gigan w t) ∧ (Chiryogigan w t x) ∧ (Chiryobiyong w c x))
    act := fun w (x, c, t) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chiryogigannae w e t)))
    exempt := fun w (x, c, t) => (∃ g : Entity, ((OT.evaluative "치료비용을 부담할 경제력이 없는" "L009998.A44_9.P1" w x) ∧ (Gukga w g) ∧ (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A45.P1"
    kind := .constitutive
    subject := fun w (x, k, c, e) => (Chiryogamhocheonggusihyo w x)
    cond := fun w (x, k, c, e) => (Dongsisimriganeungjoe w c k)
    act := fun w (x, k, c, e) => ((Gongsosihyogigangyeonggwa w e c) → (Wanseong w x)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A46.P1"
    kind := .constitutive
    subject := fun w (x, f, s, e) => (Pichiryogamhoja w x)
    cond := fun w (x, f, s, e) => ((Pangyeolhwakjeong w f x) ∧ ¬ (Jiphaengbatda w x f) ∧ (∃ t : Entity, ((Gigan w t) ∧ (Sihyogigan w s t) ∧ (Sihyojinhaeng w s t))))
    act := fun w (x, f, s, e) => ((Sihyowanseong w e s) ∧ (Jiphaengmyeonje w e f)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A46.P2"
    kind := .constitutive
    subject := fun w (s, t) => True
    cond := fun w (s, t) => ((Sihyo w s) ∧ (OT.evaluative "집행할 수 없는 기간" "L009998.A46.P2" w t) ∧ (Jiphaengbulga w t))
    act := fun w (s, t) => ¬ (Sihyojinhaeng w s t)
    exempt := fun w (s, t) => ¬ ((Jiphaengjeongji1 w t) ∨ (Gajongryo w t) ∨ (OT.evaluative "집행할 수 없는 기간" "L009998.A46.P2" w t)) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009998.A46.P3"
    kind := .constitutive
    subject := fun w (s, x, a, e) => True
    cond := fun w (s, x, a, e) => ((Sihyo w s) ∧ (Pichiryogamhoja w x) ∧ Sym.Actor w a x)
    act := fun w (s, x, a, e) => (∃ e : Entity, (Sihyojungdan w e s)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009998.A47"
    kind := .constitutive
    subject := fun w (x, c) => (Pichiryogamhoja w x)
    cond := fun w (x, c) => ((Chiryogamhojiphaeng w x) ∧ ((Jiphaengjongryo w x) ∨ (Myeonje w x)))
    act := fun w (x, c) => (((Gongmuwonjagyeok w c) ∨ (Gongbeopsangseongeogwonpiseongeogwon w c) ∨ (Beopjeongyogeongongbeopeopmujagyeok w c)) → (Jagyeokjeongji w x c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A48.P1"
    kind := .permission
    subject := fun w (x, r, a) => ((Chiryogamhojiphaengjongryo w x) ∨ (Myeonje w x))
    cond := fun w (x, r, a) => ((Pihaebosang w x r) ∧ ¬ (Jagyeokjeongjiisanghyeongdeungseongo w x) ∧ (Jaepan w r) ∧ (Gyeonggwa7nyeon w x) ∧ (((Sincheong w a) ∧ Sym.Actor w a x) ∨ ((Sincheong w a) ∧ (∃ auto20 : Entity, ((Geomsa w auto20) ∧ Sym.Actor w a auto20)))))
    act := fun w (x, r, a) => (∃ e : Entity, ((Seongo w e) ∧ (∃ auto21 : Entity, ((Beopwon w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e r ∧ (Sym.Content w e r ∧ (Silhyo w r)))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A48.P2"
    kind := .constitutive
    subject := fun w (x, r) => ((Chiryogamhojiphaengjongryo w x) ∨ (Myeonje w x))
    cond := fun w (x, r) => ((Jaepan w r) ∧ ¬ (Jagyeokjeongjiisanghyeongdeungseongo w x) ∧ (Gyeonggwa10nyeon w x))
    act := fun w (x, r) => (Jaepansilhyo w r) }

def A49.N1 : NormB (Entity) :=
  { src := "L009998.A49.P1"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Gigan w g)
    act := fun w g => (∃ d : Entity, ((Jiphaengil w d) ∧ (Gisan w g d))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009998.A49.P1"
    kind := .declaration
    subject := fun w (g, d) => True
    cond := fun w (g, d) => ((Gigan w g) ∧ (Cheotnal w d g))
    act := fun w (g, d) => (¬ (∃ auto22 : Entity, ((Sigan w auto22) ∧ (Ilsusanjeong w g auto22))) ∧ (∃ auto23 : Entity, ((Il w auto23) ∧ (Ilsusanjeong w g auto23)))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009998.A49.P2"
    kind := .constitutive
    subject := fun w (w', g) => True
    cond := fun w (w', g) => ((Jiphaengwibangigan w w') ∧ (Jiphaenggigan1 w g))
    act := fun w (w', g) => ¬ (Poham w w' g) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Gunsabeopwongwanhalja w x) ∨ (Gungeomchalbugeomsa w x) ∨ (Gunsabeopgyeongchalgwanri w x))
    cond := fun w (x, i, e) => ((Gunsabeopwongwanhalja w i) ∧ (Chiryogamhosageon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N3 : NormB (Entity) :=
  { src := "L009998.A50.P2"
    kind := .constitutive
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gunchiryogamhosimuiwiwonhoe w c))) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P4"
    kind := .declaration
    subject := fun w (x, i, e) => ((Gunsabeopwongwanhalja w x) ∨ (Gungeomchalbugeomsa w x) ∨ (Gunchiryogamhosimuiwiwonhoe w x))
    cond := fun w (x, i, e) => ((Gunsabeopwongwanhalja w i) ∧ (OT.evaluative "명백할 때" "L009998.A50.P4" w e) ∧ ¬ (Gunsabeopwongwanhalja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chiryogamhosageongwanhalisong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gunsabeopwongwanhalja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chiryogamhosageongwanhalisong1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (Isongjeonhaengwiyuhyo w e y) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P5"
    kind := .declaration
    subject := fun w (x, i, e) => ((Beopwon w x) ∨ (Geomsa w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, i, e) => ((Gunsabeopwongwanhalja w i) ∧ (OT.evaluative "명백할 때" "L009998.A50.P4" w e))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Chiryogamhosageongwanhalisong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    alt := fun w (x, i, e) => False }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50.P5"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Beopwon w x) ∨ (Geomsa w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chiryogamhosageongwanhalisong1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (Isongjeonhaengwiyuhyo w e y) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009998.A50_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Chiryogamhosiseoljang w x)
    cond := fun w (x, y, i) => ((Gibugeumpum w i) ∧ (Jabalgitak w y i))
    act := fun w (x, y, i) => (Jeopsu w x i) }

def A51.N1 : NormB (Entity) :=
  { src := "L009998.A51"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ b : Entity, ((Chiryogamho w c) ∧ ¬ (Teukbyeolgyujeong w c) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L009998.A51" w b c)))
    act := fun w c => (∃ b : Entity, (∃ e : Entity, (Junyong w e c b)))
    exempt := fun w c => (Teukbyeolgyujeong w c) }

def A37.P5 : Deeming :=
  { src := "L009998"
    who := fun w x => (Gongmuwonaninwiwon w x)
    scopeUids := ["L001692.A129"] }

def A45.P2 : Deeming :=
  { src := "L009998.A45.P2"
    who := fun w x => (Chiryogamhocheonggusihyo w x)
    scopeUids := ["L009998.A45.P2"] }

def A48.P2 : Deeming :=
  { src := "L009998"
    who := fun w x => (∃ r : Entity, (Jaepansilhyo w r))
    scopeUids := ["L009998.A48.P2"] }

def A50.P1 : Deeming :=
  { src := "L009998"
    who := fun w x => (Gunsabeopgyeongchalgwanri w x)
    scopeUids := ["L009998.A50.P1"] }

end Lawlean.Sym.L009998
