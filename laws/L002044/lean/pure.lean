-- law: 아동ㆍ청소년의 성보호에 관한 법률 | 법령ID: 002044 | MST: 290215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002044
open Lawlean Lawlean.Sym

opaque Gahaeja1 : World → Entity → Prop
opaque Gangyo1 : World → Entity → Prop
opaque Gangyoja : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggaemyeongryeonggigan : World → Entity → Prop
opaque Gonggaejeongboreulhwakinhanja : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwangyehaengjeonggigwanyogu1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeongigwandeungchwieop : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyuksangdamgwajeong1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyojeongsiseoldeunguijang : World → Entity → Prop
opaque Guganghangmunsapip1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gisan : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Dongseok1 : World → Entity → Prop
opaque Donguihoekdeuk3 : World → Entity → Entity → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokjeongbo1 : World → Entity → Prop
opaque Deungrokjeongbosongbu1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Bangibyeol1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beom : World → Entity → Entity → Prop
opaque Beomjoeja : World → Entity → Prop
opaque Beopjeongdaeri : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Bohojochi3 : World → Entity → Entity → Entity → Prop
opaque Bohocheobun1 : World → Entity → Prop
opaque Bohocheobungyeoljeong : World → Entity → Prop
opaque Bohocheobungyeoljeongtongji1 : World → Entity → Prop
opaque Bohocheobunseongo1 : World → Entity → Prop
opaque Bohocheobunwitaksiseoljang : World → Entity → Prop
opaque Bohocheobuncheonggu : World → Entity → Prop
opaque Bohocheobunpangyeol : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Seongmaemaepihaeadongcheongsonyeon1 : World → Entity → Prop
opaque Seongbeomjoesageonpangyeol : World → Entity → Prop
opaque Seongbeomjoepihaeadong1 : World → Entity → Prop
opaque Sonyeon : World → Entity → Prop
opaque Sosonggwangyein : World → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Sondogusapip1 : World → Entity → Prop
opaque Sonbaesayong : World → Entity → Prop
opaque Sonsang3 : World → Entity → Entity → Entity → Prop
opaque Songchul1 : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sugangmyeongryeong1 : World → Entity → Prop
opaque Sugangmyeongryeongjiphaengwanryo1 : World → Entity → Prop
opaque Susa2 : World → Entity → Entity → Prop
opaque Susagigwansingo1 : World → Entity → Prop
opaque Susagigwane : World → Entity → Prop
opaque Susabangbeopgyoyuknaeyong1 : World → Entity → Prop
opaque Susomokjeok : World → Entity → Prop
opaque Sujeongsakje3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseoljang : World → Entity → Prop
opaque Sihan : World → Entity → Entity → Prop
opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobatda3 : World → Entity → Entity → Entity → Prop
opaque Singojadeungjeongbogonggae1 : World → Entity → Prop
opaque Sinbunbigonggaegiganchogwa : World → Entity → Prop
opaque Sinbunbigonggaesusa1 : World → Entity → Prop
opaque Sinbunwijangsusa1 : World → Entity → Prop
opaque Sinbunwijangsusagiganchogwa : World → Entity → Prop
opaque Sinbunwijangsusasincheong : World → Entity → Prop
opaque Sinbunwijangsusayogeon : World → Entity → Entity → Prop
opaque Sinbunwijangsusaharyeoham : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongiyuiteum : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Adongcheongsonyeongwanryeongigwandeung : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonjangsincheong : World → Entity → Prop
opaque Yeonjangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Yeonjangpilyo : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogusahangihaeng1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Unyeongjung : World → Entity → Prop
opaque Wonhajianeum : World → Entity → Prop
opaque Wibanhaengwijungdantongbo3 : World → Entity → Entity → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Isumyeongryeongbugwa3 : World → Entity → Entity → Entity → Prop
opaque Injeokmuljeokjiwon1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu : World → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jangsojegong1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeonghaneunbaettareum : World → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jongryo2 : World → Entity → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Junsusahang : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeunggeoneungryeokitneunyeongsangnokhwamul : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwonsenteoseolchi1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jinhaenghagojaham : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jinggyesayong : World → Entity → Prop
opaque Jinggyesayu1 : World → Entity → Prop
opaque Chabyeol3 : World → Entity → Entity → Entity → Prop
opaque Cheorigyeolgwaiui2 : World → Entity → Entity → Prop
opaque Cheobeolgyeonggoseomyeon3 : World → Entity → Entity → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Cheohada : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chonggiganchogwa : World → Entity → Prop
opaque Choesangiikgoryeo3 : World → Entity → Entity → Entity → Prop
opaque Choesohansilsi3 : World → Entity → Entity → Entity → Prop
opaque Chulpanbangsongjeongbotongsinmanggonggae3 : World → Entity → Entity → Entity → Prop
opaque Chwieopjehangiganjung : World → Entity → Prop
opaque Chimhae3 : World → Entity → Entity → Entity → Prop
opaque Tabeopryulsayong : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukjeonggijae : World → Entity → Prop
opaque Pangyeolmunsongdal1 : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Pyeswaeyogu1 : World → Entity → Prop
opaque Pyeswaeyogugeobu1 : World → Entity → Prop
opaque Pokhaenghyeopbak1 : World → Entity → Prop
opaque Pihaeadong1 : World → Entity → Prop
opaque Pihaeadongcheongsonyeon1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Heogaseo : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hwangyeongjoseong3 : World → Entity → Entity → Entity → Prop

opaque QGwonhan : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QYugijingyeok : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJoe12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJunsusahang : Quantity.Value → World → Entity → Prop
opaque QHaedanggigwan : Quantity.Value → World → Entity → Prop
opaque MugittoneunQJingyeok : Quantity.Value → World → Entity → Prop
opaque HyeongQGajung : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje10jojeokyong : World → Entity → Prop

opaque Hyeongbeopje11jojeokyong : World → Entity → Prop

opaque Hyeongbeopje3jojeokyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Naimiman19 : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongpokryeokbeomjoe : World → Entity → Prop

opaque Seongindaesangseongbeomjoe : World → Entity → Prop

opaque Seongeulsaneunhaengwi : World → Entity → Prop

opaque Seongchakchwimul : World → Entity → Prop

opaque Pihaeadongcheongsonyeon : World → Entity → Entity → Prop

opaque Seongmaemaepihaeadongcheongsonyeon : World → Entity → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Entity → Prop

opaque Beopmubujanggwandeungrok : World → Entity → Entity → Prop

opaque Deungrokdaesangja : World → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Prop

opaque Adongcheongsonyeongwonik : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjejeokbeomjoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seongbohobeopbeomjoe : World → Entity → Prop

opaque Pihaejagadoem : World → Entity → Entity → Prop

opaque Beomjoejeojireum : World → Entity → Entity → Prop

opaque Sahoehwangyeong : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Bohojiwongyoyuk : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Songchul : World → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Gongikgwanggopyeonseongbiyul : World → Entity → Entity → Prop
def Gongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L002044.A6.P2", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque Chaeneolbyeol : World → Entity → Entity → Prop

opaque Dokjahongboyeongsang : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Ganggan : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Guganghangmunsapip : World → Entity → Entity → Prop

opaque Sondogusapip : World → Entity → Entity → Prop

opaque Wigyewiryeokganeumchuhaeng : World → Entity → Entity → Prop

opaque Hyeongbeop298 : World → Entity → Entity → Prop

opaque Hyeongbeop299 : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Jangaeadongcheongsonyeon : World → Entity → Prop

opaque Seongin : World → Entity → Prop

opaque Ganeum : World → Entity → Entity → Prop

opaque Chuhaeng : World → Entity → Entity → Prop

opaque Dareunsaramganeumhageham : World → Entity → Entity → Prop

opaque Dareunsaramchuhaenghageham : World → Entity → Entity → Prop

opaque Sanghae : World → Entity → Entity → Prop

opaque Ganggangangjechuhaengbeom : World → Entity → Prop

opaque Sanghaechisang : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Adongcheongsonyeonseongchakchwimul : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Panmaedaeyeobaepojegong : World → Entity → Entity → Prop

opaque Sojiunbangwanggosogae : World → Entity → Entity → Prop

opaque Gongyeonjeonsisangyeong : World → Entity → Entity → Prop

opaque Baepojegong : World → Entity → Entity → Prop

opaque Gwanggosogae : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Guipsojisicheong : World → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Prop

opaque Uimueopneunilgangyo : World → Entity → Entity → Prop

opaque Sangseupbeomhaeng : World → Entity → Prop

opaque Hyeonggajung : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Eop : World → Entity → Entity → Prop

opaque Jangsojegong : World → Entity → Entity → Prop

opaque Seonggumaehaengwijangso : World → Entity → Prop

opaque Alseonjeongbojegong : World → Entity → Entity → Prop

opaque Beomjoesayong : World → Entity → Entity → Prop

opaque Jaesanjegong : World → Entity → Entity → Prop

opaque Eopsogoyong : World → Entity → Entity → Entity → Prop

opaque Yuingwonyugangyo : World → Entity → Entity → Entity → Prop

opaque Jangsojegongilban : World → Entity → Entity → Prop

opaque Yaksok : World → Entity → Entity → Prop

opaque Seonggumaehaengwi : World → Entity → Prop

opaque Seongbeomjoe : World → Entity → Prop

opaque Seongbeomjoepihaeja : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Pokhaenghyeopbaksudan : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Prop

opaque Gigwansiseoldanche : World → Entity → Prop

opaque Bohogamdokjinryodaesang : World → Entity → Entity → Prop

