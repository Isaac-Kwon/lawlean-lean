-- law: 성폭력범죄의 처벌 등에 관한 특례법 | 법령ID: 011187 | MST: 289993
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011187
open Lawlean Lawlean.Sym

opaque Gakgeupbeopwon : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyegigwanhyeopjo1 : World → Entity → Prop
opaque Gyojeongchiryosuyong2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daesangjeungin : World → Entity → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dochaksigakgirok3 : World → Entity → Entity → Entity → Prop
opaque Dongseok1 : World → Entity → Prop
opaque Deungrokmyeonje1 : World → Entity → Prop
opaque Deungrokjeongbogwanrijongsaja : World → Entity → Prop
opaque Balbu : World → Entity → Prop
opaque Baepo : World → Entity → Prop
opaque Beomjoehaengwija : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sabeopgigwan : World → Entity → Prop
opaque Sabonbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seomyeon1 : World → Entity → Prop
opaque Seongohyeong : World → Entity → Prop
opaque Seongpokryeokbeomjoejeondamgeomsajijeongdaesang : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Susagyoyuk1 : World → Entity → Prop
opaque Susabuseojang : World → Entity → Prop
opaque Susajiwon1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Sinbunbigonggaesusa1 : World → Entity → Prop
opaque Sinbunbigonggaesusajongryo1 : World → Entity → Prop
opaque Sinbunsusagwanyeo1 : World → Entity → Prop
opaque Sinbunsusamokjeok1 : World → Entity → Prop
opaque Sinbunwijangsusa1 : World → Entity → Prop
opaque Sinsoksusa1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangpilyo : World → Entity → Prop
opaque Yeolramganeung : World → Entity → Prop
opaque Yeongsangnokhwajeolchajunsu : World → Entity → Prop
opaque Yeongsangjaesaengsicheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Oebuuigyeoncheongchwi1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wibeophaengwi : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jagyeokchwisotongji1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaepan2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmungyoyuk1 : World → Entity → Prop
opaque Jeonbu : World → Entity → Prop
opaque Jeongbosongbu1 : World → Entity → Prop
opaque Jogeonje1hang2hang : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jongsahayeotdeonja : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junggwasil : World → Entity → Entity → Prop
opaque Jeunggeobojeoncheonggu1 : World → Entity → Prop
opaque Jeunginsinmun1 : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jinhaengyeobu : World → Entity → Entity → Prop
opaque Jinhaengharyeoham : World → Entity → Entity → Prop
opaque Cheohada : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chulseokjangso : World → Entity → Entity → Prop
opaque Chimip1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukjeongbeomjoe : World → Entity → Entity → Prop
opaque Pokhaeng : World → Entity → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejadeung : World → Entity → Prop
opaque Haryeoham : World → Entity → Entity → Prop
opaque Hapdong1 : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Hyeopjojegong : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Prop
opaque QBeomjoe12 : Quantity.Value → World → Entity → Entity → Prop
opaque QYugijingyeok : Quantity.Value → World → Entity → Prop
opaque QJingyeok : Quantity.Value → World → Entity → Prop
opaque QPihaejadeung : Quantity.Value → World → Entity → Prop
opaque QPihaejadeungeulJeunginsinmun : Quantity.Value → World → Entity → Prop
opaque QPihaejadeungjinsulyeongsangnokhwa : Quantity.Value → World → Entity → Prop
opaque SeungingyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyeongQGajung : Quantity.Value → World → Entity → Prop

opaque Je1hojoe : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Pihaejaanjeonbojang : World → Entity → Prop

opaque Sahoejilseohwakrip : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Jugeochimip : World → Entity → Prop

opaque Jeoldojoe : World → Entity → Prop

opaque Gangdojoe : World → Entity → Prop

opaque Jugeochimipjoe : World → Entity → Prop

opaque Yaganjugeochimipjeoldojoe : World → Entity → Prop

opaque Teuksujeoldojoe : World → Entity → Prop

opaque Teuksugangdojoe : World → Entity → Prop

opaque Teukryedaesangbeomjoe : World → Entity → Entity → Prop

opaque Seongbeomjoesilhaeng : World → Entity → Entity → Prop

opaque Seonhaengbeomjoe : World → Entity → Entity → Prop

opaque Misuhanjeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hyunggiwiheommul : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Hapdong : World → Entity → Entity → Prop

opaque Gangganjoebeomhaeng : World → Entity → Entity → Prop

opaque Gangjechuhaengbeomhaeng : World → Entity → Entity → Prop

opaque Jungangganjungangjechuhaengbeomhaeng : World → Entity → Entity → Prop

opaque Bangbeopsayong : World → Entity → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jangaeiteum : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Wigye : World → Entity → Entity → Prop

opaque Wiryeok : World → Entity → Entity → Prop

opaque Gangganhaengwi : World → Entity → Entity → Prop

opaque Gangjechuhaenghaengwi : World → Entity → Entity → Prop

opaque Ganeum : World → Entity → Entity → Prop

opaque Guganghangmunseonggisapip : World → Entity → Entity → Prop

opaque Seonggidogusapip : World → Entity → Entity → Prop

opaque Bohogamdoksiseoljongsaja : World → Entity → Prop

opaque Bohogamdokdaesang : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Gangganjoe : World → Entity → Prop

opaque Gangjechuhaengjoe : World → Entity → Prop

opaque Gangganjoebeom : World → Entity → Entity → Prop

opaque Gangjechuhaengjoebeom : World → Entity → Entity → Prop

opaque Jungangganjungangjechuhaengjoebeom : World → Entity → Entity → Prop

opaque Wigyewiryeokganeumchuhaeng : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Sanghae2 : World → Entity → Entity → Prop

opaque Sanghaeeireugeham2 : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Samangyubal : World → Entity → Entity → Prop

opaque Beomhaeng : World → Entity → Entity → Prop

opaque Mugijingyeokhyeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongjungmiljipjangso : World → Entity → Prop

opaque Chuhaeng : World → Entity → Entity → Prop

opaque Chuhaengja : World → Entity → Prop

opaque Gongjungmiljipchuhaeng : World → Entity → Entity → Entity → Prop

opaque Seongjeokyokmangmokjeokchimip : World → Entity → Entity → Prop

opaque Dajungiyongjangso : World → Entity → Prop

opaque Chimip : World → Entity → Entity → Prop

opaque Toegeoyogubuleung : World → Entity → Entity → Prop

opaque Seongjeokyokmangmanjokmokjeok : World → Entity → Entity → Prop

opaque Eumranhaengwi : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Entity → Prop

opaque Seongjeoksuchisimhyeomogamyubal : World → Entity → Prop

opaque Tongsinmaeche : World → Entity → Prop

opaque Seongjeokyokmangmokjeok : World → Entity → Entity → Prop

opaque Chwalyeongdaesangja : World → Entity → Prop

opaque Gigyejangchichwalyeong : World → Entity → Entity → Entity → Prop

opaque Seongjeokyokmangsuchisimyubalsinche : World → Entity → Prop

opaque Chwalyeongmul : World → Entity → Prop

opaque Banpodeung : World → Entity → Entity → Prop

opaque Sahubanpo : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Sojiguipjeojangsicheong : World → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Pyeonjipmuldeung : World → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Prop

opaque Gangjeuimueopneunil : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Cheobeolhanda : World → Entity → Prop

opaque Cheobeoldaesangmisubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Yebieummomokjeok : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Beomjoesuik : World → Entity → Entity → Prop

opaque Beomjoesuikyuraejaesan : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Gunsabeopwon : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Gosoganeung : World → Entity → Entity → Prop

opaque Jikgyejonsokgwangye : World → Entity → Entity → Prop

opaque Gosojehan : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoehaengwi : World → Entity → Entity → Prop

opaque Hyeongbeopgamgyeongbaeje : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyogiganyeonjang : World → Entity → Prop

opaque Gwahakjeokjeunggeoiteum : World → Entity → Prop

opaque Gongsosihyojeokyong : World → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Teukjeongmyeonjejoe : World → Entity → Prop

opaque Seongpokryeokbeomjoecheobeoljeolcha : World → Entity → Prop

opaque Sinbyeonanjeonjochi : World → Entity → Prop

opaque Pihaejabohojochi : World → Entity → Prop

opaque Sosongjinhaenghyeopui : World → Entity → Prop

opaque Ganigongpangyeoljeong : World → Entity → Prop

