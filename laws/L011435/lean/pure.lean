-- law: 원자력안전법 | 법령ID: 011435 | MST: 289759
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011435
open Lawlean Lawlean.Sym

opaque X : World → Entity → Prop
opaque Gagongeulwiham : World → Entity → Prop
opaque Gaengsinsincheong3 : World → Entity → Entity → Entity → Prop
opaque Gaengsinyogeon : World → Entity → Prop
opaque Geonseol : World → Entity → Entity → Prop
opaque Geonseolharyeo : World → Entity → Entity → Prop
opaque Geomsagyeolgwa1 : World → Entity → Prop
opaque Geomsagyeolgwamidal1 : World → Entity → Prop
opaque Geomsamyeonje2 : World → Entity → Entity → Prop
opaque Geomsamyeonje3 : World → Entity → Entity → Entity → Prop
opaque Geomsabatda1 : World → Entity → Prop
opaque Geomsabatda3 : World → Entity → Entity → Entity → Prop
opaque Geomsabateum3 : World → Entity → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgyeokbalsaeng1 : World → Entity → Prop
opaque Gyeolgyeoksayu1 : World → Entity → Prop
opaque Gyeolgyeoksayu3 : World → Entity → Entity → Entity → Prop
opaque Gyeongmibyeongyeong1 : World → Entity → Prop
opaque Gyeongmisahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Gyeryanggwanrigyujeongwiban2 : World → Entity → Entity → Prop
opaque Gyeryanggyujeongwiban1 : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggeupja : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwangyesiseolegwanhan : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Prop
opaque Gukgagongmuwon : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Guksegangjejingsu3 : World → Entity → Entity → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gisulgijunjeokhap2 : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijunbujeokhap3 : World → Entity → Entity → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Napbugihangyeonggwahu : World → Entity → Prop
opaque Napbugihannaenapbu : World → Entity → Entity → Prop
opaque Napbugihandaeumnalbuteonapbuiljeonnal1 : World → Entity → Prop
opaque Napbugihanbuyeo1 : World → Entity → Prop
opaque Nyeongyeonggwa1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseolhwajaedeung : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Dokchokjangeulbateunja : World → Entity → Prop
opaque Deungroksahang1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonheogaengsin3 : World → Entity → Entity → Entity → Prop
opaque Myeonheosuyeo : World → Entity → Prop
opaque Myeonheojeunggyobu1 : World → Entity → Prop
opaque Myeonheojeungjaegyobusincheong1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongwiban2 : World → Entity → Entity → Prop
opaque Myeonghalsuiteum : World → Entity → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Miriseunginbateunsahang1 : World → Entity → Prop
opaque Mirijakseong1 : World → Entity → Prop
opaque Misingobyeongyeong1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balbu : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Baljeonyongwonjaroseolchi : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangsaseongeongangyeonghyangjosa1 : World → Entity → Prop
opaque Bangsaseongeongangyeonghyangjosareulwihanpilyo : World → Entity → Prop
opaque Bangsaseonjanghaebangjijochidaesang : World → Entity → Prop
opaque Bangsaseontugwageomsasilsi1 : World → Entity → Prop
opaque Bangsaseontugwageomsasilsijung : World → Entity → Prop
opaque Bangsaseonhwangyeongjosagyeolgwa : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneunttae2 : World → Entity → Entity → Prop
opaque Byeongyeongheoga : World → Entity → Prop
opaque Byeonhwaneulwiham : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogoharyeo : World → Entity → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budamgeummitchenapminap : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Bilryeojugi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bilrigi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Saeopjangjakeop : World → Entity → Entity → Prop
opaque Sayonggaesiyejeong : World → Entity → Entity → Prop
opaque Sayonggeumjimyeongryeong1 : World → Entity → Prop
opaque Sayonggirok1 : World → Entity → Prop
opaque Sayongjung : World → Entity → Prop
opaque Sayonghaengwi1 : World → Entity → Prop
opaque Sayonghuhaekyeonryocheorireulwiham : World → Entity → Prop
opaque Sahang2 : World → Entity → Entity → Prop
opaque Saengsanjasojijagwanrija : World → Entity → Entity → Prop
opaque Seomyeontongji3 : World → Entity → Entity → Entity → Prop
opaque Seonryanghandojunsudaesang : World → Entity → Entity → Prop
opaque SeonbakTtoneunHanggonggi : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolgyesumyeonggiganmanryohuyeonggujeongjittoneungyesokunjeon : World → Entity → Prop
opaque Seolgyeseungin1 : World → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchibowanmyeongryeong1 : World → Entity → Prop
opaque Seolchisiseol : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginbatda3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque Seunginja : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongbowan2 : World → Entity → Entity → Prop
opaque Sijeongbowanmyeongryeong1 : World → Entity → Prop
opaque Sijeongbowanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongbowanmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyonggeomto2 : World → Entity → Entity → Prop
opaque Singobatda : World → Entity → Entity → Prop
opaque Singobateum1 : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuri3 : World → Entity → Entity → Entity → Prop
opaque Singohada1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Anjeongyoyuksilsi1 : World → Entity → Prop
opaque Anjeonjochi1 : World → Entity → Prop
opaque Anjeonjochibujok2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonggujeongjiheoga2 : World → Entity → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Entity → Prop
opaque Unyeongsiseol : World → Entity → Entity → Prop
opaque Unyeongja2 : World → Entity → Entity → Prop
opaque Unyeongharyeo : World → Entity → Entity → Prop
opaque Wonjaryeokanjeongwanrijuche : World → Entity → Prop
opaque Wonjaryeokiyonganjeonmokjeok : World → Entity → Prop
opaque Wonjaromitgwangyesiseolseolchiunyeongja : World → Entity → Prop
opaque Wonjarojojongmyeonheo : World → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Wiwonhoegeomsa1 : World → Entity → Prop
opaque Wiwonhoebogo3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoeeopmu : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Idongsayong : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateuryeoneunja : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakeopryangbogo1 : World → Entity → Prop
opaque Jakeopjungjimyeongryeong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeokgeukgonggae1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokhaphwakin1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongryeoneulwiham : World → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jeongjicheobun3 : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jejakgeomsa1 : World → Entity → Prop
opaque Jejakgeomsahapgyeok1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jongeopwon1 : World → Entity → Prop
opaque Jugijeokgaengsin3 : World → Entity → Entity → Entity → Prop
opaque Judoensamuso : World → Entity → Entity → Prop
opaque Juminuigyeonsuryeom1 : World → Entity → Prop
opaque Juminuigyeonsuryeomdaesangjiyeok1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junyonggyujeong2 : World → Entity → Entity → Prop
opaque Jisigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jihwigamdok : World → Entity → Prop
opaque Jikmujongsaja : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuyuye1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobunsayu : World → Entity → Entity → Prop
opaque Cheohada : World → Entity → Prop
opaque Cheoncheungdonggulsimcheungcheobun1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheombuseoryu1 : World → Entity → Prop
opaque Chenapbudamgeum : World → Entity → Prop
opaque Choangongram1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeon2 : World → Entity → Entity → Prop
opaque Chulyeonttoneunbojo1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukbyeolhansayu : World → Entity → Prop
opaque Pyeswaehugwanrijeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Pipokjeomgeomsilsi1 : World → Entity → Prop
opaque Pilsuchwisosayu1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Haeimyogubateum : World → Entity → Entity → Entity → Prop
opaque Haechewanryobogoja : World → Entity → Prop
opaque Haekyeonryomuljilsayong : World → Entity → Entity → Prop
opaque Haekyeonryomuljilanjeongwanrija1 : World → Entity → Prop
opaque Haekyeonryojugisiseoleulgeonseolharyeoneunja : World → Entity → Prop
opaque Haekwonryomuljilsayongsingo1 : World → Entity → Prop
opaque Haekwonryomuljilsayongjahubo : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagijun1 : World → Entity → Prop
opaque Heogagijunmidal2 : World → Entity → Entity → Prop
opaque Heogadaesangsiseol1 : World → Entity → Prop
opaque Heogabatda3 : World → Entity → Entity → Entity → Prop
opaque Heogabateuryeoneunja : World → Entity → Prop
opaque Heogabateuryeoham : World → Entity → Prop
opaque Heogabateun : World → Entity → Prop
opaque Heogabateunsahang1 : World → Entity → Prop
opaque Heogabateum2 : World → Entity → Entity → Prop
opaque Heogabateum3 : World → Entity → Entity → Entity → Prop
opaque Heogasahang1 : World → Entity → Prop
opaque Heogasahangbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Heogasincheongseoryugijae1 : World → Entity → Prop
opaque Heogaingaseungin2 : World → Entity → Entity → Prop
opaque Heogajogeonwiban2 : World → Entity → Entity → Prop
opaque Heogajongryotongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Heogajijeong : World → Entity → Prop
opaque Heogajijeongja : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Heowisingo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsikbyeol : World → Entity → Prop
opaque Hyeongjiphaengyuyegiganjung : World → Entity → Prop
opaque Hwakin3 : World → Entity → Entity → Entity → Prop
opaque Hwakinmokjeok : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hwaldongjiwonmokjeok : World → Entity → Prop

opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QEttareundeungrokeulharyeoneunja : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QUi : Quantity.Value → World → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque GyeyakchegyeolhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jaehaebangjimokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eneoji : World → Entity → Prop

opaque Haekyeonryomuljil : World → Entity → Prop
def Haekyeonryomuljil.delegated : Delegated Unit :=
  { src := "L011435.A2.I3", instrument := "대통령령", what := "핵연료물질의 범위" }

opaque Haekwonryomuljil : World → Entity → Prop
def Haekwonryomuljil.delegated : Delegated Unit :=
  { src := "L011435.A2.I4", instrument := "대통령령", what := "핵원료물질의 범위" }

opaque Sayonghuhaekyeonryo : World → Entity → Prop

opaque Wonjahaekbunyeolsaengseongmul : World → Entity → Prop

opaque Bangsaseongdongwiwonso : World → Entity → Prop
def Bangsaseongdongwiwonso.delegated : Delegated Unit :=
  { src := "L011435.A2.I6", instrument := "대통령령", what := "방사성동위원소의 범위" }

opaque Bangsaseon : World → Entity → Prop
def Bangsaseon.delegated : Delegated Unit :=
  { src := "L011435.A2.I7", instrument := "대통령령", what := "방사선의 범위" }

opaque Jangchi : World → Entity → Prop

opaque Yeonryosayong : World → Entity → Prop

opaque Bangsaseonbalsaengjangchi : World → Entity → Prop
def Bangsaseonbalsaengjangchi.delegated : Delegated Unit :=
  { src := "L011435.A2.I9", instrument := "대통령령", what := "방사선발생장치의 범위" }

opaque Gwangyesiseol : World → Entity → Prop
def Gwangyesiseol.delegated : Delegated Unit :=
  { src := "L011435.A2.I10", instrument := "대통령령", what := "관계시설의 범위" }

opaque Cheori : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Chulipgwanripilyo : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoegyuchik : World → Entity → Prop
def Wonjaryeokanjeonwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L011435.A2.I16", instrument := "원자력안전위원회규칙", what := "방사선관리구역 기준값" }

opaque Gukjegyujemulja : World → Entity → Prop
def Gukjegyujemulja.delegated : Delegated Unit :=
  { src := "L011435.A2.I17", instrument := "총리령", what := "국제규제물자의 범위" }

opaque Bangsaseongmuljildeung : World → Entity → Prop

opaque Pyegidaesang : World → Entity → Prop

opaque Bangsaseonryang : World → Entity → Prop

opaque Wonjaryeokiyongsiseol : World → Entity → Prop
def Wonjaryeokiyongsiseol.delegated : Delegated Unit :=
  { src := "L011435.A2.I20", instrument := "대통령령", what := "원자력이용시설의 범위" }

opaque Pipokeopmujongsa : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Anjeondeunggeupbuyeo : World → Entity → Prop

opaque Bipagoegeomsa : World → Entity → Prop

opaque Bangsaseoniyong : World → Entity → Prop

opaque Heogaboyu : World → Entity → Entity → Prop

opaque Yeonggujeongji : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Cheobunwangyeol : World → Entity → Prop

opaque Sagodaeeung : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Seolgyegijunchogwa : World → Entity → Prop

opaque Nosimsonsang : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Singoham : World → Entity → Prop

opaque Deungrokham : World → Entity → Prop

opaque Jeongui : World → Entity → Prop

opaque Wonchikchujin : World → Entity → Prop

opaque Anjeonchaekmu : World → Entity → Entity → Prop

opaque Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja : World → Entity → Prop

opaque Bangsaseongpyegimulcheobunsiseoldeung : World → Entity → Prop

opaque Seunginsincheongseo : World → Entity → Prop

opaque Pyeswaegyehoekseo : World → Entity → Prop

opaque Pumjilbojeunggyehoekseo : World → Entity → Prop

opaque Pyeswaehugwanrigyehoekseo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Sijeongbowan : World → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Pyeswaehugwanri : World → Entity → Prop

opaque Hapgyeoktongji : World → Entity → Prop

opaque Heogajongryo : World → Entity → Prop

opaque Jeokhaphwakin : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop

opaque Singonaeyong : World → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Heogacheobunwangyeol : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yeondobyeolsebusaeopchujingyehoek : World → Entity → Prop

opaque Sogwansahang : World → Entity → Prop

opaque Onyeonmada : World → Entity → Prop

opaque Wonjaryeokanjeonjeonmungigwan : World → Entity → Prop

opaque Wonjaryeokanjeongwanrisahang : World → Entity → Prop

opaque Wiwonhoegamdokha : World → Entity → Entity → Prop

opaque Jeonmunsuhaeng : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L011435.A5.P2", instrument := "법률", what := "원자력안전전문기관의 설치ㆍ운영에 관한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Tongjegisulwon : World → Entity → Prop

opaque Wonjaryeoktongjeeopmu : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Anjeonjaedan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Wonjaryeokanjeonjeongchaekjiwonjosa : World → Entity → Prop

opaque Siltaejosasaeop : World → Entity → Prop

opaque Yeongugaebalgwanrisaeop : World → Entity → Prop

opaque Bangsaseongyoyukhunryeonsaeop : World → Entity → Prop

opaque Gukjehyeopryeokjiwonsaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jeonggwanjejeongbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jungyosahangsimuiuigyeol : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원 선임 방식" }

opaque Wiwonhoeseunginpilyo : World → Entity → Prop

opaque Wonjaryeokanjeonjeongchaek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Wonjaryeokgwanryeongigwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L011435.A8.P1", instrument := "대통령령", what := "실태조사를 실시하게 할 기관 또는 단체" }

opaque Beopryul : World → Entity → Prop

opaque Wonjaryeokanjeonyeongugaebalsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Bumunbyeolsihaenggyehoek : World → Entity → Prop

opaque Yeongugaebalgwajeseonjeong : World → Entity → Entity → Prop

opaque Yeongugaebalhyeopyak : World → Entity → Entity → Entity → Prop

opaque Seolripgigwan : World → Entity → Prop

opaque Tongjegisulwongigwan : World → Entity → Prop

opaque Gichoyeongujiwongigwan : World → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Wonjaryeokanjeongyujegyejeong : World → Entity → Prop

opaque Saeopjanaeksuipgeum : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L011435.A9.P3", instrument := "대통령령", what := "원자력안전연구개발사업의 실시와 비용의 운용에 필요한 사항" }

opaque Ingabatda : World → Entity → Entity → Prop

opaque Pyojunseolgye : World → Entity → Prop

opaque Banbokgeonseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareuninga : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareuninga.delegated : Delegated Unit :=
  { src := "L011435.A12.P1", instrument := "대통령령", what := "인가를 받는 바에 따른 방식과 절차" }

opaque Ingabyeongyeong : World → Entity → Prop

opaque Ingasincheongseo : World → Entity → Prop

opaque Pyojunseolgyegisulseo : World → Entity → Prop

opaque Ingayuhyogigan : World → Entity → Entity → Prop

opaque Seolgyeanjeonseongjungdaeyeonghyang : World → Entity → Prop

opaque Yuhyo : World → Entity → Prop

opaque Unyeongheogail : World → Entity → Entity → Prop

opaque Jaehaebangjijijangeopeum : World → Entity → Prop

opaque Wihaebangjigijunjeokhap : World → Entity → Entity → Prop
def Wihaebangjigijunjeokhap.delegated : Delegated Unit :=
  { src := "L011435.A12.P5.I2", instrument := "대통령령", what := "국민의 건강 및 환경상 위해 방지를 위한 기준" }

opaque Pyojunseolgyejeoesahang : World → Entity → Prop
def Pyojunseolgyejeoesahang.delegated : Delegated Unit :=
  { src := "L011435.A12.P6", instrument := "대통령령", what := "새로운 기술의 지속적 반영이 필요한 사항 등 표준설계에서 제외되는 사항" }

opaque Miriingasahang : World → Entity → Prop

opaque Heogasincheongseoryugijae : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Ingachwisosayu : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Prop

opaque Miingabyeongyeong : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Jingyeokisangseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gyeryanggwanrigyujeong : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Sayonggaesi : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Anjeongwanryeonseolbigyeyak : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Bujeokhapbalgyeon : World → Entity → Entity → Prop

opaque Anjeongwanryeonseolbisagogwanriseolbi : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Seolgyejejakja : World → Entity → Prop

opaque Seongneunggeomjeunggigwan : World → Entity → Prop

opaque Gosibangsik : World → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "L011435.A15_3", instrument := "위원회 고시", what := "보고의 방법과 절차" }

opaque Heogagijunbujeokhap : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogagijunmidal : World → Entity → Prop

opaque Heoganaeyongbulilchi : World → Entity → Prop

opaque Gyeryanggwanrigyujeongwiban : World → Entity → Prop

opaque Geonseolheogachwisosayu : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Gaesigigangyeonggwa : World → Entity → Entity → Prop

opaque Janggijungdan : World → Entity → Entity → Prop

opaque Geonseolheogachwiso : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Jeongjicheobungijun : World → Entity → Prop
def Jeongjicheobungijun.delegated : Delegated Unit :=
  { src := "L011435.A17.P3", instrument := "대통령령", what := "건설공사 정지처분기준 및 과징금 부과기준" }

opaque Gwajinggeumminap : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Gongsajangttoneunsaeopso : World → Entity → Prop