opaque Beomhaeng : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Jeonghanhyeong : World → Entity → Entity → Prop

opaque Gajungbaeyul : World → Entity → Nat

opaque Simsinjangaesangtae : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongpokryeokbeomjoebeomham : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Bohogwanchalmyeongryeong : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Sugangmyeongryeong : World → Entity → Entity → Prop

opaque Isumyeongryeongbugwa : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Entity → Prop

opaque Beolgeumisanghyeong : World → Entity → Prop

opaque Teukryeisumyeongryeongbugwa : World → Entity → Prop

opaque Sahoebongsa : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Silhyeong : World → Entity → Prop

opaque Jiphaenggigan : World → Entity → Entity → Prop

opaque Bohogwanchalso : World → Entity → Prop

opaque Gyojeongsiseoldeung : World → Entity → Prop

opaque Seokbang : World → Entity → Prop

opaque Jiphaengbulneung : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaebeomyeobujosa : World → Entity → Prop

opaque Sugangmyeongryeongjiphaengwanryo : World → Entity → Entity → Prop

opaque Jaebeomhyogwapyeongga : World → Entity → Entity → Prop

opaque Jaebeomyeobu : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Entity → Prop

opaque Susagyeongryeokjaryo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaebeomjosayocheonggigan : World → Entity → Entity → Prop

opaque Chwieopjehanmyeongryeong : World → Entity → Prop

opaque Pangyeoljeonjosayogu : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Pigoinjugeojigwanhal : World → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Josajinhaengbogo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Seomyeonbogo : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoesageon : World → Entity → Prop

opaque Gahaeja : World → Entity → Entity → Prop

opaque Chingwonsangsilseongocheonggugyeoljeong : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Prop

opaque Cheorigyeolgwaiui : World → Entity → Prop

opaque Cheonggugeomsa : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Seongbeomjoesageon : World → Entity → Prop

opaque Chingwonsangsilseongo : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Dareunchingwonjattoneunchinjok : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Sinjunggoryeo : World → Entity → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Choesohansilsi : World → Entity → Entity → Prop

opaque Choesangiikgoryeo : World → Entity → Entity → Prop

opaque Sageongwangye : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Seongpokryeokteukryeje14jo2hang3hangjoe : World → Entity → Prop

opaque Sinbunbigonggae : World → Entity → Entity → Prop

opaque Sinbunbigonggaesusa : World → Entity → Entity → Prop

opaque Sinbunwijangsusa : World → Entity → Entity → Prop

opaque Silhaenguisimchungbun : World → Entity → Prop

opaque Sinbunwijangmunseojakseong : World → Entity → Entity → Prop

opaque Wijangsinbungyeyakgeorae : World → Entity → Entity → Prop

opaque Seongchakchwimulsojipanmaegwanggo : World → Entity → Entity → Prop

opaque Susabangbeopsahang : World → Entity → Prop
def Susabangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 수사의 방법 등에 필요한 사항" }

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Sinbunwijangsusagigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Yogeonjonsok : World → Entity → Prop

opaque Susamokjeokdalseong : World → Entity → Prop

opaque Heogaseobalbu : World → Entity → Entity → Prop

opaque Sinbunwijangsusasincheongseo : World → Entity → Prop

opaque Somyeongjaryo : World → Entity → Prop

opaque Sincheongsayuiyuiteum : World → Entity → Prop

opaque Chonggigan : World → Entity → Prop

opaque Sinbunbigonggaesusagaesi : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Seunginbujaegigan : World → Entity → Entity → Prop

opaque Sinbunbigonggaesusagigan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Heogaeopi : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogamichwideuk : World → Entity → Entity → Prop

opaque Sinbunwijangsusajungji : World → Entity → Entity → Prop

opaque Junyonggigan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sujipjeunggeo : World → Entity → Entity → Prop

opaque Susasochumokjeoksayong : World → Entity → Entity → Prop

opaque Jinggyejeolchasayong : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggusosongsayong : World → Entity → Entity → Prop

opaque Tabeopryulgyujeongsayong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Sinbunbigonggaesusajongryo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gukgagyeongchalwiwonhoe : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Bangibyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L002044.A25_7.P1", instrument := "대통령령", what := "보고 방식과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Seunginjiphaengbogogwanyeo : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimilsahang : World → Entity → Prop

opaque Gonggaenuseol : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Sanggeupsusabuseojang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Injeokmuljeokjiwon : World → Entity → Entity → Prop

opaque Susagyoyuk : World → Entity → Entity → Prop

opaque Susabangbeopgyoyuknaeyong : World → Entity → Entity → Prop

opaque Susahaengwi : World → Entity → Entity → Prop

opaque Songchihaengwi : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Jeunggeoneungryeok : World → Entity → Prop

opaque Jeunggeorosseulsuitda : World → Entity → Prop

opaque Yeongsangnokhwamul : World → Entity → Prop

opaque Sinmunganeung : World → Entity → Entity → Prop

opaque Jeunggeobojeongiil : World → Entity → Prop

opaque Bangeogwonbojang : World → Entity → Prop

opaque Chulseokbulgasayu : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Oegukgeojusayu : World → Entity → Prop

opaque Jilbyeongjangaesayu : World → Entity → Prop

opaque Sojaebulmyeongsayu : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Entity → Prop

opaque Jeonmunsimriwiwon : World → Entity → Prop

opaque Seongpokryeokjeonmunga : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Jeunggeobojeoncheonggu : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Yeongsangmuljeunggeo : World → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Bulri : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Jaepanjangheoga : World → Entity → Entity → Prop

opaque Deungsa : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Sosonggyesok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijawiban : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

opaque Beomjoejeongbo : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Balsaengsasilinji : World → Entity → Entity → Prop

opaque Singojadeungjeongbogonggae : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyoyukpoham : World → Entity → Entity → Prop

opaque Singouimugyoyuk : World → Entity → Prop

opaque Jongsajagyoyuk : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L002044.A35.P3", instrument := "대통령령", what := "제2항의 교육에 필요한 사항" }

opaque Singouimugigwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seongbeomjoejeojireun : World → Entity → Prop

opaque Gajeongguseongwongwangye : World → Entity → Entity → Prop

opaque Gajeongpokryeokteukryejunyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sangdamchiryopeurogeuraem : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hoebokdoum : World → Entity → Entity → Prop

opaque Sangdamsiseol : World → Entity → Prop

opaque Seongpokryeokjeondamuiryogigwan : World → Entity → Prop

opaque Bohojahyeongjejamae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L002044.A37.P1.I3", instrument := "대통령령", what := "제37조제1항제3호의 사람의 범위" }

opaque Geobu : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Seongmaemaepihaeadong : World → Entity → Prop

opaque Sangdaebangjoe : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Yeongye : World → Entity → Prop

opaque Peurogeuraemchamyeo : World → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Seongchakchwimulsingo : World → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Sakjejeopsokchadanyocheong : World → Entity → Entity → Prop

opaque Cheorijeolchaannae : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwisingo : World → Entity → Entity → Prop

opaque Wibanhaengwijungdantongbo : World → Entity → Entity → Prop

opaque Cheobeolgyeonggoseomyeon : World → Entity → Entity → Prop

opaque Sinbunbigonggaesusapilyopandan : World → Entity → Prop

opaque Indoganeung : World → Entity → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Seongbeomjoepihaeadong : World → Entity → Entity → Prop

opaque Junsusahangbugwa : World → Entity → Entity → Prop

opaque Bohogwanchaljochi : World → Entity → Prop

opaque Bunritoegeojochi : World → Entity → Prop

opaque Jeopgeungeumjijochi : World → Entity → Prop

opaque Jeopchokgeumjijochi : World → Entity → Prop

opaque Bohopilyojochi : World → Entity → Prop

opaque Bohocheobunseongo : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Yeonjanghoetsusanghan : World → Entity → Entity → Prop

opaque Yeonjanggigansanghan : World → Entity → Entity → Prop

opaque Dongsiseongo : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Entity → Prop

opaque Jugeoijeon : World → Entity → Prop

opaque Bohocheobungyeoljeongtongji : World → Entity → Entity → Entity → Prop

opaque Sutakdongui : World → Entity → Entity → Prop

opaque Minganunyeongbohosiseol : World → Entity → Prop

opaque Bohocheobunjiphaenggyujeong : World → Entity → Prop
def Bohocheobunjiphaenggyujeong.delegated : Delegated Unit :=
  { src := "L002044.A42.P7", instrument := "가정폭력범죄의 처벌 등에 관한 특례법 제43조", what := "보호처분 결정의 집행에 관한 필요 사항 준용" }

opaque Cheongguham : World → Entity → Entity → Prop

opaque Bohocheobunnaeyong : World → Entity → Entity → Prop

opaque Bohocheobunbyeongyeongjonggyeol : World → Entity → Entity → Prop

opaque Pihaeadong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Cheonggujonjae : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Miseongnyeonadong : World → Entity → Prop

opaque Gahaeadong : World → Entity → Entity → Prop

opaque Bohocheobun : World → Entity → Entity → Prop

opaque Gyoyuksangdamgwajeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Susajinhaeng : World → Entity → Entity → Prop

opaque Sonyeonbusongchi : World → Entity → Prop

opaque Gyoyuksangdamsahang : World → Entity → Prop
def Gyoyuksangdamsahang.delegated : Delegated Unit :=
  { src := "L002044.A44.P6", instrument := "대통령령", what := "제5항의 교육과정·상담과정에 관하여 필요한 사항" }

opaque Bohosiseol : World → Entity → Prop