opaque Pangyeolseongo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sinbunwijangmunseojakseong : World → Entity → Entity → Prop

opaque Wijangsinbungyeyak : World → Entity → Entity → Prop

opaque Chwalyeongmulsojijegongpanmaegwanggo : World → Entity → Entity → Prop

opaque Pihaejaeopeum : World → Entity → Prop

opaque Donguibateunseongnyeonpihae : World → Entity → Prop

opaque Susabangbeopsahang : World → Entity → Prop
def Susabangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 수사의 방법 등에 필요한 사항" }

opaque Susagigan : World → Entity → Entity → Prop

opaque Heogaseo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Entity → Prop

opaque Sincheongsayugijae : World → Entity → Entity → Prop

opaque Somyeongjaryo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gijaesahangteukjeong : World → Entity → Entity → Prop

opaque Sinbunbigonggaesusagaesi : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Bogoganeung : World → Entity → Prop

opaque Sinbunbigonggaesusajungji : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Jeolchabulga : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Giganjunyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Susasochuyebang : World → Entity → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggusosong : World → Entity → Entity → Prop

opaque Dareunbeopryulheoyong : World → Entity → Entity → Prop

opaque Sinbunsusamokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Sinbunbigonggaesusajongryo : World → Entity → Entity → Prop

opaque Susajaryo : World → Entity → Entity → Prop

opaque Gukgagyeongchalwiwonhoe : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Bangi : World → Entity → Prop

