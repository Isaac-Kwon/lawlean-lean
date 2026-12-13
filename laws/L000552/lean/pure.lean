-- law: 금융위원회의 설치 등에 관한 법률 | 법령ID: 000552 | MST: 290241
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000552
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geomsagyeolgwasongbuyocheong1 : World → Entity → Prop
opaque Geomsamokjeokmyeongsi1 : World → Entity → Prop
opaque Geomsasilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsayocheong1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongchamyeoyogu1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Geumyunggigwangeomsayogu1 : World → Entity → Prop
opaque Geumyungwiwonhoebuwiwonjang : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Daechulgangyo1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Musangdaebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Musangsayongheoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Buwiwonjang : World → Entity → Prop
opaque Bunjang1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeongjochiyogu1 : World → Entity → Prop
opaque Sijeongjochiyocheong1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeonimhoetsuchogwa : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eungdapuimuihaeng1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongbonuseol1 : World → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jik : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmuoesayong1 : World → Entity → Prop
opaque Jikwi : World → Entity → Entity → Prop
opaque Jinggyeyogu : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hyeopjouiroe1 : World → Entity → Prop
opaque Hwakinsujeongjeongji1 : World → Entity → Prop

opaque QGeomsaja : Quantity.Value → World → Entity → Prop
opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QSayuhaeim : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmucheobun : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogaesiQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Baljeonibaji : World → Entity → Entity → Prop

opaque Geumyungsuyoja : World → Entity → Prop

opaque Geumyungsaneopseonjinhwa : World → Entity → Prop

opaque Geumyungsijanganjeong : World → Entity → Prop

opaque Sinyongjilseo : World → Entity → Prop

opaque Geumyunggeoraegwanhaeng : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gongjeongseongyuji : World → Entity → Entity → Prop

opaque Tumyeongseonghwakbo : World → Entity → Entity → Prop

opaque Jayulseongchimhaegeumjinoryeok : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Geumyungeopmu : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Hancharyeyeonim : World → Entity → Prop

opaque Gyeolwonbochungimmyeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Immyeongjikwiwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeong : World → Entity → Prop

opaque Haeimmyeonjik : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Chucheongeumyungjeonmunga : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrisaeop : World → Entity → Entity → Prop

opaque Gukgajibanggongmuwon : World → Entity → Prop

opaque Gamdokdaesangdancheimjikwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Imgijeonhaeim : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jikmusanguimuwibanbujeokdang : World → Entity → Prop

opaque Wiwonhaengwi : World → Entity → Entity → Prop

opaque Haeimseonhaeng : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uigyeolseo : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L000552.A12.P2", instrument := "금융위원회 정하는 바", what := "공개 방법" }

opaque Geumgamwonbuwonjangdeung : World → Entity → Prop

opaque Uigyeoncheongchwidaesang : World → Entity → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hwakinsujeongjeongji : World → Entity → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Yesanchonggwal : World → Entity → Entity → Prop

opaque Geumyungwiwonhoesosokgigwan : World → Entity → Prop