opaque Eopmusuhaengganeung : World → Entity → Entity → Prop

opaque Bohojaripjiwon : World → Entity → Entity → Prop

opaque Janggichiryopilyo : World → Entity → Prop

opaque Yeongyewitak : World → Entity → Entity → Prop

opaque Seongmaemaepihaesangdamso : World → Entity → Prop

opaque Cheongsonyeonsangdambokjisenteo : World → Entity → Prop

opaque Seongpokryeokpihaesangdamso : World → Entity → Prop

opaque Seongpokryeokpihaejabohosiseol : World → Entity → Prop

opaque Seongpokryeokpihaejatonghapjiwonsenteo : World → Entity → Prop

opaque Singojeopsusangdameopmu : World → Entity → Entity → Prop

opaque Yeongyewitakeopmu : World → Entity → Entity → Prop

opaque Josayeongueopmu : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seonggyoyukjeonmungigwan : World → Entity → Prop

opaque Jeonmundanche : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L002044.A47.P2", instrument := "대통령령", what := "위탁 관련 사항, 종사자 자격, 설치기준, 운영에 관한 사항" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Seongmaemaepihaeadongcheongsonyeonjiwonsenteo : World → Entity → Prop

opaque Jiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Singojeopsusangdam : World → Entity → Entity → Prop

opaque Pihaeadongjiwon : World → Entity → Entity → Prop

opaque Pihaeadongisongboho : World → Entity → Entity → Prop

opaque Sinchejeongsinchiryojiwon : World → Entity → Entity → Prop

opaque Beopjeongdaeriingyoyuk : World → Entity → Entity → Prop

opaque Seongmaemaejosayeongu : World → Entity → Entity → Prop

opaque Gitabohojiwoneopmu : World → Entity → Entity → Prop
def Gitabohojiwoneopmu.delegated : Delegated Unit :=
  { src := "L002044.A47_2.P2.I7", instrument := "대통령령", what := "성매매 피해아동·청소년의 보호 및 지원을 위하여 필요한 업무" }

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Biyeongribeopindanche : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gonggaemyeongryeong : World → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Gyojeongsuyong : World → Entity → Entity → Prop

opaque Gyesanjeoe : World → Entity → Entity → Prop

opaque Deungrokgigan : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Cheobeolbulneung : World → Entity → Prop

opaque Adongcheongsonyeonpigoin : World → Entity → Prop

opaque Jeongbotongsinmanggonggae : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Silmyeonginjeung : World → Entity → Entity → Prop

opaque Yuchulbangji : World → Entity → Prop
def Yuchulbangji.delegated : Delegated Unit :=
  { src := "L002044.A49.P7", instrument := "대통령령", what := "실명인증 및 공개정보 유출 방지를 위한 기술·관리 방법과 절차" }

opaque Gonggaehyeongtae : World → Entity → Prop
def Gonggaehyeongtae.delegated : Delegated Unit :=
  { src := "L002044.A49.P5", instrument := "대통령령", what := "공개정보의 구체적인 형태와 내용" }

opaque Juso : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gojijeongbo : World → Entity → Prop

opaque Gojimyeongryeong : World → Entity → Prop

opaque Gojidaesangja : World → Entity → Prop

opaque Deungrokdaesangseongbeomjoe : World → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Pigoinadongcheongsonyeon : World → Entity → Prop

opaque Sedaeju : World → Entity → Prop

opaque Gojisuryeongja : World → Entity → Prop

opaque Geojujiyeok : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Prop

opaque Jeonchul : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Prop

opaque Sinsangjeongbochoechodeungrok : World → Entity → Entity → Prop

opaque Chulso : World → Entity → Prop

opaque Byeongyeongjeongbodeungrok : World → Entity → Entity → Prop

opaque Gonggaejeongbosayong : World → Entity → Prop

opaque Sangsejuso : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Juminsenteo : World → Entity → Prop

opaque Gyoseupgigwan : World → Entity → Prop

opaque Adongbokjisiseol : World → Entity → Prop

opaque Cheongsonyeonbokjisiseol : World → Entity → Prop

opaque Cheongsonyeonsuryeonsiseol : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gonggaemyeongryeongjiphaeng : World → Entity → Prop

opaque Deungrokjeongbosongbu : World → Entity → Entity → Prop

opaque Pangyeolmunsongdal : World → Entity → Entity → Prop

opaque Gonggaegigan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L002044.A52.P3", instrument := "대통령령", what := "공개명령의 집행·공개절차·관리 등에 관한 세부사항" }

opaque Jeongjeongyocheong : World → Entity → Entity → Prop

opaque Oryubalgyeon : World → Entity → Entity → Prop

opaque Jiphaengjeongbo : World → Entity → Prop

opaque Jeongjeongyocheongjeopsu : World → Entity → Entity → Prop

opaque Jinwihwakinpilyo : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Byeongyeongjeongbo : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Jeongjeongsahang : World → Entity → Prop

opaque Jeongjeongyocheongja : World → Entity → Entity → Prop

opaque Seongbeomjoebalsaengchuse : World → Entity → Prop

opaque Gyedosahang : World → Entity → Prop

opaque Seongbeomjoedonghyangbunseok : World → Entity → Entity → Prop

opaque Yujoehwakjeongjajaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Adongcheongsonyeonseongchakchwimulgwanryeonbeomjoe : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop

opaque Siltaejosajugibangbeopnaeyong : World → Entity → Prop
def Siltaejosajugibangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L002044.A53_2.P2", instrument := "성평등가족부령", what := "실태조사의 주기, 방법과 내용 등에 관하여 필요한 사항" }

opaque Sinsangjeongbogonggaeeopmujongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Hwakinmokjeoksayong : World → Entity → Entity → Prop

opaque Seongbeomjoeuryeo : World → Entity → Prop

opaque Bohomokjeok : World → Entity → Entity → Prop

opaque Chulpanbangsongjeongbotongsinmanggonggae : World → Entity → Entity → Prop

opaque Sujeongsakje : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Chabyeolgwanryeonmokjeok : World → Entity → Entity → Prop

opaque Jeomgeomhwakin : World → Entity → Entity → Prop

opaque Chwieopjehanmyeongryeongseongo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chwieopttoneunnomu : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwieopja : World → Entity → Prop

opaque Gwanryeongigwandeung : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Pyeswaeyogu : World → Entity → Entity → Entity → Prop

opaque Pyeswaeyogugeobu : World → Entity → Entity → Prop

opaque Yogusahangihaeng : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanyogu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002044.A58.P4", instrument := "대통령령", what := "폐쇄, 등록ㆍ허가 등의 취소요구의 절차 및 방법" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Beomjoehaengwija : World → Entity → Prop

opaque Susagigwansingo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L002044.A59.P2", instrument := "대통령령", what := "포상금의 지급 기준, 방법과 절차 및 구체적인 지급액 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L002044.A60.P1", instrument := "대통령령", what := "권한 위임의 구체적 방법과 범위" }

opaque Jaebeomwiheomjeungdae : World → Entity → Prop

opaque Yeonjangcheonggu : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Junsusahangseolmyeong : World → Entity → Entity → Prop

opaque Junsusahangseomyeongoji : World → Entity → Entity → Prop

opaque Gwanchalseongjeokyangho : World → Entity → Prop

opaque Jaebeomwiheomeopeum : World → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Bohogwanchalgiganmanryojeon : World → Entity → Entity → Prop

opaque Jejaejochibateum : World → Entity → Prop

opaque Jaechajunsusahangwiban : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

def Adongcheongsonyeon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Naimiman19 w x))

def Bangsongsaeopja : World → Entity → Prop :=
  fun w x => (Jisangpabangsongsaeopja w x)

def Singouimuja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gigwansiseoldanche w b) ∧ ((Jang w x b) ∨ (Jongsaja w x b))))

def Dijiteolseongbeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ ((QJoe (.ref "L002044.A11") w x) ∨ (QJoe (.ref "L002044.A15_2") w x) ∨ (Seongpokryeokteukryeje14jo2hang3hangjoe w x)))

def Gukoeadongseongbeomjoe : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Adongcheongsonyeondaesangseongbeomjoe w c) ∧ Sym.Actor w c x))

def Gonggaedaesangja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gonggaemyeongryeong w c) ∧ Sym.Object w c x))

def Adongcheongsonyeongwanryeongigwan : World → Entity → Prop :=
  fun w i => (Adongcheongsonyeongwanryeongigwandeung w i)

def Bohogwanchaldaesangja : World → Entity → Prop :=
  fun w x => (Bohogwanchal w x)