opaque Bogodaesangjaryo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Sinbunsusagwanyeo : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Bimilyujisahang : World → Entity → Prop
def Bimilyujisahang.delegated : Delegated Unit :=
  { src := "L011187.A22_8.P2", instrument := "대통령령", what := "제1항의 비밀유지에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeokbeopjeolcha : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yubalgeumji : World → Entity → Entity → Prop

opaque Jeokbeopjeolchabangsik : World → Entity → Prop

opaque Susagwanryeonbeopryeong : World → Entity → Prop

opaque Beomui : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Budeukisayuwibeop : World → Entity → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Beolham : World → Entity → Entity → Prop

opaque Sanggeupsusabuseojang : World → Entity → Prop

opaque Sinbunwijangsusaseungin : World → Entity → Entity → Prop

opaque Susajiwon : World → Entity → Entity → Entity → Prop

opaque Susagyoyuk : World → Entity → Entity → Entity → Prop

opaque Injeokmuljeokjiwon : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoepihaeja : World → Entity → Prop

opaque Seongpokryeokbeomjoesingoja : World → Entity → Prop

opaque Bobokuryeo : World → Entity → Prop

opaque Sinbyeonbohojochigyujeong : World → Entity → Prop

opaque Jeoegyujeong : World → Entity → Prop

opaque Seongpokryeokbeomjoesusagongsojaepandamdang : World → Entity → Prop

opaque Pihaejainjeoksahang : World → Entity → Prop

opaque Pihaejasasaenghwalbimil : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Sinmundeunginswaemul : World → Entity → Prop

opaque Jeongbotongsinmanggonggae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jeondamgeomsa : World → Entity → Prop

opaque Jeondamsabeopgyeongchalgwan : World → Entity → Prop

opaque Beopjeongdaeriinpihaeja : World → Entity → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Entity → Prop

opaque Sasilgwangyehwakingeungeo : World → Entity → Prop

opaque Sinsoksusa : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeondamjaepanbu : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Godeungbeopwonjang : World → Entity → Prop

opaque Sosonggwangyein : World → Entity → Prop

opaque Pihaejabaeryeo : World → Entity → Entity → Prop

opaque Ingyeokmyeongyebimilboho : World → Entity → Entity → Prop

opaque Jinsulhwangyeongjoseong : World → Entity → Entity → Prop

opaque Jeolchahoetsuchoeso : World → Entity → Entity → Prop

opaque Choesangiikgoryeo : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jinsuljeolchajiyeoneopeum : World → Entity → Prop

opaque Chinhwajeokjangsojinsul : World → Entity → Entity → Prop

opaque Piuipigoinjeopchokchadan : World → Entity → Entity → Prop

opaque Jeolchamyeonghwakchungbunseolmyeong : World → Entity → Entity → Prop

opaque Pilyobohojiwonjochi : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Yeongsangnokhwa : World → Entity → Entity → Prop

opaque Yeongsangnokhwamulbojon : World → Entity → Entity → Prop

opaque Sajeonseolmyeong : World → Entity → Entity → Entity → Prop

opaque Yeongsangnokhwageobu : World → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Gyeonggwagirok : World → Entity → Entity → Prop

opaque Pyeoncheol : World → Entity → Entity → Prop

opaque Dochaksigakgirok : World → Entity → Entity → Prop

opaque Nokhwasigakgirok : World → Entity → Entity → Prop

opaque Sabonbalgeup : World → Entity → Entity → Entity → Prop

opaque Yeongsangjaesaengsicheong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Beopjeongdaeriingahaeja : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Jeunggeoneungryeok : World → Entity → Prop

opaque Jeunggeobojeongiil : World → Entity → Prop

opaque Sinmunganeung : World → Entity → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jeunggeoneungryeokinjeong : World → Entity → Entity → Prop

opaque Yujoejeunggeogyeoljeong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jeonmunsimriuigyeon : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Jeunginjiwonsiseol : World → Entity → Prop

opaque Jeunginchulseok : World → Entity → Entity → Prop

opaque Majuchim : World → Entity → Entity → Prop

opaque Pihaejadeungbohodamdang : World → Entity → Prop

opaque Ingwongamsuseonggyoyuk : World → Entity → Entity → Prop

opaque Eopmujagyeokgyoyuksahang : World → Entity → Prop
def Eopmujagyeokgyoyuksahang.delegated : Delegated Unit :=
  { src := "L011187.A32.P4", instrument := "대법원규칙", what := "증인지원관의 업무·자격 및 교육 등에 필요한 사항" }

opaque Uigyeonjohoe : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Goryeouimu : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoejosasimri : World → Entity → Entity → Prop

opaque Hubojajijeong : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Dongseok : World → Entity → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Entity → Entity → Prop

opaque Sasilhwakinmyeondamjosa : World → Entity → Entity → Entity → Prop

opaque Bulri : World → Entity → Entity → Prop

opaque Wonhajianiham : World → Entity → Prop

opaque Beopjeongdaeri : World → Entity → Entity → Prop

opaque Jinsuljoryeokinyangseong : World → Entity → Entity → Prop

opaque Uisasotongeoryeoumpihaeja : World → Entity → Prop

opaque Hyeongsasabeopjoryeok : World → Entity → Entity → Prop

opaque Jeonmunjisikboyu : World → Entity → Prop

opaque Gwanryeonbunyajongsa : World → Entity → Prop

opaque Beopmubujanggwanjeonghamgyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jinsuljoryeokinmyeongbujakseong : World → Entity → Entity → Prop

opaque Jinsuljoryeokinmyeongbu : World → Entity → Prop

opaque Jagyeokyangseongbaechisahang : World → Entity → Prop
def Jagyeokyangseongbaechisahang.delegated : Delegated Unit :=
  { src := "L011187.A35.P2", instrument := "법무부령", what := "진술조력인의 자격, 양성 및 배치 등에 관한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokboyuja : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jagyeokchwisoyejeongtongbo : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Oebuuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jagyeokchwisotongji : World → Entity → Entity → Prop

opaque Jagyeokjeungbannap : World → Entity → Prop
def Jagyeokjeungbannap.delegated : Delegated Unit :=
  { src := "L011187.A35_3.P5", instrument := "법무부령", what := "자격 취소된 사람의 자격증 반납에 관한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Jungripsuhaeng : World → Entity → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Pihaejateukjeongjeongbo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jinsuljoryeokin : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Pihaejajeungin : World → Entity → Prop

opaque Junggyesinmunganeung : World → Entity → Entity → Prop

opaque Junggyesinmun : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeolchabangbeopgyuchik : World → Entity → Prop
def Jeolchabangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L011187.A40.P2", instrument := "대법원규칙", what := "제1항에 따른 증인신문의 절차·방법 등에 관하여 필요한 사항" }

opaque Byeonhosa : World → Entity → Prop

opaque Gongpanjunbijeolchabuchim : World → Entity → Entity → Prop

opaque Jeunginsinmunyejeong : World → Entity → Entity → Prop

opaque Simrigyehoeksurip : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljijeong : World → Entity → Entity → Prop

opaque Sinmunsahangseomyeon : World → Entity → Entity → Prop

opaque Yeolramboksageumji : World → Entity → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Junggyesiseol : World → Entity → Prop

opaque Gojiganeung : World → Entity → Prop

opaque Yeongsangnokhwajangso : World → Entity → Prop

opaque Susagigwansiseol : World → Entity → Prop

opaque Jangsowonham : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Yeongsangnokhwamul : World → Entity → Prop

opaque Jeunggeobojeoncheonggu : World → Entity → Entity → Prop

opaque Chulseokgonran : World → Entity → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Choechodeungrok : World → Entity → Entity → Prop

opaque Deungrokgigan : World → Entity → Entity → Prop

opaque Seongbeomjoeseongohyeong : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gyeonghapbeomseongo : World → Entity → Entity → Prop

opaque Gyojeongchiryosuyong : World → Entity → Entity → Entity → Prop

opaque Gonggaemyeongryeonghwakjeong : World → Entity → Prop

opaque Deungrokgigangyeoljeong : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Suyongjungdeungrok : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakinjugi : World → Entity → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Gojidaesang : World → Entity → Prop

opaque Gwanhalgyeongchalgwanseouijang : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Sinsangjeongbodeungrok : World → Entity → Prop

opaque Seongoyuyebateum : World → Entity → Entity → Prop

opaque Seongoyuyegyeonggwa : World → Entity → Entity → Prop

opaque Myeonsoganju : World → Entity → Entity → Prop

opaque Deungrokwonin : World → Entity → Entity → Prop

opaque Myeonjesincheongseo : World → Entity → Prop

opaque Deungrokgigangyeonggwa : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Deungrokgiganjung : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Myeongryeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Yogeonchungjokyeobu : World → Entity → Prop

opaque Gwangyegigwanhyeopjo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque WiimBeopmuburyeong : World → Entity → Prop
def WiimBeopmuburyeong.delegated : Delegated Unit :=
  { src := "L011187.A45_2.P2", instrument := "법무부령", what := "면제 신청서 서식" }

opaque Myeonje : World → Entity → Prop

opaque Deungrokjongryo : World → Entity → Prop

opaque Deungrokgiganmanryo : World → Entity → Entity → Prop

opaque Deungrokmyeonje : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Deungrokjeongbopyegi : World → Entity → Entity → Prop

opaque Pyegisasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011187.A45_3.P4", instrument := "대통령령", what := "등록정보 폐기 사실의 열람·통지 신청 및 방법·절차 등" }

opaque Deungrokjeongbo : World → Entity → Prop

opaque Deungrokdaesangseongbeomjoe : World → Entity → Prop

opaque Beomjoeyebang : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gakgeupgyeongchalgwanseojang : World → Entity → Prop

opaque Baepojeolcha : World → Entity → Prop
def Baepojeolcha.delegated : Delegated Unit :=
  { src := "L011187.A46.P2", instrument := "대통령령", what := "등록정보의 배포절차 및 관리 등에 관한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrokjeongbogonggae : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Gonggaejeongbosongbu : World → Entity → Entity → Prop

opaque Pilyohanjeongbo : World → Entity → Prop

opaque Songbusahang : World → Entity → Prop
def Songbusahang.delegated : Delegated Unit :=
  { src := "L011187.A47.P4", instrument := "대통령령", what := "제3항에 따른 정보 송부에 관하여 필요한 사항" }

opaque Deungrokdaesangja : World → Entity → Prop

opaque Sinsangjeongbodeungrokgwanrieopmu : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gojijeongbo : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Jiphaengja : World → Entity → Entity → Prop

opaque Jeongbosongbu : World → Entity → Entity → Prop

opaque Songbujeongbo : World → Entity → Prop

opaque Jeongbosongbusebusahang : World → Entity → Prop
def Jeongbosongbusebusahang.delegated : Delegated Unit :=
  { src := "L011187.A49.P4", instrument := "대통령령", what := "제3항에 따른 정보 송부에 관한 세부사항" }

opaque Gunindeung : World → Entity → Prop

opaque Gunsabeopwonjaepangwon : World → Entity → Prop

opaque Gunsabeopwonganju : World → Entity → Prop

opaque Gunsabeopgyeongchalgwanganju : World → Entity → Prop

opaque Gukbangbujanggwanganju : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Dijiteolseongbeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ ((QBeomjoe (.ref "L011187.A14") w x) ∨ (QBeomjoe (.ref "L011187.A14_2") w x) ∨ (QBeomjoe (.ref "L011187.A14_3") w x)))

def Sinbunbigonggaesusa : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ (Dijiteolseongbeomjoe w x) ∧ (Susa w e))

def Sinbunwijangsusa : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ (Dijiteolseongbeomjoe w x) ∧ (Susa w e))

def Sinbunsusa : World → Entity → Prop :=
  fun w e => ((Sinbunbigonggaesusa1 w e) ∨ (Sinbunwijangsusa1 w e))

def Sasilgwangyehwakinmyeondam : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((Pihaeja1 w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))

def Jeunginjiwongwan : World → Entity → Prop :=
  fun w x => ((Jikwon w x) ∧ (Pihaejadeungbohodamdang w x))

def T19semimanpihaeja : World → Entity → Prop :=
  fun w x => (QPihaejadeung (.bound .lt (.age 19)) w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011187.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Teukryegyujeong w x) ∧ (Pihaejaanjeonbojang w x) ∧ (Sahoejilseohwakrip w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A3.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Saram w x)
    cond := fun w (x, e, f) => ((Teukryedaesangbeomjoe w x e) ∧ (Seongbeomjoesilhaeng w x f))
    act := fun w (x, e, f) => (Cheohada w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A3.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Saram w x)
    cond := fun w (x, e, f) => ((Teuksugangdojoe w x) ∧ (Seongbeomjoesilhaeng w x f))
    act := fun w (x, e, f) => (Cheohada w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gangganjoebeomhaeng w e x) ∧ ((Hyunggiwiheommul w e) ∨ (Hapdong1 w e)))
    act := fun w (x, e) => True }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gangjechuhaengbeomhaeng w e x) ∧ (Bangbeopsayong w e x))
    act := fun w (x, e) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jangaeiteum w y) ∧ (Gangganhaengwi w x y))
    act := fun w (x, y) => ((Mugijingyeok w x) ∨ (Yugijingyeok w x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A6.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Jangaeiteum w y) ∧ ((Pokhaeng w x y) ∨ (Hyeopbak w x y)) ∧ ((Guganghangmunseonggisapip w x y) ∨ (Seonggidogusapip w x y)))
    act := fun w (x, y, i) => (Yugijingyeok w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jangaeiteum w y) ∧ (Gangjechuhaenghaengwi w x y))
    act := fun w (x, y) => ((Yugijingyeok w x) ∨ (Beolgeum w x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (((Jangaeiteum w y) ∧ (Wigye w x y)) ∨ ((Wiryeok w x y) ∧ (Ganeum w x y)))
    act := fun w (x, y) => (Yugijingyeok w x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jangaeiteum w y) ∧ ((Wigye w x y) ∨ (Wiryeok w x y)) ∧ (Chuhaeng w x y))
    act := fun w (x, y) => ((Yugijingyeok w x) ∨ (Beolgeum w x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P7"
    kind := .obligation
    subject := fun w (x, y) => (Bohogamdoksiseoljongsaja w x)
    cond := fun w (x, y) => ((Bohogamdokdaesang w y x) ∧ (QBeomjoe12 (.ref "L011187.A6") w x y))
    act := fun w (x, y) => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A7.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Quantity.ageIs .lt 13 w i) ∧ (Saram w i) ∧ (Gangganjoebeom w x e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((∃ auto1 : Entity, ((Mugijingyeok w auto1) ∧ (Hyeong w auto1))) ∨ (∃ auto2 : Entity, ((QJingyeok (.bound .ge (.period { years := 10 })) w auto2) ∧ (Hyeong w auto2)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A7.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Quantity.ageIs .lt 13 w i) ∧ (Saram w i) ∧ (Pokhaenghyeopbak w e x) ∧ Sym.Object w e i ∧ ((Guganghangmunseonggisapip w e x) ∨ (Seonggidogusapip w e x)))
    act := fun w (x, i, e) => (∃ auto3 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 7 })) w auto3) ∧ (Hyeong w auto3))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A7.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Quantity.ageIs .lt 13 w i) ∧ (Saram w i) ∧ (Gangjechuhaengjoebeom w x e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ auto4 : Entity, ((QYugijingyeok (.bound .ge (.period { years := 5 })) w auto4) ∧ (Hyeong w auto4))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A11"
    kind := .prohibition
    subject := fun w (x, y, p) => (Saram w x)
    cond := fun w (x, y, p) => ((Gongjungmiljipjangso w p) ∧ (Chuhaeng w x y) ∧ (Jangso w p))
    act := fun w (x, y, p) => (Gongjungmiljipchuhaeng w x y p) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A12"
    kind := .prohibition
    subject := fun w (x, p, e) => (Saram w x)
    cond := fun w (x, p, e) => ((Dajungiyongjangso w p) ∧ (Seongjeokyokmangmanjokmokjeok w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Chimip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N5 : NormB (Entity) :=
  { src := "L011187.A14.P5"
    kind := .declaration
    subject := fun w x => (Sangseup w x)
    cond := fun w x => (Sangseup w x)
    act := fun w x => (HyeongQGajung (.ratio (mkRat 1 2)) w x) }

def A15.N1 : NormB (Entity) :=
  { src := "L011187.A15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheobeoldaesangmisubeom w x)
    act := fun w x => (Cheobeolhanda w x) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A15_3.P1"
    kind := .power
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Beomjoehaengwi w e) ∧ (Beomjoesuik w c e))
    act := fun w (x, c, e) => (Molsu w c) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A15_3.P1"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ¬ (OT.evaluative "몰수할 수 없는 경우" "L011187.A15_3.P1" w c)
    act := fun w (x, c) => (Chujing w c) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A18"
    kind := .permission
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Seongpokryeokbeomjoe w i) ∧ (Jikgyejonsokgwangye w x y) ∧ (Gosojehan w x y))
    act := fun w (x, i, y) => (Gosoganeung w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A20"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgigwan w x)
    cond := fun w (x, i) => ((Seongpokryeokbeomjoehaengwi w x i) ∧ (Sym.evaluative2 "음주 또는 약물로 인한 심신장애 상태" "L011187.A20" w x i) ∧ ¬ (Je1hojoe w i))
    act := fun w (x, i) => (Hyeongbeopgamgyeongbaeje w x i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A21.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gongsosihyo w x)
    cond := fun w (x, k) => ((Miseongnyeonja w k) ∧ (Seongpokryeokbeomjoe w x))
    act := fun w (x, k) => (∃ e : Entity, ((Sihyojinhaeng w e x) ∧ Sym.Actor w e k)) }