opaque Chongriryeongjeonghaneunbaettareum : World → Entity → Entity → Prop
def Chongriryeongjeonghaneunbaettareum.delegated : Delegated Unit :=
  { src := "L011435.A18", instrument := "총리령", what := "기록의 방법 및 절차" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Baljeonyongwonjaromitgwangyesiseolunyeong : World → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Unyeongheogasincheong : World → Entity → Entity → Prop

opaque Boda : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeonggujeongjiheoga : World → Entity → Prop

opaque Byeongyeongheogapilyo : World → Entity → Entity → Prop

opaque Heogagijunjeokyong : World → Entity → Entity → Prop

opaque Heogagijunilbujeokyongjeoe : World → Entity → Entity → Prop

opaque Seolgyesumyeongmanryohugyesokunjeon : World → Entity → Entity → Prop

opaque Jugijeokanjeonseongpyeongga : World → Entity → Entity → Prop

opaque Jugijeokanjeonseongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Heogagijunwiim : World → Entity → Prop
def Heogagijunwiim.delegated : Delegated Unit :=
  { src := "L011435.A21.P1", instrument := "위원회규칙", what := "허가기준 및 기술기준의 구체적 내용" }

opaque Bangsaseonwihaegijunwiim : World → Entity → Prop
def Bangsaseonwihaegijunwiim.delegated : Delegated Unit :=
  { src := "L011435.A21.P1.I3", instrument := "대통령령", what := "국민의 건강 및 환경상 위해 방지 기준" }

opaque Geomsagyeolgwasijeongbowandaesang : World → Entity → Prop

opaque Baljeonyongwonjarosiseol : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L011435.A23.P3", instrument := "대통령령", what := "주기적 안전성평가의 평가기준, 평가방법 및 평가내용" }

opaque Yeonggujeongjibyeongyeongheoga : World → Entity → Prop
def Yeonggujeongjibyeongyeongheoga.delegated : Delegated Unit :=
  { src := "L011435.A23.P1", instrument := "대통령령", what := "설계수명 만료 후 영구정지 또는 계속운전 시 주기적 안전성평가에 필요한 사항" }

opaque Unyeongheoga : World → Entity → Prop

opaque Unyeongjeongji : World → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Unyeonggaesijiyeon : World → Entity → Entity → Prop

opaque Muheogabyeongyeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Gyeryanggyujeongwiban : World → Entity → Entity → Prop

opaque Anjeonjochiwiban : World → Entity → Entity → Prop

opaque Unyeongjeongjisi : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Baljeonyongwonjarounyeongja : World → Entity → Prop

opaque Baljeonyongwonjaro : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Unyeonggisuljichimseo : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Wonjarojojonggamdokjamyeonheoja : World → Entity → Prop

opaque Wonjarojojongsamyeonheoja : World → Entity → Prop

opaque Haekyeonryomuljilchwigeupgamdokjamyeonheoja : World → Entity → Prop

opaque Bangsaseonchwigeupgamdokjamyeonheoja : World → Entity → Prop

opaque Unjeoneopmu : World → Entity → Prop

opaque Bangsaseonanjeongwanrieopmu : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jaegadong : World → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Jaehaedeungwiheom : World → Entity → Prop

opaque Sayongjeongjimyeongryeong92 : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghanjochi : World → Entity → Prop
def Daetongryeongryeongeurojeonghanjochi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발전용원자로 및 관계시설의 안전에 관한 조치" }

opaque Seongneungjeokhap : World → Entity → Prop

opaque Jochibujok : World → Entity → Prop

opaque Baljeonyongwonjaromitgwangyesiseol : World → Entity → Prop

opaque Haechesanghwang : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Haechewanryo : World → Entity → Prop

opaque Haechewanryobogoseo : World → Entity → Prop

opaque Haechegyehoekihaeng : World → Entity → Entity → Prop

opaque Haechewanryobogoseobulilchi : World → Entity → Prop

opaque Geomsawanryo : World → Entity → Prop

opaque Unyeongheogajongryo : World → Entity → Prop

opaque Bujijaeiyongjogeon : World → Entity → Entity → Prop

opaque Gatda : World → Entity → Prop

opaque Saeopseungin : World → Entity → Prop

opaque Gyeyaksingo : World → Entity → Prop

opaque Bujeokhapbogo : World → Entity → Prop

opaque Seunggye : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Geonseolharyeoham : World → Entity → Entity → Prop

opaque Yeongugyoyukyongwonjaro : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogasincheongseocheombu : World → Entity → Entity → Entity → Prop

opaque Singogeomto : World → Entity → Entity → Prop

opaque Heogagijunjunyong : World → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Prop

opaque Bangsaseonhwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Yebianjeonseongbunseokbogoseo : World → Entity → Prop

opaque Yeonguyongwonjaro : World → Entity → Prop

opaque Yeonguyongunyeongja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabateunsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Heogasincheongseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeonguyongwonjarodeungseolchija : World → Entity → Prop

opaque Yeonguyongwonjarodeungunyeongja : World → Entity → Prop

opaque Saeopjungdan : World → Entity → Entity → Prop

opaque Heogabatjianeunbyeongyeong : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L011435.A32.P1.I2", instrument := "대통령령", what := "허가사업 개시 기간" }

opaque Pyeji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Saeopilbu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Junyonguimu : World → Entity → Prop

opaque Geonseolheogabatda : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Geonseolheogasincheongja : World → Entity → Prop

opaque Pumjilbojeunggyehoekseogeonseol : World → Entity → Prop

opaque Geonseolheogaseoryu : World → Entity → Prop
def Geonseolheogaseoryu.delegated : Delegated Unit :=
  { src := "L011435.A35.P2.I5", instrument := "총리령", what := "건설허가에 필요한 그 밖의 서류" }

opaque Cheoricheobungyehoekgyeoljeong : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wonjaryeokjinheungwiwonhoe : World → Entity → Prop

opaque Haekyeonryojugisiseolgeonseolja : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Entity → Entity → Prop

opaque Geonseolmitgyeryanggwanrisahang : World → Entity → Prop

opaque Sijeongttoneunbowanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheombuseoryubulilchi : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L011435.A37.P1", instrument := "대통령령", what := "검사를 받는 방법과 절차 (제37조제1항)" }

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geonseolheoga : World → Entity → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Gaesigihan : World → Entity → Entity → Prop
def Gaesigihan.delegated : Delegated Unit :=
  { src := "L011435.A38.P1.I2", instrument := "대통령령", what := "허가받은 건설공사를 개시하여야 하는 기간" }

opaque Gaesi : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Byeongyeongheogadaesang : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Entity → Prop

opaque Gyeryangwiban : World → Entity → Prop

opaque Sojiyangdowiban : World → Entity → Prop

opaque Jeongjijunyong : World → Entity → Prop

opaque Sahanggirok : World → Entity → Entity → Prop

opaque Gongjangsaeopsobichi : World → Entity → Entity → Prop

opaque Haekyeonryojugisiseolgeonseolsahang : World → Entity → Prop

opaque Geonseoljungdan : World → Entity → Entity → Prop

opaque Geonseolpyeji : World → Entity → Entity → Prop

opaque Geonseoljaegae : World → Entity → Entity → Prop

opaque Gyeryanggwanrigyujeongseungin : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Prop

opaque Heogagijunjeokyongjeoe : World → Entity → Entity → Prop

opaque Unyeonggeomsasahang : World → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Anjeonjochibujok : World → Entity → Prop

opaque Junyongunyeongjeongji : World → Entity → Prop

opaque Yeonggujeongjibyeongyeongheogadaesang : World → Entity → Entity → Prop

opaque Sayongjeongjijochi : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeong : World → Entity → Prop

opaque Haekyeonryojugisiseolunyeongja : World → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L011435.A42.P1", instrument := "총리령", what := "변경 시 신고로 갈음되는 경미한 사항" }

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Haechegyehoekseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Unyeonggaesi : World → Entity → Prop

opaque Unyeongjungdan : World → Entity → Prop

opaque Unyeongpyeji : World → Entity → Prop

opaque Unyeongjaegae : World → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Unyeongsasil : World → Entity → Entity → Prop

opaque Heogadaesangsayongsoji : World → Entity → Entity → Prop

opaque Heogayeoesayu : World → Entity → Entity → Prop

opaque Heogasincheongseojechul : World → Entity → Entity → Entity → Prop

opaque Singosurigeomto : World → Entity → Entity → Prop

opaque Haekyeonryomuljilsayongsojiheogadaesang : World → Entity → Prop

opaque Daetongryeongryeongjongryusuryanghaekyeonryomuljil : World → Entity → Prop
def Daetongryeongryeongjongryusuryanghaekyeonryomuljil.delegated : Delegated Unit :=
  { src := "L011435.A45.P1.I3", instrument := "대통령령", what := "허가 면제 대상이 되는 핵연료물질의 종류 및 수량 기준" }

opaque Heogajeolchabangbeop : World → Prop
def Heogajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011435.A45.P1", instrument := "대통령령", what := "허가를 받는 방법 및 절차" }

opaque Gyeongmisahangbeomwi : World → Prop
def Gyeongmisahangbeomwi.delegated : Delegated Unit :=
  { src := "L011435.A45.P1", instrument := "총리령", what := "변경 신고로 갈음되는 경미한 사항의 범위" }

opaque Cheombuseoryubeomwi : World → Prop
def Cheombuseoryubeomwi.delegated : Delegated Unit :=
  { src := "L011435.A45.P2", instrument := "총리령", what := "허가신청서에 첨부할 그 밖의 서류" }

opaque Daeri : World → Entity → Prop

opaque Haekyeonryomuljilanjeongwanrija : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Eopmugeeulri : World → Entity → Prop

opaque Haekyeonryomuljilanjeongwanrieopmu : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Daerija : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Anjeongwanrigyujeongjunsujeomgeom : World → Entity → Prop

opaque Anjeongwanrijochigwongo : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Nyeongyeonggwa : World → Entity → Entity → Prop

opaque Geomsagyeolgwamidal : World → Entity → Entity → Prop

opaque Heogasincheongseobulilchi : World → Entity → Entity → Prop

opaque Haekyeonryomuljilsayongja : World → Entity → Prop

opaque Sayongsojisahang : World → Entity → Entity → Prop

opaque Gongjangsaeopso : World → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Sayongsiseol : World → Entity → Prop

opaque Sayonghaengwi : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Haekwonryomuljilsayongsingo : World → Entity → Entity → Prop

opaque Heogabateunsaeopsayong : World → Entity → Entity → Prop

opaque Chongriryeongjongryusuryang : World → Entity → Prop
def Chongriryeongjongryusuryang.delegated : Delegated Unit :=
  { src := "L011435.A52.P1.I2", instrument := "총리령", what := "핵원료물질의 종류 및 수량 기준" }

opaque Sayonggisulgijunjeokhap : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikgisulgijun : World → Entity → Prop
def Wiwonhoegyuchikgisulgijun.delegated : Delegated Unit :=
  { src := "L011435.A52.P2", instrument := "위원회규칙", what := "핵원료물질 사용 기술기준" }

opaque Sayongbujeokhap : World → Entity → Entity → Prop

opaque Sayonggirok : World → Entity → Entity → Entity → Prop

opaque Giroksahangchongriryeong : World → Entity → Prop
def Giroksahangchongriryeong.delegated : Delegated Unit :=
  { src := "L011435.A52.P4", instrument := "총리령", what := "핵원료물질 사용에 관한 기록 방법" }

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Entity → Prop

opaque Sayonggeumjijeolchajunyong : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Daetongryeongryeongyongryangisang : World → Entity → Prop
def Daetongryeongryeongyongryangisang.delegated : Delegated Unit :=
  { src := "L011435.A53_2.P1", instrument := "대통령령", what := "방사선발생장치의 종류 또는 용량 기준" }

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Prop

opaque Heogagijunjeokhap : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sajeongeomtogyeolgwa : World → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011435.A53_2.P4", instrument := "총리령", what := "사전검토의 대상·범위 및 절차·방법 등 세부 사항" }

opaque Daehaeng : World → Entity → Entity → Prop

opaque Deungrokeopmu : World → Entity → Prop

opaque Bangsaseongdongwiwonsodeungsaengsanpanmaesayongidong : World → Entity → Prop

opaque Sayonggeumji : World → Entity → Prop

opaque Gaesigihangyeonggwa : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L011435.A57.P3", instrument := "대통령령", what := "업무정지·사용금지 처분기준 및 과징금 부과기준" }

opaque Sayonggeumjicheobun : World → Entity → Prop

opaque T5eokwon : World → Entity → Nat

opaque Saeoppyejisingo : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop
def Giroksahang.delegated : Delegated Unit :=
  { src := "L011435.A58", instrument := "총리령", what := "기록·비치할 사항의 범위와 방식" }

opaque Girok : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gongjangttoneunsaeopso : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L011435.A59.P1", instrument := "위원회규칙", what := "생산시설·사용시설등의 위치·구조·설비, 사업소 안 생산·사용·분배·저장·운반·보관·처리·배출, 이동사용·판매에 관한 기술기준" }

opaque Heogasayongja : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Eopmudaehaenggyujeong : World → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Bangsaseontugwageomsauiroe : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bangsaseonpipoknochul : World → Entity → Entity → Prop

opaque Seolchibowanmyeongryeong : World → Entity → Entity → Prop

opaque Anjeonseolbi : World → Entity → Prop

opaque Jakeopjungjimyeongryeong : World → Entity → Entity → Prop

opaque Anjeonjakeophwangyeongjegongbulihaeng : World → Entity → Prop

opaque Seolchibowanbulihaeng : World → Entity → Prop

opaque Jakeopjungjijakeopjang : World → Entity → Prop

opaque Bangsaseontugwageomsasilsi : World → Entity → Entity → Prop

opaque Jakeopryangbogo : World → Entity → Entity → Prop

opaque Ililjakeopryang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Anjeonseolbisebugijun : World → Entity → Prop
def Anjeonseolbisebugijun.delegated : Delegated Unit :=
  { src := "L011435.A59_2.P8", instrument := "위원회규칙", what := "안전설비의 세부기준 등 필요한 사항" }

opaque Jejakharyeoneungyeongu : World → Entity → Prop

opaque Suipharyeoneungyeongu : World → Entity → Prop

opaque Seolgye : World → Entity → Prop

opaque Byeongyeongharyeoneunttae : World → Entity → Prop

opaque Dongilhyeongsikseungin : World → Entity → Entity → Prop

opaque Siheomsijepumhaksul : World → Entity → Prop

opaque Suchuljeonyongjejak : World → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L011435.A60.P2.I4", instrument := "대통령령", what := "무승인 제작·수입이 허용되는 그 밖의 경우" }

opaque Anjeonseongpyeonggajaryo : World → Entity → Prop

opaque Chongriryeongseoryu : World → Entity → Prop
def Chongriryeongseoryu.delegated : Delegated Unit :=
  { src := "L011435.A60.P3", instrument := "총리령", what := "승인 신청 시 첨부할 그 밖의 서류" }

opaque Seolgyeseungingijun : World → Entity → Prop
def Seolgyeseungingijun.delegated : Delegated Unit :=
  { src := "L011435.A60.P4", instrument := "대통령령", what := "방사선기기 형식별 설계승인의 기준" }

opaque Myeonje : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Bangsaseongigi : World → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Geomsamyeonje : World → Entity → Prop

opaque Dongilhyeongsik : World → Entity → Entity → Prop

opaque Jejakgukinheowanryo : World → Entity → Prop

opaque Gosigijunjeokhap : World → Entity → Prop

opaque Seolgyeseunginmyeonje : World → Entity → Prop

opaque Sayonghada : World → Entity → Entity → Prop

opaque Jejaksuip : World → Entity → Entity → Prop

opaque Wiwonhoejeonggosi : World → Entity → Prop

opaque Geomsagijunsahang : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사 절차의 방식 (제1항)" }

opaque Wiwonhoejeonggosidaesang : World → Entity → Entity → Prop
def Wiwonhoejeonggosidaesang.delegated : Delegated Unit :=
  { src := "", instrument := "위원회 고시", what := "검사 기준 사항 (제2항)" }

opaque Seunggyeheoyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bangsaseongpyegimulgwanrisiseoldeung : World → Entity → Prop

opaque Geonseolunyeongja : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011435.A63.P1", instrument := "대통령령", what := "허가 방법·절차" }

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "L011435.A63.P1", instrument := "총리령", what := "경미한 사항 및 첨부 서류" }

opaque Yeonggujeongjidaesang : World → Entity → Prop

opaque Cheobunhwaldongwangyeol : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Gaesimiihaeng : World → Entity → Entity → Prop

opaque Jungdanjisok : World → Entity → Entity → Prop

opaque Anjeonuimuwiban : World → Entity → Entity → Prop

opaque Geonseolgongsajeongji : World → Entity → Entity → Entity → Prop

opaque Anjeonseong : World → Entity → Entity → Prop

opaque Jugijeok : World → Entity → Prop

opaque Daetongryeongryeonganjeonseongpyeonggabangbeop : World → Entity → Prop
def Daetongryeongryeonganjeonseongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L011435.A65_2.P3", instrument := "대통령령", what := "주기적 안전성평가의 방법ㆍ내용 등에 관한 사항" }

opaque Daetongryeongryeongpyeonggasahang : World → Entity → Prop
def Daetongryeongryeongpyeonggasahang.delegated : Delegated Unit :=
  { src := "L011435.A65_2.P1", instrument := "대통령령", what := "처분활동 완결 시설의 주기적 안전성평가에 필요한 사항" }

opaque Heogawiban : World → Entity → Entity → Prop

opaque Gaesihaetae : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Heogabujeong : World → Entity → Entity → Prop

opaque Byeongyeongheoganurak : World → Entity → Entity → Prop

opaque Bangbeopbujeong : World → Entity → Entity → Prop

opaque Gaesigigan : World → Entity → Entity → Prop
def Gaesigigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가받은 건설공사 또는 운영을 개시하여야 하는 기간" }

opaque Junyong17jo2hang4hang : World → Entity → Entity → Prop

opaque Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja : World → Entity → Prop

opaque Jeojangcheoricheobunsahang : World → Entity → Prop

opaque Girokbangsikwiim : World → Prop
def Girokbangsikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "기록하는 바의 방식과 절차" }

opaque Pipokbangsaseonryangjochi : World → Entity → Prop

opaque Bangsaseongpyegimulanjeongwanrijochi : World → Entity → Prop

opaque Jachejeomgeomjochi : World → Entity → Prop

opaque Anjeonunjeonjochi : World → Entity → Prop

opaque Daetongryeongryeonganjeonjochi : World → Entity → Prop
def Daetongryeongryeonganjeonjochi.delegated : Delegated Unit :=
  { src := "L011435.A68.P1.I5", instrument := "대통령령", what := "방사성폐기물관리시설등의 안전에 관한 그 밖의 조치" }

opaque Jeokyongmyeonjesayu : World → Entity → Prop

opaque Yeonggujeongjicheobunwangyeolbyeongyeongheoga : World → Entity → Prop

opaque Seongneunggijunbujeokhap : World → Entity → Prop

opaque Bangsaseongpyegimuljeojangsiseoldeunghaeche : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011435.A68_3.P1", instrument := "총리령", what := "신고로 갈음되는 경미한 사항" }

opaque Bangsaseongpyegimuljeojangsiseoldeunggeonseolunyeongja : World → Entity → Prop

opaque Seunginbateunsahang : World → Entity → Prop

opaque Haechepumjilbojeunggyehoekseo : World → Entity → Prop

opaque Pyeswaeseunginsahang : World → Entity → Prop

opaque Pyeswaegyehoekihaeng : World → Entity → Entity → Prop

opaque Pyeswaehugwanrijeomgeom : World → Entity → Entity → Prop

opaque Pyeswaehugwanrijeokhap : World → Entity → Prop

opaque Heogajongryotongji : World → Entity → Entity → Entity → Prop

opaque BangsaseongpyegimulgwanrisiseoldeunggeonseolUnyeongja : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Haeyangtugi : World → Entity → Prop

opaque Cheobunsiseoldeunggeonseolunyeongjaanim : World → Entity → Prop

opaque Cheoncheungdonggulsimcheungcheobun : World → Entity → Entity → Prop

opaque Chongriryeongjongryusuryangbangsaseongpyegimul : World → Entity → Prop
def Chongriryeongjongryusuryangbangsaseongpyegimul.delegated : Delegated Unit :=
  { src := "L011435.A70.P2", instrument := "총리령", what := "처분 제한 대상 방사성폐기물의 종류 및 수량" }

opaque Cheobunjeolchajeokhap : World → Entity → Entity → Prop

opaque Indogijunjeokhap : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Bangsaseongmuljildeungsuryangisang : World → Entity → Prop
def Bangsaseongmuljildeungsuryangisang.delegated : Delegated Unit :=
  { src := "L011435.A71.P1", instrument := "총리령", what := "총리령으로 정하는 수량의 방사성물질등" }

opaque Saeopsobakunban : World → Entity → Entity → Prop

opaque Iphangsikida : World → Entity → Entity → Prop

opaque Yeonghaegyeongyu : World → Entity → Entity → Prop

opaque Bangsaseongmuljildeungunbanjakeopja : World → Entity → Prop

opaque Pipokjeomgeomsilsi : World → Entity → Entity → Prop

opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Bisangdaeeunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Anjeonjochichwiham : World → Entity → Entity → Prop

opaque Bangsaseongmuljildeungunbanwitakja : World → Entity → Prop

opaque Pojangunbansaeopja : World → Entity → Prop

opaque Gisulgijunjunsu : World → Entity → Entity → Prop

opaque Wiwonhoegeomsa : World → Entity → Entity → Prop

opaque Geomsabangbeop : World → Entity → Prop
def Geomsabangbeop.delegated : Delegated Unit :=
  { src := "L011435.A75.P1", instrument := "대통령령", what := "검사를 받는 바에 관한 사항" }

opaque Unbanyonggi : World → Entity → Prop

opaque Seolgyeseungin : World → Entity → Entity → Prop