def A1.N1 : NormB (Entity) :=
  { src := "L002044.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A3"
    kind := .obligation
    subject := fun w (x, y) => (Haeseokjeokyong w x)
    cond := fun w (x, y) => ((Haeseokjeokyong w x) ∧ (Adongcheongsonyeongwonik w y))
    act := fun w (x, y) => (Sym.evaluative2 "우선적으로 고려" "L002044.A3" w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A3"
    kind := .obligation
    subject := fun w (x, y) => (Haeseokjeokyong w x)
    cond := fun w (x, y) => ((Haeseokjeokyong w x) ∧ (Ihaegwangyein w y))
    act := fun w (x, y) => (∀ w' : Entity, (((Gwonri w w') ∧ (Gwisok w w' y)) → (Sym.evaluative2 "부당하게 침해되지 아니하도록 주의" "L002044.A3" w x w'))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A4.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Yebang w e x) ∧ Sym.Object w e c ∧ (Seongbeomjoe w c))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jangchi w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Gukjejeokbeomjoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukmin w x)
    cond := fun w (x, y, e) => ((Adongcheongsonyeon w y) ∧ (Sahoehwangyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "최선을 다하여" "L002044.A5" w x e) ∧ ¬ (∃ z : Entity, (Pihaejagadoem w z y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => (Hongboyeongsang w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Bangsongpyeonseongchaekimja w y)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A6.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Hongboyeongsang w i) ∧ (Bangsongsaeopja w y) ∧ (Gongikgwanggopyeonseongbiyul w y z)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chaeneolbyeol w e i))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A6.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, e) => (Dokjahongboyeongsang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Songchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A6.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, y, i, e) => ((Dokjahongboyeongsang w i) ∧ (Igyeongu w e))
    act := fun w (x, y, i, e) => (∃ e z : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Hyeopjojiwon w z) ∧ (Seongpyeongdeunggajokbujanggwan w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A7.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Adongcheongsonyeon w y) ∧ (Ganggan w e x) ∧ Sym.Object w e y ∧ (Pokhaenghyeopbak1 w e))
    act := fun w (x, y, e) => (∃ auto1 : Entity, ((MugittoneunQJingyeok (.bound .ge (.period { years := 5 })) w auto1) ∧ (Cheohada w e auto1))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Adongcheongsonyeon w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ ((Guganghangmunsapip1 w e) ∨ (Sondogusapip1 w e)) ∧ (Pokhaenghyeopbak1 w e))
    act := fun w (x, y, e) => (∃ auto2 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 5 })) w auto2) ∧ (Cheohada w e auto2))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A8.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Seongin w x)
    cond := fun w (x, y) => (Jangaeadongcheongsonyeon w y)
    act := fun w (x, y) => ((Ganeum w x y) ∨ (Dareunsaramganeumhageham w x y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A8.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Seongin w x)
    cond := fun w (x, y) => (Jangaeadongcheongsonyeon w y)
    act := fun w (x, y) => ((Chuhaeng w x y) ∨ (Dareunsaramchuhaenghageham w x y)) }

def A11.N6 : NormB (Entity) :=
  { src := "L002044.A11.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => True }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A11.P7"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Sangseup w x) ∧ (QJoe12 (.ref "L002044.A11.P1") w x k))
    act := fun w (x, k) => (HyeongQGajung (.ratio (mkRat 1 2)) w k) }

def A11_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A11_2.P3"
    kind := .declaration
    subject := fun w (x, i, c, a, e) => True
    cond := fun w (x, i, c, a, e) => (((Misubeom w x) ∧ (∃ e : Entity, ((Hyeopbak w e x) ∧ Sym.Object w e i))) ∨ (∃ e : Entity, ((Gwonrihaengsabanghae w e x) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Uimueopneunilgangyo w e x) ∧ Sym.Object w e i)))
    act := fun w (x, i, c, a, e) => (Cheobeol w x) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A11_2.P4"
    kind := .declaration
    subject := fun w (x, c) => ((Sangseupbeomhaeng w x) ∧ (Joe w c) ∧ (Beom w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeonggajung w c x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A18"
    kind := .declaration
    subject := fun w (x, c) => (Singouimuja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gigwansiseoldanche w b) ∧ ((Jang w x b) ∨ (Jongsaja w x b)) ∧ (∃ y : Entity, ((Bohogamdokjinryodaesang w y b) ∧ (Seongbeomjoe w c) ∧ (Beomhaeng w y c)))))
    act := fun w (x, c) => (Gajungcheobeol w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A19"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Simsinjangaesangtae w x) ∧ (Adongcheongsonyeondaesangseongpokryeokbeomjoebeomham w x i))
    act := fun w (x, i) => ¬ ((Hyeongbeopje10jojeokyong w x) ∧ (Hyeongbeopje11jojeokyong w x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Adongcheongsonyeondaesangseongbeomjoe w y) ∧ (Sonyeon w y) ∧ (Seongoyuye w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bohogwanchalmyeongryeong w c y) ∧ (Byeonggwa w e c c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Adongcheongsonyeondaesangseongbeomjoe w y) ∧ (Beomjoeja w y) ∧ ((Yujoepangyeol w y) ∨ (Yaksikmyeongryeong w y)))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Sugangmyeongryeong w d y) ∧ (Isumyeongryeongbugwa3 w e d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { hours := 500 })) ∧ (Gihan w d auto3)))))
    exempt := fun w (x, y, c) => (OT.evaluative "수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우" "L002044.A21.P2" w y) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Adongcheongsonyeondaesangseongbeomjoe w y) ∧ (Jiphaengyuye w y))
    act := fun w (x, y) => (∃ e p : Entity, ((Sahoebongsa w p) ∧ (Byeonggwa w e p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P5"
    kind := .declaration
    subject := fun w (x, c) => (Bohogwanchalso w x)
    cond := fun w (x, c) => (Jiphaengyuye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaenggigan w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (Teukryeisumyeongryeongbugwa w c) }

def A21.N7 : NormB (Entity) :=
  { src := "L002044.A21.P6"
    kind := .declaration
    subject := fun w x => (Bohogwanchalso w x)
    cond := fun w x => (Beolgeumhyeong w x)
    act := fun w x => (∃ e : Entity, ((Jiphaenggigan w e x) ∧ Sym.Actor w e x)) }

def A21.N8 : NormB (Entity) :=
  { src := "L002044.A21.P6"
    kind := .declaration
    subject := fun w x => (Gyojeongsiseoldeunguijang w x)
    cond := fun w x => (Silhyeong w x)
    act := fun w x => (∃ e : Entity, ((Jiphaeng2 w e x) ∧ Sym.Actor w e x)) }

def A21.N9 : NormB (Entity) :=
  { src := "L002044.A21.P7.I1"
    kind := .constitutive
    subject := fun w x => (Bohogwanchalso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, Sym.Actor w e x) }

def A21.N10 : NormB (Entity) :=
  { src := "L002044.A21.P7.I2"
    kind := .constitutive
    subject := fun w x => (Bohogwanchalso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, Sym.Actor w e x) }

def A21.N11 : NormB (Entity) :=
  { src := "L002044.A21.P7.I3"
    kind := .constitutive
    subject := fun w x => (Bohogwanchalso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, Sym.Actor w e x) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L002044.A21.P8"
    kind := .permission
    subject := fun w (x, y) => (Bohogwanchalso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e y) ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ Sym.Actor w e x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Sugangmyeongryeongjiphaengwanryo1 w y) ∧ (Jaebeomhyogwapyeongga w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaebeomyeobujosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jaebeomyeobu w c y))) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, z, e, a) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z, e, a) => ((Saram w y) ∧ (Jaebeomyeobujosa w a) ∧ Sym.Object w a y ∧ (Sugangmyeongryeongjiphaengwanryo1 w y) ∧ (Gwangyegigwanjang w z))
    act := fun w (x, y, z, e, a) => (∃ c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ((Beomjoegyeongryeokjaryo w c y) ∨ (Susagyeongryeokjaryo w c y)) ∧ (Jaebeomjosayocheonggigan w e y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, y, e) => (Yogubateum w x e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Josa w f y) ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w e f) ∧ (Seomyeonbogo w f y))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Geomsa w x)
    cond := fun w (x, k, y, c) => (∃ z : Entity, ((Adongcheongsonyeondaesangseongbeomjoesageon w k) ∧ (Gahaeja w y k) ∧ (Pihaeadongcheongsonyeon1 w z) ∧ ((Chingwonja w y z) ∨ (Hugyeonin w y z))))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Chingwonsangsilseongocheonggugyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, y, c) => (OT.evaluative "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w k) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A23.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Gigwan w x) ∧ (Jang1 w x))
    cond := fun w (x, k, e) => (Adongcheongsonyeondaesangseongbeomjoesageon w k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Geomsa w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 k)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => ((Yocheong w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Cheorigyeolgwatongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ (Sihan w f auto5))))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A23.P3"
    kind := .permission
    subject := fun w (x, f, k) => ((Gigwan w x) ∧ (Jang1 w x))
    cond := fun w (x, f, k) => ((Cheorigyeolgwatongbo w f) ∧ Sym.Recipient w f x ∧ (Cheorigyeolgwaiui2 w x f))
    act := fun w (x, f, k) => (∃ e : Entity, ((Cheonggugeomsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A24"
    kind := .permission
    subject := fun w (x, k, i, y) => (Beopwon w x)
    cond := fun w (x, k, i, y) => ((Seongbeomjoesageon w k) ∧ (Gahaeja w y k) ∧ (Chingwonsangsilseongo w x k) ∧ (Pihaeadong1 w i))
    act := fun w (x, k, i, y) => (∃ c : Entity, (∃ e : Entity, (((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ z : Entity, ((Dareunchingwonjattoneunchinjok w z i) ∧ Sym.Recipient w e z))) ∨ ((Bohojochi w c i) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A24"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Beopwon w x)
    cond := fun w (x, k, i, c) => ((Seongbeomjoesageon w k) ∧ (Pihaeadong1 w i) ∧ (Bohojochi w c i) ∧ (Uigyeon w c i))
    act := fun w (x, k, i, c) => (Jonjung w x c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x) ∨ (Sosonggwangyein w x))
    cond := fun w (x, i, k) => ((Pihaeadongcheongsonyeon1 w i) ∧ (Sageongwangye w k i) ∧ (Sinjunggoryeo w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Juui w e x) ∧ ¬ (∃ f : Entity, ((Sonsang3 w f x i) ∨ (Chimhae3 w f x i))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, i, k) => ((Pihaeadongcheongsonyeon1 w i) ∧ (Sageongwangye w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Hwangyeongjoseong3 w e x i)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, i, k) => ((Pihaeadongcheongsonyeon1 w i) ∧ (Sageongwangye w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Choesohansilsi3 w e x k)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, i, k) => ((Pihaeadongcheongsonyeon1 w i) ∧ (Sageongwangye w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Choesangiikgoryeo3 w e x i) ∧ (∃ e2 : Entity, (Bohojochi3 w e2 x i)))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => (Dijiteolseongbeomjoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sinbunbigonggaesusa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Dijiteolseongbeomjoe w i) ∧ (Sinbunwijangsusayogeon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sinbunwijangmunseojakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Dijiteolseongbeomjoe w i) ∧ (Sinbunwijangsusayogeon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Wijangsinbungyeyakgeorae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A25_2.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Dijiteolseongbeomjoe w i) ∧ (Sinbunwijangsusayogeon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seongchakchwimulsojipanmaegwanggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => ((Sinbunbigonggaesusa1 w e) ∧ (Jinhaenghagojaham w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Sanggeupsusabuseojang w b) ∧ (Seungin w e b) ∧ (Seunginbatda w x e))) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => ((Sinbunbigonggaesusa1 w e) ∧ (Jinhaeng w x e))
    act := fun w (x, e) => ¬ (Sinbunbigonggaegiganchogwa w e) }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => (Sinbunwijangsusaharyeoham w x e)
    act := fun w (x, e) => (∃ z : Entity, ((Geomsa w z) ∧ (Sincheong2 w e z) ∧ (∃ auto6 : Entity, ((Heoga w auto6) ∧ Sym.Object w e auto6)))) }

def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Sinbunwijangsusasincheong w e)
    act := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ (Cheonggu2 w e b) ∧ (∃ auto7 : Entity, ((Heoga w auto7) ∧ Sym.Object w e auto7)))) }

def A25_3.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Sinbunwijangsusasincheong w e)
    act := fun w (x, e) => (Sinbunwijangsusasincheongseo w e) }