def A21.N2 : NormB (Entity) :=
  { src := "L011187.A21.P2"
    kind := .constitutive
    subject := fun w x => (Gongsosihyo w x)
    cond := fun w x => ((Seongpokryeokbeomjoe w x) ∧ (Gwahakjeokjeunggeoiteum w x))
    act := fun w x => (Gongsosihyogiganyeonjang w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A21.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gongsosihyo w x)
    cond := fun w (x, i) => (((Quantity.ageIs .lt 13 w i) ∨ (Jangaeiteum w i)) ∧ (Teukjeongbeomjoe w x i))
    act := fun w (x, i) => ¬ (Gongsosihyojeokyong w x) }

def A21.N4 : NormB (Entity) :=
  { src := "L011187.A21.P4"
    kind := .constitutive
    subject := fun w x => (Gongsosihyo w x)
    cond := fun w x => (Teukjeongmyeonjejoe w x)
    act := fun w x => ¬ (Gongsosihyojeokyong w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22"
    kind := .declaration
    subject := fun w (x, u) => True
    cond := fun w (x, u) => ((Seongpokryeokbeomjoecheobeoljeolcha w x) ∧ ((Sinbyeonanjeonjochi w u) ∨ (Pihaejabohojochi w u) ∨ (Sosongjinhaenghyeopui w u) ∨ (Ganigongpangyeoljeong w u) ∨ (Pangyeolseongo w u)))
    act := fun w (x, u) => (Junyong w u x) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => (Dijiteolseongbeomjoe w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinbunbigonggaesusa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P2.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => ((Dijiteolseongbeomjoe w i) ∧ (OT.evaluative "다른 방법으로는 저지가 어려운 경우" "L011187.A22_2.P2" w i) ∧ (Sym.evaluative2 "부득이한 때" "L011187.A22_2.P2" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinbunwijangmunseojakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => ((Dijiteolseongbeomjoe w i) ∧ (OT.evaluative "다른 방법으로는 저지가 어려운 경우" "L011187.A22_2.P2" w i) ∧ (Sym.evaluative2 "부득이한 때" "L011187.A22_2.P2" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wijangsinbungyeyak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P2.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => ((Dijiteolseongbeomjoe w i) ∧ (OT.evaluative "다른 방법으로는 저지가 어려운 경우" "L011187.A22_2.P2" w i) ∧ (Sym.evaluative2 "부득이한 때" "L011187.A22_2.P2" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwalyeongmulsojijegongpanmaegwanggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ ((Pihaejaeopeum w i) ∨ (Donguibateunseongnyeonpihae w i)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Sinbunbigonggaesusa1 w i) ∧ (Jinhaengharyeoham w x i))
    act := fun w (x, i) => (∃ e b : Entity, ((Seungin w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Susabuseojang w b))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Sinbunbigonggaesusa1 w i) ∧ (Jinhaeng w x i))
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Susagigan w i y) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { months := 3 })) ∧ (Chogwa w y auto5))))) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Sinbunwijangsusa1 w i) ∧ (Haryeoham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geomsa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P3"
    kind := .declaration
    subject := fun w (z, i) => (Geomsa w z)
    cond := fun w (z, i) => (∃ x : Entity, ((Sinbunwijangsusa1 w i) ∧ (Sincheong2 w x i)))
    act := fun w (z, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e z ∧ (∃ auto7 : Entity, ((Beopwon w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, c) => ((Sinbunwijangsusa1 w i) ∧ (Sincheong2 w x i))
    act := fun w (x, i, c) => ((Seomyeon1 w c) ∧ (Sincheongsayugijae w c i)) }

def A22_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, c) => ((Sinbunwijangsusa1 w i) ∧ (Sincheong2 w x i) ∧ (Seomyeon1 w c))
    act := fun w (x, i, c) => (∃ e s : Entity, ((Somyeongjaryo w s) ∧ (Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e c)) }

def A22_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P5"
    kind := .declaration
    subject := fun w (z, i, a) => (Beopwon w z)
    cond := fun w (z, i, a) => (∃ x : Entity, ((OT.evaluative "이유 있다고 인정하는 경우" "" w a) ∧ (Sincheong2 w x i)))
    act := fun w (z, i, a) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A22_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P5"
    kind := .declaration
    subject := fun w (z, i, w') => (Beopwon w z)
    cond := fun w (z, i, w') => (Heoga2 w z i)
    act := fun w (z, i, w') => (∃ x : Entity, (∃ e : Entity, ((Heogaseo w w') ∧ (Balbu w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e w'))) }

def A22_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P6"
    kind := .obligation
    subject := fun w (z, i, w') => (Beopwon w z)
    cond := fun w (z, i, w') => ((Heogaseo w w') ∧ (Heoga2 w z i))
    act := fun w (z, i, w') => (Gijaesahangteukjeong w w' i) }

def A22_3.N11 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P7"
    kind := .prohibition
    subject := fun w (i, y) => (∃ x : Entity, (Sabeopgyeongchalgwanri w x))
    cond := fun w (i, y) => (Sinbunwijangsusa1 w i)
    act := fun w (i, y) => ¬ ((Susagigan w i y) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { months := 3 })) ∧ (Chogwa w y auto8)))) }

def A22_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P7"
    kind := .obligation
    subject := fun w (i, e, a) => (∃ x : Entity, (Sabeopgyeongchalgwanri w x))
    cond := fun w (i, e, a) => ((Sinbunwijangsusa1 w i) ∧ (OT.evaluative "수사의 목적이 달성되었을 경우" "" w i))
    act := fun w (i, e, a) => (∃ x : Entity, (∃ e : Entity, ((Jongryo w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "" w a e)))) }

def A22_3.N13 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P8"
    kind := .declaration
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((OT.evaluative "제22조의2제2항의 요건이 존속하여" "" w i) ∧ (Yeonjangpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geomsa w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Yeonjang1 w auto10) ∧ Sym.Object w e auto10)))) }