opaque Jojikjeongwonsahang : World → Entity → Prop
def Jojikjeongwonsahang.delegated : Delegated Unit :=
  { src := "L000552.A15.P1", instrument := "대통령령", what := "금융위원회의 조직 및 정원에 관한 필요 사항" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000552.A16", instrument := "금융위원회의 규칙", what := "금융위원회의 운영 등에 필요한 사항" }

opaque Geumyungwiwonhoegyuchik : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongseungin : World → Entity → Entity → Prop

opaque Yesangyeolsanseungin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoe : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bulgongjeonggeoraejosa : World → Entity → Prop

opaque Hoegyegijunhoegyegamri : World → Entity → Prop

opaque Sajeonsimui : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Tabeopryeongbuyeoeopmu : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Chucheonjagyeokja : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jeunggwonseonmulwiwon : World → Entity → Prop

opaque Jeunggwonseonmulwiwonjang : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Bonda : World → Entity → Entity → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Jojikgyuchik : World → Entity → Prop
def Jojikgyuchik.delegated : Delegated Unit :=
  { src := "L000552.A22.P1", instrument := "금융위원회의 규칙", what := "증권선물위원회의 조직에 관하여 필요한 사항" }

opaque Unyeonggyuchik : World → Entity → Prop
def Unyeonggyuchik.delegated : Delegated Unit :=
  { src := "L000552.A22.P2", instrument := "규칙", what := "증권선물위원회의 운영 등에 필요한 사항" }

opaque Gyuchikjejeong : World → Entity → Entity → Prop

opaque Gyuchikbyeongyeong : World → Entity → Entity → Prop

opaque Unyeonggyuchikjejeong : World → Entity → Prop

opaque Jidogamdokeopmu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geumyunggamdokwonseolrip : World → Entity → Prop

opaque Mujabonteuksubeopin : World → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Geumyunggigwangeomsagamdok : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Jikwonsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Yesanhoegyesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Deunggipilyo : World → Entity → Prop

opaque Deunggiihaeng : World → Entity → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Deunggibangbeopwiim : World → Entity → Prop
def Deunggibangbeopwiim.delegated : Delegated Unit :=
  { src := "L000552.A27.P1", instrument := "대통령령", what := "등기의 방법과 절차" }

opaque Geumyunggamdokwonmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Buwonjang : World → Entity → Prop

opaque Buwonjangbo : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L000552.A30.P2", instrument := "정관", what := "대행 순서" }

opaque Sangbansahang : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jecheonggwonja : World → Entity → Entity → Prop

opaque Uiwonmyeonjiksincheong : World → Entity → Entity → Prop

opaque Biwigwanryeonhyeongsagiso : World → Entity → Prop

opaque Susagamsajung : World → Entity → Entity → Prop

opaque Gongsojegigyeoljeongjeon : World → Entity → Prop

opaque Jungjinggyeuigyeolyogujung : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Jikmugyeomjik : World → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Wonjangbuwonjang : World → Entity → Prop

opaque Gamsajikwon : World → Entity → Prop

opaque Geomsagamdokdaesang : World → Entity → Prop

opaque Daechulgangyo : World → Entity → Entity → Prop

opaque Geumpumiiksusu : World → Entity → Entity → Prop

opaque Jikmusangjeongbo : World → Entity → Entity → Prop

opaque Jeongbonuseol : World → Entity → Entity → Prop

opaque Jikmuoesayong : World → Entity → Entity → Prop

opaque Wonjangdeungjikwon : World → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Geumyunggamdokwoneopmu : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Buwonjangttoneunbuwonjangbottoneunjikwon : World → Entity → Prop

opaque Jaepansangdaeriinbeomwi : World → Entity → Prop
def Jaepansangdaeriinbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따라 재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque Geomsadaesanggigwan : World → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Jejae : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Gamdokwoneopmu : World → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Geomsawitakdaesanggigwan : World → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jinggyedaesanggigwanimjikwon : World → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Bogoseogeojitjakseong : World → Entity → Entity → Prop

opaque Gamdokgeomsabanghae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jinggyejongryu : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gouiwiban : World → Entity → Entity → Prop

opaque Gyujeongmyeongryeongjisi : World → Entity → Prop

opaque Imwonhaeimgwongo : World → Entity → Prop

opaque Eopmujiphaengjeongjigeonui : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibeopyeongeop : World → Entity → Entity → Prop

opaque Gyesokwiban : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Jungjijochi : World → Entity → Prop

opaque Eopmujeongjijochi : World → Entity → Entity → Prop

opaque Jeongjigiganjehan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Hangukeunhaengchulyeongeum : World → Entity → Prop

opaque Gigwanchulyeongeum : World → Entity → Entity → Prop

opaque Beopjeongsuip : World → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Geomsabatneungigwan : World → Entity → Prop

opaque Bundamgeumgwanriwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000552.A47.P3", instrument := "대통령령", what := "분담금 분담요율·한도, 납부 필요사항, 관리위원회 구성·운영 사항" }

opaque Jageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Gyeolsansangingyeogeum : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Geumyunggamdokjaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Eopmujaesanhoegyesahang : World → Entity → Prop

opaque Geomsadaesangmulgeon : World → Entity → Prop

opaque Jeonghaneunbageomsa : World → Entity → Entity → Prop
def Jeonghaneunbageomsa.delegated : Delegated Unit :=
  { src := "L000552.A60", instrument := "금융위원회가 정하는 바", what := "검사의 방식·절차" }

opaque Chwiso : World → Entity → Prop

opaque Jidogamdokpilyo : World → Entity → Entity → Prop

opaque Wibeopcheobun : World → Entity → Prop

opaque Maeubudangcheobun : World → Entity → Prop

opaque Geumgamwoncheobun : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Ilbuchwiso : World → Entity → Entity → Prop

opaque Tonghwasinyongjeongchaeksuhaeng : World → Entity → Prop

opaque Geumyunggigwangeomsayogu : World → Entity → Entity → Prop

opaque Gongdongchamyeoyogu : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Daetongryeongryeongeungdaebangsik : World → Entity → Prop
def Daetongryeongryeongeungdaebangsik.delegated : Delegated Unit :=
  { src := "L000552.A62.P1", instrument := "대통령령", what := "검사 요구 등에 응하는 방법·절차" }

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Geumyungtonghwawiwonhoe : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongeungdap : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Hyeopjouiroe : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Yegeumboheomgongsa : World → Entity → Prop

opaque Bubogeumyunghoesa : World → Entity → Prop

opaque Geumyungjijuhoesa : World → Entity → Prop

opaque Jahoesadeung : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Yegeumboheomwiwonhoeuigyeol : World → Entity → Prop

opaque Geomsamokjeokmyeongsi : World → Entity → Entity → Prop

opaque Geomsagyeolgwasongbuyocheong : World → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Prop

opaque Eungdapuimuihaeng : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jikmusangalgedoen : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geumyungwiwonhoewiwon : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoewiwon : World → Entity → Prop

opaque Geumyunggamdokwonjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Jikwonbeomwi : World → Entity → Prop
def Jikwonbeomwi.delegated : Delegated Unit :=
  { src := "L000552.A69.P2", instrument := "대통령령", what := "제1항에 따라 공무원으로 보는 직원의 범위" }

opaque Sincheong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gaebyeolbeopjeongham : World → Entity → Prop

opaque Haengjeonggibonbeop36 : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

def Daehaengbuwonjang : World → Entity → Entity → Prop :=
  fun w x y => ((Buwonjang w x) ∧ (Daehaeng w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L000552.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Seolchi w x y) ∧ (∃ z : Entity, ((Geumyunggamdokwon w z) ∧ (Seolchi w x z))))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A2"
    kind := .obligation
    subject := fun w (x, i) => ((Geumyungwiwonhoe w x) ∨ (Geumyunggamdokwon w x))
    cond := fun w (x, i) => (Eopmusuhaeng w x i)
    act := fun w (x, i) => ((Gongjeongseongyuji w x i) ∧ (Tumyeongseonghwakbo w x i) ∧ (Jayulseongchimhaegeumjinoryeok w x i)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000552.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Gukmuchongrisosok w g) ∧ (Geumyungeopmu w g))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A3.P2"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((Junganghaengjeonggigwan w x) ∧ (Samu w c x))
    act := fun w (x, c) => (Dokripsuhaeng w x c) }