def A25_3.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Sinbunwijangsusasincheong w e)
    act := fun w (x, e) => (∃ y : Entity, ((Somyeongjaryo w y) ∧ (Cheombu w e y))) }

def A25_3.N8 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Sincheongiyuiteum w e)
    act := fun w (x, e) => (Heoga w e) }

def A25_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_3.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (Heoga w e)
    act := fun w (x, e, y) => ((Heogaseo w y) ∧ (Heogaseobalbu w e y)) }

def A25_3.N10 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Heogaseo w x)
    cond := fun w (x, e) => (Heoga w e)
    act := fun w (x, e) => (Teukjeonggijae w x) }

def A25_3.N11 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Sinbunwijangsusa1 w x)
    cond := fun w (x, e) => (Sinbunwijangsusa1 w e)
    act := fun w (x, e) => ¬ (Sinbunwijangsusagiganchogwa w e) }

def A25_3.N12 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P7"
    kind := .obligation
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => (Susamokjeokdalseong w e)
    act := fun w (x, e) => (Jongryo2 w e x) }

def A25_3.N13 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => ((Yogeonjonsok w e) ∧ (Yeonjangpilyo w e))
    act := fun w (x, e) => (∃ z : Entity, ((Geomsa w z) ∧ (Sincheong2 w e z) ∧ (∃ auto8 : Entity, ((Yeonjang w auto8) ∧ Sym.Object w e auto8)))) }

def A25_3.N14 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P8"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Yeonjangsincheong w e)
    act := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ (Cheonggu2 w e b) ∧ (∃ auto9 : Entity, ((Yeonjang w auto9) ∧ Sym.Object w e auto9)))) }

def A25_3.N15 : NormB (Entity × Entity) :=
  { src := "L002044.A25_3.P8"
    kind := .prohibition
    subject := fun w (x, e) => (Sinbunwijangsusa1 w x)
    cond := fun w (x, e) => (Yeonjang w e)
    act := fun w (x, e) => ¬ (Chonggiganchogwa w e) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_4.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, a) => ((Dijiteolseongbeomjoe w i) ∧ (Sym.evaluative2 "긴급을 요하는 때" "L002044.A25_5.P1" w a i) ∧ (Sym.evaluative2 "제25조의3제1항 및 제2항에 따른 절차를 거칠 수 없는" "L002044.A25_4.P1" w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sinbunbigonggaesusagaesi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ s : Entity, ((Seungin3 w s y x) ∧ (Sanggeupsusabuseojang w y)))) }

def A25_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_4.P2"
    kind := .obligation
    subject := fun w (x, i, e1) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e1) => ((Sinbunbigonggaesusagaesi w e1 i) ∧ Sym.Actor w e1 x)
    act := fun w (x, i, e1) => (∃ e y : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanggeupsusabuseojang w y) ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w e1 e))) }

def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, a) => ((Sinbunbigonggaesusagaesi w a i) ∧ Sym.Actor w a x ∧ (Seunginbujaegigan w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "L002044.A25_7.P1" w a e))) }

def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_5.P1"
    kind := .permission
    subject := fun w (x, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a) => ((Yogeongubi w x a) ∧ (OT.evaluative "긴급을 요하는 때" "L002044.A25_5.P1" w a))
    act := fun w (x, a) => (Heogaeopi w x a) }

def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_5.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a, e) => ((Sinbunwijangsusa1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ b : Entity, ((Geomsa w b) ∧ (Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w a e))) }

def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A25_5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a) => (Heogamichwideuk w x a)
    act := fun w (x, a) => (Sinbunwijangsusajungji w x a) }

def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_6"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, c, e) => (Sujipjeunggeo w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ ((Susomokjeok w e) ∨ (Jinggyesayong w e) ∨ (Sonbaesayong w e) ∨ (Tabeopryulsayong w e))))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Susasochumokjeoksayong w e c) ∨ (∃ e : Entity, ((Jinggyejeolchasayong w e c) ∨ (∃ e : Entity, ((Sonhaebaesangcheonggusosongsayong w e c) ∨ (∃ e : Entity, (Tabeopryulgyujeongsayong w e c)))))))) }

def A25_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A25_7.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gukgasusabonbujang w x)
    cond := fun w (x, k, a, e) => ((Sinbunbigonggaesusa1 w k) ∧ (Jongryo w k) ∧ (Sinbunbigonggaesusajongryo w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukgagyeongchalwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L002044.A25_7.P1" w a e) ∧ (Daetongryeongryeongettareum w e))) }

def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_7.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgasusabonbujang w x)
    cond := fun w (x, k, e) => ((Sinbunbigonggaesusa1 w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukhoesogwansangimwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Bangibyeol1 w e) ∧ (Daetongryeongryeongettareum w e))) }

def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_8.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Seunginjiphaengbogogwanyeo w x) ∨ (Gongmuwon w x))
    cond := fun w (x, c) => ((Jikmualgedoem w x c) ∧ (Bimilsahang w c))
    act := fun w (x, c) => (Gonggaenuseol w x c) }

def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y) => ((Sabeopgyeongchalgwanri w x) ∧ (Sinbunbigonggaesusa1 w y) ∧ (Wibeophaengwi w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L002044.A25_9.P1" w x y) ∧ ¬ ((Goui w x y) ∨ (Gwasil w x y)))
    act := fun w (x, y) => True }

def A25_9.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A25_9.P2"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y) => ((Sabeopgyeongchalgwanri w x) ∧ (Wibeophaengwi w x y) ∧ (Jinggyesayu1 w y) ∧ ¬ ((Goui w x y) ∨ (Gwasil w x y)))
    act := fun w (x, y) => True }

def A25_9.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A25_9.P3"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sinbunbigonggaesusa1 w y) ∧ (Haengwi w y) ∧ (Sonhaebalsaeng w i y) ∧ Sym.Actor w y x ∧ ¬ ((Goui w x y) ∨ (Gwasil w x y))))
    act := fun w (x, i) => True }