def A22_3.N14 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P8"
    kind := .declaration
    subject := fun w (z, i) => (Geomsa w z)
    cond := fun w (z, i) => (Yeonjang1 w i)
    act := fun w (z, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e z ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Yeonjang1 w auto12) ∧ Sym.Object w e auto12)))) }

def A22_3.N15 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P8"
    kind := .prohibition
    subject := fun w (i, y) => (∃ x : Entity, (Sabeopgyeongchalgwanri w x))
    cond := fun w (i, y) => (Sinbunwijangsusa1 w i)
    act := fun w (i, y) => ¬ ((Susagigan w i y) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 1 })) ∧ (Chogwa w y auto13)))) }

def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, k) => ((Dijiteolseongbeomjoe w k) ∧ (Sym.evaluative2 "긴급을 요하는 때" "L011187.A22_4.P1" w k x))
    act := fun w (x, k) => (∃ a : Entity, (Sinbunbigonggaesusagaesi w a x))
    exempt := fun w (x, k) => (Seungin2 w x k) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_4.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a, e) => (Sinbunbigonggaesusagaesi w a x)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Bogoganeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jang w y) ∧ (Sym.timely "지체 없이" "L011187.A22_4.P2" w a e)))) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_4.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, a, e) => ((Sinbunbigonggaesusagaesi w a x) ∧ (SeungingyeonggwaQ (.period { hours := 48 }) w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sinbunbigonggaesusajungji w e x) ∧ (Sym.timely "즉시" "L011187.A22_4.P2" w a e))) }

def A22_5.N1 : NormB (Entity) :=
  { src := "L011187.A22_5.P1"
    kind := .declaration
    subject := fun w x => (Sabeopgyeongchalgwanri w x)
    cond := fun w x => True
    act := fun w x => (Yogeongubi w x x) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_5.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, k) => ((Yogeongubi w x i) ∧ (OT.evaluative "긴급을 요하는 때" "L011187.A22_5.P1" w k) ∧ (Jeolchabulga w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sinbunwijangsusa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Heoga w k) }

def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_5.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, a) => ((Sinbunwijangsusa w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geomsa w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Heoga w auto15) ∧ Sym.Object w e auto15)) ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w a e))) }

def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_5.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, a) => ((Gaesi w a i) ∧ Sym.Actor w a x ∧ ¬ (Heogabateum w x i) ∧ (QGyeonggwa (.period { hours := 48 }) w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "즉시" "L011187.A45_3.P2" w e))) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_6"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, c, e) => (Sujip w x c)
    act := fun w (x, c, e) => (Sayongganeung w x c)
    exempt := fun w (x, c, e) => (∃ k : Entity, ((Sinbunsusamokjeok1 w k) ∧ ((Susasochuyebang w e k) ∨ (Jinggyejeolcha w e k) ∨ (Sonhaebaesangcheonggusosong w e k) ∨ (Dareunbeopryulheoyong w e k)))) }

def A22_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A22_7.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gukgasusabonbujang w x)
    cond := fun w (x, k, c, e) => ((Sinbunbigonggaesusajongryo1 w k) ∧ (Susajaryo w c k) ∧ Sym.Object w e c)
    act := fun w (x, k, c, e) => (∃ e b : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukgagyeongchalwiwonhoe w b) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w k e)))
    exempt := fun w (x, k, c, e) => False }

def A22_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011187.A22_7.P2"
    kind := .obligation
    subject := fun w (x, k, c, e, a) => (Gukgasusabonbujang w x)
    cond := fun w (x, k, c, e, a) => ((Sinbunbigonggaesusa1 w k) ∧ (Susajaryo w c k) ∧ (Bangi w a))
    act := fun w (x, k, c, e, a) => (∃ e b : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukhoesogwansangimwiwonhoe w b) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_8.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Gongmuwon w x) ∧ ((Sinbunsusagwanyeo1 w x) ∨ (Jikmubimil w x)))
    cond := fun w (x, c) => ((Jikmubimil w x) ∧ (Sahang w c))
    act := fun w (x, c) => (∃ e : Entity, (((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A22_9.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_9"
    kind := .declaration
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Sinbunbigonggaesusa1 w i) ∨ (Sinbunwijangsusa1 w i))
    act := fun w (x, i) => ((Junsu w x i) ∧ (Susagwanryeonbeopryeong w i)) }

def A22_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_9"
    kind := .obligation
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, y) => ((Sinbunbigonggaesusa1 w i) ∨ (Sinbunwijangsusa1 w i))
    act := fun w (x, i, y) => ((∃ auto16 : Entity, ((Jeokbeopjeolchabangsik w auto16) ∧ (Ttareum w x auto16))) ∧ ¬ (Yubalgeumji w x y)) }

def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => ((Sinbunbigonggaesusa1 w e) ∧ Sym.Actor w e x ∧ (Budeukisayuwibeop w e e) ∧ (Wibeophaengwi w e))
    act := fun w (x, e) => ¬ (Beolham w x e)
    exempt := fun w (x, e) => ((Goui w x e) ∨ (Junggwasil w x e)) }

def A22_10.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A22_10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => ((Wibeophaengwi w e) ∧ Sym.Actor w e x ∧ (Jinggyesayuhaedang w e e))
    act := fun w (x, e) => ¬ (Chaekim w x e)
    exempt := fun w (x, e) => ((Goui w x e) ∨ (Junggwasil w x e)) }

def A22_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_10.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e, y) => ((Sinbunbigonggaesusa1 w e) ∨ ((Sinbunwijangsusa1 w e) ∧ Sym.Actor w e x ∧ (Sonhaebalsaeng w e y)))
    act := fun w (x, e, y) => ¬ (Chaekim w x e)
    exempt := fun w (x, e, y) => ((Goui w x e) ∨ (Junggwasil w x e)) }

def A22_11.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_11"
    kind := .declaration
    subject := fun w (x, e) => (Sanggeupsusabuseojang w x)
    cond := fun w (x, e) => ((Sinbunsusa w e) ∧ ((Seungin2 w x e) ∨ (Bogobateum w x e)))
    act := fun w (x, e) => (∃ f c : Entity, ((Susajiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Injeokmuljeokjiwon w c))) }