opaque Seolgyebyeongyeong : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Seolgyegijun : World → Entity → Prop
def Seolgyegijun.delegated : Delegated Unit :=
  { src := "L011435.A76.P1", instrument := "대통령령", what := "운반용기 설계기준" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011435.A76.P1", instrument := "총리령", what := "경미한 변경 사항" }

opaque Seolgyejaryo : World → Entity → Prop

opaque Anjeonseongbunseokbogoseo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jeojangyonggideung : World → Entity → Prop

opaque Sayonghuhaekyeonryojeojangyonggi : World → Entity → Prop

opaque Heogadaesangsiseol : World → Entity → Entity → Prop

opaque Heogasincheongseoryu : World → Entity → Prop

opaque Jeojangyonggideunggijaesahang : World → Entity → Entity → Prop

opaque Jeojangyonggiseolgyeseungin : World → Entity → Entity → Prop

opaque Jejakgeomsa : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jejakgeomsahapgyeok : World → Entity → Entity → Prop

opaque Baljeonyongwonjaroseolchijadeung : World → Entity → Prop

opaque Daetongryeongryeongeuihangeomsabangbeop : World → Entity → Prop
def Daetongryeongryeongeuihangeomsabangbeop.delegated : Delegated Unit :=
  { src := "L011435.A77_3.P1", instrument := "대통령령", what := "제작 검사를 받는 바에 관한 사항" }

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeonguisa : World → Entity → Prop

opaque Pandokeopmu : World → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Junyonggyeolgyeok : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Eopmumigaesi : World → Entity → Entity → Prop

opaque Eopmujungdan : World → Entity → Entity → Prop

opaque Misingobyeongyeong : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Daepyojagyoche : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Nat

opaque Gwajinggeumsanghan : World → Entity → Nat

opaque Pandokeopmuja : World → Entity → Prop

opaque Pandoksiseolsahang : World → Entity → Entity → Prop

opaque Junyongdaesangseunggyesingo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Wonjarounjeon : World → Entity → Entity → Prop

opaque Haekyeonryochwigeup : World → Entity → Entity → Prop

opaque Bangsaseongwanrigisulsa : World → Entity → Prop

opaque Wiwonhoemyeonheo : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsuryo : World → Entity → Prop

opaque Jisigamdok : World → Entity → Entity → Prop

opaque Myeonheogubun : World → Entity → Entity → Prop

opaque Wonjarojojonggamdokjamyeonheo : World → Entity → Prop

opaque Wonjarojojongsamyeonheo : World → Entity → Prop

opaque Haekyeonryomuljilchwigeupgamdokjamyeonheo : World → Entity → Prop

opaque Haekyeonryomuljilchwigeupjamyeonheo : World → Entity → Prop

opaque Bangsaseongdongwiwonsochwigeupjailbanmyeonheo : World → Entity → Prop

opaque Bangsaseongdongwiwonsochwigeupjateuksumyeonheo : World → Entity → Prop

opaque Bangsaseonchwigeupgamdokjamyeonheo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011435.A84.P1", instrument := "대통령령", what := "면허 취득 절차 및 방법 (L011484)" }

opaque Seongnyeon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Eopmugwanryeonjoe : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonheobateunja : World → Entity → Prop

opaque Heogahaengwi : World → Entity → Prop

opaque Myeonheochwisosayu : World → Entity → Entity → Prop

opaque Myeonheojeongjisayu : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Myeonheochwisogijun : World → Entity → Prop
def Myeonheochwisogijun.delegated : Delegated Unit :=
  { src := "L011435.A86.P2", instrument := "총리령", what := "면허의 취소 또는 정지의 기준" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonheochwideukja : World → Entity → Entity → Prop

opaque Myeonheosiheom : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Myeonheomyeonje : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Eungsiil : World → Entity → Entity → Prop

opaque Eungsijagyeoksahang : World → Entity → Prop
def Eungsijagyeoksahang.delegated : Delegated Unit :=
  { src := "L011435.A87.P4", instrument := "대통령령", what := "면허시험의 응시자격·시험과목·시험방법 및 그 밖에 필요한 사항" }

opaque Myeonheosiheommuhyo : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Wonjarojojongmyeonheosincheong : World → Entity → Prop

opaque Sinchegeomsahapgyeok : World → Entity → Entity → Prop

opaque Sinchegeomsasilsi : World → Entity → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Prop

opaque Sinchegeomsasahang : World → Entity → Prop
def Sinchegeomsasahang.delegated : Delegated Unit :=
  { src := "L011435.A87_2.P3", instrument := "총리령", what := "신체검사의 시기, 합격기준, 검사방법 및 절차 등" }

opaque Myeonheosiheomhapgyeok : World → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Myeonheojeunggyobu : World → Entity → Entity → Entity → Prop

opaque Myeonheojeungjaegyobusincheong : World → Entity → Entity → Entity → Prop

opaque Myeonheojeungbunsil : World → Entity → Prop

opaque Myeonheojeunghweson : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Prop

opaque Gyobubangbeop : World → Entity → Prop
def Gyobubangbeop.delegated : Delegated Unit :=
  { src := "L011435.A88.P1", instrument := "총리령", what := "면허증 교부의 방법과 절차" }

opaque Sincheongbangbeop : World → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011435.A88.P2", instrument := "총리령", what := "면허증 재교부 또는 기재사항 변경 신청의 방법과 절차" }

opaque Wonjarojojongmyeonheojeung : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Myeonheogaengsin : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Unjeoneopmugyeongryeok : World → Entity → Entity → Prop

opaque Bosugyoyukisu : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Gyeongryeokgijun : World → Entity → Prop
def Gyeongryeokgijun.delegated : Delegated Unit :=
  { src := "L011435.A88_2.P3.I1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 이와 같은 수준의 경력이 있다고 인정되는 경우" }

opaque Chongriryeonggaengsinbangbeop : World → Entity → Prop
def Chongriryeonggaengsinbangbeop.delegated : Delegated Unit :=
  { src := "L011435.A88_2.P2", instrument := "총리령", what := "면허 갱신을 받는 방법" }

opaque Bilryeojugi : World → Entity → Entity → Entity → Prop

opaque Bilrigi : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jehanguyeok : World → Entity → Prop

opaque Jaehaebangeomokjeok : World → Entity → Prop

opaque Gukgaseolchisiseol : World → Entity → Prop

opaque Chulipgeojujehan : World → Entity → Entity → Prop

opaque Chulipgeojujehanmyeongryeong : World → Entity → Entity → Prop

opaque Jehansonsil : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Bujihwakbo : World → Entity → Entity → Prop

opaque Gukgaoeseolchiunyeongja : World → Entity → Prop

opaque Jigeuppilyosahang : World → Entity → Prop
def Jigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L011435.A89.P4", instrument := "대통령령", what := "보상의 지급에 필요한 사항" }

opaque Chulipgeojujehansahang : World → Entity → Prop
def Chulipgeojujehansahang.delegated : Delegated Unit :=
  { src := "L011435.A89.P3", instrument := "대통령령", what := "제한구역의 설정범위와 출입·거주 제한에 필요한 사항" }

opaque Bujihwakbobangbeop : World → Entity → Prop
def Bujihwakbobangbeop.delegated : Delegated Unit :=
  { src := "L011435.A89.P5", instrument := "대통령령", what := "일정 범위의 부지를 확보하는 방법" }

opaque Geonseolunyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Heogaingaseungin : World → Entity → Entity → Entity → Prop

opaque Beomwinae : World → Entity → Entity → Prop
def Beomwinae.delegated : Delegated Unit :=
  { src := "L011435.A90.P1", instrument := "대통령령", what := "위해시설 여부를 가르는 부지로부터의 범위" }

opaque Wiwonhoehyeopui : World → Entity → Entity → Prop

opaque Daesangsiseol : World → Entity → Prop
def Daesangsiseol.delegated : Delegated Unit :=
  { src := "L011435.A90.P2", instrument := "대통령령", what := "위원회와 협의하여야 하는 대상시설의 범위" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Bangsaseonjanghaebangjijochi : World → Entity → Entity → Prop

opaque Bangsaseonryangcheukjeong : World → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Pipokgwanri : World → Entity → Prop

opaque Bangchulpipokjeogamjochi : World → Entity → Entity → Prop

opaque Seonryanghandojunsujochi : World → Entity → Entity → Prop

opaque Chulipjehanbogeonjochi : World → Entity → Entity → Prop

opaque Bangsaseonjanghaepihaeja : World → Entity → Entity → Prop

opaque Singosayongja : World → Entity → Prop

opaque Bangsaseonryangjochidaesang : World → Entity → Prop

opaque Susichulipja : World → Entity → Prop

opaque Seonryanghando : World → Entity → Prop
def Seonryanghando.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방사선작업종사자 등의 피폭방사선량 한도(L011484 위임)" }

opaque Daetongryeongryeongbaettareunjochi : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareunjochi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 행하는 조치 방식(L011484 위임)" }

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Yuchuldeung : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Janghaebangeosageon : World → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011435.A92.P1", instrument := "대통령령", what := "안전조치 및 기준의 내용" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jugijeokgaengsin : World → Entity → Entity → Prop

opaque Wiwonhoebogo : World → Entity → Entity → Prop

opaque Unyeongja : World → Entity → Prop

opaque Haechegyehoekseodaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Suyong : World → Entity → Prop

opaque Yangdohageham : World → Entity → Entity → Prop

opaque Saeoppyeji : World → Entity → Prop

opaque JochiJijeong : World → Entity → Entity → Prop
def JochiJijeong.delegated : Delegated Unit :=
  { src := "L011435.A95.P1", instrument := "대통령령", what := "제1항 조치의 방법과 절차" }

opaque Sugeohaechejochi : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Sikim : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmokjeok : World → Entity → Prop

opaque Wiwonhoeinjeong : World → Entity → Entity → Prop

opaque Donandeungsago : World → Entity → Entity → Prop

opaque Bangsaseongbalsaengjangchi : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Heogajijeongjogeon : World → Entity → Entity → Prop

opaque Anjeonseonghwakboihaeng : World → Entity → Prop

opaque Budanguimu : World → Entity → Entity → Prop

opaque Teukjeonggisuljujebogoseo : World → Entity → Prop
def Teukjeonggisuljujebogoseo.delegated : Delegated Unit :=
  { src := "L011435.A100.P1", instrument := "총리령", what := "특정기술주제보고서의 종류와 내용" }

opaque Gijae : World → Entity → Entity → Prop

opaque Miriseunginbateunsahang : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sajeongeomtosincheong : World → Entity → Entity → Prop

opaque Geonseolheogasincheong : World → Entity → Prop

opaque Pyojunseolgyeinga : World → Entity → Prop

opaque Sajeongeomtogyehoek : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Wiwonhoesimsadaesang : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Heogadeungrokchwisocheobun : World → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Haego : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Prop

opaque Junsuhaengwi : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Jeungeonjechulhaengwi : World → Entity → Entity → Prop

opaque Haekyeonryoanjeoneopmuhaengwi : World → Entity → Entity → Prop

opaque Bangsaseonanjeoneopmuhaengwi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Juminuigyeonsuryeom : World → Entity → Entity → Prop

opaque Choangongram : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Seungindaesangja : World → Entity → Prop

opaque Juminuigyeonyogu : World → Entity → Entity → Prop

opaque Juminuigyeonsuryeomdaesangjiyeok : World → Entity → Entity → Prop

opaque Juminuigyeonsuryeombangbeop : World → Entity → Prop
def Juminuigyeonsuryeombangbeop.delegated : Delegated Unit :=
  { src := "L011435.A103.P4", instrument := "대통령령", what := "주민의견수렴의 방법·절차와 그 밖에 필요한 사항 (L011435.A103.P4)" }

opaque Juminuigyeonsuryeombiyong : World → Entity → Entity → Prop
def Juminuigyeonsuryeombiyong.delegated : Delegated Unit :=
  { src := "L011435.A103.P5", instrument := "대통령령", what := "주민의견수렴에 드는 비용의 부담 방식 (L011435.A103.P5)" }

opaque Mirijakseong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Wonjaryeoksiseolsimsagyeolgwa : World → Entity → Prop

opaque Wonjaryeokanjeongeomsagyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L011435.A103_2.P1", instrument := "대통령령", what := "공개 대상 정보의 범위" }

opaque Jeokgeukgonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeopjeolcha : World → Entity → Prop
def Gonggaebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011435.A103_2.P2", instrument := "대통령령", what := "정보공개의 방법, 절차 등 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Bangsaseonhwangyeongjosa : World → Entity → Prop

opaque Siseolseolchiunyeongja : World → Entity → Prop

opaque Hwangyeongyeonghyangbogo : World → Entity → Entity → Prop

opaque Hwangyeongbojeonjochi : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Hwangyeongbangsaneunggamsi : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Jogitamji : World → Entity → Entity → Prop

opaque Bangsaseonhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Teukisahang : World → Entity → Entity → Prop

opaque Gamsigyeolgwapyeongga : World → Entity → Entity → Prop

opaque Gukgabangsaneunggamsisenteo : World → Entity → Prop

opaque Jibangbangsaneungcheukjeongso : World → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011435.A105.P1", instrument := "대통령령", what := "감시 바퀴 방법" }

opaque Chongriryeongwiimsahang : World → Entity → Prop
def Chongriryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011435.A105.P3", instrument := "총리령", what := "센터·측정소 설치·운영에 필요한 사항" }

opaque Bangsaseongeongangyeonghyangjosa : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateun : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jechuljeongbo : World → Entity → Entity → Prop

opaque Ingeungeojuja : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeonghaneunbeomwijiyeok : World → Entity → Prop

opaque Jeongbojaryomokrok : World → Entity → Prop

opaque Bangsaneungoyeomjosa : World → Entity → Prop

opaque Gukoewonjaryeokyeonghyang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Chongriryeonggyujeongsahang : World → Entity → Prop
def Chongriryeonggyujeongsahang.delegated : Delegated Unit :=
  { src := "L011435.A105_3.P4", instrument := "총리령", what := "방사능오염 조사 실시에 필요한 사항" }

opaque Wonjaryeokgwangyesaeopjagyoyuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Prop

opaque Gibongyoyuk : World → Entity → Prop

opaque Jikjanggyoyuk : World → Entity → Prop

opaque Anjeonsuchikgyoyuk : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Wonjaryeoktongjegyoyuk : World → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Yeongusuhaenggigwan : World → Entity → Prop

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제106조제3항 원자력통제교육 대상 사람" }

opaque Bangsaseongwanriguyeokchulipja : World → Entity → Prop

opaque Bangsaseonanjeongwanrija : World → Entity → Prop

opaque Suchulipjeolcha : World → Entity → Entity → Prop

opaque Suchuliphyeopuijeongham : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjinsahang : World → Entity → Prop
def Gukjehyeopryeokchokjinsahang.delegated : Delegated Unit :=
  { src := "L011435.A107_2.P3", instrument := "대통령령", what := "제2항에 따른 전문기관의 지정과 지원 등 국제협력 촉진에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jeonmunwiwonhoewiwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Beopmokjeokioe : World → Entity → Entity → Prop

opaque Wonjaryeokanjeonjongsa : World → Entity → Prop

opaque Sudangsuryeongganeung : World → Entity → Entity → Prop

opaque Yeongusudang : World → Entity → Prop

opaque Wiheomgeunmusudang : World → Entity → Prop

opaque Bogeonsudang : World → Entity → Prop

opaque Bosuoesudang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjigeupbangsik : World → Entity → Prop
def Daetongryeongryeongjigeupbangsik.delegated : Delegated Unit :=
  { src := "L011435.A109", instrument := "대통령령", what := "수당을 지급하는 바와 방식" }

opaque Wonjaryeokiyonghaengwi : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Bangsaseonpihae : World → Entity → Entity → Prop

opaque Sinchepihae : World → Entity → Prop

opaque Jaesanpihae : World → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Prop

opaque Bosangbangbeop : World → Entity → Prop
def Bosangbangbeop.delegated : Delegated Unit :=
  { src := "L011435", instrument := "대통령령", what := "보상의 방법과 절차" }

opaque Jeunggeo : World → Entity → Prop

opaque Singojebo : World → Entity → Entity → Prop

opaque Ipjeungjaryojechul : World → Entity → Entity → Prop

opaque Wonjaryeokanjeongiyeo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L011435.A110_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·절차 등 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Sutakeopmucheorigyujeong : World → Entity → Prop

opaque Witaksutakgigwanjang : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakdaesangsahang : World → Entity → Prop
def Witakdaesangsahang.delegated : Delegated Unit :=
  { src := "L011435.A111.P1", instrument := "대통령령", what := "위탁의 방법·대상 업무 (제111조제1항)" }

opaque Bugwajingsuganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Wonjaryeokgwangyesaeopjadeung : World → Entity → Prop

opaque Budamgeumgyumosanjeong : World → Entity → Prop
def Budamgeumgyumosanjeong.delegated : Delegated Unit :=
  { src := "L011435.A111_2.P2", instrument := "대통령령", what := "부담금의 규모 및 산정기준" }

opaque Budamgeumnapbusahang : World → Entity → Prop
def Budamgeumnapbusahang.delegated : Delegated Unit :=
  { src := "L011435.A111_2.P3", instrument := "대통령령", what := "부담금의 납부방법 및 납부시기 등" }

opaque Gihan : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Jingsuyuye : World → Entity → Entity → Prop

opaque Jaehaesonsilbudambulneung : World → Entity → Prop

opaque Napbugihandaeumnalbuteonapbuiljeonnal : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareungasangeumbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareungasangeumbangsik.delegated : Delegated Unit :=
  { src := "L011435.A111_3.P2", instrument := "대통령령", what := "가산금 징수 방식" }

opaque Daetongryeongryeongbaettareunyuyebangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareunyuyebangsik.delegated : Delegated Unit :=
  { src := "L011435.A111_3.P5", instrument := "대통령령", what := "징수 유예의 방법" }

opaque Napbugihanbuyeo : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wonjaryeokanjeongyujegyejeongjaewon : World → Entity → Prop

opaque Budamgeumgasangeum : World → Entity → Prop

opaque Gwajinggwataeryo : World → Entity → Prop

opaque Bosangryo : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Prop

opaque Bojodaesangsaeop : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Chulyeongigwan : World → Entity → Prop
def Chulyeongigwan.delegated : Delegated Unit :=
  { src := "L011435.A112", instrument := "대통령령", what := "국가·지방자치단체·학교 등 중 정부가 출연금을 지급하는 기관으로 정하는 기관" }

opaque Misubeom : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Wonjaropagoe : World → Entity → Entity → Prop

opaque Sarampihae : World → Entity → Entity → Prop

opaque Gonggonganjeonmunran : World → Entity → Entity → Prop

opaque Jeonjaengcheonjaejibyeonbisangsatae : World → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Yebieummoseondong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Budangjojak : World → Entity → Entity → Prop

opaque Wiheombuyeo : World → Entity → Entity → Prop

opaque Wonjarogwangyesiseol : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Samangyagi : World → Entity → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Heogabyeongyeongwiban : World → Entity → Entity → Prop

opaque Seunginwiban : World → Entity → Entity → Prop

opaque Geomsawiban : World → Entity → Entity → Prop

opaque Jehanmyeongryeongwiban : World → Entity → Entity → Prop

opaque Geumjiwiban : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Entity → Prop

opaque Bujeongmyeonheo : World → Entity → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Junyongmyeongryeong : World → Entity → Prop

opaque Uimuwiban : World → Entity → Prop

opaque Byeongyeongseunginmisu : World → Entity → Entity → Prop

opaque Jakeophwangyeongmijegong : World → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Hyeongsajejaebugwa : World → Entity → Prop

opaque Hyeongbeopjeokyonggongmuwonuije : World → Entity → Prop

opaque Seongneunggeomjeungeopmusuhaengja : World → Entity → Prop

opaque Seongneunggeomjeunggwanrieopmujongsaja : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

def Wonjaryeok : World → Entity → Prop :=
  fun w x => (Eneoji w x)

def Haekmuljil : World → Entity → Prop :=
  fun w x => ((Haekyeonryomuljil w x) ∨ (Haekwonryomuljil w x))

def Bangsaseongmuljil : World → Entity → Prop :=
  fun w x => ((Haekyeonryomuljil w x) ∨ (Sayonghuhaekyeonryo w x) ∨ (Bangsaseongdongwiwonso w x) ∨ (Wonjahaekbunyeolsaengseongmul w x))

def Wonjaro : World → Entity → Prop :=
  fun w x => ((Jangchi w x) ∧ (Yeonryosayong w x))

def Jeongryeon : World → Entity → Entity → Prop :=
  fun w x y => ((Cheori w x y) ∧ (Haekwonryomuljil w y))

def Byeonhwan : World → Entity → Prop :=
  fun w x => ((Cheori1 w x) ∧ (Haekyeonryomuljil w x))

def Gagong : World → Entity → Prop :=
  fun w x => ((Cheori1 w x) ∧ (Haekyeonryomuljil w x))

def Sayonghuhaekyeonryocheori : World → Entity → Prop :=
  fun w x => ((Cheori1 w x) ∧ (Sayonghuhaekyeonryo w x))

def Haekyeonryojugisiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ ((Jeongryeoneulwiham w x) ∨ (Byeonhwaneulwiham w x) ∨ (Gagongeulwiham w x) ∨ (Sayonghuhaekyeonryocheorireulwiham w x)))

def Bangsaseongwanriguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Chulipgwanripilyo w x))

def Bangsaseongpyegimul : World → Entity → Prop :=
  fun w x => ((Bangsaseongmuljildeung w x) ∧ (Pyegidaesang w x))

def Pipokbangsaseonryang : World → Entity → Prop :=
  fun w x => (Bangsaseonryang w x)

def Bangsaseonjakeopjongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Pipokeopmujongsa w x))

def Anjeongwanryeonseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (Anjeondeunggeupbuyeo w x))

def Bangsaseontugwageomsa : World → Entity → Prop :=
  fun w x => ((Bipagoegeomsa w x) ∧ (Bangsaseoniyong w x))

def Haeche : World → Entity → Entity → Prop :=
  fun w x y => ((Heogaboyu w x y) ∧ (Yeonggujeongji w y) ∧ (Hwaldong w x))

def Pyeswae : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Cheobunwangyeol w x))

def Sagogwanri : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Sagodaeeung w x))

def Jungdaesago : World → Entity → Prop :=
  fun w x => ((Sago w x) ∧ (Seolgyegijunchogwa w x) ∧ (Nosimsonsang w x))

def Wonjaryeokgwangyesaeopja : World → Entity → Prop :=
  fun w x => ((Saeopsuhaeng w x) ∧ ((Heogabateum w x) ∨ (Singoham w x) ∨ (Deungrokham w x)))

def Teukjeonghaekmuljil : World → Entity → Prop :=
  fun w x => ((Haekmuljil w x) ∧ (Gukjegyujemulja w x))

def Baljeonyongwonjaroseolchija : World → Entity → Prop :=
  fun w x => (Baljeonyongwonjaroseolchi w x)

def Heogadaesangwonjaro : World → Entity → Entity → Prop :=
  fun w x i => ((Yeongugyoyukyongwonjaro w i) ∧ (Geonseolharyeoham w x i))

def Geonseolja : World → Entity → Prop :=
  fun w x => (Haekyeonryojugisiseolgeonseolja w x)

def Daehyeongbangsaseonbalsaengjangchi : World → Entity → Prop :=
  fun w x => ((Bangsaseonbalsaengjangchi w x) ∧ (Daetongryeongryeongyongryangisang w x))

def Bangsaseongdongwiwonsodeung : World → Entity → Prop :=
  fun w x => ((Bangsaseongdongwiwonso w x) ∨ (Bangsaseonbalsaengjangchi w x))

def Wonjaryeokiyong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Wonjaryeokiyonghaengwi w e) ∧ Sym.Actor w e x))

def Bosangdaesang : World → Entity → Prop :=
  fun w x => (∃ e i : Entity, ((Bangsaseonpihae w e x) ∧ ((Sinchepihae w i) ∨ (Jaesanpihae w i)) ∧ Sym.Object w e i))

def Sincheonghaneunja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L011435.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaehaebangjimokjeok w x) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L011435.A2_2"
    kind := .obligation
    subject := fun w x => (Wonjaryeokanjeongwanrijuche w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Wonchik w p) → (Junsu w x p))) }

def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A2_3"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, c) => (OT.evaluative "방사선에 의한 재해 방지 및 공공의 안전을 위하여 필요한 조치" "L011435.A2_3" w c)
    act := fun w (x, c) => (Sym.evaluative2 "적극적으로" "L011435.A2_3" w x c) }