def A5.N1 : NormB (Entity) :=
  { src := "L000552.A5.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ (Daepyo w x auto1))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000552.A5.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Hoeui w b) ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Object w b auto2)) ∧ (Jujae w x b))) }

def A5.N3 : NormB (Entity) :=
  { src := "L000552.A5.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Samu1 w w') ∧ (Chonggwal w x w'))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A5.P2" w y) ∧ (Jikmu w z) ∧ (Jikmudaehaeng w x z)))
    act := fun w (x, y) => (∃ z : Entity, (Jikmudaehaeng w x z)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A5.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Geumyungwiwonhoewiwon w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Wiwonjang w y) ∧ (Buwiwonjang w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A5.P2" w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A5.P2" w z) ∧ (Jikmu w w') ∧ (Jikmudaehaeng w x w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (Jikmudaehaeng w x w')) }

def A6.N1 : NormB (Entity) :=
  { src := "L000552.A6.P1"
    kind := .constitutive
    subject := fun w x => (Immyeongjikwiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.bound .ge (.period { years := 3 })) w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000552.A6.P1"
    kind := .permission
    subject := fun w x => (Immyeongjikwiwon w x)
    cond := fun w x => True
    act := fun w x => (Hancharyeyeonim w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L000552.A6.P2"
    kind := .declaration
    subject := fun w x => (Immyeongjikwiwon w x)
    cond := fun w x => (Gyeolwonbochungimmyeong w x)
    act := fun w x => (Gyeolwonbochungimmyeong w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L000552.A7"
    kind := .prohibition
    subject := fun w x => (Immyeongjikwiwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Jeongdanggaip w x) ∧ ¬ (Jeongchiundonggwanyeo w x))
    exempt := fun w x => False }

def A8.N1 : NormB (Entity) :=
  { src := "L000552.A8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (Immyeongjikwiwon w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A9"
    kind := .prohibition
    subject := fun w (x, j, a) => ((Wiwonjang w x) ∨ (Buwiwonjang w x) ∨ (Chucheongeumyungjeonmunga w x))
    cond := fun w (x, j, a) => ((Jaejikjung w x) ∧ (Jik w j) ∧ (Saeop w a))
    act := fun w (x, j, a) => (¬ (Gyeomjik w x j) ∧ ¬ (Yeongrisaeop w x a)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A10.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Immyeongjikwiwon w x)
    cond := fun w (x, e) => ((Immyeongjikwiwon w x) ∧ (Haeim w e x) ∧ (Imgijeonhaeim w e x))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((QGyeolgyeok (.ref "L000552.A8") w x) ∨ (Simsinjangaejikmubulneung w x) ∨ (Jikmusanguimuwibanbujeokdang w x) ∨ (∃ r : Entity, (Uisabandae w r x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A10.P2"
    kind := .constitutive
    subject := fun w (x, a, e) => (Immyeongjikwiwon w x)
    cond := fun w (x, a, e) => ((Wiwonhaengwi w a x) ∧ (Haeimseonhaeng w a e) ∧ (QSayuhaeim (.ref "L000552.A10.P1") w e x))
    act := fun w (x, a, e) => (Hyoryeokyuji w a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A12.P1"
    kind := .obligation
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (Uigyeol w x d)
    act := fun w (x, d) => (∃ r : Entity, ((Uigyeolseo w r) ∧ (Jakseong w x r))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A12.P1"
    kind := .obligation
    subject := fun w (x, d, r) => (Wiwon w x)
    cond := fun w (x, d, r) => ((Uigyeol w x d) ∧ (Uigyeolseo w r) ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ (Jakseong w auto3 r))))
    act := fun w (x, d, r) => (Seomyeongnalin w x r) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A12.P2"
    kind := .obligation
    subject := fun w (x, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, m) => (Uisarok w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jeonghaneunba w x m))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A13"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L000552" w x) ∧ (Geumgamwonbuwonjangdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => ((OT.evaluative "긴급조치가 필요한 경우" "L000552.A14.P1" w k) ∧ (OT.evaluative "금융위원회를 소집할 시간적 여유가 없을 때" "L000552.A14.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gingeupjochi w e k) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Wiwonjang w x)
    cond := fun w (x, e1) => (∃ k : Entity, ((Gingeupjochi w e1 k) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Wiwonjang w x)
    cond := fun w (x, e1) => (∃ k : Entity, ((Gingeupjochi w e1 k) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e e1)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A14.P3"
    kind := .permission
    subject := fun w (y, e1) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e1) => (∃ k : Entity, (Gingeupjochi w e1 k))
    act := fun w (y, e1) => (∃ e : Entity, ((Hwakinsujeongjeongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e1)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samucheodugi w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Samucheo w auto4) ∧ Sym.Object w e auto4)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A15.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Geumyungwiwonhoesosokgigwan w y)
    act := fun w (x, y) => (Yesanchonggwal w x y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A18.I1"
    kind := .power
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Geumyunggamdokwon w y) ∧ (Jeonggwanbyeongyeongseungin w c y))
    act := fun w (x, e, c, y) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A18.I2"
    kind := .power
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Geumyunggamdokwon w y) ∧ (Yesangyeolsanseungin w c y))
    act := fun w (x, e, c, y) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A18.I3"
    kind := .power
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Geumyunggamdokwon w y) ∧ (Sym.evaluative2 "그 밖에 금융감독원을 지도·감독하기 위하여 필요한 사항" "L000552.A18" w c y))
    act := fun w (x, e, c, y) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A19.N1 : NormB (Entity) :=
  { src := "L000552.A19.I1"
    kind := .constitutive
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bulgongjeonggeoraejosa w x) }