def A22_11.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A22_11"
    kind := .obligation
    subject := fun w (x, e) => (Sanggeupsusabuseojang w x)
    cond := fun w (x, e) => ((Sinbunsusa w e) ∧ ((Seungin2 w x e) ∨ (Bogobateum w x e)))
    act := fun w (x, e) => (∃ f c : Entity, ((Susagyoyuk1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w f e)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A23"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (((Seongpokryeokbeomjoepihaeja w x) ∨ (Seongpokryeokbeomjoesingoja w x)) ∧ (Sinmun w y x))
    act := fun w (x, y) => ¬ (Bobokuryeo w x)
    exempt := fun w (x, y) => (∃ r : Entity, ((Jeoegyujeong w r) ∧ (Junyong1 w r))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A24.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Seongpokryeokbeomjoesusagongsojaepandamdang w x)
    cond := fun w (x, e, c) => (((Pihaejainjeoksahang w c) ∨ (Pihaejasasaenghwalbimil w c)) ∧ (Gaeche w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A24.P2"
    kind := .prohibition
    subject := fun w (y, e, c) => True
    cond := fun w (y, e, c) => ((Pihaejainjeoksahang w c) ∧ ¬ (Donguibateum w e c))
    act := fun w (y, e, c) => (∃ e2 m : Entity, (((Sinmundeunginswaemul w m) ∨ (Jeongbotongsinmanggonggae w e2)) ∧ (Gonggae1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomchalchongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w y) ∧ (Jibanggongsocheongjang w y))
    act := fun w (x, y, e) => (∀ w' : Entity, ((Seongpokryeokbeomjoejeondamgeomsajijeongdaesang w w') → (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Pihaeja1 w auto17) ∧ Sym.Object w e auto17)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Geomsa w y) ∧ (Jeondamgeomsa w y) ∧ (∃ z : Entity, ((Sabeopgyeongchalgwan w z) ∧ (Jeondamsabeopgyeongchalgwan w z)))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jeonmungyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A26.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jeondamgeomsa w x) ∨ (Jeondamsabeopgyeongchalgwan w x))
    cond := fun w (x, y, e) => ((QPihaejadeung (.bound .lt (.age 19)) w y) ∧ (Sasilgwangyehwakinmyeondam w e x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "종합적으로 고려" "" w c x) ∧ Sym.Object w c y)) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A26_2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, k, e) => ((Seongpokryeokbeomjoe w c) ∧ (Sageon w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((Sinsoksusa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Sym.timely "신속히" "L011187.A26_2" w f e) ∧ (Songchi1 w e) ∧ (∃ auto18 : Entity, ((Geomsa w auto18) ∧ Sym.Recipient w e auto18)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A28"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jibangbeopwonjang w x) ∨ (Godeungbeopwonjang w x))
    cond := fun w (x, y, c) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L011187.A28" w b) ∧ (Seongpokryeokbeomjoe w c) ∧ (Jeondamjaepanbu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaepan2 w y c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A29.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Geomsa w x) ∨ (Susagigwan w x) ∨ (Beopwon w x) ∨ (Sosonggwangyein w x))
    cond := fun w (x, y, z) => ((Seongpokryeokbeomjoepihaeja w y) ∧ (Seongpokryeokbeomjoe w z) ∧ (Pihaeja w y z))
    act := fun w (x, y, z) => ((Pihaejabaeryeo w x y) ∧ (Ingyeokmyeongyebimilboho w x y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Susagigwan w x) ∨ (Beopwon w x))
    cond := fun w (x, y) => (Seongpokryeokbeomjoepihaeja w y)
    act := fun w (x, y) => (Jinsulhwangyeongjoseong w x y) }

def A29.N3 : NormB (Entity) :=
  { src := "L011187.A29.P2"
    kind := .obligation
    subject := fun w x => ((Geomsa w x) ∨ (Susagigwan w x) ∨ (Beopwon w x))
    cond := fun w x => True
    act := fun w x => (Jeolchahoetsuchoeso w x x) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Susagigwan w x) ∨ (Beopwon w x))
    cond := fun w (x, y) => (QPihaejadeung (.bound .lt (.age 19)) w y)
    act := fun w (x, y) => ((Choesangiikgoryeo w x y) ∧ (Bohojochi w x y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, c) => (QPihaejadeung (.bound .lt (.age 19)) w c)
    act := fun w (x, c) => (∃ e : Entity, (Yeongsangnokhwa w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, g) => (∃ e0 : Entity, (Yeongsangnokhwa w e0 g))
    act := fun w (x, g) => (∃ e2 : Entity, (Yeongsangnokhwamulbojon w e2 g)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y) => (QPihaejadeung (.bound .lt (.age 19)) w y)
    act := fun w (x, y) => (∃ e : Entity, (Sajeonseolmyeong w e x y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y) => ((QPihaejadeung (.bound .lt (.age 19)) w y) ∧ (Yeongsangnokhwageobu w y))
    act := fun w (x, y) => (∃ e : Entity, (Yeongsangnokhwa w e y))
    exempt := fun w (x, y) => (∃ b : Entity, (Beopjeongdaeriingahaeja w b)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P4"
    kind := .obligation
    subject := fun w (x, g, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, g, y) => (∃ e0 : Entity, ((Yeongsangnokhwa w e0 g) ∧ Sym.Actor w e0 x))
    act := fun w (x, g, y) => (∃ e : Entity, ((Bongin w e g) ∧ (∃ e2 : Entity, (Gimyeongnalinseomyeong w e2 y)))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P5"
    kind := .obligation
    subject := fun w (x, q) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, q) => (∃ e0 : Entity, ((Yeongsangnokhwa w e0 q) ∧ Sym.Actor w e0 x))
    act := fun w (x, q) => (∃ e2 : Entity, ((Gyeonggwagirok w e2 q) ∧ (∃ e3 : Entity, (Pyeoncheol w e3 q)))) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P6.I1"
    kind := .obligation
    subject := fun w (x, q, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, q, y) => (∃ e0 : Entity, (Gyeonggwagirok w e0 q))
    act := fun w (x, q, y) => (∃ e : Entity, (Dochaksigakgirok3 w e q y)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P6.I2"
    kind := .obligation
    subject := fun w (x, q) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, q) => (∃ e0 : Entity, (Gyeonggwagirok w e0 q))
    act := fun w (x, q) => (∃ e : Entity, (Nokhwasigakgirok w e q)) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P6.I3"
    kind := .obligation
    subject := fun w (x, q) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, q) => (∃ e0 : Entity, (Gyeonggwagirok w e0 q))
    act := fun w (x, q) => True }

def A30.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P7"
    kind := .obligation
    subject := fun w (x, y, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y, c) => ((Sincheongin w y) ∧ (∃ e0 : Entity, (Yeongsangnokhwa w e0 c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sabonbalgeup4 w e x y c) ∨ (Yeongsangjaesaengsicheong4 w e x y c))) }

def A30.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P8"
    kind := .prohibition
    subject := fun w (x, g, e) => (Nugudeunji w x)
    cond := fun w (x, g, e) => (∃ e0 : Entity, (Yeongsangnokhwa w e0 g))
    act := fun w (x, g, e) => (∃ e : Entity, (Mokjeokoesayong w e g)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((QPihaejadeungjinsulyeongsangnokhwa (.bound .lt (.age 19)) w i) ∧ (Yeongsangnokhwajeolchajunsu w i) ∧ (∃ a : Entity, ((Jeunggeobojeongiil w a) ∧ (Sinmunganeung w a e))) ∧ (OT.evaluative "반대신문이 충분히 이루어졌다고 인정하는 경우" "L011187.A30_2.P1.I1" w a)))
    act := fun w (x, i, e) => (Jeunggeoneungryeokinjeong w x i)
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30_2.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Beopwon w x)
    cond := fun w (x, i, f) => ((Yujoejeunggeogyeoljeong w x i) ∧ (Goryeosahang w f i))
    act := fun w (x, i, f) => (Goryeo w x f) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A30_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yujoejeunggeogyeoljeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonmunsimriuigyeon w x i) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gakgeupbeopwon w x)
    cond := fun w (x, y) => ((Jeunginchulseok w y x) ∧ (Pihaejadeung w y))
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Majuchim w y z) ∧ ((Pigoin1 w z) ∨ (Gajok w z z)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A32.P1"
    kind := .declaration
    subject := fun w (x, s) => (Gakgeupbeopwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Jeunginjiwonsiseol w s) ∧ (OT.evaluative "적절한" "L011187.A32.P1" w s))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A32.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Gakgeupbeopwon w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Jeunginjiwongwan w w') ∧ (Sosok w w' x))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A32.P3"
    kind := .declaration
    subject := fun w (x, w', c) => (Beopwon w x)
    cond := fun w (x, w', c) => (Jeunginjiwongwan w w')
    act := fun w (x, w', c) => (∃ c : Entity, ((Ingwongamsuseonggyoyuk w c w') ∧ (OT.evaluative "정기적으로" "L011187.A32.P3" w c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A33.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Seongpokryeokbeomjoejosasimri w k x) ∨ True)
    act := fun w (x, k, y) => (∃ c : Entity, ((Uigyeonjohoe w c k) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Jeonmunga w y) ∧ Sym.Content w c y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A33.P2"
    kind := .obligation
    subject := fun w (x, k, r) => (Beopwon w x)
    cond := fun w (x, k, r) => (Seongpokryeokbeomjoejosasimri w k x)
    act := fun w (x, k, r) => (∃ e : Entity, ((Goryeouimu w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A33.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Beopwonhaengjeongcheojang w b) ∧ (∃ z : Entity, ((Hubojajijeong w z y) ∧ Sym.Actor w z b))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hubojajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A33.P4"
    kind := .permission
    subject := fun w (x, k) => (Susagigwan w x)
    cond := fun w (x, k) => (Junyong w k x)
    act := fun w (x, k) => (∀ d : Entity, ((Seongpokryeokbeomjoe w d) → (Junyong w k d)))
    exempt := fun w (x, k) => (∃ y : Entity, ((Quantity.ageIs .lt 13 w y) ∨ (OT.evaluative "신체적인 또는 정신적인 장애로 사물을 변별하거나 의사를 결정할 능력이 미약한 경우" "L011187.A33.P4" w y)))
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Uigyeonjohoe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmunga w y)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A34.P1"
    kind := .obligation
    subject := fun w (x, y, k, z) => (Saram w x)
    cond := fun w (x, y, k, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Pihaeja1 w y) ∧ (Jeunginsinmun w x y k) ∧ ¬ ((OT.evaluative "재판에 지장을 줄 우려" "L011187.A34.P1" w k) ∧ (OT.evaluative "부득이한 경우" "L011187.A34.P1" w k))))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Dongseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sinroegwangye w z y)))
    exempt := fun w (x, y, k, z) => ((OT.evaluative "재판에 지장을 줄 우려" "L011187.A34.P1" w k) ∧ (OT.evaluative "부득이한 경우" "L011187.A34.P1" w k)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A34.P3"
    kind := .prohibition
    subject := fun w (x, y, k, z) => (Saram w x)
    cond := fun w (x, y, k, z) => (((Beopwon w x) ∨ (Geomsa w x) ∨ (Susagigwan w x)) ∧ (Sinroegwangye w z y) ∧ ((Bulri w z y) ∨ (Wonhajianiham w y)) ∧ (Jogeonje1hang2hang w k))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Dongseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Uisasotongeoryeoumpihaeja w y) ∧ (Hyeongsasabeopjoryeok w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jinsuljoryeokinyangseong w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jinsuljoryeokin w x)
    cond := fun w (x, e) => ((Jeonmunjisikboyu w x) ∨ (Gwanryeonbunyajongsa w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukisu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopmubujanggwanjeonghamgyoyuk w c))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A35.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jinsuljoryeokinmyeongbujakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jinsuljoryeokinmyeongbu w c))) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Jagyeokboyuja w y) ∧ (Chwisosayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Jagyeokboyuja w y) ∧ (∃ f : Entity, ((Jagyeokchwiso w f y) ∧ Sym.Actor w f x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jagyeokchwisoyejeongtongbo w c y) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A35_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Jinsuljoryeokin w y)
    cond := fun w (x, y) => (∃ c : Entity, ((Jagyeokchwisoyejeongtongbo w c y) ∧ Sym.Recipient w c y))
    act := fun w (x, y) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A35_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ c : Entity, ((Oebuuigyeoncheongchwi1 w c) ∧ Sym.Actor w c x)) }