def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A2_3"
    kind := .declaration
    subject := fun w (x, c) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, c) => (OT.evaluative "원자력이용 과정에서의 안전 전반" "L011435.A2_3" w c)
    act := fun w (x, c) => (Anjeonchaekmu w x c) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P1"
    kind := .obligation
    subject := fun w (x, a) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, a) => ((Heogacheobunwangyeol w x a) ∧ (Pyeswae w a))
    act := fun w (x, a) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e a)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, a) => (Seunginsincheongseo w a)
    act := fun w (x, a) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Seoryu w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Pyeswaegyehoekseo w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Pumjilbojeunggyehoekseo w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Pyeswaehugwanrigyehoekseo w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Seoryu w auto6) ∧ Sym.Content w e auto6)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, a) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, a) => (Seunginbateum w x a)
    act := fun w (x, a) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Geomsa w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Pyeswae w auto9) ∧ Sym.Object w e auto9)))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Ihaenganham w x e)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto10 : Entity, ((Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w auto10) ∧ Sym.Recipient w f auto10)) ∧ (∃ auto11 : Entity, ((Sijeongbowan w auto11) ∧ Sym.Object w f auto11)))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P3"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Hapgyeoktongji w a)
    act := fun w (x, a) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Pyeswaehugwanri w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Jeokhaphwakin1 w auto14) ∧ Sym.Object w e auto14)))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A3.P3"
    kind := .obligation
    subject := fun w (x, a, b) => (Wiwonhoe w x)
    cond := fun w (x, a, b) => ((Jeokhaphwakin w x a) ∧ (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w b))
    act := fun w (x, a, b) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto15 : Entity, ((Heogajongryo w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Tongji w auto16) ∧ Sym.Content w e auto16)))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ (Singonaeyong w e))
    act := fun w (x, e) => (∃ f : Entity, (Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Singonaeyong w auto17) ∧ Sym.Object w f auto17)) ∧ (∃ auto18 : Entity, ((Beopjeokhap w auto18) ∧ Sym.Content w f auto18)))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L011435.A3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ (Beopjeokhap w e))
    act := fun w (x, e) => (∃ f : Entity, (Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Singo1 w auto19) ∧ Sym.Object w f auto19)) ∧ (∃ auto20 : Entity, ((Suri1 w auto20) ∧ Sym.Content w f auto20)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A4.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Wiwonhoe w x)
    cond := fun w (x, c, y, e) => ((Jonghapgyehoek w c) ∧ (Hwakjeong w e c))
    act := fun w (x, c, y, e) => (∃ e2 b : Entity, ((Gwangyebucheojang w b) ∧ (Tongboganeung w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e2 p : Entity, ((Bumunbyeolsihaenggyehoek w p) ∧ (Surip w e2 p) ∧ Sym.Actor w e2 x ∧ (Onyeonmada w e2))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => (Bumunbyeolsihaenggyehoek w p)
    act := fun w (x, p, e) => (∃ e2 s : Entity, ((Yeondobyeolsebusaeopchujingyehoek w s) ∧ (Surip w e2 s) ∧ Sym.Actor w e2 x ∧ (Sihaeng w e2 s))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => (OT.evaluative "필요하면" "L011435.A4.P2" w e)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Hwakjeong w e2 p) ∧ Sym.Actor w e2 x ∧ (Hyeopui3 w e2 x x))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A4.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwangyebucheojang w x)
    cond := fun w (x, p, e) => (Hwakjeong w e p)
    act := fun w (x, p, e) => (∃ e2 b : Entity, ((Gwangyebucheojang w b) ∧ (Tongboganeung w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A5.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wonjaryeokanjeongwanrisahang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Wonjaryeokanjeonjeonmungigwan w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Wiwonhoegamdokha w e x) ∧ (Jeonmunsuhaeng w e f))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011435.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Wonjaryeoktongjeeopmu w x)
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L011435.A6.P2"
    kind := .constitutive
    subject := fun w x => (Tongjegisulwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Tongjegisulwon w x)
    cond := fun w (x, y) => (Samusosojaeji w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongrip w x))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tongjegisulwon w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Inga1 w e2) ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Actor w e2 auto21)) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A6.N5 : NormB (Entity) :=
  { src := "L011435.A6.P5"
    kind := .declaration
    subject := fun w x => (Tongjegisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isajang w y x) ∧ (∃ z : Entity, ((Wonjang w z x) ∧ (Imwon w y x) ∧ (Imwon w z x))))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Tongjegisulwon w x)
    cond := fun w (x, y) => (Imwon w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Seonim1 w e) ∧ (∃ auto22 : Entity, ((Isahoe1 w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seunginbateum1 w e) ∧ (∃ auto23 : Entity, ((Wiwonhoe w auto23) ∧ (Seunginja w e auto23))))) }

def A6.N7 : NormB (Entity) :=
  { src := "L011435.A6.P6"
    kind := .constitutive
    subject := fun w x => (Tongjegisulwon w x)
    cond := fun w x => (∃ y : Entity, ((OT.evaluative "중요 사항" "L011435.A6.P6" w y) ∧ Sym.Object w y x))
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Sosok w b x))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P7"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P7"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011435.A6.P7"
    kind := .declaration
    subject := fun w (x, z) => (∃ y : Entity, (Wonjang w x y))
    cond := fun w (x, z) => (∃ y : Entity, (Sosokjikwon w z y))
    act := fun w (x, z) => (∃ e : Entity, ((Jihwigamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A6.P8"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gyeongbi w c y) ∧ (OT.evaluative "예산의 범위에서" "" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A7"
    kind := .power
    subject := fun w (x, b) => (Tongjegisulwon w x)
    cond := fun w (x, b) => (Saeop w b)
    act := fun w (x, b) => (Suhaeng w x b) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L011435.A7_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hwaldongjiwonmokjeok w x)
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P2"
    kind := .power
    subject := fun w (x, y) => (Anjeonjaedan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A7_2.N3 : NormB (Entity) :=
  { src := "L011435.A7_2.P3"
    kind := .constitutive
    subject := fun w x => (Anjeonjaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P4"
    kind := .declaration
    subject := fun w (x, l) => (Anjeonjaedan w x)
    cond := fun w (x, l) => (Judoensamuso w x l)
    act := fun w (x, l) => (∃ e : Entity, ((Seolripdeunggi2 w e l) ∧ Sym.Actor w e x)) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A7_2.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Anjeonjaedan w x)
    cond := fun w (x, y, k) => (Jeonggwanjejeongbyeongyeong w x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto24 : Entity, ((Wiwonhoe w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Object w e y)) }

def A7_2.N6 : NormB (Entity) :=
  { src := "L011435.A7_2.P6"
    kind := .constitutive
    subject := fun w x => (Anjeonjaedan w x)
    cond := fun w x => (OT.evaluative "중요 사항" "L011435.A6.P6" w x)
    act := fun w x => (Isahoe1 w x) }

def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Anjeonjaedan w x)
    cond := fun w (x, y) => ((Imwon1 w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto25 : Entity, ((Wiwonhoe w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A7_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "예산의 범위에서" "" w x y) ∧ (∃ auto26 : Entity, ((Anjeonjaedan w auto26) ∧ (Unyeonggyeongbi w y auto26))))
    act := fun w (x, y) => (Chulyeon2 w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ p : Entity, (Wonjaryeokanjeonjeongchaek w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Siltaejosa w auto27) ∧ Sym.Object w e auto27)) ∧ (Chujin w x p)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongwiimgigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ (∃ auto28 : Entity, ((Siltaejosa w auto28) ∧ Sym.Object w e auto28)) ∧ Sym.Recipient w e x))
    alt := fun w (x, y, e) => False }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L011435.A8.P2" w x e) ∧ (Wonjaryeokgwanryeongigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ p : Entity, (Bumunbyeolsihaenggyehoek w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Wonjaryeokanjeonyeongugaebalsaeopgyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (∃ e : Entity, (Wonjaryeokanjeonyeongugaebalsaeopgyehoeksurip w e x))
    act := fun w (x, k, y) => (∃ k y : Entity, ((Yeongugaebalgwajeseonjeong w k x) ∧ Sym.Actor w k x ∧ (Yeongugaebalhyeopyak w y x y) ∧ Sym.Object w k y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A9.P2"
    kind := .declaration
    subject := fun w (c, r) => True
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∀ r : Entity, ((Biyongchungdang w c r) → ((Jeongbuchulyeongeum w r) ∨ (Wonjaryeokanjeongyujegyejeong w r) ∨ (Saeopjanaeksuipgeum w r)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Baljeonyongwonjaroseolchija w x)
    cond := fun w (x, i) => (Banbokgeonseol w x i)
    act := fun w (x, i) => ((Daetongryeongryeongbaettareuninga w x i) ∧ (Ingabatda w x i))
    exempt := fun w (x, i) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Baljeonyongwonjaroseolchija w x)
    cond := fun w (x, i) => (Ingabatda w x i)
    act := fun w (x, i) => (Ingabyeongyeong w i)
    exempt := fun w (x, i) => ((Gyeongmisahang w i) ∧ (Singo w x i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Ingabateuryeoneunja w x)
    cond := fun w (x, i, e) => (Pyojunseolgye w i)
    act := fun w (x, i, e) => (∃ e s : Entity, ((∃ auto29 : Entity, ((Wiwonhoe w auto29) ∧ (Jechul3 w e x auto29))) ∧ (∃ auto30 : Entity, ((Ingasincheongseo w auto30) ∧ (Cheombu w s auto30))) ∧ (Seoryu w s))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A12.P3"
    kind := .power
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Ingabatda w y i) ∧ (Seolgyeanjeonseongjungdaeyeonghyang w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Sijeongbowanmyeongryeong4 w e x y i)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P6"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Pyojunseolgye w i)
    act := fun w (x, i) => (Jeoe w x i) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A12.P7"
    kind := .permission
    subject := fun w (x, i) => (Heogasincheongja w x)
    cond := fun w (x, i) => ((Ingabatda w x i) ∧ (Miriingasahang w i))
    act := fun w (x, i) => ¬ (Heogasincheongseoryugijae1 w i) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A12.P8"
    kind := .obligation
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => ((Singobateum w e k) ∧ (Singonaeyonggeomto2 w e k))
    act := fun w (x, e, k) => ((Ibeopjeokhap w k) → (Singosuri w e k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A13"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Pyojunseolgyeinga w i) ∧ (Ingachwisosayu w i a)))
    act := fun w (x, i) => (Ingachwiso w i)
    exempt := fun w (x, i) => (∃ r : Entity, ((Ingachwisosayu w i r) ∧ (Bujeonginga w i) ∧ False)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A14"
    kind := .declaration
    subject := fun w (x, i) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, i) => ((Piseongnyeonhugyeon w x) ∨ ((Pasanseongosuryeong w x) ∧ ¬ (Bokgwon w x)) ∨ (∃ e : Entity, ((Ibeopwiban w e x) ∧ (∃ c : Entity, ((Jingyeokisangseongo w e x) ∧ ¬ (Hyeongjiphaengjongryo w c) ∧ ¬ (Hyeongjiphaengyuyegiganjung w x))))))
    act := fun w (x, i) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baljeonyongwonjaroseolchija w x)
    cond := fun w (x, i, k) => ((Heogabateunja w x) ∧ (Teukjeonghaekmuljil w i) ∧ (Sayonggaesiyejeong w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Gyeryanggwanrigyujeong w c) ∧ Sym.Object w e i ∧ (Jeon w e k))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Heogabateunja w x)
    cond := fun w (x, c, e) => ((Gyeryanggwanrigyujeong w c) ∧ (Byeongyeong w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))
    exempt := fun w (x, c, e) => (Gyeongmibyeongyeong1 w e) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15.P2"
    kind := .power
    subject := fun w (x, d, c) => (Wiwonhoe w x)
    cond := fun w (x, d, c) => (∃ i : Entity, ((Gyeryanggwanrigyujeong w c) ∧ (Sym.evaluative2 "적정한 계량관리에 부족하다고 인정하면" "L011435.A15.P2" w c i) ∧ Sym.Object w c i))
    act := fun w (x, d, c) => (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A15.P3"
    kind := .obligation
    subject := fun w (x, d, c, e) => (Wiwonhoe w x)
    cond := fun w (x, d, c, e) => ((Singojeopsu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeryanggwanrigyujeong w c))
    act := fun w (x, d, c, e) => (∃ f : Entity, ((Geomto1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ ((Jeokhap w c) → (∃ g : Entity, ((Suri1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g d))))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15_2"
    kind := .obligation
    subject := fun w (x, c, a) => (Baljeonyongwonjaroseolchija w x)
    cond := fun w (x, c, a) => ((Anjeongwanryeonseolbigyeyak w x c) ∧ (Gyeyakchegyeol w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (GyeyakchegyeolhuQ (.bound .le (.period { days := 30 })) w a e))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A15_2"
    kind := .declaration
    subject := fun w (x, c) => (Baljeonyongwonjaroseolchija w x)
    cond := fun w (x, c) => (Singosahangbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A15_3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Heogasincheongja w x) ∨ (Baljeonyongwonjaroseolchija w x) ∨ (Seolgyejejakja w x) ∨ (Seongneunggeomjeunggigwan w x))
    cond := fun w (x, i, e) => (((Anjeongwanryeonseolbisagogwanriseolbi w i) ∧ (Sahang w i)) ∧ (Bujeokhapbalgyeon w x i) ∧ (Heogagijunbujeokhap w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto31 : Entity, ((Wiwonhoe w auto31) ∧ Sym.Recipient w e auto31)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A16.P2"
    kind := .power
    subject := fun w (w', x, y, z, k) => (Wiwonhoe w w')
    cond := fun w (w', x, y, z, k) => (((Geomsagyeolgwa w k x) ∧ (Baljeonyongwonjaroseolchija w x)) ∨ (Gonggeupja w x) ∨ ((Seongneunggeomjeunggigwan w x) ∧ ((Heogagijunmidal w x) ∨ (Heoganaeyongbulilchi w x) ∨ (Gyeryanggwanrigyujeongwiban w x))))
    act := fun w (w', x, y, z, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Baljeonyongwonjaroseolchija w y) ∧ (∃ c : Entity, ((Geonseolheogachwisosayu w c e) ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geonseolheogachwiso w e2 x y) ∨ (Geonseolgongsajeongji w e2 x y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A17.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Geonseolgongsajeongji w e2 x y) ∧ (∃ b : Entity, (OT.evaluative "해당 사업의 이용자 등에게 심한 불편을 주거나 공익을 해칠 염려가 있을 때" "L011435.A17.P2" w b))))
    act := fun w (x, y, e) => (∃ e3 : Entity, (Gwajinggeumbugwa w e3 x y))
    alt := fun w (x, y, e) => (Geonseolgongsajeongji w e x y) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A17.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Gwajinggeumminap w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeongjicheobun3 w e2 x y) ∨ (Guksegangjejingsu3 w e2 x y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A18"
    kind := .obligation
    subject := fun w (x, c, s) => (Baljeonyongwonjaroseolchija w x)
    cond := fun w (x, c, s) => ((Sahang w c) ∧ (Baljeonyongwonjaroseolchija w x) ∧ (Gwangyesiseolegwanhan w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chongriryeongjeonghaneunbaettareum w e c) ∧ (∃ s : Entity, ((Gongsajangttoneunsaeopso w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Baljeonyongwonjaromitgwangyesiseolunyeong w i) ∧ (Unyeongja2 w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda3 w e x i) ∧ (∃ auto32 : Entity, ((Wiwonhoe w auto32) ∧ Sym.Object w e auto32)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A20.P1"
    kind := .permission
    subject := fun w (x, i) => ((Heogabateunsahang1 w i) ∧ (Soyu w x i))
    cond := fun w (x, i) => (∃ b : Entity, ((Heogabateun w b) ∧ Sym.Object w i b))
    act := fun w (x, i) => (∃ e : Entity, (Heogasahangbyeongyeong3 w e x i))
    exempt := fun w (x, i) => (∃ c : Entity, ((Gyeongmisahang w c) ∧ Sym.Object w i c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogabateuryeoneunja w x)
    cond := fun w (x, i, e) => (Heogasincheong w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheombu w e c) ∧ (∃ auto33 : Entity, ((Heogasincheongseo w auto33) ∧ Sym.Object w c auto33)) ∧ (Jechul w e c))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A20.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Singobateum w s x) ∧ (Singo1 w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e1 : Entity, ((Geomto3 w e1 x s) ∧ ((Ibeopjeokhap w s) → (Suri3 w e x s))))) }

def A20.N5 : NormB (Entity) :=
  { src := "L011435.A20.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L011435.A14")) ∧ (Junyong w z auto34)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeonggujeongjiheoga w x)
    cond := fun w (x, i) => (Heogagijunjeokyong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Byeongyeongheogapilyo w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P2"
    kind := .power
    subject := fun w (x, c) => (Yeonggujeongjiheoga w x)
    cond := fun w (x, c) => ((OT.evaluative "제1항의 허가기준을 그대로 적용하기 어려운 경우" "L011435.A21.P2.I1" w c) ∨ (OT.evaluative "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w c))
    act := fun w (x, c) => (Heogagijunilbujeokyongjeoe w c x)
    exempt := fun w (x, c) => ¬ ((OT.evaluative "제1항의 허가기준을 그대로 적용하기 어려운 경우" "L011435.A21.P2.I1" w c) ∨ (OT.evaluative "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Seolgyesumyeongmanryohugyesokunjeon w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jugijeokanjeonseongpyeongga w e i) ∧ (Jugijeokanjeonseongpyeonggagyeolgwa w c i))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seolgyesumyeongmanryohugyesokunjeon w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Byeongyeongheogapilyo w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Baljeonyongwonjarounyeongja w x) ∨ (Gonggeupja w x) ∨ (Seongneunggeomjeunggigwan w x))
    cond := fun w (x, i) => ((Heogabateum w x) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (∃ e : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A22.P2"
    kind := .power
    subject := fun w (x, y, k) => (∃ e : Entity, (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Geomsagyeolgwa w e k) ∧ ((Geomsagyeolgwamidal1 w k) ∨ (Jochibujok w k) ∨ (Cheombuseoryubulilchi w k) ∨ (Gyeryanggyujeongwiban1 w k))))
    act := fun w (x, y, k) => (∃ b : Entity, (∃ e : Entity, ((Sijeongbowanmyeongryeong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A23.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, i, c) => ((Baljeonyongwonjarosiseol w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jugijeokanjeonseongpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A23.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, c, e) => ((Pyeonggagyeolgwa w c x) ∧ (∃ e0 : Entity, ((Jugijeokanjeonseongpyeongga w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Wiwonhoe w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (Seolgyesumyeonggiganmanryohuyeonggujeongjittoneungyesokunjeon w x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A23.P2"
    kind := .power
    subject := fun w (y, x, c) => (Wiwonhoe w y)
    cond := fun w (y, x, c) => (∃ c0 : Entity, (((Pyeonggagyeolgwa w c0 x) ∧ (Sym.evaluative2 "안전성평가결과 또는 안전조치가 부족하다고 인정" "L011435.A23.P2" w y c0)) ∨ (Sym.evaluative2 "안전성평가결과 또는 안전조치가 부족하다고 인정" "L011435.A23.P2" w y c0)))
    act := fun w (y, x, c) => (∃ e : Entity, ((Sijeongbowan2 w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A24.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Baljeonyongwonjarounyeongja w y) ∧ (Heogachwisosayu w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Unyeongjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))))
    exempt := fun w (x, y, c, e) => False }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A25"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, c, e, f) => ((Unyeongsahang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Girok w e c))
    act := fun w (x, c, e, f) => (∃ e2 f : Entity, ((Bichi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gongjangttoneunsaeopso w f) ∧ (Jangso2 w e2 f))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, i) => ((Baljeonyongwonjaro w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Anjeonjochi w c i) ∧ (Wiwonhoegyuchik w c)))
    exempt := fun w (x, i) => (∃ w' : Entity, (((Wiwonhoe w w') ∧ (OT.evaluative "그대로 적용하기 어려운 경우" "" w i)) ∨ (OT.evaluative "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Unyeonggisuljichimseo w z) ∧ (Junsu w x z)))
    act := fun w (x, y) => (Junsu w x y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P3"
    kind := .obligation
    subject := fun w (x, p) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, p) => (Baljeonyongwonjaro w x)
    act := fun w (x, p) => (∃ p : Entity, (((Wonjarojojonggamdokjamyeonheoja w p) ∨ (Wonjarojojongsamyeonheoja w p)) ∧ (Jongsa w x p) ∧ (Unjeoneopmu w p))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P4"
    kind := .obligation
    subject := fun w (x, p) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, p) => (Baljeonyongwonjaro w x)
    act := fun w (x, p) => (∃ p : Entity, (((Haekyeonryomuljilchwigeupgamdokjamyeonheoja w p) ∨ (Bangsaseonchwigeupgamdokjamyeonheoja w p)) ∧ (Jongsa w x p) ∧ (Bangsaseonanjeongwanrieopmu w p))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Yeonggujeongjiheoga2 w y x) ∧ ((OT.evaluative "그대로 적용하기 어려운 경우" "" w y) ∨ (OT.evaluative "안전상 지장이 없다고 인정하는 경우" "" w y)))
    act := fun w (x, y) => (Jeokyong w x y) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A26.P6"
    kind := .obligation
    subject := fun w (x, i) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, i) => ((Baljeonyongwonjaro w i) ∧ (Unyeong w x i) ∧ (∃ e : Entity, ((Unyeongjeongjimyeongryeong w e x) ∨ (Sayongjeongjimyeongryeong w e x) ∨ (Jaehaedeungwiheom w e) ∨ (Sayongjeongjimyeongryeong92 w e x))) ∧ (Jeongji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaegadong w e))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A27"
    kind := .power
    subject := fun w (x, y, c, e) => (Wiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Seongneungjeokhap w c) ∨ (Jochibujok w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sayongjeongjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, i, e) => ((Baljeonyongwonjaromitgwangyesiseol w i) ∧ (Sym.evaluative2 "해체하려는 때" "L011435.A42.P1" w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seunginbatda3 w e2 x i) ∧ (∃ auto36 : Entity, ((Wiwonhoe w auto36) ∧ Sym.Actor w e2 auto36)) ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P1"
    kind := .declaration
    subject := fun w (x, k) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, k) => (Seunginsahang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Seunginbatda3 w e x k) ∧ (Gatda w k))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Seunginsincheongja w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, (Seunginsincheong w e0 x))
    act := fun w (x, e, k) => (∃ e1 : Entity, ((Cheombu3 w e1 x k) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (∃ e2 : Entity, ((Jechul w e2 x) ∧ (∃ auto37 : Entity, ((Wiwonhoe w auto37) ∧ Sym.Recipient w e2 auto37)))))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P3"
    kind := .obligation
    subject := fun w (x, e) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 : Entity, ((Bogo w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto38 : Entity, ((Wiwonhoe w auto38) ∧ Sym.Recipient w e1 auto38)) ∧ (∃ auto39 : Entity, ((Haechesanghwang w auto39) ∧ Sym.Object w e1 auto39)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((∃ auto40 : Entity, ((Baljeonyongwonjarounyeongja w auto40) ∧ (Bogo w e0 auto40))) ∧ Sym.Object w e0 i ∧ (Haechesanghwang w i)))
    act := fun w (x, i) => (∃ e1 : Entity, ((Hwakin3 w e1 x i) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Jeomgeom3 w e2 x i) ∧ Sym.Actor w e2 x)))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P4"
    kind := .obligation
    subject := fun w (x, e) => (Baljeonyongwonjarounyeongja w x)
    cond := fun w (x, e) => (Haechewanryo w e)
    act := fun w (x, e) => (∃ e1 : Entity, ((Bogo w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto41 : Entity, ((Wiwonhoe w auto41) ∧ Sym.Recipient w e1 auto41)))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Haechewanryobogoja w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, (Bogoharyeo w e0 x))
    act := fun w (x, e, k) => (∃ e1 : Entity, ((Cheombu3 w e1 x k) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (∃ e2 : Entity, ((Jechul w e2 x) ∧ (∃ auto42 : Entity, ((Wiwonhoe w auto42) ∧ Sym.Recipient w e2 auto42)))))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P6"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Haechewanryo w e)
    act := fun w (x, e) => (∃ e1 : Entity, ((Geomsabatda3 w e1 x e) ∧ Sym.Actor w e1 x)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P7"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Haechegyehoekihaeng w i x) ∨ (Haechewanryobogoseobulilchi w i))
    act := fun w (x, i, e) => (∃ e1 : Entity, (Sijeongbowanmyeongryeong4 w e1 x i e))
    exempt := fun w (x, i, e) => False }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L011435.A28.P8"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Geomsawanryo w e)
    act := fun w (x, e) => (∃ e1 : Entity, ((∃ auto43 : Entity, ((Unyeongheogajongryo w auto43) ∧ (Seomyeontongji3 w e1 x auto43))) ∧ Sym.Actor w e1 x ∧ (∃ auto44 : Entity, ((Baljeonyongwonjarounyeongja w auto44) ∧ Sym.Recipient w e1 auto44)))) }

def A28.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P9"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "방사선에 의한 재해의 방지와 공공의 안전을 위하여 필요한 경우" "L011435.A28.P9" w e) ∧ (Tongji2 w e x))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Bujijaeiyongjogeon w e1 c) ∧ Sym.Actor w e1 x)) }

def A28.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A28.P10"
    kind := .obligation
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, (Singobateum3 w e0 x k))
    act := fun w (x, e, k) => (∃ e1 : Entity, ((Geomto3 w e1 x k) ∧ Sym.Actor w e1 x ∧ ((Ibeopjeokhap w k) → (∃ e2 : Entity, ((Singosuri3 w e2 x k) ∧ Sym.Actor w e2 x))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yeongugyoyukyongwonjaro w i) ∧ (Geonseolharyeoham w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Heogabateum3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Heogabateunsahang1 w i) ∧ (Heogasincheongja w x))
    cond := fun w (x, i) => ((Heogabyeongyeong w x i) ∧ ¬ (Gyeongmibyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabateum3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w x i) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P2"
    kind := .obligation
    subject := fun w (x, d) => (Heogasincheongja w x)
    cond := fun w (x, d) => (∃ s : Entity, ((Heogasincheongseo w s) ∧ (Heogasincheongseocheombu w x d s) ∧ ((Bangsaseonhwangyeongyeonghyangpyeonggaseo w d) ∨ (Yebianjeonseongbunseokbogoseo w d) ∨ (Pumjilbojeunggyehoekseo w d) ∨ (Haechegyehoekseo w d))))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul3 w e x d) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Wiwonhoe w auto45) ∧ Sym.Recipient w e auto45)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A30.P3"
    kind := .obligation
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => ((Singobateum w y e) ∧ (Jeokhap w e))
    act := fun w (y, e) => (∃ f : Entity, ((Singosuri3 w f y e) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguyongunyeongja w x)
    cond := fun w (x, c) => ((Yeonguyongwonjaro w c) ∧ (Unyeongharyeo w x c))
    act := fun w (x, c) => (∃ a : Entity, ((Heoga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Daetongryeongryeongwiim w c))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Yeonguyongunyeongja w x)
    cond := fun w (x, c) => (Heogabateunsahang w c x)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c x)
    alt := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Yeonguyongunyeongja w x)
    cond := fun w (x, d) => ((Heogabateunsahang w x x) ∧ (Heogasincheongseo w x))
    act := fun w (x, d) => (∀ d : Entity, ((Cheombuseoryu w d x) → (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A30_2.P3"
    kind := .obligation
    subject := fun w (a, c) => (Wiwonhoe w a)
    cond := fun w (a, c) => ((Singo1 w c) ∧ (QDanseo (.ref "L011435.A30_2.P1") w c))
    act := fun w (a, c) => ((Singosuri1 w c) ∧ (Jeokhap w c)) }

def A30_2.N5 : NormB (Entity) :=
  { src := "L011435.A30_2.P4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((QJunyong (.ref "L011435.A14") w x) ∧ (QJunyong (.ref "L011435.A21") w x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Yeonguyongwonjarodeungseolchija w y) ∨ (Yeonguyongwonjarodeungunyeongja w y))
    act := fun w (x, y) => ((Heogachwiso w x y) ∨ (Saeopjeongji w x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A33.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Yeonguyongwonjarodeungseolchija w x) ∨ (Yeonguyongwonjarodeungunyeongja w x))
    cond := fun w (x, i, a, e) => ((Saeopilbu w i) ∧ ((Jungdan w x i) ∨ (Pyeji w x i) ∨ (Jaegae w x i)) ∧ (Sageon w a))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Wiwonhoe w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Content w e c ∧ (SingogihanQ (.period { days := 30 }) w a e))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ k : Entity, (Singobateum w e k))
    act := fun w (x, e) => (∃ k : Entity, (∃ f : Entity, (((Singonaeyonggeomto w f) ∧ Sym.Actor w f x ∧ (Ibeopjeokhap w k)) → (∃ g : Entity, ((Singosuri1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k))))) }

def A34.N1 : NormB (Entity) :=
  { src := "L011435.A34.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguyongwonjarodeungseolchija w x)
    cond := fun w x => True
    act := fun w x => (Junyonguimu w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A35.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haekyeonryojugisiseoleulgeonseolharyeoneunja w x)
    cond := fun w (x, k) => ((Haekyeonryojugisiseol w k) ∧ (Geonseolharyeo w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Geonseolheogabatda w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I1"
    kind := .obligation
    subject := fun w (x, d, s) => (Geonseolheogasincheongja w x)
    cond := fun w (x, d, s) => ((Geonseolheogasincheong w x) ∧ (Heogasincheongseoryu w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e d ∧ (Bangsaseonhwangyeongyeonghyangpyeonggaseo w s))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I2"
    kind := .obligation
    subject := fun w (x, d, s) => (Geonseolheogasincheongja w x)
    cond := fun w (x, d, s) => ((Geonseolheogasincheong w x) ∧ (Heogasincheongseoryu w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e d ∧ (Yebianjeonseongbunseokbogoseo w s))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I3"
    kind := .obligation
    subject := fun w (x, d, s) => (Geonseolheogasincheongja w x)
    cond := fun w (x, d, s) => ((Geonseolheogasincheong w x) ∧ (Heogasincheongseoryu w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e d ∧ (Pumjilbojeunggyehoekseogeonseol w s))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I4"
    kind := .obligation
    subject := fun w (x, d, s) => (Geonseolheogasincheongja w x)
    cond := fun w (x, d, s) => ((Geonseolheogasincheong w x) ∧ (Heogasincheongseoryu w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e d ∧ (Haechegyehoekseo w s))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A35.P2.I5"
    kind := .obligation
    subject := fun w (x, d, s) => (Geonseolheogasincheongja w x)
    cond := fun w (x, d, s) => ((Geonseolheogasincheong w x) ∧ (Heogasincheongseoryu w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e d ∧ (Geonseolheogaseoryu w s))) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A35.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haekyeonryojugisiseolgeonseolja w x)
    cond := fun w (x, i) => ((Haekyeonryojugisiseolgeonseolja w x) ∧ (Heogasahangbyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongheogabatda w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmisahang w i)
    alt := fun w (x, i) => ((Gyeongmisahang w i) ∧ (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A36_2.N1 : NormB (Entity) :=
  { src := "L011435.A36_2"
    kind := .declaration
    subject := fun w x => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (Cheoricheobungyehoekgyeoljeong w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haekyeonryojugisiseolgeonseolja w x)
    cond := fun w (x, i) => (Geonseolmitgyeryanggwanrisahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomsabateum3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareum w e))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A37.P2"
    kind := .power
    subject := fun w (r, x) => True
    cond := fun w (r, x) => (∃ k : Entity, ((Geomsagyeolgwa w k r) ∧ ((Cheombuseoryubulilchi w r) ∨ (Heogagijunmidal w r) ∨ (Gyeryanggwanrigyujeongwiban w r)) ∧ (Haekyeonryojugisiseolgeonseolja w x)))
    act := fun w (r, x) => (∃ e : Entity, ((Sijeongttoneunbowanmyeongryeong w e x r) ∧ Sym.Actor w e x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A38.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Geonseolja w k) ∧ (Cheobunsayu w x k))
    act := fun w (x, k) => ((Heogachwiso1 w k) ∨ (∃ e : Entity, (Jeongjimyeongryeong w e k))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39"
    kind := .obligation
    subject := fun w (x, c, p) => (Haekyeonryojugisiseolgeonseolja w x)
    cond := fun w (x, c, p) => (Haekyeonryojugisiseolgeonseolsahang w c)
    act := fun w (x, c, p) => (∃ e : Entity, ((Sahanggirok w x c) ∧ (Gongjangsaeopsobichi w x p))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haekyeonryojugisiseolgeonseolja w x)
    cond := fun w (x, i, a) => ((Haekyeonryojugisiseol w i) ∧ (Geonseol w x i) ∧ (∃ d : Entity, ((Geonseoljungdan w a d) ∨ (Geonseolpyeji w a d) ∨ (Geonseoljaegae w a d))) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "그 중단ㆍ폐지 또는 재개한 날부터 30일 이내" "L011435.A39_2" w a e) ∧ (Wiwonhoe w y)))) }

def A39_3.N1 : NormB (Entity) :=
  { src := "L011435.A39_3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyeryanggwanrigyujeongseungin w x) ∨ (Jiwiseunggye w x))
    act := fun w x => ((∃ auto47 : Entity, ((Quantity.denotes w auto47 (.ref "L011435.A15")) ∧ (Junyonggyujeong2 w auto47 x))) ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.ref "L011435.A19")) ∧ (Junyonggyujeong2 w auto48 x)))) }

def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_5.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Haekyeonryojugisiseolunyeongja w i) ∧ (Yeonggujeongjibyeongyeongheogadaesang w e i) ∧ ((Sym.evaluative2 "그대로 적용하기 어려운 경우" "L011435.A39_5.P2.I1" w c i) ∨ (Sym.evaluative2 "안전상 지장이 없는 경우" "L011435.A21.P2.I2" w c i))))
    act := fun w (x, i, c) => (Heogagijunjeokyongjeoe w c i) }

def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A39_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haekyeonryojugisiseolunyeongja w x)
    cond := fun w (x, e) => ((Unyeonggeomsasahang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Geomsabatda w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A39_6.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A39_6.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Geomsagyeolgwa1 w r) ∧ ((Cheombuseoryubulilchi w r) ∨ (Heogagijunmidal w r) ∨ (Anjeonjochibujok w r) ∨ (Gyeryanggwanrigyujeongwiban w r))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sijeongbowanmyeongryeong w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto49 : Entity, ((Haekyeonryojugisiseolunyeongja w auto49) ∧ Sym.Recipient w e2 auto49)))) }

def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_7.P1"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Haekyeonryojugisiseolunyeongja w y) ∧ (Heogachwisosayu w y k))
    act := fun w (x, y, k) => ((Heogachwiso w x y) ∨ (Unyeongjeongjimyeongryeong w x y))
    exempt := fun w (x, y, k) => (Pilsuchwisosayu w y k) }

def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A39_7.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Haekyeonryojugisiseolunyeongja w y) ∧ (Pilsuchwisosayu w y k))
    act := fun w (x, y, k) => (Heogachwiso w x y) }

def A39_8.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A39_8"
    kind := .obligation
    subject := fun w (x, c) => (Haekyeonryojugisiseolunyeongja w x)
    cond := fun w (x, c) => (Haekyeonryojugisiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Giroksahang w x c) ∧ (∃ f : Entity, ((Bichi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Gongjangttoneunsaeopso w c))))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A40.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haekyeonryojugisiseolunyeongja w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Haekyeonryojugisiseol w i) ∧ (Unyeong w x i)))
    act := fun w (x, c) => (∃ i : Entity, (∃ e a : Entity, ((Anjeonjochi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A40.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Haekyeonryojugisiseolunyeongja w x) ∨ (Jongeopwon w y x))
    cond := fun w (x, y) => (∃ c : Entity, ((Anjeongwanrigyujeong w c) ∧ (Jeokyong w c x)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A40.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Haekyeonryojugisiseolunyeongja w y) ∧ (Yeonggujeongjibyeongyeongheogadaesang w e y) ∧ ((OT.evaluative "제1항의 허가기준을 그대로 적용하기 어려운 경우" "L011435.A21.P2.I1" w y) ∨ (OT.evaluative "안전상 지장이 없다고 인정하는 경우" "" w y))))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokyong w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A41"
    kind := .power
    subject := fun w (x, i, k, e) => (Wiwonhoe w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Haekyeonryojugisiseol w i) ∧ (Unyeong w y i) ∧ (Haekyeonryojugisiseolunyeongja w y) ∧ (Anjeonjochibujok w k)))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((Sayongjeongjijochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A42.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haekyeonryojugisiseolunyeongja w x)
    cond := fun w (x, k, a) => ((Haekyeonryojugisiseol w k) ∧ (Sym.evaluative2 "해체하려는 때" "L011435.A42.P1" w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A42.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haekyeonryojugisiseolunyeongja w x)
    cond := fun w (x, k) => ((Seunginsahang w k x) ∧ (Byeongyeongharyeoneunttae2 w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Gyeongmihansahang w k)
    alt := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto50 : Entity, ((Wiwonhoe w auto50) ∧ Sym.Recipient w e auto50)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A42.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Seunginsincheongja w x)
    cond := fun w (x, k, a) => (Seunginsahang w k x)
    act := fun w (x, k, a) => (∃ e d s : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Wiwonhoe w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Content w e d ∧ (Haechegyehoekseo w d) ∧ (Cheombu1 w a) ∧ Sym.Object w a s ∧ (Cheombuseoryu1 w s))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A42.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Singobateum w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ e3 : Entity, ((Singosuri1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k ∧ (Ibeopjeokhap w k))))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A43.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haekyeonryojugisiseolunyeongja w x)
    cond := fun w (x, k, e) => (((Unyeonggaesi w k) ∨ (Unyeongjungdan w k) ∨ (Unyeongpyeji w k) ∨ (Unyeongjaegae w k)) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Wiwonhoe w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e c ∧ (Singosasil w c k) ∧ (Sym.timely "30일 이내에" "L011435.A43.P1" w k e))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A43.P2"
    kind := .obligation
    subject := fun w (y, i) => (Wiwonhoe w y)
    cond := fun w (y, i) => (Singojeopsu w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Singonaeyonggeomto w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Ibeopjeokhap w i) → (∃ f : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i))))) }