def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A25_10"
    kind := .declaration
    subject := fun w (x, e) => (Sanggeupsusabuseojang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sinbunbigonggaesusa1 w s) ∨ (Sinbunwijangsusa1 w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A25_10"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanggeupsusabuseojang w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Seungin1 w s) ∨ (Bogobateum w x s)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Injeokmuljeokjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sabeopgyeongchalgwanri w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Gyoyuk w e) ∧ (Susabangbeopgyoyuknaeyong1 w c))) }

def A25_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A25_11"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e, d) => ((Adongcheongsonyeondaesangseongbeomjoe w i) ∧ (Susahaengwi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, d) => (∃ e2 c : Entity, ((Songchihaengwi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ Sym.Object w e2 c ∧ (Geomsa w d) ∧ (Sym.timely "신속히" "L002044.A25_11" w e e2))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A26_2.P1"
    kind := .permission
    subject := fun w (x, m) => (Beopwon w x)
    cond := fun w (x, m) => ((Yeongsangnokhwamul w m) ∧ (Jeunggeorosseulsuitda w m))
    act := fun w (x, m) => (Jeunggeorosseulsuitda w m) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jeunggeoneungryeokitneunyeongsangnokhwamul w i)
    act := fun w (x, i) => (∃ c : Entity, (Goryeosahang w c i)) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jeunggeoneungryeokitneunyeongsangnokhwamul w i)
    act := fun w (x, i) => (∃ c : Entity, (Jeonmungauigyeon w c i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Pihaeadongcheongsonyeon1 w x)
    cond := fun w (x, y, e) => (OT.evaluative "공판기일에 출석하여 증언하는 것에 현저히 곤란한 사정" "L002044.A27.P1" w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeunggeobojeoncheonggu w c)))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "공판기일에 출석하여 증언하는 것에 현저히 곤란한 사정" "L002044.A27.P1" w y) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Yocheongbateum1 w x) ∧ ¬ (OT.evaluative "수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우" "L002044.A21.P2" w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeunggeobojeoncheonggu w c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A28.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ e s : Entity, ((Pihaeadongcheongsonyeon1 w i) ∧ (Sinmun w e i) ∧ Sym.Actor w e x ∧ ((∃ z : Entity, ((Geomsa w z) ∧ (Sincheong2 w s z) ∧ Sym.Object w s i)) ∨ (∃ z : Entity, ((Pihaeja w z i) ∧ (Sincheong2 w s z) ∧ Sym.Object w s i)) ∨ (∃ z : Entity, ((Beopjeongdaeriin w z i) ∧ (Sincheong2 w s z) ∧ Sym.Object w s i))) ∧ ¬ (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "L002044.A28.P1" w e) ∧ (Sinroegwangye w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, i, y) => (∃ e : Entity, (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "L002044.A28.P1" w e)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A28.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Beopwon w x) ∨ (Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, y, i) => ((Sinroegwangye w y i) ∧ ((Bulri w y i) ∨ (Wonhajianeum w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dongseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A29"
    kind := .permission
    subject := fun w (x, i, s) => ((Pihaeadong1 w x) ∨ (Beopjeongdaeri w x) ∨ (Byeonhosa w x))
    cond := fun w (x, i, s) => ((Sosonggyesok w s) ∧ (Gwangyeseoryu w s i) ∧ (Jaepanjangheoga w x i))
    act := fun w (x, i, s) => ((Yeolram w x i) ∨ (Deungsa w x i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A32"
    kind := .declaration
    subject := fun w (x, i, y) => (Sayonggwangye w x y)
    cond := fun w (x, i, y) => ((Haengwijawiban w x i) ∧ (Eopmugwanryeon w i y) ∧ (Wibanhaengwi w i))
    act := fun w (x, i, y) => (Beolgeumhyeonggwa w y i) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A32"
    kind := .declaration
    subject := fun w (x, i, y) => (Sayonggwangye w x y)
    cond := fun w (x, i, y) => ((Haengwijawiban w x i) ∧ (Eopmugwanryeon w i y) ∧ (Wibanhaengwi w i))
    act := fun w (x, i, y) => (Beolgeumbugwa w y i)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L002044.A32" w y i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A33"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ n : Entity, ((Gukmin w n) ∧ (Gukoeadongseongbeomjoe w n) ∧ (Hyeongbeopje3jojeokyong w n) ∧ (Beomjoejeongbo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeokuimu w x e) ∧ (Sym.timely "신속히" "L002044.A33" w e i))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A34.P1"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Adongcheongsonyeondaesangseongbeomjoe w k) ∧ (Balsaengsasilinji w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A34.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Singouimuja w x)
    cond := fun w (x, k, a) => ((Adongcheongsonyeondaesangseongbeomjoe w k) ∧ (Jikmusangalgedoem w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Susagigwane w e) ∧ (Sym.evaluative2 "즉시" "L002044.A25_7.P1" w a e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A34.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Singojadeungjeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Dareunbeopryulgyujeong w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A35.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gyoyukpoham w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singouimugyoyuk w k) ∧ (∀ y : Entity, ((Singouimugigwan w y) → (Jongsajagyoyuk w y k))))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Singouimugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Singouimugyoyuk w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A36"
    kind := .declaration
    subject := fun w (x, y) => (Seongbeomjoejeojireun w x)
    cond := fun w (x, y) => ((Seongbeomjoejeojireun w x) ∧ (Gajeongguseongwongwangye w x y) ∧ (OT.evaluative "피해아동ㆍ청소년을 보호할 필요가 있는 때" "L002044.A36" w y))
    act := fun w (x, y) => (∀ z : Entity, (Gajeongpokryeokteukryejunyong w z y)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Pihaeadongcheongsonyeon1 w y) ∨ (∃ z : Entity, (((Pihaeadongcheongsonyeon1 w z) ∧ (Bohojahyeongjejamae w y z)) ∨ (∃ w' : Entity, (Daetongryeongryeongsaram w y w')))))
    act := fun w (x, y, e) => (∃ c s : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Sangdamchiryopeurogeuraem w c) ∧ (Hoebokdoum w c y) ∧ ((Sangdamsiseol w s) ∨ (Seongpokryeokjeondamuiryogigwan w s)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A37.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gigwan w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (∃ s : Entity, ((Yocheongbateum w x k) ∧ (Sangdamchiryopeurogeuraem w c) ∧ Sym.Content w k c ∧ ¬ (OT.evaluative "정당한 이유" "L002044.A37.P2" w k))))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A38.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Seongmaemaepihaeadong w i) ∧ (Sangdaebangjoe w i i))
    act := fun w (x, i) => ¬ (Cheobeol w i) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A38.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a, e) => ((Balgyeon3 w a x i) ∧ (Seongmaemaepihaeadong w i) ∧ (Sageon w k) ∧ (Susa2 w a k) ∧ (Sym.evaluative2 "신속하게" "" w a a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Seongpyeongdeunggajokbujanggwan w y) ∨ (Sidojisa w y)) → (Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w a e)))))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Tongjibateum w e x) ∧ (Seongmaemaepihaeadong w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ ((Yeongye w c) ∨ (Peurogeuraemchamyeo w c)))) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P1"
    kind := .obligation
    subject := fun w (x, c, a, e, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, c, a, e, y) => ((Seongchakchwimulsingo w c) ∧ (Singobatda3 w a x c) ∧ (Yutongjung w c) ∧ (Sasilhwakin w a x))
    act := fun w (x, c, a, e, y) => (∃ e y : Entity, ((Sakjejeopsokchadanyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w a e))) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, c, y, e) => ((Seongchakchwimulsingo w c) ∧ (Yutongjung w c))
    act := fun w (x, c, y, e) => (∀ y : Entity, ((Pihaeadongcheongsonyeon1 w y) → (∃ e : Entity, ((Cheorijeolchaannae w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => ((Wibanhaengwisingo w e i) ∧ (OT.evaluative "위반행위를 하고 있다고 의심될 만한 상당한 이유가 있는" "L002044.A38_2.P2" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Wibanhaengwijungdantongbo3 w e2 x i)) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A38_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Wibanhaengwisingo w e i) ∧ (OT.evaluative "위반행위를 하고 있다고 의심될 만한 상당한 이유가 있는" "L002044.A38_2.P2" w i)))
    act := fun w (x, i) => (∃ e : Entity, (Cheobeolgyeonggoseomyeon3 w e x i))
    exempt := fun w (x, i) => (Sinbunbigonggaesusapilyopandan w x) }

def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y, z) => ((OT.evaluative "재차 피해를 입을 위험이 현저하여 신변을 보호할 필요가 있다고 인정되는" "L002044.A38_2.P3" w y) ∧ (Pihaeadongcheongsonyeon1 w y))
    act := fun w (x, y, z) => (Indoganeung w x y z) }

def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A38_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Indoganeung w x y z))
    act := fun w (x, y, e) => (∃ e : Entity, (Donguihoekdeuk3 w e x y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A41"
    kind := .power
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => ((Seongbeomjoepihaeadong1 w i) ∧ (Sym.evaluative2 "지속적으로 위해의 배제와 보호가 필요하다고 인정하는 경우" "L002044.A41" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Cheongguganeung w c x) ∧ (Bohogwanchaljochi w c) ∧ ((Bunritoegeojochi w c) ∨ (Jeopgeungeumjijochi w c) ∨ (Jeopchokgeumjijochi w c) ∨ (Bohopilyojochi w c))))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Gahaeja1 w y) ∧ (Junsusahangbugwa w y i))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Bohocheobuncheonggu w k) ∧ (OT.evaluative "청구가 이유 있다고 인정할 때" "L002044.A42.P1" w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Bohocheobunseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Giganjeongham w x c))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A42.P2"
    kind := .permission
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Bohocheobun1 w c) ∧ (Bohocheobun1 w d))
    act := fun w (c, d) => (Byeonggwaganeung w c d) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Geomsa w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "연장이 필요하다고 인정하는 경우" "L002044.A42.P3" w x c)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Yeonjangcheonggu3 w e x y) ∧ (Beopwon w y) ∧ Sym.Object w e c)) }

def A42.N4 : NormB (Entity) :=
  { src := "L002044.A42.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e x y : Entity, (Yeonjangcheonggu3 w e x y))
    act := fun w c => (∃ auto13 : Entity, ((Su3 w auto13) ∧ (Yeonjanghoetsusanghan w c auto13))) }