def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Jagyeokboyuja w y) ∧ (∃ f : Entity, ((Jagyeokchwiso w f y) ∧ Sym.Actor w f x)))
    act := fun w (x, y, e) => (∃ f : Entity, (∃ c : Entity, ((Jagyeokchwisotongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w f c)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jinsuljoryeokin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Actor w e x ∧ (Jungripsuhaeng w e x) ∧ (Sym.evaluative2 "왜곡 없이 전달될 수 있도록" "L011187.A38.P1" w e x))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A38.P2"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Jinsuljoryeokin w x)
    cond := fun w (x, c, e, y) => ((Jikmujeongbo w c x) ∧ (Pihaejateukjeongjeongbo w c x))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e, y) => (∃ e y : Entity, ((Nuseol2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Pihaejajeungin w i) ∧ (Jeunginsinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Uigyeoncheongchwi w c x) ∧ (Junggyesinmun w e x))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jeunginsinmunyejeong w x i) ∧ (Sym.evaluative2 "보호와 원활한 심리를 위하여 필요한 경우" "L011187.A40_2.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpanjunbijeolchabuchim w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, (((Geomsa w y) ∨ (Pigoin w y k) ∨ (Byeonhoin w y k)) ∧ (Uigyeoncheongchwi w e y))))) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P2"
    kind := .obligation
    subject := fun w (x, k, g) => (Beopwon w x)
    cond := fun w (x, k, g) => (∃ e : Entity, ((Gongpanjunbijeolchabuchim w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, g) => (∃ e p : Entity, ((Gongpanjunbigiiljijeong w e g) ∧ Sym.Actor w e x ∧ (Simrigyehoeksurip w p x) ∧ Sym.Object w p g)) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P3"
    kind := .permission
    subject := fun w (x, g, t) => (Beopwon w x)
    cond := fun w (x, g, t) => (∃ e : Entity, ((Gongpanjunbigiiljijeong w e g) ∧ Sym.Actor w e x))
    act := fun w (x, g, t) => (∃ e : Entity, ((Chulseok w e t) ∧ Sym.Actor w e t ∧ Sym.Object w e g ∧ (∃ z : Entity, ((Jinsuljoryeokin w z) ∧ Sym.Object w e z)))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A40_2.P4"
    kind := .permission
    subject := fun w (y, g) => (∃ z : Entity, ((QPihaejadeung (.bound .lt (.age 19)) w z) ∧ (Byeonhosa w y) ∧ (Daeri2 w y z)))
    cond := fun w (y, g) => (∃ e : Entity, (Gongpanjunbigiiljijeong w e g))
    act := fun w (y, g) => (∃ e : Entity, ((Chulseok w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e g)) }

def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P5"
    kind := .permission
    subject := fun w (x, s, k) => (Beopwon w x)
    cond := fun w (x, s, k) => (∃ e : Entity, ((Gongpanjunbijeolchabuchim w e k) ∧ Sym.Actor w e x))
    act := fun w (x, s, k) => (∃ e : Entity, ((Sinmunsahangseomyeon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, (((Geomsa w y) ∨ (Pigoin w y k) ∨ (Byeonhoin w y k)) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, s, k) => (∃ e : Entity, (Yeolramboksageumji w e s)) }

def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L011187.A40_2.P6"
    kind := .permission
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Gongpanjunbigiiljijeong w e g) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ e : Entity, ((Uigyeonyocheong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ y : Entity, (((Geomsa w y) ∨ (Pigoin w y g) ∨ (Byeonhoin w y g) ∨ (Byeonhosa w y) ∨ (Jinsuljoryeokin w y)) ∧ Sym.Recipient w e y)))) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_3.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((QPihaejadeung (.bound .lt (.age 19)) w y) ∧ (Jeunginsinmun1 w i) ∧ (Daesangjeungin w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junggyesiseol w c) ∧ (Gojiganeung w c))) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_3.P2"
    kind := .permission
    subject := fun w (x, e, i) => (QPihaejadeung (.bound .lt (.age 19)) w x)
    cond := fun w (x, e, i) => ((Junggyesiseol w e) ∧ (Jeunginsinmun1 w i) ∧ (Daesangjeungin w i x))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Uigyeonjinsul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Beopwon w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c ∧ (Jinhaengyeobu w c i) ∧ (Chulseokjangso w c i))) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_3.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Junggyesiseol w x)
    cond := fun w (x, i, e) => ((∃ auto20 : Entity, ((Beop w auto20) ∧ (Beopwon w auto20))) ∧ (QPihaejadeungeulJeunginsinmun (.bound .lt (.age 19)) w i) ∧ (Junggyesinmun w i x) ∧ (Junggyesiseol w x))
    act := fun w (x, i, e) => (∃ z : Entity, ((Yeongsangnokhwajangso w z) ∧ (Jangso2 w x z)))
    exempt := fun w (x, i, e) => (∃ s : Entity, ((OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w s) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w s)))
    alt := fun w (x, i, e) => (∃ z : Entity, ((Susagigwansiseol w z) ∧ (Jangso2 w x z))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A41.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Pihaeja w y x) ∨ (Beopjeongdaeriin w x y) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, y, k) => (OT.evaluative "현저히 곤란한 사정" "L011187.A41.P1" w y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jeunggeobojeoncheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Geomsa w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A41.P2"
    kind := .power
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (OT.evaluative "타당하다고 인정할 때" "L011187.A41.P2" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeunggeobojeoncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Deungrokdaesangja w y) ∧ (Choechodeungrok w e y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ p : Entity, ((Deungrokgigan w p y) ∧ (Bojon w x c) ∧ (Gwanri w x c) ∧ (Deungrokjeongbo w c))))
    exempt := fun w (x, c) => (∃ y : Entity, (Deungrokgigangyeoljeong w x y)) }

def A45.N4 : NormB (Entity) :=
  { src := "L011187.A45.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P4"
    kind := .power
    subject := fun w (x, p) => (Beopwon w x)
    cond := fun w (x, p) => (Sym.evaluative2 "부당하다고 인정하는 경우" "L011187.A45.P4" w x p)
    act := fun w (x, p) => (∃ p : Entity, (Deungrokgigangyeoljeong w x p)) }

def A45.N10 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P5"
    kind := .prohibition
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Gyojeongchiryosuyong2 w x p)
    act := fun w (x, p) => ¬ (Deungrokgigan w p x) }