def A19.N2 : NormB (Entity) :=
  { src := "L000552.A19.I2"
    kind := .constitutive
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Hoegyegijunhoegyegamri w x) }

def A19.N3 : NormB (Entity) :=
  { src := "L000552.A19.I3"
    kind := .constitutive
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sajeonsimui w x) }

def A19.N4 : NormB (Entity) :=
  { src := "L000552.A19.I4"
    kind := .constitutive
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiimeopmu w x) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000552.A19.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y) => (Beopryeong w y)
    act := fun w (x, y) => (Tabeopryeongbuyeoeopmu w x y) }

def A20.N1 : NormB (Entity) :=
  { src := "L000552.A20.P1"
    kind := .declaration
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Su5 w auto5) ∧ (Guseongwonsu w x auto5))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Guseongwon w y x) ∧ ¬ (Wiwonjang w y))
    act := fun w (x, y) => (Sangimwiwon w y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Geumyungwiwonhoebuwiwonjang w y))
    act := fun w (x, y) => (Gyeomim w y x) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A20.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y, z) => ((Wiwon w y) ∧ (Chucheonjagyeokja w y) ∧ (Chucheon w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity) :=
  { src := "L000552.A20.P3"
    kind := .declaration
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => (∃ y : Entity, ((Jeunggwonseonmulwiwonhoe w y) ∧ (Guseongwon w x y) ∧ ¬ (Wiwonjang w x)))
    act := fun w x => (∃ z : Entity, ((Imgijegongmuwon w z) ∧ (Immyeong2 w z x))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimwiwon w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000552.A20.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w y) ∧ (Sangimwiwon w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w z)))
    act := fun w (x, y) => (Daehaeng w x y) }

def A20.N8 : NormB (Entity) :=
  { src := "L000552.A20.P5"
    kind := .constitutive
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Wiwon w y) ∧ ¬ (Wiwonjang w y)))
    act := fun w x => (∃ y : Entity, (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Imgi w y auto7)))) }

def A20.N9 : NormB (Entity) :=
  { src := "L000552.A20.P5"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Wiwon w x) ∧ ¬ (Wiwonjang w x) ∧ (∃ auto8 : Entity, ((Su3 w auto8) ∧ (Imgi w x auto8))))
    act := fun w x => (Yeonim w x) }

def A21.N1 : NormB (Entity) :=
  { src := "L000552.A21.P1"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Hoeui w m)
    act := fun w m => (∃ e y : Entity, ((Sojip w e m) ∧ Sym.Actor w e y ∧ (Jeunggwonseonmulwiwonjang w y)))
    exempt := fun w m => (∃ y : Entity, (∃ e : Entity, ((Yogu w e m) ∧ (Jeunggwonseonmulwiwon w y)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A21.P2"
    kind := .power
    subject := fun w (m, e) => (Hoeui w m)
    cond := fun w (m, e) => (Hoeui w m)
    act := fun w (m, e) => (∃ c : Entity, ((Uigyeol w e m) ∧ (Chanseong w c m) ∧ (∃ auto9 : Entity, ((Su3 w auto9) ∧ (Suryang w c auto9))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A22.P1"
    kind := .power
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ((Jojikgyuchik w r) ∧ (Jejeong w r) ∧ (Juche w r x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A22.P3"
    kind := .obligation
    subject := fun w (x, e, r) => True
    cond := fun w (x, e, r) => ((Unyeonggyuchikjejeong w r) ∧ (Gyuchikjejeong w e r))
    act := fun w (x, e, r) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Seungin w e y))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A22.P3"
    kind := .declaration
    subject := fun w (x, e, r) => True
    cond := fun w (x, e, r) => ((Unyeonggyuchikjejeong w r) ∧ (Gyuchikbyeongyeong w e r))
    act := fun w (x, e, r) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Seungin w e y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A23"
    kind := .declaration
    subject := fun w (x, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y) => (Jidogamdokeopmu w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A24.N1 : NormB (Entity) :=
  { src := "L000552.A24.P1"
    kind := .constitutive
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geumyunggamdokwonseolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Geumyunggigwangeomsagamdok w auto10) ∧ Sym.Object w e auto10)) ∧ (Jidogamdok w e x))) }

def A24.N2 : NormB (Entity) :=
  { src := "L000552.A24.P2"
    kind := .constitutive
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (Mujabonteuksubeopin w x) }

def A25.N1 : NormB (Entity) :=
  { src := "L000552.A25.P1"
    kind := .constitutive
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ Sym.Object w s x ∧ (Seoulteukbyeolsi w s))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A25.P2"
    kind := .permission
    subject := fun w (x, l) => (Geumyunggamdokwon w x)
    cond := fun w (x, l) => ((OT.evaluative "필요한 곳" "L000552.A25.P2" w l) ∧ (Jeonggwan w l x))
    act := fun w (x, l) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jiwon w c) ∨ (Chuljangso w c)) ∧ (Jangso w l))) }