def A42.N5 : NormB (Entity) :=
  { src := "L002044.A42.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e x y : Entity, (Yeonjangcheonggu3 w e x y))
    act := fun w c => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 6 })) ∧ (Yeonjanggigansanghan w c auto14))) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A42.P4"
    kind := .obligation
    subject := fun w (c, d) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (c, d) => ((Bohocheobunpangyeol w c) ∧ (Seongbeomjoesageonpangyeol w d))
    act := fun w (c, d) => (Dongsiseongo w c d) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P5"
    kind := .permission
    subject := fun w (x, c, y) => ((Pihaeja1 w x) ∨ (Beopjeongdaeriin1 w x))
    cond := fun w (x, c, y) => (Jugeoijeon w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Byeongyeongsincheong w e x y) ∧ Sym.Object w e c)) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A42.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => (Bohocheobungyeoljeong w c)
    act := fun w (x, c, y) => (∀ y : Entity, (((Geomsa w y) ∨ (Pihaeja1 w y) ∨ (Gahaeja1 w y) ∨ (Bohogwanchalgwan w y) ∨ (Bohocheobunwitaksiseoljang w y)) → (∃ e : Entity, ((Bohocheobungyeoljeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, c, y) => ((∃ auto15 : Entity, ((Siseol w auto15) ∧ (Minganunyeongbohosiseol w auto15))) ∧ ¬ (∃ auto16 : Entity, ((Siseoljang w auto16) ∧ (∃ auto17 : Entity, ((Siseol w auto17) ∧ (Sutakdongui w auto16 auto17))))))
    alt := fun w (x, c, y) => (¬ (∃ auto18 : Entity, ((Jang1 w auto18) ∧ (Minganunyeongbohosiseol w auto18))) ∨ (∃ auto19 : Entity, ((Jang1 w auto19) ∧ (Sutakdongui w auto19 y)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A43.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => (∃ b c : Entity, ((Bohocheobun1 w k) ∧ (Beopwon w b) ∧ (Bohocheobunnaeyong w c k)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ b : Entity, ((Beopwon w b) ∧ (Cheongguham w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A43.P2"
    kind := .obligation
    subject := fun w (b, k, a) => (Beopwon w b)
    cond := fun w (b, k, a) => (∃ y : Entity, ((Bohocheobun1 w k) ∧ (Cheonggujonjae w a) ∧ Sym.Object w a k ∧ (Pihaeadong w y k)))
    act := fun w (b, k, a) => (∃ e : Entity, (((Simsa1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k ∧ (∃ auto20 : Entity, ((OT.evaluative "보호에 적절한지 여부" "L002044.A43.P2" w auto20) ∧ Sym.Content w e auto20))) → ((Sym.evaluative2 "변경 또는 종결이 필요하다고 인정하는 경우" "L002044.A43.P2" w b k) → (∃ e2 : Entity, ((Bohocheobunbyeongyeongjonggyeol w e2 k) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 k))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A44.P1"
    kind := .declaration
    subject := fun w (x, k) => (Susagigwan w x)
    cond := fun w (x, k) => (Miseongnyeonadong w k)
    act := fun w (x, k) => (∃ e : Entity, (Susajinhaeng w e k)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A44.P1"
    kind := .obligation
    subject := fun w (x, k) => (Susagigwan w x)
    cond := fun w (x, k) => ((Miseongnyeonadong w k) ∧ (Seongbeomjoe w k))
    act := fun w (x, k) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A44.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Pansa w x)
    cond := fun w (x, i, k) => ((Sonyeonbusongchi w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Bohocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A44.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, i) => ((Gahaeadong w i k) ∧ (Balgyeon w x i) ∧ ¬ (OT.evaluative "수강명령 또는 이수명령을 부과할 수 없는 특별한 사정이 있는 경우" "L002044.A21.P2" w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e i ∧ (Beopjeongdaeriin1 w i)))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A44.P4"
    kind := .obligation
    subject := fun w (x, k) => (Pansa w x)
    cond := fun w (x, k) => ((Sonyeonbusongchi w k) ∧ (Cheobun w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Sugangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A44.P5"
    kind := .obligation
    subject := fun w (x, k, i) => (Geomsa w x)
    cond := fun w (x, k, i) => ((Gahaeadong w i k) ∧ ¬ (OT.evaluative "소년부 송치가 적절하지 아니한 경우" "L002044.A44.P5" w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gyoyuksangdamgwajeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A45.I1"
    kind := .permission
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmusuhaengganeung w x y) ∧ (QEopmu (.ref "L002044.A46") w y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A45.I2"
    kind := .permission
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => (Seongmaemaepihaeadongcheongsonyeon1 w y)
    act := fun w (x, y) => ((Eopmusuhaengganeung w x y) ∧ (Bohojaripjiwon w x y)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A45.I3"
    kind := .permission
    subject := fun w (x, y, o) => (Bohosiseol w x)
    cond := fun w (x, y, o) => ((Seongmaemaepihaeadongcheongsonyeon1 w y) ∧ (Janggichiryopilyo w y))
    act := fun w (x, y, o) => (∃ o : Entity, ((Gigwan w o) ∧ (Eopmusuhaengganeung w x y) ∧ (Yeongyewitak w x o))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Seongmaemaepihaesangdamso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Singojeopsusangdameopmu w x k) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Seongmaemaepihaesangdamso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongyewitakeopmu w x k) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Seongmaemaepihaesangdamso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Josayeongueopmu w x k) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I1"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaesangdamso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Singojeopsusangdameopmu w x k) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I2"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Singojeopsusangdameopmu w x k) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I3"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongyewitakeopmu w x k) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I4"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongyewitakeopmu w x k) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I5"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongyewitakeopmu w x k) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I6"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Josayeongueopmu w x k) }

def A46.N10 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I7"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Josayeongueopmu w x k) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I8"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Josayeongueopmu w x k) }

def A46.N12 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P2.I9"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejabohosiseol w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongyewitakeopmu w x k) }

def A46.N13 : NormB (Entity × Entity) :=
  { src := "L002044.A46.P3"
    kind := .permission
    subject := fun w (x, k) => (Seongpokryeokpihaejatonghapjiwonsenteo w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongyewitakeopmu w x k) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A47.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi w x y) ∧ (Seonggyoyukjeonmungigwan w y)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Witak3 w x z y) ∧ (Jeonmundanche w z) ∧ (Eopmu w y))) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w y))) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Singojeopsusangdam w e x) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pihaeadongjiwon w e x) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pihaeadongisongboho w e x) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sinchejeongsinchiryojiwon w e x) }

def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Beopjeongdaeriingyoyuk w e x) }

def A47_2.N7 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Seongmaemaejosayeongu w e x) }

def A47_2.N8 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P2.I7"
    kind := .power
    subject := fun w (x, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gitabohojiwoneopmu w e x) }

def A47_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A47_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbibojo w e x y) ∧ Sym.Actor w e x)) }

def A47_2.N10 : NormB (Entity × Entity) :=
  { src := "L002044.A47_2.P4"
    kind := .power
    subject := fun w (x, y) => (Seongmaemaepihaeadongcheongsonyeonjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak3 w e x y) ∧ Sym.Actor w e x ∧ (Biyeongribeopindanche w y)))
    alt := fun w (x, y) => (∃ b : Entity, ((Seongpyeongdeunggajokburyeong w b) ∧ (Jeonghaneunbaettareum w b))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A49.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Seongbeomjoe w z) ∧ (Pigoin w y z) ∧ (Pangyeol w c) ∧ ¬ ((Adongcheongsonyeonpigoin w y) ∨ (OT.evaluative "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ((Adongcheongsonyeonpigoin w y) ∨ (OT.evaluative "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w y)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A49.P2"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Pangyeolhwakjeong w x c)
    act := fun w (c, x) => (∃ t : Entity, ((Gigan w t) ∧ (Gisan w t x))) }