def A45.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A45.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Suyongjungdeungrok w x e)
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e c : Entity, ((Seokbang w e x) ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w e f) ∧ (Deungrokjeongbo w c) ∧ (Songbu3 w e x c)))) }

def A45.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A45.P7"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanhalgyeongchalgwanseouijang w x)
    cond := fun w (x, p, e) => (∃ q y : Entity, ((Deungrokgigan w p y) ∧ (Hwakinjugi w q p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Beopmubujanggwan w auto22) ∧ Sym.Recipient w e auto22)))) }

def A45.N13 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalgyeongchalgwanseouijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gonggaedaesang w y) ∨ (Gojidaesang w y)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Songbu3 w e x c) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Beopmubujanggwan w auto23) ∧ Sym.Recipient w e auto23))))) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sinsangjeongbodeungrok w x)
    cond := fun w (x, c) => ((Deungrokwonin w c x) ∧ (Seongoyuyebateum w x c) ∧ (Seongoyuyegyeonggwa w x c))
    act := fun w (x, c) => ((Myeonsoganju w x c) → (Deungrokmyeonje w x c)) }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P2"
    kind := .permission
    subject := fun w (x, f) => (Deungrokdaesangja w x)
    cond := fun w (x, f) => (∃ c : Entity, ((Deungrokwonin w c x) ∧ (Deungrokgigangyeonggwa w x c)))
    act := fun w (x, f) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Myeonjesincheongseo w f) ∧ (∃ auto24 : Entity, ((Beopmubujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Deungrokmyeonje1 w auto25) ∧ Sym.Content w e auto25)))) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (∀ i : Entity, ((Yogeonchungjokyeobu w i) → ((Deungrokgiganjung w x c) ∧ (Hyeongjiphaengjongryo w x c) ∧ (Myeongryeongjiphaengjongryo w x c) ∧ ¬ (Yujoehwakjeong w x c))))
    act := fun w (x, c) => (Deungrokmyeonje w x c) }

def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P4"
    kind := .power
    subject := fun w (x, a) => (Beopmubujanggwan w x)
    cond := fun w (x, a) => (Yogeonchungjokyeobu w x)
    act := fun w (x, a) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Gwangyehaengjeonggigwanjang w a) ∧ (∃ auto26 : Entity, ((Gwangyegigwanhyeopjo1 w auto26) ∧ Sym.Content w e auto26)))) }

def A45_2.N5 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P4"
    kind := .obligation
    subject := fun w (a, e) => (Gwangyehaengjeonggigwanjang w a)
    cond := fun w (a, e) => (Hyeopjoyocheongbateum w a e)
    act := fun w (a, e) => ((Sym.timely "지체 없이" "L011187.A22_5.P2" w a e) ∧ (Hyeopjojegong w a)) }

def A45_3.N1 : NormB (Entity) :=
  { src := "L011187.A45_3.P1"
    kind := .constitutive
    subject := fun w x => (Sinsangjeongbo w x)
    cond := fun w x => True
    act := fun w x => ((Deungrokjongryo w x) ↔ ((∃ a : Entity, (Deungrokgiganmanryo w a x)) ∨ (∃ b : Entity, (Deungrokmyeonje w b x)))) }

def A45_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A45_3.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a, e) => ((Sinsangjeongbo w i) ∧ (Deungrokjongryo w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Deungrokjeongbopyegi w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "즉시" "L011187.A45_3.P2" w a e))) }

def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A45_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Deungrokjeongbopyegi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f c : Entity, ((Yeolramganeung w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Pyegisasil w c i)))
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ g : Entity, ((Sincheong w g) ∧ Sym.Actor w g y ∧ Sym.Object w g i ∧ (Deungrokdaesangja w y))))
    alt := fun w (x, i, e) => (∃ h c : Entity, ((Tongji w h) ∧ Sym.Actor w h x ∧ Sym.Content w h c ∧ (Pyegisasil w c i))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A46.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c, y) => ((Deungrokjeongbo w c) ∧ (Deungrokdaesangseongbeomjoe w y) ∧ (Beomjoeyebang w e c))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Baepo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y)) }

def A47.N2 : NormB (Entity) :=
  { src := "L011187.A47.P2"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => (Deungrokjeongbogonggae w x)
    act := fun w x => (Jiphaeng w x) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A47.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => ((Pilyohanjeongbo w c) ∧ (Deungrokjeongbogonggae w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Gonggaejeongbosongbu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A48"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Deungrokjeongbogwanrijongsaja w x) ∨ (Jongsahayeotdeonja w x))
    cond := fun w (x, c, e, y) => ((Deungrokjeongbo w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e, y) => ((Nuseol w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A49.N1 : NormB (Entity) :=
  { src := "L011187.A49.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A49.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jiphaengja w e x)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A49.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gojijeongbo w i) ∧ (Songbujeongbo w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jeongbosongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A51"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ w' : Entity, (((Daepyoja w w' x) ∨ (Daeriin w w' x) ∨ (Sayongin w w' x)) ∧ (Haengwi w e) ∧ Sym.Actor w e w' ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L011187.A51" w x e) }

def A7.P1 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Gangganjoebeom w x e))
    capOk := fun w x m => True
    violates := [] }

def A7.P2 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Pokhaenghyeopbak w e x) ∧ ((Guganghangmunseonggisapip w e x) ∨ (Seonggidogusapip w e x))))
    capOk := fun w x m => True
    violates := [] }

def A7.P3 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Gangjechuhaengjoebeom w x e))
    capOk := fun w x m => True
    violates := [] }

def A9.P1 : SanctionB :=
  { src := "L011187.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (∃ c y : Entity, ((Beomhaeng w x c) ∧ (Salhae w e y))))
    capOk := fun w x m => True
    violates := [] }

def A9.P2 : SanctionB :=
  { src := "L011187.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (∃ c y : Entity, ((Beomhaeng w x c) ∧ (Samangyubal w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

def A9.P3 : SanctionB :=
  { src := "L011187.A9.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (∃ c y : Entity, ((Beomhaeng w x c) ∧ (Samangyubal w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

def A11 : SanctionB :=
  { src := "L011187.A11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ p y : Entity, (Gongjungmiljipchuhaeng w x y p))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A12.N1_2 : SanctionB :=
  { src := "L011187.A12", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e p : Entity, (Sym.NormB.violatedBy A12.N1 w (x, p, e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A12.N1b : SanctionB :=
  { src := "L011187.A12", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e p : Entity, (Sym.NormB.violatedBy A12.N1 w (x, p, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13.N1 : SanctionB :=
  { src := "L011187.A13", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e c y : Entity, ((Eumranhaengwi w e x) ∧ (Dodal w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongjeoksuchisimhyeomogamyubal w c) ∧ (Tongsinmaeche w e) ∧ (Seongjeokyokmangmokjeok w x y)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A14_3.P1 : SanctionB :=
  { src := "L011187.A14_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Hyeopbak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwalyeongmul w y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A14_3.P2 : SanctionB :=
  { src := "L011187.A14_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ f y : Entity, (∃ e : Entity, (((Gwonrihaengsabanghae w e y) ∨ (Gangjeuimueopneunil w e y)) ∧ Sym.Actor w e x ∧ (Hyeopbak w f x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A15_2.N1 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Yebieummomokjeok w x c))
    trigger := fun w x => (∃ c : Entity, (Yebieummomokjeok w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A15_3.P1 : SanctionB :=
  { src := "L011187", sort := "몰수", imposer := "법원", mandatory := true
    subject := fun w x => (Beomjoehaengwija w x)
    trigger := fun w x => (∃ c e : Entity, ((Beomjoehaengwi w e) ∧ (Beomjoesuik w c e)))
    capOk := fun w x m => True
    violates := [] }

def A33.P5 : Deeming :=
  { src := "L011187"
    who := fun w x => (Beopwonhaengjeongcheojang w x)
    scopeUids := ["L011187.A33.P4"] }

def A39 : Deeming :=
  { src := "L011187"
    who := fun w x => (Jinsuljoryeokin w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A41.P1.deem : Deeming :=
  { src := "L011187.A41.P1"
    who := fun w x => (∃ y : Entity, (Pihaeja1 w y))
    scopeUids := ["L011187.A41.P1"] }

def A45.P2 : Deeming :=
  { src := "L011187.A45.P2"
    who := fun w x => (∃ b : Entity, ((Seongohyeong w b) ∧ (Jeonbu w b)))
    scopeUids := ["L011187.A45.P2"] }

end Lawlean.Sym.L011187