def A26.N1 : NormB (Entity) :=
  { src := "L000552.A26.P1.I1"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Mokjeoksahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N2 : NormB (Entity) :=
  { src := "L000552.A26.P1.I2"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Myeongchingsahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N3 : NormB (Entity) :=
  { src := "L000552.A26.P1.I3"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Samusosahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N4 : NormB (Entity) :=
  { src := "L000552.A26.P1.I4"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jikwonsahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N5 : NormB (Entity) :=
  { src := "L000552.A26.P1.I5"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Eopmujiphaengsahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N6 : NormB (Entity) :=
  { src := "L000552.A26.P1.I6"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yesanhoegyesahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N7 : NormB (Entity) :=
  { src := "L000552.A26.P1.I7"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gonggobangbeopsahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N8 : NormB (Entity) :=
  { src := "L000552.A26.P1.I8"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jeonggwanbyeongyeongsahang w c) → (Jeonggwanpohamsahang w c x))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L000552.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Seungin w c x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggamdokwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deunggibangbeopwiim w i))) }

def A27.N2 : NormB (Entity) :=
  { src := "L000552.A27.P2"
    kind := .declaration
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => (∃ b : Entity, ((Seolripdeunggiwanryo w b) ∧ Sym.Actor w b x))
    act := fun w x => (Seongrip w x) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A27.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, y, e) => ((Deunggipilyo w i) ∧ Sym.Actor w e x ∧ (Je3ja w y))
    act := fun w (x, i, y, e) => ¬ ((Daehang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ b : Entity, ((Deunggiihaeng w b i) ∧ (Deunggihu w e b)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A28"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Geumyunggamdokwon w x)
    cond := fun w (x, n) => (Geumyunggamdokwonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A29.N1 : NormB (Entity) :=
  { src := "L000552.A29.P1"
    kind := .constitutive
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto11 : Entity, ((Wonjang w auto11) ∧ (Dunda w x auto11))) ∧ (∃ auto12 : Entity, ((Buwonjang w auto12) ∧ (Dunda w x auto12))) ∧ (∃ auto13 : Entity, ((Buwonjangbo w auto13) ∧ (Dunda w x auto13))) ∧ (∃ auto14 : Entity, ((Gamsa1 w auto14) ∧ (Dunda w x auto14)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((Wonjang w auto15) ∧ (Uigyeol w e auto15))) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Wiwonjang w auto16) ∧ (Jecheong w e auto16))) ∧ (∃ auto17 : Entity, ((Wonjang w auto17) ∧ (∃ auto18 : Entity, ((Daetongryeong w auto18) ∧ (Immyeong w e auto17 auto18))))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((Buwonjang w auto19) ∧ (Jecheong w e auto19))) ∧ (∃ auto20 : Entity, ((Buwonjang w auto20) ∧ (∃ auto21 : Entity, ((Geumyungwiwonhoe w auto21) ∧ (Immyeong w e auto20 auto21))))))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto22 : Entity, ((Buwonjangbo w auto22) ∧ (∃ auto23 : Entity, ((Wonjang w auto23) ∧ (Immyeong w x auto22 auto23))))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000552.A29.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto24 : Entity, ((Gamsa1 w auto24) ∧ (Uigyeol w e auto24))) ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Actor w e auto25)) ∧ (∃ auto26 : Entity, ((Wiwonjang w auto26) ∧ (Jecheong w e auto26))) ∧ (∃ auto27 : Entity, ((Gamsa1 w auto27) ∧ (∃ auto28 : Entity, ((Daetongryeong w auto28) ∧ (Immyeong w e auto27 auto28))))))) }

def A29.N6 : NormB (Entity) :=
  { src := "L000552.A29.P5"
    kind := .constitutive
    subject := fun w x => ((Wonjang w x) ∨ (Buwonjang w x) ∨ (Buwonjangbo w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A29.N7 : NormB (Entity) :=
  { src := "L000552.A29.P5"
    kind := .permission
    subject := fun w x => ((Wonjang w x) ∨ (Buwonjang w x) ∨ (Buwonjangbo w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (Yeonim w x)
    exempt := fun w x => ¬ (Yeonimhoetsuchogwa w x) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A29.P6"
    kind := .declaration
    subject := fun w (x, y, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, a) => ((Gyeolwon w y) ∧ (Jikwi w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Immyeong w e y x) ∧ (Gisan w y a))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P1"
    kind := .power
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Geumyunggamdokwon w auto29) ∧ Sym.Object w e auto29)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P1"
    kind := .power
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Eopmu w auto30) ∧ Sym.Object w e auto30)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A30.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Buwonjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wonjang w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000552.A20.P4" w z) ∧ (Jeonggwansunseo w x)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Buwonjang w x)
    cond := fun w (x, y, e) => (Wonjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    subject := fun w (x, e) => (Buwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bunjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Eopmu w auto31) ∧ Sym.Object w e auto31)))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Buwonjangbo w x)
    cond := fun w (x, y, e) => (Wonjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P3"
    kind := .declaration
    subject := fun w (x, e) => (Buwonjangbo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bunjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Eopmu w auto32) ∧ Sym.Object w e auto32)))) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000552.A30.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gamsajik w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Eopmu w auto33) ∧ Sym.Object w e auto33)) ∧ (∃ auto34 : Entity, ((Hoegye w auto34) ∧ Sym.Content w e auto34)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A31"
    kind := .power
    subject := fun w (x, y) => (Buwonjang w x)
    cond := fun w (x, y) => ((Sangbansahang w y) ∧ (Daehaengbuwonjang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Geumyunggamdokwon w auto35) ∧ Sym.Object w e auto35)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Wonjang w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Pasanseongo w x) ∨ (∃ f : Entity, (Hyeongseongo w x f)) ∨ (OT.evaluative "심신의 장애" "L000552.A32.P1.I3" w x) ∨ (Wiban w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol w e x) ∧ (Jecheong w e x))) }