def A44.N1 : NormB (Entity) :=
  { src := "L011435.A44"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haekyeonryojugisiseolunyeongja w x)
    act := fun w x => (Junyonggyujeong w x) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haekyeonryomuljilsayongsojiheogadaesang w x)
    cond := fun w (x, i) => ((Haekyeonryomuljilsayongsojiheogadaesang w x) ∧ ¬ (Heogayeoesayu w x i))
    act := fun w (x, i) => (Heogabateum2 w x i)
    exempt := fun w (x, i) => (Heogayeoesayu w x i) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A45.P1"
    kind := .declaration
    subject := fun w (x, i) => (Heogabateunja w x)
    cond := fun w (x, i) => ((Heogabateum2 w x i) ∧ (Heogasahangbyeongyeong w x i))
    act := fun w (x, i) => (Heogabateum2 w x i)
    exempt := fun w (x, i) => (Gyeongmisahangbyeongyeong2 w x i)
    alt := fun w (x, i) => (Singo w x i) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A45.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogasincheongja w x)
    cond := fun w (x, e, c) => (Heogabateuryeoham w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogasincheongseojechul w e x c) ∧ (Cheombuseoryu1 w c))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A45.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (Singo w x i)
    act := fun w (x, e, i) => (∃ e : Entity, (((Singosurigeomto w e i) ∧ (Ibeopjeokhap w i)) → (Singosuri w e i))) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haekyeonryomuljilsayongja w x)
    cond := fun w (x, y, c, e) => ((Haekyeonryomuljilsayongja w x) ∧ (Haekyeonryomuljilanjeongwanrija w x y))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Haekyeonryomuljilanjeongwanrieopmu w c) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto53 : Entity, ((Wiwonhoe w auto53) ∧ Sym.Recipient w e auto53)))))) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Haekyeonryomuljilanjeongwanrija1 w y) ∧ (Eopmugeeulri w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Haekyeonryomuljilsayongja w x)
    cond := fun w (x, y, a, e) => (Haeimyogubateum w x y a)
    act := fun w (x, y, a, e) => (∃ e : Entity, (((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w a e) ∧ (OT.evaluative "정당한 사유" "L011435.A32.P1.I2" w x)) ∨ (∃ e2 : Entity, ((Seonim1 w e2) ∧ Sym.Actor w e2 x ∧ (Gigannae w a e2))))) }

def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Haekyeonryomuljilsayongja w x)
    cond := fun w (x, y, e) => ((Haeim w x y) ∧ (Nyeongyeonggwa1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Haekyeonryomuljilsayongja w x) ∨ (Bangsaseonjakeopjongsaja w x) ∨ (Bangsaseongwanriguyeokchulipja w x))
    cond := fun w (x, y, e) => ((Haekyeonryomuljilanjeongwanrija1 w y) ∧ (Anjeongwanrijochigwongo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P6"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Haekyeonryomuljilsayongja w x)
    cond := fun w (x, y, z, e) => ((Haekyeonryomuljilanjeongwanrija w x y) ∧ ((Jikmusuhaengbulneung w y) ∨ (Toejik w y)))
    act := fun w (x, y, z, e) => (∃ z e : Entity, ((Daerija w z) ∧ (Jikmudaehaeng w e z y) ∧ Sym.Actor w e x)) }

def A46_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A46_2.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokhap w c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A47.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haekyeonryomuljilsayongja w x)
    cond := fun w (x, k) => ((Haekyeonryomuljilsayong w k x) ∧ ¬ (Geomsamyeonje2 w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Geomsabateum3 w e x k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (∃ e : Entity, (Geomsamyeonje3 w e x k)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A47.P2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Geomsagyeolgwamidal w k x) ∨ (Heogasincheongseobulilchi w k x) ∨ (Gyeryanggwanrigyujeongwiban2 w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sijeongbowanmyeongryeong3 w e x k) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A49"
    kind := .obligation
    subject := fun w (x, c, k, e, p) => (Haekyeonryomuljilsayongja w x)
    cond := fun w (x, c, k, e, p) => ((Sayongsojisahang w c k) ∧ (Haekyeonryomuljilsayongja w x) ∧ (Gongjangsaeopso w p))
    act := fun w (x, c, k, e, p) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bichi w e p))) }

def A50.N1 : NormB (Entity) :=
  { src := "L011435.A50.P1"
    kind := .obligation
    subject := fun w x => (Haekyeonryomuljilsayongja w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Sayonghaengwi1 w e) → (∃ s : Entity, ((Gisulgijun w s) ∧ (Junsu w x s))))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A50.P2"
    kind := .power
    subject := fun w (w', x, e) => (Wiwonhoe w w')
    cond := fun w (w', x, e) => ((Haekyeonryomuljilsayongja w x) ∧ (Sayonghaengwi1 w e) ∧ ¬ (Gisulgijunjeokhap2 w e x))
    act := fun w (w', x, e) => (∃ m : Entity, ((Anjeonjochi1 w m) ∧ (Myeongryeong3 w w' x m))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A50.P3"
    kind := .obligation
    subject := fun w (y, x) => ((Haekyeonryomuljilsayongja w x) ∨ (Jongeopwon w y x))
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ r : Entity, ((Anjeongwanrigyujeong w r) ∧ (Junsu w y r))) }