def A49.N3 : NormB (Entity) :=
  { src := "L002044.A49.P3"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (∃ y : Entity, ((Gonggaedaesangja w y) ∧ (Gyojeongsuyong w t y)))
    act := fun w t => (∃ auto21 : Entity, ((Gonggaegigan w auto21) ∧ (Gyesanjeoe w t auto21))) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A49.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Yeolram w x c)
    act := fun w (x, c) => (∃ p : Entity, (Silmyeonginjeung w x p)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Gonggaedaesangja w i) ∧ ((Deungrokdaesangseongbeomjoe w k) ∧ (Gwanryeon w i k)) ∧ ¬ ((Pigoinadongcheongsonyeon w i) ∨ (Sym.evaluative2 "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w i k)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gojimyeongryeong w c) ∧ (Gojijeongbo w c) ∧ (∃ auto22 : Entity, ((Gonggaemyeongryeonggigan w auto22) ∧ (Gigannae w c auto22)))))
    exempt := fun w (x, i, k) => ((Pigoinadongcheongsonyeon w i) ∨ (Sym.evaluative2 "신상정보를 공개하여서는 아니 될 특별한 사정" "L002044.A49.P1" w i k)) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A50.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gojidaesangja w x)
    cond := fun w (x, i, a, e) => ((Gojimyeongryeong w i) ∧ Sym.Object w i x)
    act := fun w (x, i, a, e) => (∃ a : Entity, ((Quantity.span .le ({ months := 1 }) w a e) ∧ ((Jiphaengyuyeseongo w x) → (Sinsangjeongbochoechodeungrok w e x)) ∧ ((Geumgoisangsilhyeong w x) → ((Chulso w e) ∧ (Jeonip w e))) ∧ ((Jeonchul w e) → (Byeongyeongjeongbodeungrok w e x)))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A50.P5"
    kind := .declaration
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ c j : Entity, ((Gojidaesangja w i) ∧ (Gojijeongbo w c) ∧ (∃ auto23 : Entity, ((Jiyeok w auto23) ∧ (Geojujiyeok w i auto23))) ∧ (Adongcheongsonyeon w j) ∧ (∃ auto24 : Entity, ((Jiyeok w auto24) ∧ (Geojujiyeok w j auto24)))))
    act := fun w (x, i, y) => (∃ c j : Entity, (∀ y : Entity, ((((Sedaeju w y) ∧ (Sokham w y j)) ∨ (((Gojisuryeongja w y) ∧ (Gyoseupgigwan w y)) ∨ (Juminsenteo w y) ∨ (Hakgyo w y) ∨ (Yuchiwon w y) ∨ (Eorinijip w y) ∨ (Adongbokjisiseol w y) ∨ (Cheongsonyeonbokjisiseol w y) ∨ (Cheongsonyeonsuryeonsiseol w y))) → (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A52.N1 : NormB (Entity) :=
  { src := "L002044.A52.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gonggaemyeongryeongjiphaeng w x) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A52.P2"
    kind := .obligation
    subject := fun w (x, y, j) => (Beopwon w x)
    cond := fun w (x, y, j) => ((Pangyeolhwakjeong1 w j) ∧ Sym.Actor w j x)
    act := fun w (x, y, j) => (∃ e : Entity, ((Pangyeolmunsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w e j ∧ (Quantity.span .le ({ days := 14 }) w j e))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A52.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Gonggaegigan w i) ∧ (Deungrokjeongbo1 w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Deungrokjeongbosongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L002044.A52.P2" w i e))) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Jiphaengjeongbo w i) ∧ (Oryubalgyeon w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongjeongyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jeongjeongyocheongjeopsu w x r))
    act := fun w (x, e) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Beopmubujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A52_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A52_2.P2"
    kind := .permission
    subject := fun w (x, i, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y, z) => ((Jinwihwakinpilyo w i) ∧ (Jusojigwanhal w z y))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Hwakingyeolgwa w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto27 : Entity, ((Byeongyeongjeongbo w auto27) ∧ Sym.Content w e auto27)))) }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (∃ auto28 : Entity, ((Beopmubujanggwan w auto28) ∧ (Hwakingyeolgwa w auto28 i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Daesangja w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i ∧ (Sym.Content w e c ∧ (Jeongjeongsahang w c)))) }

def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A52_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ i y : Entity, (∃ r : Entity, ((Cheorigyeolgwa w r) ∧ (Jeongjeongyocheongja w y i))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c)))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A53.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Seongbeomjoebalsaengchuse w c) ∨ (Gyedosahang w c)) ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A53.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Seongbeomjoedonghyangbunseok w y x) ∧ (Yujoehwakjeongjajaryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A53_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => (Adongcheongsonyeonseongchakchwimulgwanryeonbeomjoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Content w e c ∧ (OT.evaluative "정기적으로" "L002044.A53_2.P1" w e))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A54"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Sinsangjeongbogonggaeeopmujongsa w x) ∧ (Jikmusangalgedoem w x i) ∧ (Deungrokjeongbo1 w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungrokjeongbo1 w c))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L002044.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggaejeongboreulhwakinhanja w x)
    cond := fun w (x, i) => ((Gonggaejeongbo w i) ∧ (Hwakin w x i))
    act := fun w (x, i) => (Hwakinmokjeoksayong w x i) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A55.P2.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gonggaejeongboreulhwakinhanja w x)
    cond := fun w (x, i, e) => ((Gonggaejeongbo w i) ∧ (Hwakin w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulpanbangsongjeongbotongsinmanggonggae3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A55.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gonggaejeongboreulhwakinhanja w x)
    cond := fun w (x, i, e) => ((Gonggaejeongbo w i) ∧ (Hwakin w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujeongsakje3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A55.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Gonggaejeongboreulhwakinhanja w x)
    cond := fun w (x, y, i, e) => ((Gonggaejeongbo w i) ∧ (Hwakin w x i) ∧ (Gonggaedaesangja w y) ∧ ¬ (Bohomokjeok w x i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chabyeol3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chabyeolgwanryeonmokjeok w e i))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A57.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, y, i) => ((Chwieopjehanmyeongryeongseongo w y) ∧ (Adongcheongsonyeongwanryeongigwan w i))
    act := fun w (x, y, i) => (Jeomgeomhwakin w x y) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A57.P2"
    kind := .obligation
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (¬ (QHaedanggigwan (.ref "L002044.A57.P2") w i) ∧ (Adongcheongsonyeongwanryeongigwan w i))
    act := fun w (x, i) => (Jeomgeomhwakin w x i) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A57.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Chwieopjehanmyeongryeongseongo w y) ∧ (Adongcheongsonyeongwanryeongigwan w i))
    act := fun w (x, y, i) => (Jeomgeomhwakin w x y)
    exempt := fun w (x, y, i) => (QHaedanggigwan (.ref "L002044.A57.P2") w i) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A57.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyoyukgam w x)
    cond := fun w (x, y, i) => ((Chwieopjehanmyeongryeongseongo w y) ∧ (Adongcheongsonyeongwanryeongigwan w i))
    act := fun w (x, y, i) => (Jeomgeomhwakin w x y)
    exempt := fun w (x, y, i) => (QHaedanggigwan (.ref "L002044.A57.P2") w i) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L002044.A57.P5"
    kind := .permission
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisasijanggunsugucheongjang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => ((Gamdokgigwan w y) ∨ (Jaryo w y))
    act := fun w (x, y) => (Jaryojechulyogu w x y) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L002044.A57.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Sidojisasijanggunsugucheongjang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => (Jeomgeomgyeolgwa w y)
    act := fun w (x, y) => (Gonggae w x y) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A58.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Chwieopja w i) ∧ (Chwieopjehangiganjung w i) ∧ (Gwanryeongigwandeungchwieop w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A58.P2"
    kind := .permission
    subject := fun w (x, y, f) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, f) => ((Gwanryeongigwandeung w f) ∧ (Chwieopjehangiganjung w f) ∧ (Unyeongjung w f))
    act := fun w (x, y, f) => (∃ e c : Entity, ((Pyeswaeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c f)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A58.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, f) => (((Gwanryeongigwandeung w f) ∧ (Pyeswaeyogugeobu1 w f) ∧ ¬ (OT.evaluative "정당한 사유" "L002044.A58.P3" w f)) ∨ ¬ (Yogusahangihaeng1 w f))
    act := fun w (x, y, f) => (∃ e c : Entity, ((Gwangyehaengjeonggigwanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c f)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A59.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((Beomjoehaengwija w y) ∧ (Beomjoe w k) ∧ (Susagigwansingo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    act := fun w (x, y, k, e) => (∃ p : Entity, ((Posanggeum w p) ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L002044.A59.P1" w p))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P1"
    kind := .power
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, y) => ((QGwonhan (.ref "L002044.A67") w x) ∧ ¬ (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w e b)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gyoyukgam w x)
    cond := fun w (x, e, y) => (QGwonhan (.ref "L002044.A67") w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P3"
    kind := .power
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((QGwonhan (.ref "L002044.A57") w x) ∨ (QGwonhan (.ref "L002044.A58") w x) ∨ (QGwonhan (.ref "L002044.A67") w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A60.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((QGwonhan (.ref "L002044.A57") w x) ∨ (QGwonhan (.ref "L002044.A58") w x) ∨ (QGwonhan (.ref "L002044.A67") w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002044.A62.P1"
    kind := .power
    subject := fun w (x, i, e, k) => (Beopwon w x)
    cond := fun w (x, i, e, k) => ((Bohogwanchaldaesangja w i) ∧ (Jaebeomwiheomjeungdae w i) ∧ (Junsusahangwiban w i))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Giganyeonjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonjangcheonggu w k i) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 5 })) ∧ (Chogwa w e auto30))))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L002044.A62.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Junsusahang w c) ∧ (QJunsusahang (.ref "L002044.A62.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junsusahangseolmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Junsusahangseomyeongoji w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002044.A64"
    kind := .permission
    subject := fun w (x, i, k) => (Simsawiwonhoe w x)
    cond := fun w (x, i, k) => ((Bohogwanchaldaesangja w i) ∧ (Gwanchalseongjeokyangho w i) ∧ (Jaebeomwiheomeopeum w i) ∧ (Bohogwanchalgiganmanryojeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jongryo2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7_2.P1 : SanctionB :=
  { src := "L002044.A7_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (Yebieummo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A8.P1 : SanctionB :=
  { src := "L002044.A8.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seongin w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A8.P2 : SanctionB :=
  { src := "L002044.A8.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seongin w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N2 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A9.P1 : SanctionB :=
  { src := "L002044.A9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ganggangangjechuhaengbeom w x)
    trigger := fun w x => (∃ k y : Entity, ((Sanghaechisang w k y) ∧ Sym.Actor w k x))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A15.P1 : SanctionB :=
  { src := "L002044.A15.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Ja w x))
    trigger := fun w x => (∃ l : Entity, ((Seonggumaehaengwijangso w l) ∧ (Jangsojegong w x l) ∧ (∃ auto31 : Entity, ((Jangsojegong1 w auto31) ∧ (Eop w x auto31)))))
    capOk := fun w x m => True
    violates := [] }

def A15.P2 : SanctionB :=
  { src := "L002044.A15.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Ja w x))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A15.P3 : SanctionB :=
  { src := "L002044.A15.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Ja w x))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A16 : SanctionB :=
  { src := "L002044", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gangyoja w x) → True))
    trigger := fun w x => (∃ e y z : Entity, ((Gangyo1 w e) ∧ Sym.Actor w e x ∧ ((Seongbeomjoepihaeja w y z) ∨ (Bohoja w y)) ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Pokhaenghyeopbaksudan w e x)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A66 : SanctionB :=
  { src := "L002044.A66", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bohogwanchaldaesangja w x))
    trigger := fun w x => ((Jejaejochibateum w x) ∧ (Jaechajunsusahangwiban w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A50.P2 : Deeming :=
  { src := "L002044"
    who := fun w x => (Gojidaesangja w x)
    scopeUids := ["L002044.A49.P1"] }

end Lawlean.Sym.L002044