def A32.N2 : NormB (Entity) :=
  { src := "L000552.A32.P2"
    kind := .declaration
    subject := fun w x => (Buwonjang w x)
    cond := fun w x => (∃ y : Entity, (∃ c : Entity, ((Pasanseongo w x) ∨ (∃ f : Entity, (Hyeongseongo w x f)) ∨ (OT.evaluative "심신의 장애" "L000552.A32.P1.I3" w x) ∨ (Wiban w x y))))
    act := fun w x => (Haeim1 w x) }

def A32.N3 : NormB (Entity) :=
  { src := "L000552.A32.P3"
    kind := .declaration
    subject := fun w x => (Buwonjangbo w x)
    cond := fun w x => (∃ y : Entity, (∃ c : Entity, ((Pasanseongo w x) ∨ (∃ f : Entity, (Hyeongseongo w x f)) ∨ (OT.evaluative "심신의 장애" "L000552.A32.P1.I3" w x) ∨ (Wiban w x y))))
    act := fun w x => (Haeim1 w x) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A32_2"
    kind := .permission
    subject := fun w (x, y) => ((Immyeonggwonja w x y) ∨ (Jecheonggwonja w x y))
    cond := fun w (x, y) => (∃ e : Entity, ((Uiwonmyeonjiksincheong w e y) ∧ ((Biwigwanryeonhyeongsagiso w y) ∨ (∃ g : Entity, ((Susagamsajung w g y) ∧ (Gongsojegigyeoljeongjeon w y))) ∨ (Jungjinggyeuigyeolyogujung w y))))
    act := fun w (x, y) => ¬ (Heoyong w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A33"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A34"
    kind := .prohibition
    subject := fun w (x, e) => ((Wonjangbuwonjang w x) ∨ (Gamsajikwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeongrieopmujongsa w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A34"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Wonjangbuwonjang w x) ∨ (Gamsajikwon w x))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Immyeonggwonja w y x) ∧ ¬ (Seungin w y x)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jikmugyeomjik w e x))
    exempt := fun w (x, y, e) => (∃ y : Entity, ((Immyeonggwonja w y x) ∧ (Seungin w y x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A35.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wonjangdeungjikwon w x)
    cond := fun w (x, y, e) => (Geomsagamdokdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Daechulgangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A35.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Wonjangdeungjikwon w x) ∨ (Toejikja w x))
    cond := fun w (x, c, e) => (Jikmusangjeongbo w x c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Jeongbonuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Jikmuoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Buwonjangttoneunbuwonjangbottoneunjikwon w y) ∧ (Geumyunggamdokwoneopmu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A37.I1"
    kind := .power
    subject := fun w (x, e, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, y) => (Geomsadaesanggigwan w y)
    act := fun w (x, e, y) => ((Eopmugeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A37.I2"
    kind := .power
    subject := fun w (x, e, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Eopmugeomsa w f y) ∧ Sym.Actor w f x))
    act := fun w (x, e, y) => ((Jejae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A37.I3"
    kind := .power
    subject := fun w (x, e, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e b))
    act := fun w (x, e, y) => ((Eopmujiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000552.A37.I4"
    kind := .power
    subject := fun w (x, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, e) => (Gamdokwoneopmu w e)
    act := fun w (x, e) => (Sym.Actor w e x ∧ Sym.Object w e e) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A39.P1"
    kind := .permission
    subject := fun w (x, r) => (Wonjang w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Geumyunggamdokwon w x) ∧ (Sym.evaluative2 "업무 수행과 관련하여 필요한 경우" "L000552.A39.P1" w e x)))
    act := fun w (x, r) => (∃ e : Entity, ((Gyuchikjejeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A39.P2"
    kind := .obligation
    subject := fun w (x, r, e0) => (Geumyunggamdokwon w x)
    cond := fun w (x, r, e0) => ((Gyuchik w r) ∧ (∃ e0 : Entity, ((Gyuchikjejeong w e0 r) ∨ (Gyuchikbyeongyeong w e0 r))) ∧ Sym.Actor w e0 x)
    act := fun w (x, r, e0) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Geumyungwiwonhoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L000552.A39.P2" w e0 e))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A39.P3"
    kind := .permission
    subject := fun w (y, r) => (Geumyungwiwonhoe w y)
    cond := fun w (y, r) => ((Gyuchik w r) ∧ (OT.evaluative "위법하거나 부당한" "L000552.A39.P3" w r))
    act := fun w (y, r) => (∃ e : Entity, ((Sijeongmyeongryeong w e r) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A40.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (QGeomsaja (.ref "L000552.A37") w x)
    cond := fun w (x, c, y) => (Geomsagwonhanjeungpyo w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Jinggyedaesanggigwanimjikwon w i) ∧ ((Beopwiban w x i) ∨ (Bogoseogeojitjakseong w x i) ∨ (Gamdokgeomsabanghae w x i) ∨ (Sijeongmyeongryeongbulihaeng w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeong w e) ∧ (Sym.Actor w e i ∧ (Gigwanjang w i)) ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Jinggyeyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A42"
    kind := .permission
    subject := fun w (x, y, z, a) => (Wonjang w x)
    cond := fun w (x, y, z, a) => ((Gigwan w y) ∧ (Geomsabatneungigwan w y) ∧ (Imwon w z) ∧ (Gouiwiban w z a) ∧ (Gyujeongmyeongryeongjisi w a))
    act := fun w (x, y, z, a) => (∃ w' : Entity, (∃ e : Entity, ((Imwonhaeimgwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Immyeongwonja w w') ∧ Sym.Object w e z))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A42"
    kind := .permission
    subject := fun w (x, z, a) => (Wonjang w x)
    cond := fun w (x, z, a) => ((Imwon w z) ∧ (Gouiwiban w z a) ∧ (Gyujeongmyeongryeongjisi w a))
    act := fun w (x, z, a) => (∃ e : Entity, ((Eopmujiphaengjeongjigeonui w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Geumyungwiwonhoe w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e z)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000552.A43"
    kind := .permission
    subject := fun w (x, e, y, c, i) => (Wonjang w x)
    cond := fun w (x, e, y, c, i) => ((QGigwan (.ref "L000552.A38") w y) ∧ (Gyesokwiban w y i) ∧ (Wibeopyeongeop w y i))
    act := fun w (x, e, y, c, i) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Jungjijochi w c) ∨ ((Eopmujeongjijochi w c y) ∧ (Jeongjigiganjehan w c))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A44"
    kind := .declaration
    subject := fun w (x, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => (∃ a b : Entity, ((Hoegyeyeondo w a) ∧ (Hoegyeyeondo w b) ∧ Sym.Actor w a x ∧ Sym.Actor w b y ∧ (Hoegyeyeondottareum w a b))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A45.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, e) => ((Yesan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ Sym.Recipient w e z ∧ (Seunginbateum w e y))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A45.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, e, a) => ((Yesanseo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, a) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ Sym.Recipient w e z ∧ (HoegyeyeondogaesiQJeon (.period { days := 90 }) w e a))) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, e, a) => ((Gyeolsanseo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, a) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ Sym.Recipient w e z ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w e a))) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A45.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, e, a) => ((Yesan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, a) => (∃ z : Entity, ((Sangimwiwonhoe w z) ∧ Sym.Recipient w e z ∧ (Bogo1 w e) ∧ (Sym.timely "지체 없이" "L000552.A45.P4" w a e))) }

def A46.N1 : NormB (Entity) :=
  { src := "L000552.A46"
    kind := .declaration
    subject := fun w k => (Geumyunggamdokwon w k)
    cond := fun w k => True
    act := fun w k => (∀ c : Entity, (((Gyeongbi w c) ∧ Sym.Object w k c) → (∃ r : Entity, ((Jaewon w r c) ∧ (Chungdang w k c))))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000552.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geomsabatneungigwan w x)
    cond := fun w (x, i) => (Bundamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bundamgeumnapbu w e x) ∧ Sym.Object w e i ∧ (∃ auto38 : Entity, ((Geumyunggamdokwon w auto38) ∧ Sym.Recipient w e auto38)))) }

def A47.N2 : NormB (Entity) :=
  { src := "L000552.A47.P2"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bundamgeumgwanriwiwonhoe w y))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A48"
    kind := .power
    subject := fun w (x, y, c, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 경우에는" "L000552" w x)
    act := fun w (x, y, c, e) => (∃ e1 e2 : Entity, ((Seungin1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 x ∧ (Geumyungwiwonhoe w y) ∧ (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Geumyunggigwan w c) ∧ (∃ auto39 : Entity, ((Jageum w auto39) ∧ Sym.Content w e auto39)))))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A49"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Geumyunggamdokwon w y) ∧ (Gukyujaesan w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Musangsayongheoga4 w e x y c) ∨ (Musangdaebu4 w e x y c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A50"
    kind := .permission
    subject := fun w (x, i, a, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, i, a, y) => ((Gyeolsansangingyeogeum w i) ∧ (Soyu w x i))
    act := fun w (x, i, a, y) => (∃ e b : Entity, ((Seunginbatda w e x) ∧ (Geumyungwiwonhoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Iwol w f i) ∧ Sym.Actor w f x ∧ (Daeumhoegyeyeondo w y) ∧ Sym.Content w f y)))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A58"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (((Geumyungwiwonhoe w y) ∨ (Jeunggwonseonmulwiwonhoe w y)) ∧ (Yogu w e c) ∧ Sym.Actor w e y ∧ (Geumyunggamdokjaryo w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A59"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (Geomsasilsi w k x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyeolgwa w c) ∧ (Geumyungwiwonhoe w y)))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000552.A60"
    kind := .permission
    subject := fun w (x, y, c, e, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e, f) => (OT.evaluative "필요하다고 인정하는 경우" "L000552.A60" w x)
    act := fun w (x, y, c, e, f) => ((∃ e c : Entity, ((Bogoyogu w e x y) ∧ (Geumyunggamdokwon w y) ∧ (Eopmujaesanhoegyesahang w c) ∧ Sym.Content w e c)) ∨ (∃ f d : Entity, ((Geomsasilsi4 w f x y d) ∧ (Geumyunggamdokwon w y) ∧ (Geomsadaesangmulgeon w d) ∧ (Jeonghaneunbageomsa w x f)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A61.P1"
    kind := .permission
    subject := fun w (x, m, y) => ((Geumyungwiwonhoe w x) ∨ (Jeunggwonseonmulwiwonhoe w x))
    cond := fun w (x, m, y) => ((Geumyunggamdokwoneopmu w y) ∧ (Jidogamdokpilyo w m y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Myeongryeong w m) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e m)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A61.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, e) => (∃ b : Entity, ((Jeunggwonseonmulwiwonhoe w b) ∧ (Geumgamwoncheobun w p) ∧ ((Wibeopcheobun w p) ∨ ((Maeubudangcheobun w p) ∧ (OT.evaluative "공익 보호 또는 예금자 등 금융 수요자 보호 측면에서" "L000552.A61.P2" w p)))))
    act := fun w (x, p, e) => ((Ilbuchwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    alt := fun w (x, p, e) => ((Jiphaengjeongji w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A61.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, p, e) => ((QEopmucheobun (.ref "L000552.A19") w p) ∧ ((Wibeopcheobun w p) ∨ (Maeubudangcheobun w p)))
    act := fun w (x, p, e) => ((Ilbuchwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    alt := fun w (x, p, e) => ((Jiphaengjeongji w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P1"
    kind := .power
    subject := fun w (x, y, k) => (Hangukeunhaeng w x)
    cond := fun w (x, y, k) => ((Tonghwasinyongjeongchaeksuhaeng w x) ∧ (OT.evaluative "통화신용정책을 수행하기 위하여 필요하다고 인정하는 경우" "L000552.A62.P1" w x))
    act := fun w (x, y, k) => (∃ e : Entity, (((Geumyunggigwangeomsayogu1 w e) ∨ (Gongdongchamyeoyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P1"
    kind := .obligation
    subject := fun w (y, x, e0) => (Geumyunggamdokwon w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, (((Geumyunggigwangeomsayogu1 w e0) ∨ (Gongdongchamyeoyogu1 w e0)) ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이 응하여야 한다" "L000552.A62.P1" w e e0))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P2"
    kind := .power
    subject := fun w (x, y, r) => (Hangukeunhaeng w x)
    cond := fun w (x, y, r) => (Tonghwasinyongjeongchaeksuhaeng w x)
    act := fun w (x, y, r) => (∃ e : Entity, ((Sijeongjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Geumyunggamdokwon w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((Sijeongjochiyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e y)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A62.P3"
    kind := .obligation
    subject := fun w (x, e0, t) => (Hangukeunhaeng w x)
    cond := fun w (x, e0, t) => (∃ e0 : Entity, (((Geumyunggigwangeomsayogu1 w e0) ∨ (Gongdongchamyeoyogu1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, t) => (∃ e : Entity, ((Geomsamokjeokmyeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65"
    kind := .permission
    subject := fun w (x, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Geumyungwiwonhoe w x) ∨ (Geumyungtonghwawiwonhoe w x))
    cond := fun w (x, e, c) => (OT.evaluative "정책수행에 필요하다고 인정하는 경우" "L000552.A65" w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Sangho w y x) ∧ (Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65"
    kind := .obligation
    subject := fun w (y, e, c) => (Gigwan w y)
    cond := fun w (y, e, c) => ((Jaryoyocheong w e c) ∧ ¬ (OT.evaluative "특별한 사유" "L000552.A65" w e))
    act := fun w (y, e, c) => (Yocheongeungdap w e) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L000552.A65_2.P1" w x) ∧ (Gigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A65_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L000552.A65_2.P2" w x) ∧ (Gigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjouiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A66.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Yegeumboheomgongsa w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((OT.evaluative "업무 수행에 필요하다고 인정할 때" "L000552.A40.P1" w b) ∧ (Bubogeumyunghoesa w i) ∧ Sym.Object w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Geumyunggamdokwon w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ d : Entity, ((Yegeumboheomwiwonhoeuigyeol w d) ∧ Sym.Actor w d x)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A66.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yegeumboheomgongsa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Geomsayocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Geomsamokjeokmyeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000552.A66.P3"
    kind := .permission
    subject := fun w (x, e) => (Yegeumboheomgongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsagyeolgwasongbuyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Geumyunggamdokwon w auto41) ∧ Sym.Recipient w e auto41))))
    alt := fun w (x, e) => (∃ e : Entity, ((Sijeongjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Geumyunggamdokwon w auto42) ∧ Sym.Recipient w e auto42)))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A66.P4"
    kind := .obligation
    subject := fun w (x, r, e) => (Geumyunggamdokwon w x)
    cond := fun w (x, r, e) => (∃ r : Entity, ((Yocheong w r) ∧ (∃ auto43 : Entity, ((Yegeumboheomgongsa w auto43) ∧ Sym.Actor w r auto43)) ∧ Sym.Recipient w r x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Eungdapuimuihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A67"
    kind := .power
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "직무수행상 필요하다고 인정할 때" "L000552" w x)
    act := fun w (x, y, e) => (∃ y e : Entity, ((Gwangyegigwan w y) ∧ (Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A68"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (∃ j : Entity, (Jikmusangalgedoen w x j)))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoen w x i))
    act := fun w (x, i, e) => ((Nuseol3 w e x i) ∨ (Mokjeokoesayong3 w e x i)) }

def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L000552.A68_2.P2"
    kind := .power
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w x f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000552.A70.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Geumyungwiwonhoe w x) ∨ (Jeunggwonseonmulwiwonhoe w x) ∨ (Geumyunggamdokwon w x))
    cond := fun w (x, i, a, e) => ((Cheobun w i) ∧ (Iuisincheong w i) ∧ (Jeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Gyeolgwa w c i) ∧ (Tongji w e c) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Sincheongin1 w i)) ∧ (Sym.timely "60일 이내" "L000552.A70.P1" w a e)))
    exempt := fun w (x, i, a, e) => (Gaebyeolbeopjeongham w i)
    alt := fun w (x, i, a, e) => ((OT.evaluative "부득이한 사유" "L000552.A70.P1" w x) ∧ (Giganyeonjang w a e)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000552.A71"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (OT.evaluative "금융감독의 효율성을 높이기 위하여 필요한 경우" "L000552" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ (∃ auto44 : Entity, ((Gwonhan1 w auto44) ∧ (Gwonhanilbu w y auto44))) ∧ (Wonjang w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A68 : SanctionB :=
  { src := "L000552.A68", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A68.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A68_2.P1 : SanctionB :=
  { src := "L000552", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A28.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A69.P1 : Deeming :=
  { src := "L000552"
    who := fun w x => (Uijegongmuwon w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L000552