def A51.N1 : NormB (Entity) :=
  { src := "L011435.A51"
    kind := .power
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesang w c) → (Junyong w x c))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haekwonryomuljilsayongjahubo w x)
    cond := fun w (x, c) => ((Haekwonryomuljil w c) ∧ ¬ (Heogabateunsaeopsayong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Haekwonryomuljilsayongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Heogabateunsaeopsayong w x c) ∨ (∃ y : Entity, (Chongriryeongjongryusuryang w y))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P1"
    kind := .declaration
    subject := fun w (x, c) => (Singoja w x)
    cond := fun w (x, c) => (Haekwonryomuljil w c)
    act := fun w (x, c) => (∃ e : Entity, ((Haekwonryomuljilsayongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P2"
    kind := .obligation
    subject := fun w (x, c) => (Singoja w x)
    cond := fun w (x, c) => (Haekwonryomuljil w c)
    act := fun w (x, c) => (Sayonggisulgijunjeokhap w x c) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A52.P3"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (Sayongbujeokhap w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongbowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P4"
    kind := .obligation
    subject := fun w (x, c) => (Singoja w x)
    cond := fun w (x, c) => (Haekwonryomuljil w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayonggirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Gongjangttoneunsaeopso w b) ∧ (Bichi w e b))))) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P6"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Singoja w i) ∧ ((Heowisingo1 w i) ∨ (Misingobyeongyeong1 w i) ∨ (Gyeolgyeokbalsaeng1 w i) ∨ (Myeongryeongwiban w i) ∨ (QWiban (.ref "L011435.A106") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sayonggeumjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A52.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A52.P7"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Singobateum1 w e0) ∧ Sym.Content w e0 c ∧ (Beopjeokhap w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A53_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sincheongin w x)
    cond := fun w (x, i, e, c) => ((Daehyeongbangsaseonbalsaengjangchi w i) ∧ (Sayongheoga w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Sajeongeomto w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto54 : Entity, ((Wiwonhoe w auto54) ∧ Sym.Recipient w e2 auto54)) ∧ Sym.Content w e2 c2 ∧ (Heogagijunjeokhap w c2 i) ∧ (Sym.timely "총리령으로 정하는 공사착공일 전에" "L011435.A53_2.P1" w e2 e))) }

def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A53_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Sincheongbateum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Geomto w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Tongbo w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto55 : Entity, ((Sincheongin w auto55) ∧ Sym.Recipient w e3 auto55)) ∧ Sym.Content w e3 c ∧ (Seomyeon w e3))))) }

def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A53_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Wiwonhoe w x)
    cond := fun w (x, i, e, c) => ((Daehyeongbangsaseonbalsaengjangchi w i) ∧ (Heogayeobugyeoljeong w e i) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Sajeongeomtogyeolgwa w c) ∧ (Tongbo w c))))
    act := fun w (x, i, e, c) => (Goryeo w e c) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (∃ b : Entity, (Daehaeng w x b))
    cond := fun w (x, e, d) => (∃ u : Entity, ((Deungrokeopmu w u) ∧ Sym.Object w e u))
    act := fun w (x, e, d) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Eopmudaehaengja w x)
    cond := fun w (x, e, y) => (Deungroksahang1 w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (∃ z : Entity, (QEttareundeungrokeulharyeoneunja (.ref "L011435.A54.P1") w x))
    cond := fun w (x, e, s) => ((Eopmudaehaenggyujeong w s) ∨ (Chongriryeongseoryu w s))
    act := fun w (x, e, s) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e s)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A54.P4"
    kind := .obligation
    subject := fun w (c, e, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w c b))
    cond := fun w (c, e, y) => (∃ e0 : Entity, ((Singobateum1 w e0) ∧ Sym.Recipient w e0 c ∧ Sym.Content w e0 y))
    act := fun w (c, e, y) => (∃ e1 : Entity, ((Geomto1 w e1) ∧ Sym.Actor w e1 c ∧ Sym.Content w e1 y ∧ ((Jeokhap w y) → (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 y))))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A56.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Heogasayongja w x) ∨ (Eopmudaehaengja w x))
    cond := fun w (x, c, k) => ((Bangsaseongdongwiwonsodeungsaengsanpanmaesayongidong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => (∃ g : Entity, ((Geomsabatda w x g) ∧ Sym.Object w g c))
    exempt := fun w (x, c, k) => (Geomsamyeonje w c) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A56.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Wiwonhoe w x)
    cond := fun w (x, y, k, e) => (∃ r : Entity, ((Geomsagyeolgwamidal w r y) ∨ (Sym.evaluative2 "안전관리규정 또는 업무대행규정을 위반하였을 때" "L011435.A56.P2.I2" w r y)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Sijeongbowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P1"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Heogasayongja w a) ∨ (Singosayongja w a) ∨ (Eopmudaehaengja w a))
    act := fun w (x, a) => ((Heogachwiso1 w a) ∨ (Eopmujeongji1 w a) ∨ (Sayonggeumji w a))
    exempt := fun w (x, a) => False }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P2"
    kind := .power
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Eopmujeongji1 w a) ∨ (Sayonggeumji w a))
    act := fun w (x, a) => (∃ b : Entity, ((Gwajinggeum w b) ∧ (Gwajinggeumbugwa w x a b))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P4"
    kind := .declaration
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Gwajinggeumminap w a)
    act := fun w (x, a) => (Guksegangjejingsu w a x) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A57.P4"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (Gwajinggeumminap w a)
    act := fun w (x, a) => (Sayonggeumjicheobun w a) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A57_2"
    kind := .prohibition
    subject := fun w (x, a, e) => ((Heogasayongja w x) ∨ (Singosayongja w x) ∨ (Eopmudaehaengja w x))
    cond := fun w (x, a, e) => (∃ a : Entity, (Sym.evaluative2 "제57조에 따른 업무의 정지 또는 사용금지 처분기간과 그 처분을 위한 절차가 진행 중인 기간" "L011435.A57_2" w a x))
    act := fun w (x, a, e) => (∃ e : Entity, (Saeoppyejisingo w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A58"
    kind := .obligation
    subject := fun w (x, c, j) => ((Heogasayongja w x) ∨ (Singosayongja w x) ∨ (Eopmudaehaengja w x))
    cond := fun w (x, c, j) => (∃ k : Entity, ((Sahang2 w c k) ∧ (Bangsaseongdongwiwonsodeung w k)))
    act := fun w (x, c, j) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ j : Entity, ((Gongjangttoneunsaeopso w j) ∧ (Bichi1 w e) ∧ Sym.Object w e j)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A59.P1"
    kind := .obligation
    subject := fun w (x, r) => (Heogasayongja w x)
    cond := fun w (x, r) => (Gisulgijun w r)
    act := fun w (x, r) => (Junsu w x r) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59.P2"
    kind := .power
    subject := fun w (w', x, s) => (Wiwonhoe w w')
    cond := fun w (w', x, s) => ((Heogasayongja w x) ∧ (Gisulgijunjeokhap w s) ∧ ¬ (Gisulgijunjeokhap w s))
    act := fun w (w', x, s) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Object w e s)) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A59.P3"
    kind := .obligation
    subject := fun w (x, g) => (Heogasayongja w x)
    cond := fun w (x, g) => (∃ y : Entity, (Jongeopwon w y x))
    act := fun w (x, g) => (∃ y : Entity, ((Junsu w y g) ∧ (Anjeongwanrigyujeong w g))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A59.P3"
    kind := .obligation
    subject := fun w (z, h) => (Eopmudaehaengja w z)
    cond := fun w (z, h) => (Eopmudaehaenggyujeong w h)
    act := fun w (z, h) => (Junsu w z h) }

def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A59_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => ((Bangsaseontugwageomsauiroe w x) ∧ (Bangsaseongdongwiwonsodeung w i) ∧ (Idongsayong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((OT.evaluative "안전한 작업환경" "L011435.A59_2.P1" w auto56) ∧ Sym.Content w e auto56)) ∧ (∀ y : Entity, (((Bangsaseonjakeopjongsaja w y) ∧ (Saeopjangjakeop w y x)) → ¬ (Bangsaseonpipoknochul w x y))))) }

def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P2"
    kind := .power
    subject := fun w (x, j, i) => (Wiwonhoe w x)
    cond := fun w (x, j, i) => ((Baljuja w j) ∧ (Anjeonseolbi w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Seolchibowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e i)) }

def A59_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P3"
    kind := .power
    subject := fun w (x, j, k, a) => (Wiwonhoe w x)
    cond := fun w (x, j, k, a) => ((Baljuja w j) ∧ (OT.evaluative "방사선작업종사자의 안전이 위협받을 때" "L011435.A59_2.P3" w k) ∧ ((Anjeonjakeophwangyeongjegongbulihaeng w j) ∨ (∃ e : Entity, ((Seolchibowanmyeongryeong1 w e) ∧ Sym.Recipient w e j ∧ (Seolchibowanbulihaeng w j)))))
    act := fun w (x, j, k, a) => (∃ e : Entity, ((Jakeopjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e k)) }

def A59_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A59_2.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => (Jakeopjungjijakeopjang w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Bangsaseontugwageomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Baljuja w x)
    cond := fun w (x, y, c) => ((Bangsaseonjakeopjongsaja w y) ∧ (Ililjakeopryang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jakeopryangbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Wiwonhoe w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Content w e c)) }

def A59_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A59_2.P7"
    kind := .obligation
    subject := fun w (x, y, i) => (Baljuja w y)
    cond := fun w (x, y, i) => ((Bangsaseonanjeongwanrija w x) ∧ (Bangsaseongdongwiwonsodeung w i) ∧ (Idongsayong w i) ∧ (Bangsaseontugwageomsasilsijung w i) ∧ (∃ c : Entity, ((Hyeopjoyocheong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P1"
    kind := .obligation
    subject := fun w (x, d) => (Bangsaseongigi w x)
    cond := fun w (x, d) => ((Jejakharyeoneungyeongu w x) ∨ (Suipharyeoneungyeongu w x))
    act := fun w (x, d) => (∃ e : Entity, ((Seunginbatda w e x) ∧ (Seolgye w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P1"
    kind := .declaration
    subject := fun w (x, d) => (Bangsaseongigi w x)
    cond := fun w (x, d) => (∃ e : Entity, (Byeongyeongharyeoneunttae w e))
    act := fun w (x, d) => (∃ e : Entity, ((Seunginbatda w e x) ∧ (Seolgye w d)))
    exempt := fun w (x, d) => (Gyeongmisahang w d) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P2"
    kind := .permission
    subject := fun w (x, y) => (Bangsaseongigi w x)
    cond := fun w (x, y) => ((Dongilhyeongsikseungin w x y) ∨ (Siheomsijepumhaksul w x) ∨ ((Suchuljeonyongjejak w x) ∧ (Gosigijunjeokhap w x)) ∨ (Daetongryeongryeonggyeongu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jejak w e x) ∨ (Suip w e x)))
    exempt := fun w (x, y) => (Gosigijunjeokhap w x) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P3"
    kind := .obligation
    subject := fun w (x, d) => (Seungindaesangja w x)
    cond := fun w (x, d) => ((Jejakharyeoneungyeongu w x) ∧ (Seolgyejaryo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e x) ∧ (Cheombu w e d))) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A60.P5"
    kind := .obligation
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => (∃ e : Entity, (Singo w e g))
    act := fun w (x, g) => (∃ e : Entity, ((Geomto3 w e x g) ∧ ((Ibeopjeokhap w g) → (∃ f : Entity, (Suri3 w f x g))))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A61.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seunginbateunja w x)
    cond := fun w (x, i, k) => ((Jejaksuip w x i) ∧ (Bangsaseongigi w i) ∧ ¬ ((Geomsahapgyeok w i) ∨ (Geomsamyeonje w i)) ∧ (Hyeongsikbyeol w i) ∧ (∃ e : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Wiwonhoegeomsa1 w c)))
    exempt := fun w (x, i, k) => (∃ j : Entity, ((Geomsahapgyeok w j) ∧ (Dongilhyeongsik w i j) ∧ (Jejaksuip w x i)))
    alt := fun w (x, i, k) => ((Jejakgukinheowanryo w i) ∧ (Gosigijunjeokhap w i) ∧ (Suip w x i)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A61.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Heogasayongja w x) ∨ (Singosayongja w x))
    cond := fun w (x, i) => ((Bangsaseongigi w i) ∧ ((Geomsahapgyeok w i) ∨ (Geomsamyeonje w i) ∨ (Seolgyeseunginmyeonje w i)))
    act := fun w (x, i) => (Sayonghada w x i) }

def A62.N1 : NormB (Entity) :=
  { src := "L011435.A62"
    kind := .declaration
    subject := fun w x => (Seunggyeheoyong w x)
    cond := fun w x => True
    act := fun w x => True }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolunyeongja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Geonseolunyeongja w x))
    act := fun w (x, i) => (∃ e : Entity, (Heogabateum3 w e x i)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geonseolunyeongja w x)
    cond := fun w (x, i) => ((Heogasahang1 w i) ∧ (Byeongyeongharyeoneunttae2 w x i))
    act := fun w (x, i) => (∃ e : Entity, (Heogabateum3 w e x i))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong1 w i)
    alt := fun w (x, i) => (Singo w x i) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A63.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Heogasincheongja w x)
    cond := fun w (x, i, d) => (Heogasincheong w x i)
    act := fun w (x, i, d) => (∃ e : Entity, ((Jechul3 w e x d) ∧ (Cheombuseoryu w d i) ∧ Sym.Object w e d)) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P3"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Singo w x i) ∧ (Wiwonhoe w x))
    act := fun w (x, i) => (∃ e : Entity, ((Singosuri3 w e x i) ∧ (Jeokhap w i))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A63.P4"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gyeolgyeoksayu w x i)
    act := fun w (x, i) => (∃ e : Entity, (Gyeolgyeoksayu3 w e x i)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A64.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, e) => ((Yeonggujeongjidaesang w x) ∨ (Cheobunhwaldongwangyeol w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Heogabatda w e2 x) ∧ Sym.Actor w e2 b ∧ (Byeongyeongheoga w e2))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A64.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, c, e) => (((Yeonggujeongjidaesang w x) ∨ (Cheobunhwaldongwangyeol w e x)) ∧ ((Sym.evaluative2 "그대로 적용하기 어려운 경우" "" w e x) ∨ (Sym.evaluative2 "안전에 지장이 없는 경우" "L011435.A64.P2.I2" w e x)))
    act := fun w (x, c, e) => (∃ c : Entity, ((Heogagijun1 w c) ∧ (Jeokyong1 w c) ∧ ¬ (Jeokyong1 w c))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A65.P1"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w y) ∧ ((Bujeongheoga w e y) ∨ (Gaesimiihaeng w e y) ∨ (Jungdanjisok w e y) ∨ (Muheogabyeongyeong w e y) ∨ (Gyeolgyeokbalsaeng w e y) ∨ (Heogagijunmidal2 w e y) ∨ (Gyeryanggyujeongwiban w e y) ∨ (Myeongryeongwiban2 w e y) ∨ (Anjeonuimuwiban w e y) ∨ (Heogajogeonwiban2 w e y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Heogachwiso3 w e x y) ∨ (Geonseolgongsajeongji w e x y)))
    exempt := fun w (x, y, c) => ¬ (Pilsuchwisosayu1 w c) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A65_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i, e) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jugijeokanjeonseongpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A65_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, r) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i, e, r) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i) ∧ (Jugijeokanjeonseongpyeongga w e i) ∧ (Pyeonggagyeolgwa w r e))
    act := fun w (x, i, e, r) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto58 : Entity, ((Wiwonhoe w auto58) ∧ Sym.Recipient w f auto58)) ∧ Sym.Content w f r))
    exempt := fun w (x, i, e, r) => (Daetongryeongryeongpyeonggasahang w i) }

def A65_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A65_2.P2"
    kind := .power
    subject := fun w (x, i, e, r) => (Wiwonhoe w x)
    cond := fun w (x, i, e, r) => (((Jugijeokanjeonseongpyeongga w e i) ∧ (Pyeonggagyeolgwa w r e)) ∨ ((Anjeonjochi w r i) ∧ (Anjeonjochibujok2 w e r)))
    act := fun w (x, i, e, r) => (∃ y : Entity, (∃ f : Entity, ((Sijeongbowan w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (∃ y : Entity, ((Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w y) ∧ (Unyeong w y i)))))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A66.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((BangsaseongpyegimulgwanrisiseoldeunggeonseolUnyeongja w i) ∧ (Heogachwisosayu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Jeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A67"
    kind := .obligation
    subject := fun w (x, e, c, s, y) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, e, c, s, y) => ((Jeojangcheoricheobunsahang w c) ∧ (Girok w e c) ∧ Sym.Actor w e x ∧ (Bangsaseongpyegimulgwanrisiseoldeung w s))
    act := fun w (x, e, c, s, y) => (∃ e2 : Entity, ((Bichi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Pipokbangsaseonryangjochi w i)
    exempt := fun w (x, i) => (Jeokyongmyeonjesayu w i) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Bangsaseongpyegimulanjeongwanrijochi w i)
    exempt := fun w (x, i) => (Jeokyongmyeonjesayu w i) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Jachejeomgeomjochi w i)
    exempt := fun w (x, i) => (Jeokyongmyeonjesayu w i) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Anjeonunjeonjochi w i)
    exempt := fun w (x, i) => (Jeokyongmyeonjesayu w i) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (Daetongryeongryeonganjeonjochi w i)
    exempt := fun w (x, i) => (Jeokyongmyeonjesayu w i) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w x) ∨ (Jongeopwon1 w x))
    cond := fun w (x, y) => (Anjeongwanrigyujeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N7 : NormB (Entity × Entity) :=
  { src := "L011435.A68.P3"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w i) ∧ (Yeonggujeongjicheobunwangyeolbyeongyeongheoga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_2"
    kind := .power
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Bangsaseongpyegimulgwanrisiseoldeung w i) ∧ ((Seongneunggijunbujeokhap w i) ∨ (Jochibujok w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Anjeonjochi w c i))) }

def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bangsaseongpyegimuljeojangsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => (Bangsaseongpyegimuljeojangsiseoldeunghaeche w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bangsaseongpyegimuljeojangsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, i) => (Seunginbateunsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihanbyeongyeong w i) }

def A68_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_3.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Bangsaseongpyegimuljeojangsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, e, k) => ((Seunginsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ d : Entity, ((Haechegyehoekseo w d) ∧ (Haechepumjilbojeunggyehoekseo w k) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (∃ auto59 : Entity, ((Wiwonhoe w auto59) ∧ Sym.Recipient w f auto59)))))) }

def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Singo1 w k) ∧ (∃ e : Entity, (Singobateum w e k)))
    act := fun w (x, k) => (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Ibeopjeokhap w k))) }

def A68_3.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A68_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Junyong w z y) → (Junyong w z x))) }

def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68_4.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, c) => ((Pyeswaeseunginsahang w c) ∧ (Seunginbatda w x c))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmisahang w c) }

def A68_4.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A68_4.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bangsaseongpyegimulcheobunsiseoldeunggeonseolunyeongja w x)
    cond := fun w (x, y) => (Seunginbatda w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsabatda w x y) ∧ Sym.Actor w e x)) }

def A68_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_4.P4"
    kind := .power
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ¬ (Pyeswaegyehoekihaeng w y z)
    act := fun w (x, y, z) => (∃ e : Entity, (Sijeongbowanmyeongryeong4 w e x y z)) }

def A68_4.N6 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Pyeswaehugwanrijeomgeom3 w e x y)) }

def A68_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A68_4.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (Pyeswaehugwanrijeokhap w z)
    act := fun w (x, y, z) => (∃ e : Entity, (Heogajongryotongji4 w e x y z)) }

def A68_4.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A68_4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Singobatda w x y) ∧ (Gyeongmisahang w y))
    act := fun w (x, y) => (∃ e : Entity, (Singosuri3 w e x y)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A70.P1"
    kind := .prohibition
    subject := fun w (x, w') => (Nugudeunji w x)
    cond := fun w (x, w') => (Bangsaseongpyegimul w w')
    act := fun w (x, w') => (∃ e : Entity, ((Cheobun3 w e x w') ∧ (∃ auto60 : Entity, ((Haeyangtugi w auto60) ∧ (Bangbeop w e auto60))))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A70.P2"
    kind := .prohibition
    subject := fun w (x, w') => (Cheobunsiseoldeunggeonseolunyeongjaanim w x)
    cond := fun w (x, w') => (Chongriryeongjongryusuryangbangsaseongpyegimul w w')
    act := fun w (x, w') => (∃ e : Entity, ((Cheobun3 w e x w') ∧ (∃ auto61 : Entity, ((Cheoncheungdonggulsimcheungcheobun1 w auto61) ∧ (Bangbeop w e auto61))))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A70.P3"
    kind := .obligation
    subject := fun w (x, w') => (Bangsaseongpyegimul w x)
    cond := fun w (x, w') => ((Bangsaseongpyegimul w w') ∧ (Cheobun2 w x w') ∧ ¬ (Cheobunsiseoldeunggeonseolunyeongjaanim w x))
    act := fun w (x, w') => (Cheobunjeolchajeokhap w x w') }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A70.P4"
    kind := .obligation
    subject := fun w (x, y, w') => (∃ auto62 : Entity, ((Witakja w auto62) ∧ (X w auto62)))
    cond := fun w (x, y, w') => ((Witak3 w x y w') ∧ (Bangsaseongpyegimul w w') ∧ (Bangsaseongpyegimulgwanrisiseoldeunggeonseolunyeongja w y))
    act := fun w (x, y, w') => (Indogijunjeokhap w x w') }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A71.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, c, e) => ((Bangsaseongmuljildeungsuryangisang w c) ∧ (Saeopsobakunban w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto63 : Entity, ((Wiwonhoe w auto63) ∧ Sym.Recipient w f auto63)) ∧ Sym.Content w f c)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A71.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Bangsaseongmuljildeungsuryangisang w c) ∧ (SeonbakTtoneunHanggonggi w x))
    cond := fun w (x, c, e) => ((Iphangsikida w x c) ∨ (Yeonghaegyeongyu w x c))
    act := fun w (x, c, e) => (∃ f a : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto64 : Entity, ((Wiwonhoe w auto64) ∧ Sym.Recipient w f auto64)) ∧ Sym.Content w f c ∧ (Sym.evaluative2 "미리" "L011435.A90.P1" w a f))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A71.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))
    act := fun w (x, c) => ((Singosahangbyeongyeong w x c) → (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A71.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Bateum w e f)))
    act := fun w (x, c, e) => ((Jeokhap w c) → (∃ g : Entity, ((Singosuri w g c) ∧ Sym.Actor w g x))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A73"
    kind := .obligation
    subject := fun w (x, y, e1, e2) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, y, e1, e2) => (∃ b : Entity, ((Bangsaseongmuljildeungunbanjakeopja w y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 y))
    act := fun w (x, y, e1, e2) => (∃ e c : Entity, ((Pipokjeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Anjeongyoyuksilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A74.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Wonjaryeokgwangyesaeopja w x) ∨ (Bangsaseongmuljildeungunbanwitakja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e x) ∧ (Bisangdaeeunggyehoek w y))) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A74.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => ((Wonjaryeokgwangyesaeopja w x) ∨ (Bangsaseongmuljildeungunbanwitakja w x))
    cond := fun w (x, k, e, a) => ((Sago w k) ∧ (Bangsaseongmuljildeungunbanwitakja w x) ∧ (Nuseolhwajaedeung w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, e, a) => (∃ f : Entity, ((Anjeonjochichwiham w f x) ∧ Sym.Object w f k ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w a f) ∧ (∃ e2 : Entity, ((Bogo w e2 x) ∧ Sym.Object w e2 k ∧ (∃ auto65 : Entity, ((Wiwonhoe w auto65) ∧ Sym.Recipient w e2 auto65)) ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w a e2))))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A75.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Pojangunbansaeopja w x)
    cond := fun w (x, k, c) => ((Gisulgijun w c) ∧ (Gisulgijunjunsu w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Wiwonhoegeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => False }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A75.P2"
    kind := .power
    subject := fun w (e, x, c) => (Wiwonhoe w e)
    cond := fun w (e, x, c) => (∃ k : Entity, ((Geomsagyeolgwamidal w k c) ∧ Sym.Actor w k x ∧ (Gisulgijun w c)))
    act := fun w (e, x, c) => (∃ f : Entity, ((Sijeongbowanmyeongryeong1 w f) ∧ Sym.Actor w f e ∧ Sym.Recipient w f x ∧ Sym.Object w f c)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A76.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, c, e) => ((Bangsaseongmuljildeung w c) ∧ (Unbanyonggi w c) ∧ (Jejak w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ g : Entity, ((Seolgyegijun w g) ∧ (Seolgyeseungin1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => False }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A76.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, c, e) => ((Unbanyonggi w c) ∧ (Seolgyebyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => True }

def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A76.P2"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, c, e, d) => ((Unbanyonggi w c) ∧ (Seunginsincheong w e c) ∧ Sym.Actor w e x ∧ (Seolgyejaryo w d) ∧ (Pumjilbojeunggyehoekseo w d) ∧ (Anjeonseongbunseokbogoseo w d) ∧ (Cheombuseoryu1 w d))
    act := fun w (x, c, e, d) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto66 : Entity, ((Wiwonhoe w auto66) ∧ Sym.Recipient w e2 auto66)) ∧ Sym.Object w e2 d)) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A76.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Singo w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeokhap w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Singosuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A77.P1"
    kind := .obligation
    subject := fun w (x, u) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, u) => (∃ e0 : Entity, ((Unbanyonggi w u) ∧ (Seunginbateum w e0 u) ∧ Sym.Actor w e0 x ∧ ((Jejak1 w u) ∨ (Suip1 w u) ∨ (Sayongjung w u))))
    act := fun w (x, u) => (∃ e : Entity, ((Wiwonhoegeomsa w e u) ∧ Sym.Actor w e x))
    exempt := fun w (x, u) => (Geomsamyeonje w u) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A77.P2"
    kind := .obligation
    subject := fun w (x, u) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, u) => (Geomsahapgyeok w u)
    act := fun w (x, u) => (∃ e : Entity, ((Sayong w e u) ∧ Sym.Actor w e x)) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P1"
    kind := .power
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Wonjaryeokgwangyesaeopja w y) ∧ (Sincheong w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k ∧ (Sayonghuhaekyeonryojeojangyonggi w k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Seolgyeseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seolgyegijun w c))) }

def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Seolgyeseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Byeongyeong w e k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Seunginbatda1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (∃ auto67 : Entity, ((Byeongyeong1 w auto67) ∧ Sym.Content w f auto67))))
    exempt := fun w (x, k, e) => (∃ auto68 : Entity, ((Byeongyeong1 w auto68) ∧ (Gyeongmisahang w auto68))) }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, k, a) => ((Sincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Sayonghuhaekyeonryojeojangyonggi w k))
    act := fun w (x, k, a) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto69 : Entity, ((Wiwonhoe w auto69) ∧ Sym.Recipient w f auto69)) ∧ (∃ auto70 : Entity, ((Seunginsincheongseo w auto70) ∧ Sym.Content w f auto70)) ∧ (∃ auto71 : Entity, ((Anjeonseongbunseokbogoseo w auto71) ∧ (Cheombu w f auto71))) ∧ (∃ auto72 : Entity, ((Pumjilbojeunggyehoekseo w auto72) ∧ (Cheombu w f auto72))) ∧ (∃ auto73 : Entity, ((Cheombuseoryu1 w auto73) ∧ (Cheombu w f auto73))))) }

def A77_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Baljeonyongwonjaroseolchijadeung w x)
    cond := fun w (x, i, k, a) => ((Jeojangyonggideung w k) ∧ (Seolgyeseungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Heogasincheongseoryu w i) ∧ (Heogadaesangsiseol1 w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeojangyonggideunggijaesahang w c k)))
    alt := fun w (x, i, k, a) => True }

def A77_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Geomto1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ ((Ibeopjeokhap w c) → (∃ g : Entity, ((Suri1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c))))) }

def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Baljeonyongwonjaroseolchijadeung w x)
    cond := fun w (x, k, e) => ((Jeojangyonggideung w k) ∧ (Jeojangyonggiseolgyeseungin w k x) ∧ (Jejak w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jejakgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A77_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Baljeonyongwonjaroseolchijadeung w x)
    cond := fun w (x, k, e) => ((Jeojangyonggideung w k) ∧ (Jejakgeomsahapgyeok1 w k) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (Sayong w x k) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ c : Entity, ((Pandokeopmu w c) ∧ Sym.Actor w c x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pandokeopmuja w x)
    cond := fun w (x, c) => ((Deungroksahang w c x) ∧ (Byeongyeonguisa w x))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ c : Entity, ((Pandokeopmu w c) ∧ Sym.Actor w c x))
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Seoryucheombu w e x) ∧ (∃ auto74 : Entity, ((Pumjilbojeunggyehoekseo w auto74) ∧ Sym.Object w e auto74)) ∧ (Chongriryeongseoryu w x) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto75 : Entity, ((Wiwonhoe w auto75) ∧ Sym.Recipient w e2 auto75)))))) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A78.P4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Object w e c ∧ (Pandokeopmuja w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Ibeopjeokhap w c) → (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A80.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Pandokeopmuja w x)
    cond := fun w (x, i, k) => ((Pandokeopmu w i) ∧ (Pandokeopmuja w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsabatda w e x) ∧ Sym.Object w e i ∧ (Daetongryeongryeongettareum w e))) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A80.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Wiwonhoe w x)
    cond := fun w (x, y, k, e) => ((Pandokeopmuja w y) ∧ (Geomsagyeolgwa w k y) ∧ (Deungrokgijunmidal w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, (Sijeongbowanmyeongryeong4 w e x y k)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A81.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Pandokeopmuja w x) ∧ (∃ i : Entity, ((Bujeongdeungrok w i) ∧ (Deungrok w i))))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    alt := fun w (x, e) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A82"
    kind := .obligation
    subject := fun w (x, c, p) => (Pandokeopmuja w x)
    cond := fun w (x, c, p) => ((Pandoksiseolsahang w c x) ∧ (Gongjangttoneunsaeopso w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chongriryeongjeongham w e x) ∧ (∃ f : Entity, ((Bichi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w f p)))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A84.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (((Wonjarounjeon w x i) ∨ (Haekyeonryochwigeup w x i)) ∧ ¬ (∃ f : Entity, (Wiwonhoemyeonheo w x f)) ∧ ¬ (Bangsaseongwanrigisulsa w x))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (∃ g : Entity, (∃ y : Entity, ((Gyoyukhunryeonsuryo w x) ∧ (∃ f : Entity, ((Myeonheogubun w f g) ∧ (Jisigamdok3 w y x i))) ∧ (∃ w' : Entity, ((Wiwonhoemyeonheo w y w') ∨ (Bangsaseongwanrigisulsa w y)))))) }

def A84.N2 : NormB (Entity) :=
  { src := "L011435.A84.P2"
    kind := .declaration
    subject := fun w f => (Myeonheo w f)
    cond := fun w f => True
    act := fun w f => (∃ g : Entity, ((Myeonheogubun w f g) ∧ ((Wonjarojojonggamdokjamyeonheo w g) ∨ (Wonjarojojongsamyeonheo w g) ∨ (Haekyeonryomuljilchwigeupgamdokjamyeonheo w g) ∨ (Haekyeonryomuljilchwigeupjamyeonheo w g) ∨ (Bangsaseongdongwiwonsochwigeupjailbanmyeonheo w g) ∨ (Bangsaseongdongwiwonsochwigeupjateuksumyeonheo w g) ∨ (Bangsaseonchwigeupgamdokjamyeonheo w g)))) }

def A85.N1 : NormB (Entity) :=
  { src := "L011435.A85"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu1 w x)
    act := fun w x => ¬ (∃ e : Entity, ((Myeonheosuyeo w e) ∧ Sym.Recipient w e x)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A86.P1"
    kind := .power
    subject := fun w (x, c, p) => (Wiwonhoe w x)
    cond := fun w (x, c, p) => (∃ m : Entity, ((Myeonheobateunja w m) ∧ (Myeonheo w m) ∧ (Sayuhaedang w m c)))
    act := fun w (x, c, p) => (∃ m : Entity, (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m) ∨ (∃ e2 d : Entity, ((Jeongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ (Jeongjigigan w d m) ∧ (Gigan w d))))))
    exempt := fun w (x, c, p) => (∃ m : Entity, ((Myeonheochwisosayu w m c) ∧ ¬ (Myeonheochwisosayu w m c))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ auto76 : Entity, ((Myeonheo w auto76) ∧ (Myeonheochwideukja w x auto76)))
    cond := fun w (x, e) => (∃ auto77 : Entity, ((Myeonheo w auto77) ∧ (Myeonheochwideukja w x auto77)))
    act := fun w (x, e) => (∃ e : Entity, ((Hapgyeok w e x) ∧ (Myeonheosiheom w e))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P2"
    kind := .permission
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((∃ auto78 : Entity, ((Myeonheo w auto78) ∧ (Myeonheochwideukja w x auto78))) ∧ (Myeonheosiheom w s))
    act := fun w (x, s) => ((Myeonheomyeonje w s x) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라" "L011435.A87.P2" w s x)) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P3"
    kind := .constitutive
    subject := fun w (x, s) => (∃ auto79 : Entity, ((Myeonheo w auto79) ∧ (Myeonheochwideukja w x auto79)))
    cond := fun w (x, s) => ((Myeonheosiheom w s) ∧ (Bujeonghaengwi w x s))
    act := fun w (x, s) => (Myeonheosiheommuhyo w s) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A87.P3"
    kind := .declaration
    subject := fun w (x, s) => (∃ auto80 : Entity, ((Myeonheo w auto80) ∧ (Myeonheochwideukja w x auto80)))
    cond := fun w (x, s) => ((Myeonheosiheom w s) ∧ (Bujeonghaengwi w x s))
    act := fun w (x, s) => ((Eungsijagyeokjeongji w x s) ∧ (Eungsiil w s s)) }

def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A87_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjarojojongmyeonheosincheong w x)
    cond := fun w (x, e, c) => (Sinchegeomsasilsi w e c)
    act := fun w (x, e, c) => (Sinchegeomsahapgyeok w x c) }

def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A87_2.P2"
    kind := .permission
    subject := fun w (e, c, h) => (∃ auto81 : Entity, ((Wiwonhoe w auto81) ∧ (Gigwan w auto81)))
    cond := fun w (e, c, h) => ((Sinchegeomsasilsi w e c) ∧ (Jijeonguiryogigwan w h))
    act := fun w (e, c, h) => (∃ e2 : Entity, ((Sinchegeomsasilsi w e2 c) ∧ Sym.Actor w e2 h)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Wiwonhoe w x)
    cond := fun w (x, i, p) => (Myeonheosiheomhapgyeok w p)
    act := fun w (x, i, p) => (∃ e : Entity, ((Myeonheojeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e i ∧ (Myeonheojeung w i))) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Myeonheojeungbunsil w x) ∨ (Myeonheojeunghweson w x) ∨ (Gijaesahangbyeongyeong w x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Myeonheojeungjaegyobusincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Myeonheojeung w i))) }

def A88_2.N1 : NormB (Entity) :=
  { src := "L011435.A88_2.P1"
    kind := .constitutive
    subject := fun w x => (Wonjarojojongmyeonheojeung w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (Yuhyogigan w x d)) }

def A88_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Wonjarojojongmyeonheojeung w m) ∧ (Myeonheogaengsin3 w e x m)))
    act := fun w (x, y, e) => (Gaengsinsincheong3 w e x y) }

def A88_2.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A88_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∀ y : Entity, ((Gaengsinsincheong3 w e y x) → (∃ auto82 : Entity, ((Gaengsinyogeon w auto82) ∧ (Yogeonchungjok w y auto82)))))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Myeonheogaengsin3 w c y x) ∧ (Gyobu w c x)))) }

def A88_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A88_2.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Wonjarojojongmyeonheo w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Manryo w x d) ∧ ¬ (Myeonheogaengsin w e x)))
    act := fun w (x, e) => (Hyoryeokjeongji w x) }

def A88_2.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A88_2.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Wonjarojojongmyeonheo w x)
    cond := fun w (x, e) => ((Hyoryeokjeongji w x) ∧ ¬ (Myeonheogaengsin w e x))
    act := fun w (x, e) => (Hyoryeoksangsil w x) }

def A88_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A88_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Hyoryeokjeongji w y) ∨ (Hyoryeoksangsil w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, (Tongji4 w e2 x z y))) }

def A88_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A88_3"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => (Myeonheojeung w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bilryeojugi4 w e x c y) ∨ (Bilrigi4 w e x c y) ∨ (Alseon4 w e x c y))) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P1"
    kind := .permission
    subject := fun w (x, i, g, e, z) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, i, g, e, z) => ((Gukgaseolchisiseol w i) ∧ (Seolchisiseol w x i) ∧ (Jaehaebangeomokjeok w g))
    act := fun w (x, i, g, e, z) => (∃ e z : Entity, ((Seoljeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e g)) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P2"
    kind := .permission
    subject := fun w (x, z, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, z, e, c) => ((Jehanguyeok w z) ∧ (Seoljeong w e z))
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((Chulipgeojujehanmyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chulipgeojujehan w c z))) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A89.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, e) => (Jehansonsil w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A89.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P5"
    kind := .declaration
    subject := fun w (x, i, z, e) => (Gukgaoeseolchiunyeongja w x)
    cond := fun w (x, i, z, e) => ((Seolchisiseol w x i) ∨ (Unyeongsiseol w x i))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Bujihwakbo w e z) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Bujihwakbobangbeop w auto83) ∧ Sym.Content w e auto83)))) }

def A89.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A89.P5"
    kind := .obligation
    subject := fun w (x, z, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, z, e, c) => ((Jehanguyeok w z) ∧ (Seoljeong w e z))
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((Chulipgeojujehanmyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chulipgeojujehan w c z))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A90.P1"
    kind := .obligation
    subject := fun w (x, i, j, a, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, j, a, e) => (∃ k : Entity, ((Heogabateum2 w k i) ∧ (Geonseolunyeong w k i) ∧ (Beomwinae w j i) ∧ (Sym.evaluative2 "운영에 위해가 되는 시설" "L011435.A90.P1" w j i) ∧ (Heogaingaseungin2 w x j)))
    act := fun w (x, i, j, a, e) => (∃ a : Entity, ((Wiwonhoehyeopui w x a) ∧ (Sym.evaluative2 "미리" "L011435.A90.P1" w a e))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Wonjaryeokgwangyesaeopja w x) ∧ ¬ (Singosayongja w x))
    cond := fun w (x, e) => (Bangsaseonjanghaebangjijochidaesang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bangsaseonryangcheukjeong w c) ∧ (Bangsaseonjanghaebangjijochi w e x) ∧ (Daetongryeongryeongbaettareunjochi w e x))) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Wonjaryeokgwangyesaeopja w x) ∧ ¬ (Singosayongja w x))
    cond := fun w (x, e) => (Bangsaseonjanghaebangjijochidaesang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Geongangjindan w c) ∧ (Bangsaseonjanghaebangjijochi w e x) ∧ (Daetongryeongryeongbaettareunjochi w e x))) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Wonjaryeokgwangyesaeopja w x) ∧ ¬ (Singosayongja w x))
    cond := fun w (x, e) => (Bangsaseonjanghaebangjijochidaesang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Pipokgwanri w c) ∧ (Bangsaseonjanghaebangjijochi w e x) ∧ (Daetongryeongryeongbaettareunjochi w e x))) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A91.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bangchulpipokjeogamjochi w e x) ∧ (Daetongryeongryeongbaettareunjochi w e x) ∧ (OT.evaluative "가능한 한 합리적으로 낮게" "" w e))
    alt := fun w (x, e) => False }

def A91.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A91.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, e, y) => (((Bangsaseonjakeopjongsaja w y) ∨ (Susichulipja w y)) ∧ (Seonryanghandojunsudaesang w e y))
    act := fun w (x, e, y) => ((Seonryanghandojunsujochi w e x) ∧ (Daetongryeongryeongbaettareunjochi w e x) ∧ (Sym.evaluative2 "필요한 조치" "" w e x)) }

def A91.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A91.P4"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, e, y, k) => (Bangsaseonjanghaepihaeja w y k)
    act := fun w (x, e, y, k) => ((Chulipjehanbogeonjochi w e x) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요한 조치" "" w e x)) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A92.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, k, a, e) => ((Janghaebangeosageon w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Balsaeng w k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Anjeonjochi w c k) ∧ Sym.Actor w c x ∧ (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto84 : Entity, ((Wiwonhoe w auto84) ∧ Sym.Recipient w e2 auto84)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w e2 e))))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A92.P2"
    kind := .power
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ (∃ auto85 : Entity, ((Wonjaryeokgwangyesaeopja w auto85) ∧ Sym.Actor w e0 auto85)) ∧ Sym.Object w e0 k))
    act := fun w (x, k, c) => (Myeonghalsuiteum w x c k) }

def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A92.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, k, a, e) => (∃ b : Entity, ((Bangsaseongmuljildeung w b) ∧ (Gijunbujeokhap3 w a x b)))
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto86 : Entity, ((Wiwonhoe w auto86) ∧ Sym.Recipient w e2 auto86)) ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w e2 a))) }

def A92.N4 : NormB (Unit) :=
  { src := "L011435.A92.P4"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ auto87 : Entity, ((Sahang w auto87) ∧ (Jeongham w x auto87)))) }

def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A92_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Unyeongja w x)
    cond := fun w (x, c, e) => (Haechegyehoekseodaesang w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jugijeokgaengsin3 w e x c) ∧ (Chongriryeongjeongham w e c) ∧ (∃ f : Entity, (Wiwonhoebogo3 w f x c)))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A93.P1"
    kind := .power
    subject := fun w (e, x, y) => (Jeongbu w x)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Gwonri w y) ∧ (Saengsanjasojijagwanrija w z y)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Suyong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (e, x, y) => (∃ e : Entity, ((Yangdohageham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A93.P2"
    kind := .obligation
    subject := fun w (e, x, y) => (Jeongbu w x)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((Suyong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Jeongdangbosang w e x) ∧ Sym.Object w e y)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A95.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, i) => ((Heogachwiso1 w i) ∨ (Saeoppyeji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi2 w e x) ∧ Sym.Actor w e x)) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A95.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, i, a, e) => ((Heogachwiso1 w i) ∨ ((Saeoppyeji w i) ∧ (Jochi2 w a x) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => ((Singo w e x) ∧ Sym.Actor w e x ∧ (∃ auto88 : Entity, ((Wiwonhoe w auto88) ∧ Sym.Recipient w e auto88)) ∧ (Sym.evaluative2 "그 중단ㆍ폐지 또는 재개한 날부터 30일 이내" "L011435.A39_2" w a e)) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A95.P2"
    kind := .power
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Jochibulihaeng w i x) ∨ ((Jochibulihaeng w i x) ∧ (Sym.evaluative2 "지역 주민 또는 주변 환경을 보호하기 위하여 필요하다고 인정하는" "L011435.A95.P2" w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sugeohaechejochi w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, i, c) => True }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A95.P3"
    kind := .power
    subject := fun w (x, m, c) => (Wiwonhoe w x)
    cond := fun w (x, m, c) => ((Sugeohaechejochi w c x) ∧ (Biyong w m c))
    act := fun w (x, m, c) => (∃ e : Entity, ((Budam w e m) ∧ Sym.Actor w e x ∧ (∃ auto89 : Entity, ((Wonjaryeokgwangyesaeopja w auto89) ∧ Sym.Recipient w e auto89)))) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A95.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Singo w k y) ∧ (Singosuri w e k) ∧ (Beopjeokhap w k)))
    act := fun w (x, e, k) => ((Singosuri w e k) ∧ Sym.Actor w e x) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A96"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Nugudeunji w x)
    cond := fun w (x, y, i, e) => ((Miseongnyeonja w y) ∧ ((Wonjaryeokiyongsiseol w i) ∨ (Bangsaseongmuljildeung w i)) ∧ (Sikim w x y) ∧ (Chwigeup w y i) ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => False
    exempt := fun w (x, y, i, e) => (∃ b e2 : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoeinjeong w b e2) ∧ (Gyoyukhunryeonmokjeok w e2))) }

def A97.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011435.A97"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, i, k, e, c) => ((Soji w x i) ∧ ((Bangsaseongbalsaengjangchi w i) ∨ (Bangsaseongmuljildeung w i)) ∧ (Donandeungsago w k i) ∧ (Sagobalsaeng w k i))
    act := fun w (x, i, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w k e)))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A99.P1"
    kind := .permission
    subject := fun w (x, c) => (Heogajijeongja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Heogajijeong w b) ∧ Sym.Object w b x))
    act := fun w (x, c) => ((Heogajijeongjogeon w c x) ∧ (Anjeonseonghwakboihaeng w c)) }

def A99.N2 : NormB (Entity) :=
  { src := "L011435.A99.P2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (∃ b : Entity, ((QUi (.ref "L011435.A99.P1") w b) ∧ (Heogajijeongjogeon w b c)))
    act := fun w c => (OT.evaluative "필요한 최소한의 것" "L011435.A99.P2" w c) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A99.P2"
    kind := .prohibition
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (∃ b : Entity, ((QUi (.ref "L011435.A99.P1") w b) ∧ (Heogajijeongjogeon w b c)))
    act := fun w (c, y) => (Budanguimu w c y) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A100.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Wonjaromitgwangyesiseolseolchiunyeongja w y) ∧ (Teukjeonggisuljujebogoseo w k) ∧ (Sincheong w k) ∧ Sym.Actor w k y))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Wonjaromitgwangyesiseolseolchiunyeongja w x)
    cond := fun w (x, e, c) => ((Heogasincheongseoryu w e) ∧ (Miriseunginbateunsahang1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, ((Gijae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A100_2.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A100_2.P1"
    kind := .permission
    subject := fun w (x, s) => ((Geonseolheogasincheong w x) ∨ (Pyojunseolgyeinga w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sajeongeomtosincheong w e s) ∧ Sym.Actor w e x ∧ (∃ auto90 : Entity, ((Wiwonhoe w auto90) ∧ Sym.Recipient w e auto90)) ∧ Sym.Object w e s)) }

def A100_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100_2.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Wiwonhoe w y)
    cond := fun w (y, e0, c) => (∃ z : Entity, (∃ e0 c : Entity, ((Sajeongeomtosincheong w e0 c) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 c ∧ (Jeokhap w c))))
    act := fun w (y, e0, c) => (∃ p : Entity, ((Sajeongeomtogyehoek w p) ∧ (Surip w y p)))
    alt := fun w (y, e0, c) => False }

def A100_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100_2.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Wiwonhoe w y)
    cond := fun w (y, e0, c) => (∃ z : Entity, (∃ e0 c : Entity, ((Sajeongeomtosincheong w e0 c) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 c ∧ (Jeokhap w c))))
    act := fun w (y, e0, c) => (∃ z : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto91 : Entity, ((Sajeongeomtogyehoek w auto91) ∧ Sym.Content w e auto91)) ∧ (∃ auto92 : Entity, ((Seomyeontongji w auto92) ∧ (Sudan w e auto92)))))) }

def A100_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A100_2.P3"
    kind := .obligation
    subject := fun w (y, k, z) => (Wiwonhoe w y)
    cond := fun w (y, k, z) => (∃ p : Entity, ((Sajeongeomtogyehoek w p) ∧ (Surip w y p)))
    act := fun w (y, k, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto93 : Entity, ((Sajeongeomtogyeolgwa w auto93) ∧ Sym.Content w e auto93)) ∧ (∃ auto94 : Entity, ((Seomyeontongji w auto94) ∧ (Sudan w e auto94))))) }

def A100_2.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A100_2.P4"
    kind := .obligation
    subject := fun w (y, r) => (Wiwonhoe w y)
    cond := fun w (y, r) => (Sajeongeomtogyeolgwa w r)
    act := fun w (y, r) => (Goryeo w y r) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A101"
    kind := .obligation
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Heogadeungrokchwisocheobun w p) ∨ (Myeonheochwisocheobun w p)) ∧ (Cheobunharyeoham w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A102"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Wonjaryeokgwangyesaeopja w x) ∨ (Pandokeopmuja w x))
    cond := fun w (x, y, z) => ((Jongeopwon w x y) ∧ ((Junsuhaengwi w x y) ∨ (Singohaengwi w x y) ∨ (Jeungeonjechulhaengwi w x y) ∨ (Haekyeonryoanjeoneopmuhaengwi w x y) ∨ (Bangsaseonanjeoneopmuhaengwi w x y)))
    act := fun w (x, y, z) => ¬ ((Haego w z) ∧ Sym.Object w z y) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A103.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sincheongja w x)
    cond := fun w (x, i, e, c) => ((Bangsaseonhwangyeongyeonghyangpyeonggaseo w i) ∧ (Jakseong w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Choangongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A103.N2 : NormB (Entity) :=
  { src := "L011435.A103.P1"
    kind := .declaration
    subject := fun w x => (Sincheongja w x)
    cond := fun w x => True
    act := fun w x => True }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A103.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sincheongja w x)
    cond := fun w (x, i, k) => ((Bangsaseonhwangyeongyeonghyangpyeonggaseo w i) ∧ (Juminuigyeonsuryeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Juminuigyeonsuryeom w c k) ∧ Sym.Content w c i)) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongja w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ g : Entity, ((Juminuigyeonsuryeomdaesangjiyeok1 w g) ∧ (Juminuigyeonyogu w y g))))
    act := fun w (x, k) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A103.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A103.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Seungindaesangja w x)
    cond := fun w (x, i, e, c) => ((Haechegyehoekseo w i) ∧ (Jakseong w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Choangongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A103.N6 : NormB (Entity) :=
  { src := "L011435.A103.P2"
    kind := .declaration
    subject := fun w x => (Seungindaesangja w x)
    cond := fun w x => True
    act := fun w x => True }

def A103.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A103.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Seungindaesangja w x)
    cond := fun w (x, i, k) => ((Haechegyehoekseo w i) ∧ (Juminuigyeonsuryeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ c : Entity, ((Juminuigyeonsuryeom w c k) ∧ Sym.Content w c i)) }

def A103.N8 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P2"
    kind := .obligation
    subject := fun w (x, k) => (Seungindaesangja w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ g : Entity, ((Juminuigyeonsuryeomdaesangjiyeok1 w g) ∧ (Juminuigyeonyogu w y g))))
    act := fun w (x, k) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A103.N9 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sincheongja w x) ∨ (Seungindaesangja w x))
    cond := fun w (x, i) => (∃ k : Entity, ((Juminuigyeonsuryeom1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, i) => (∃ e c : Entity, ((Mirijakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A103.N11 : NormB (Entity × Entity) :=
  { src := "L011435.A103.P5"
    kind := .obligation
    subject := fun w (x, k) => ((Sincheongja w x) ∨ (Seungindaesangja w x))
    cond := fun w (x, k) => ((Juminuigyeonsuryeom1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A103_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Daetongryeongryeongjeongbo w i) ∧ ((Wonjaryeoksiseolsimsagyeolgwa w i) ∨ (Wonjaryeokanjeongeomsagyeolgwa w i)) ∧ (Gonggonganjeon w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeokgeukgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbogonggae w c i)))
    exempt := fun w (x, i, k) => (OT.evaluative "국가의 중대한 이익을 현저히 해칠 우려가 있는 경우" "L011435.A103_2.P1" w i) }

def A104.N1 : NormB (Entity) :=
  { src := "L011435.A104.P1"
    kind := .declaration
    subject := fun w x => (Siseolseolchiunyeongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bangsaseonhwangyeongjosa w c) ∧ (Bangsaseonhwangyeongyeonghyangpyeongga w c) ∧ Sym.Actor w e x ∧ (Hwangyeongyeonghyangbogo w e c))) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A104.P1"
    kind := .obligation
    subject := fun w (x, e0, c) => (Siseolseolchiunyeongja w x)
    cond := fun w (x, e0, c) => ((Hwangyeongyeonghyangbogo w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, c) => (∃ e : Entity, ((Gyeolgwagonggae w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011435.A92.P1" w e0 e) ∧ (∃ auto95 : Entity, ((Su30 w auto95) ∧ (Gigannae3 w e0 e auto95))))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A104.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bangsaseonhwangyeongjosa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwakinmokjeok w e))) }

def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A104.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Hwangyeongyeonghyangbogo w e0 c) ∧ (OT.evaluative "주변 환경에 나쁜 영향을 미칠 우려가 있다고 인정하면" "L011435.A104.P3" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwangyeongbojeonjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A104.N5 : NormB (Entity × Entity) :=
  { src := "L011435.A104.P4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bangsaseonhwangyeongjosagyeolgwa w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ Sym.Content w e c)) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A105.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Bisangsatae w y) ∧ (Gukmin w y))
    act := fun w (x, y) => (∃ a : Entity, ((Hwangyeongbangsaneunggamsi w a y) ∧ Sym.Actor w a x ∧ (Gamsigyeolgwapyeongga w a y))) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L011435.A105.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Teukisahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Bangsaseonhwangyeongyeonghyangpyeongga w e) ∧ Sym.Actor w e x)) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A105.P2"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (OT.evaluative "체계적으로" "L011435.A105.P2" w x)
    act := fun w (x, f) => (∃ s : Entity, ((Senteoseolchiunyeong w x s) ∧ Sym.Actor w x s)) }

def A105_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_2.P1"
    kind := .permission
    subject := fun w (x, g, y) => (Wiwonhoe w x)
    cond := fun w (x, g, y) => ((Ingeungeojuja w y g) ∧ (Jeonghaneunbeomwijiyeok w g))
    act := fun w (x, g, y) => (∃ e c : Entity, ((Bangsaseongeongangyeonghyangjosa1 w c) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A105_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A105_2.P2"
    kind := .obligation
    subject := fun w (x, b, c, e0) => (Gwangyegigwan w b)
    cond := fun w (x, b, c, e0) => ((Hyeopjoyocheongbateun w b) ∧ (Hyeopjoyocheong3 w e0 x b) ∧ (Bangsaseongeongangyeonghyangjosareulwihanpilyo w e0))
    act := fun w (x, b, c, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeongbojaryomokrok w c)))
    exempt := fun w (x, b, c, e0) => (∃ s : Entity, (Teukbyeolhansayu w s))
    alt := fun w (x, b, c, e0) => False }

def A105_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_2.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jikmujongsaja w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Bangsaseongeongangyeonghyangjosa1 w f) ∧ (Jikmujongsa w f x) ∧ (Algedoem w x c) ∧ ((Gaeinjeongbo w c) ∨ (Bimil w c))))
    act := fun w (x, e, c) => (∃ e : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e2 : Entity, ((Mokjeokoesayong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A105_3.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A105_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Gukoewonjaryeokyeonghyang w e) ∧ (OT.evaluative "방사능오염 가능성이 상당한 경우" "L011435.A105_3.P1" w e))
    act := fun w (x, e) => (Bangsaneungoyeomjosa w x)
    exempt := fun w (x, e) => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A105_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((QJosa (.ref "L011435.A105_3.P1") w i) ∧ (Pilyo w i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A105_3.N3 : NormB (Entity) :=
  { src := "L011435.A105_3.P2"
    kind := .obligation
    subject := fun w y => (Gwangyegigwanjang w y)
    cond := fun w y => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011435.A105_3.P2" w y)))
    act := fun w y => True }

def A105_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A105_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((QJosa (.ref "L011435.A105_3.P1") w i) ∧ (OT.evaluative "방사성물질이 아닌 유해물질 등에 의한 오염 가능성이 있다고 판단되는 경우" "L011435.A105_3.P3" w i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A106.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjaryeokgwangyesaeopja w x)
    cond := fun w (x, y) => ((Gyoyukhunryeondaesang w y) ∧ (Wonjaryeokiyonganjeonmokjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wonjaryeokgwangyesaeopjagyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Singosayongja w y) }

def A106.N2 : NormB (Entity) :=
  { src := "L011435.A106.P2"
    kind := .obligation
    subject := fun w x => (Myeonheoja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bosugyoyuk w e) ∧ Sym.Actor w e x)) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A106.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Wonjaryeokgwangyesaeopja w x) ∨ (Yeongusuhaenggigwan w x))
    cond := fun w (x, y) => (Daetongryeongryeonghaedangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wonjaryeoktongjegyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A107"
    kind := .declaration
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Wonjaro w c) ∨ (Haekmuljil w c) ∨ (Bangsaseongdongwiwonsodeung w c))
    act := fun w (x, e, c) => (∃ e b : Entity, ((Suchuliphyeopuijeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Saneoptongsangbujanggwan w b))) }

def A107_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A107_2.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Wiwonhoe w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e s : Entity, ((Sichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ (Sichaek w s) ∧ Sym.Object w e s)) }

def A107_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A107_2.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Jeongbu w x)
    cond := fun w (x, e, s) => (∃ s : Entity, (Sichaek w s))
    act := fun w (x, e, s) => (∃ e f : Entity, ((Jeonmungigwanjijeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeonmungigwan w f)))
    alt := fun w (x, e, s) => False }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A108"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Wiwon w x) ∨ (Jeonmunwiwonhoewiwon w x) ∨ (Gongmuwon w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmujongsa w x e) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => ((Nuseol w e x) ∧ Sym.Content w e c)
    exempt := fun w (x, c, e) => ¬ (Bimil w c) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A109"
    kind := .permission
    subject := fun w (x, i) => ((Wonjaryeokanjeonjongsa w x) ∧ (Gukgagongmuwon w x))
    cond := fun w (x, i) => ((Bosuoesudang w x i) ∧ (Daetongryeongryeongjigeupbangsik w i))
    act := fun w (x, i) => (((Yeongusudang w i) ∨ (Wiheomgeunmusudang w i) ∨ (Bogeonsudang w i)) ∧ (Sudangsuryeongganeung w x i)) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A110"
    kind := .declaration
    subject := fun w (x, e) => (Bosangdaesang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Wonjaryeokiyonghaengwi w i) ∧ Sym.Actor w i x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongdangbosang w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A110_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A110_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Singojebo w r y) ∧ (Ipjeungjaryojechul w r y) ∧ (Wonjaryeokanjeongiyeo w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Posanggeumjigeup w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Wiwonhoeeopmu w y) ∧ (Witakeopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, ((Witaksutakgigwan w b) ∧ (Witak w e b) ∧ Sym.Content w e y))) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Wiwonhoe w x)
    cond := fun w (x, i, b) => ((Witaksutakgigwan w b) ∧ (Witakeopmu w i))
    act := fun w (x, i, b) => (∃ e c : Entity, ((Bojogeumjigeup w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111.P5"
    kind := .obligation
    subject := fun w (b, c, x) => (Witaksutakgigwanjang w x)
    cond := fun w (b, c, x) => ((Witaksutakgigwan w b) ∧ (Witakeopmu w c))
    act := fun w (b, c, x) => (∃ e r : Entity, ((Seungin w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sutakeopmucheorigyujeong w r))) }

def A111.N4 : NormB (Entity) :=
  { src := "L011435.A111.P5"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => True
    act := fun w r => True }

def A111_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Wonjaryeokgwangyesaeopjadeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bugwajingsuganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto96 : Entity, ((Budamgeum w auto96) ∧ Sym.Object w e auto96)))) }

def A111_2.N4 : NormB (Entity × Entity) :=
  { src := "L011435.A111_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 사항" "L011435.A111_2.P4" w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto97 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto97) ∧ Sym.Recipient w f auto97)) ∧ (∃ auto98 : Entity, ((OT.evaluative "필요한 사항" "L011435.A111_2.P4" w auto98) ∧ Sym.Object w f auto98)))) }

def A111_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Wonjaryeokgwangyesaeopjadeung w i) ∧ (Budamgeum w k) ∧ (∃ d : Entity, ((Napbugihannaeminap w i) ∧ (Napbugihangyeonggwahu w d))))
    act := fun w (x, i, k) => (∃ d : Entity, (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Sym.timely "납부기한 경과 후 7일 이내에" "L011435.A111_3.P1" w e d)))) }

def A111_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P2"
    kind := .power
    subject := fun w (x, i, k, p) => (Wiwonhoe w x)
    cond := fun w (x, i, k, p) => ((Wonjaryeokgwangyesaeopjadeung w i) ∧ (Chenapbudamgeum w k) ∧ (Napbugihandaeumnalbuteonapbuiljeonnal1 w p) ∧ (Budamgeummitchenapminap w i k))
    act := fun w (x, i, k, p) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (∃ auto99 : Entity, ((Gasangeum w auto99) ∧ Sym.Content w e auto99)) ∧ (Daetongryeongryeongbaettareungasangeumbangsik w e k))) }

def A111_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Dokchokjang w k) ∧ (Balbu w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Napbugihanbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A111_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Dokchokjangeulbateunja w i) ∧ (Budamgeum w k) ∧ ¬ (Napbugihannaenapbu w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Guksegangjejingsu1 w e))) }

def A111_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_3.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Wonjaryeokgwangyesaeopjadeung w i) ∧ (Jaehaesonsilbudambulneung w i) ∧ (Budamgeum w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsuyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Daetongryeongryeongbaettareunyuyebangsik w e k))) }

def A111_4.N1 : NormB (Entity) :=
  { src := "L011435.A111_4.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A111_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A111_4.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Wiwonhoe w x)
    cond := fun w (x, y, j) => ((Bojodaesangsaeop w y) ∧ (Sayongyongdo w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Chulyeonttoneunbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A112.N1 : NormB (Entity) :=
  { src := "L011435.A112"
    kind := .obligation
    subject := fun w x => (Sincheonghaneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Susuryonapbu w e x))
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwonhoe w y) ∧ (Chulyeongigwan w x) ∧ (Susuryomyeonje w e x)))) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L011435.A113.P3"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Misu w x k)
    act := fun w (x, k) => True }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L011435.A114.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bangsaseongmuljildeung w i) ∨ (Wonjarogwangyesiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Budangjojak w e x) ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Saram w y) ∧ (Wiheombuyeo w e y))))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011435.A114.P2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Joebeomham w k x) ∧ (Saram w y) ∧ (∃ e : Entity, ((Samangyagi w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, k, y) => True }

def A116.N1 : NormB (Entity) :=
  { src := "L011435.A116"
    kind := .permission
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => (Cheohada w x) }

def A117.N1 : NormB (Entity) :=
  { src := "L011435.A117"
    kind := .permission
    subject := fun w x => (Cheobeol w x)
    cond := fun w x => True
    act := fun w x => True }

def A120.N1 : NormB (Entity) :=
  { src := "L011435.A120.P1"
    kind := .constitutive
    subject := fun w x => (Beopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Beopin w y) ∧ Sym.Actor w x y))
    exempt := fun w x => True }

def A120.N2 : NormB (Entity) :=
  { src := "L011435.A120.P2"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.P1 : SanctionB :=
  { src := "L011435", sort := "과징금", imposer := "위원회", mandatory := false
    subject := fun w x => (Baljeonyongwonjaroseolchija w x)
    trigger := fun w x => (∃ e : Entity, ((Heogabujeongchwideuk w x e) ∨ (Janggijungdan w x e) ∨ (Gaesigigangyeonggwa w x e)))
    capOk := fun w x m => (True → m ≤ 5000000000)
    violates := [] }

def A113.P1 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Wonjaropagoe w e x) ∧ ((Sarampihae w e x) ∨ (Gonggonganjeonmunran w e x))))
    capOk := fun w x m => True
    violates := [] }

def A113.P2 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ b : Entity, ((Jeonjaengcheonjaejibyeonbisangsatae w b) ∧ (∃ k : Entity, (QJoe (.ref "L011435.A113.P1") w k x))))
    capOk := fun w x m => True
    violates := [] }

def A113.P4 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Yebieummoseondong w x k))
    capOk := fun w x m => True
    violates := [] }

def A114.P1 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A114.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A114.P2 : SanctionB :=
  { src := "L011435", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A114.N2 w (x, k, y)))
    capOk := fun w x m => True
    violates := [] }

def A115.P1 : SanctionB :=
  { src := "L011435.A115", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (∃ i : Entity, (Wiban w x i))))
    trigger := fun w x => (∃ i : Entity, (Wiban w x i))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A120.P1 : SanctionB :=
  { src := "L011435.A120", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ z : Entity, (Sym.Actor w z x ∧ (Hyeongsajejaebugwa w z)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A34.P2 : Deeming :=
  { src := "L011435"
    who := fun w x => (∃ b : Entity, (Yeonguyongwonjarodeungunyeongja w b))
    scopeUids := ["L011435.A26.P6.I1", "L011435.A24", "L011435.A32"] }

def A39_3.P1 : Deeming :=
  { src := "L011435"
    who := fun w x => (∀ x : Entity, ((Baljeonyongwonjaroseolchija w x) → (Haekyeonryojugisiseolgeonseolja w x)))
    scopeUids := ["L011435.A15.P1", "L011435.A35.P3"] }

def A66.P2.DEEM : Deeming :=
  { src := "L011435.A66.P2"
    who := fun w x => (Geonseolgongsa w x)
    scopeUids := ["L011435.A66.P1"] }

def A78.P5Deem : Deeming :=
  { src := "L011435.A78.P5"
    who := fun w x => (Junyonggyeolgyeok w x)
    scopeUids := ["L011435.A14.I3", "L011435.A14.I4"] }

def A121 : Deeming :=
  { src := "L011435"
    who := fun w x => (∀ x : Entity, (((Seongneunggeomjeungeopmusuhaengja w x) ∨ (Seongneunggeomjeunggwanrieopmujongsaja w x) ∨ (Witakeopmujongsaja w x)) → (Hyeongbeopjeokyonggongmuwonuije w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L011435
