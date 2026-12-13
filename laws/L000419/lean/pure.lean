-- law: 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 | 법령ID: 000419 | MST: 291445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000419
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T30il : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gaengsinsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaengsinhajianeum : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geobubanghaegipi3 : World → Entity → Entity → Entity → Prop
opaque Geojitbujeonggongsi : World → Entity → Entity → Prop
opaque Geojitseoryubalgeup2 : World → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeolgwagirok1 : World → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gyesokinjeung : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggaejegong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsigyeolgwabogo1 : World → Entity → Prop
opaque Gongsigigwanui : World → Entity → Prop
opaque Gongsigijun1 : World → Entity → Prop
opaque Gongsigijunbujeokhap : World → Entity → Entity → Prop
opaque Gongsibateuryeoneunuisa : World → Entity → Prop
opaque Gongsibateum2 : World → Entity → Entity → Prop
opaque Gongsisincheongjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Gongsisimsa3 : World → Entity → Entity → Entity → Prop
opaque Gongsisimsagyeolgwaiuija : World → Entity → Prop
opaque Gongsieopmujeokjeolsuhaeng1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gyoyukhunryeongigwanjijeong1 : World → Entity → Prop
opaque Gyoyukhunryeonjiwon1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukhoebogo1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhansogwan : World → Entity → Entity → Prop
opaque Gwonhanjeungpyojinim : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girokgwanri1 : World → Entity → Prop
opaque Gipi1 : World → Entity → Prop
opaque Gingeupham : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongrimhaeyangbujanggwan : World → Entity → Prop
opaque Nongsanmul : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareungigwansincheong3 : World → Entity → Entity → Entity → Prop
opaque Deunggeupgyeoljeong1 : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Manryo : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Myeongryeongsageon1 : World → Entity → Prop
opaque Munongyaksikpum : World → Entity → Prop
opaque Musangjegong : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banghae : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop
opaque Beopryulettareunjegong1 : World → Entity → Prop
opaque Beopryulheoyong1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Beopindanche : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Bulsisimsa1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopjangchulipja : World → Entity → Prop
opaque Sayongchoeso2 : World → Entity → Entity → Prop
opaque Sahugwanrigyeolgwa : World → Entity → Prop
opaque Saengsan2 : World → Entity → Entity → Prop
opaque Saengsanchwigeup : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Suip2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidotongji1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongjochimyeongryeong2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsihagiro : World → Entity → Prop
opaque Simsagyeolgwagirok1 : World → Entity → Prop
opaque Simsagyeolgwaiuija : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Apryusilsi : World → Entity → Prop
opaque Eoteum2 : World → Entity → Entity → Prop
opaque Eopmujeongji2 : World → Entity → Entity → Prop
opaque Yeongan : World → Entity → Prop
opaque Yeonjangseungin3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiimdoegeonawitakdoen : World → Entity → Prop
opaque Wiimbateunja : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuginongeoeopjajaesaengsansuippanmaeja : World → Entity → Prop
opaque Yujiuisa : World → Entity → Entity → Prop
opaque Yuhyogiganmanryojeon : World → Entity → Prop
opaque Yukseonggyehoeksurip1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggyeolgwa : World → Entity → Prop
opaque Injeunggigwanjijeong1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungsimsa : World → Entity → Prop
opaque Injeungsimsaeopmusuhaeng1 : World → Entity → Prop
opaque Injeungyuhyogiganjongryojeon : World → Entity → Prop
opaque IlsiMokjeokDaesang : World → Entity → Prop
opaque Imjikwon2 : World → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jagyeokbuyeoreulbateuryeoneunja : World → Entity → Prop
opaque Jagyeokchwisodoenja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryobogwan1 : World → Entity → Prop
opaque Jaegeomsa1 : World → Entity → Prop
opaque Jaegeomsagyeoljeong1 : World → Entity → Prop
opaque Jaegeomsayocheong1 : World → Entity → Prop
opaque Jaegeomsayocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaesimsagyeolgwatongbo3 : World → Entity → Entity → Entity → Prop
opaque Jaesimsagwanryeonja : World → Entity → Prop
opaque Jaesimsasincheongbateungongsigigwan : World → Entity → Prop
opaque Jaesimsasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jaesimsahagirogyeoljeong : World → Entity → Prop
opaque Jaewiimganeung1 : World → Entity → Prop
opaque Jeopgeunheoyong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josailsimokjeokdaesang : World → Entity → Entity → Prop
opaque Josachulipja : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungyosahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesangja1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggaengsin1 : World → Entity → Prop
opaque Jijeonggongsigigwan : World → Entity → Prop
opaque Jijeonggijunjeokhap1 : World → Entity → Prop
opaque Jijeongnaeyong : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsiljeokpyeongga1 : World → Entity → Prop
opaque Chulha : World → Entity → Entity → Prop
opaque Chwijialrim1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pasansayu : World → Entity → Prop
opaque Panmae2 : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwabogo1 : World → Entity → Prop
opaque Pojangdeungepyosi1 : World → Entity → Prop
opaque Pojangsaengryakpanmae1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyosipanpyotmalpyosi1 : World → Entity → Prop
opaque Pilyojeongbojegong1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheobunjeolchajinhaeng : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoesupyegimyeongryeong1 : World → Entity → Prop
opaque Heuknalsaeopsilsinoryeok1 : World → Entity → Prop
opaque Heuknaljeokhapsaeop1 : World → Entity → Prop
opaque Heuknaljijeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Nongeoeophwangyeongbojeon : World → Entity → Prop

opaque Nongeoeophwangyeongoyeomgamso : World → Entity → Prop

opaque Nongeoeopinyukseong : World → Entity → Prop

opaque Jisokganeungchinhwangyeongnongeoeopchugu : World → Entity → Prop

opaque Chinhwangyeongnongsusanmulgwanri : World → Entity → Prop

opaque Saengsanjasobijaboho : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Saengsan : World → Entity → Prop

opaque Sayongchoeso : World → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Eoteum : World → Entity → Prop

opaque Yuginongsusanmul : World → Entity → Prop

opaque Munongyaknongsanmul : World → Entity → Prop

opaque Muhangsaengjesusanmuldeung : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Susansikpum : World → Entity → Prop

opaque Yugigagongsikpum : World → Entity → Prop

opaque Gagongpum : World → Entity → Prop

opaque Yugijeoksaengsan : World → Entity → Prop

opaque Giguyonggipojang : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Munongyaknongsanmuleulwonryo : World → Entity → Prop

opaque Yugisikpummunongyakhonhap : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Heoyongmuljilwonryo : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Sayongganeung : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jeojang : World → Entity → Prop

opaque Pojang : World → Entity → Prop

opaque Unsong : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Panmae : World → Entity → Prop

opaque Eopeuroham : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Chamyeochokjin : World → Entity → Entity → Prop

opaque Jibangjachidancheuigwanhalguyeok : World → Entity → Entity → Prop

opaque Jiyeokjeokteukseong : World → Entity → Prop

opaque Yukseongjeongchaek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokhwaldong : World → Entity → Entity → Prop

opaque Hwangyeongoyeomchoesohwa : World → Entity → Entity → Prop

opaque Jisokganeungnongeoeopgyeongyeong : World → Entity → Entity → Prop

opaque Dayanghanchinhwangyeongsanmul : World → Entity → Prop

opaque Saengsangonggeup : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Guseongmokjeok : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yukseongsichaek : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Heukuinal : World → Entity → Prop

opaque Heuksojunghamalrim : World → Entity → Entity → Prop

opaque Heuknaljeokhapsaeop : World → Entity → Entity → Prop

opaque Heuknalsaeopsilsinoryeok : World → Entity → Entity → Prop

opaque Useonjeokyongsahang : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Prop

opaque Yukseonggyehoeksurip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Ihaengsiltaegaeseon : World → Entity → Prop

opaque Hwahakjajaegamchuk : World → Entity → Prop

opaque Byeongchunghaebangje : World → Entity → Prop

opaque Gisulbogeupgyoyuk : World → Entity → Prop

opaque Sibeomdanji : World → Entity → Prop

opaque Yutonghwalseonghwa : World → Entity → Prop

opaque Gongikgineungjeungdae : World → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Injeunggigwanyukseong : World → Entity → Prop

opaque Mingandancheyukseong : World → Entity → Prop

opaque Buryeongjeonghamsahang : World → Entity → Prop
def Buryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L000419.A7.P2.I12", instrument := "농림축산식품부령·해양수산부령", what := "그 밖에 친환경농어업 발전을 위하여 정하는 사항" }

opaque Sidotongji : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Yukseonggyehoekjongryo : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeonggagyeolgwabogo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Chinhwangyeongnongeopbaljeonwiwonhoe : World → Entity → Prop

opaque Chinhwangyeongeoeopbaljeonwiwonhoe : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000419.A7_2.P8", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Sidosilcheongyehoek : World → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Prop

opaque Je1hangsilcheongyehoeksurip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sigungusilcheongyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Nongeoeophwangyeongoyeombangjisichaek : World → Entity → Prop

opaque Nongeoeophwangyeongoyeom : World → Entity → Prop

opaque Jeokgeukjeokchujin : World → Entity → Entity → Prop

opaque Nongeoeopjawon : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Nongeoeophwangyeong : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Gijunjeokyong : World → Entity → Entity → Prop

opaque Toyanggijun : World → Entity → Prop

opaque Daegihwangyeonggijun : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Nongeoeopjawonhwangyeongsahang : World → Entity → Prop

opaque Nonggyeongjisangtae : World → Entity → Prop

opaque Yongsusujil : World → Entity → Prop

opaque Tuipjaesayongsiltae : World → Entity → Prop

opaque Gongikgineungsiltae : World → Entity → Prop

opaque Jachesunhwansiltae : World → Entity → Prop

opaque Chinhwangyeongyutongsiltae : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Josapyeonggasilsi : World → Entity → Entity → Prop

opaque Josapyeonggagyeolgwa : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Wiimjosapyeonggabangbeop : World → Entity → Prop
def Wiimjosapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L000419.A11.P1", instrument := "농림축산식품부령·해양수산부령", what := "조사·평가의 방법 및 절차" }

opaque Wiimjosadaesangja : World → Entity → Prop
def Wiimjosadaesangja.delegated : Delegated Unit :=
  { src := "L000419.A11.P2", instrument := "농림축산식품부령·해양수산부령", what := "조사·평가를 하게 할 수 있는 자의 범위" }

opaque Chinhwangyeongnongeoeopsichaek : World → Entity → Prop

opaque Gisuljajaeyeongugaebalbogeupgyoyuk : World → Entity → Entity → Prop

opaque Biyongjiwondaesang : World → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Chinhwangyeongjajae : World → Entity → Prop

opaque Jajaesayong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Chinhwangyeongnongsusanmulsobija : World → Entity → Prop

opaque Gyoyukhunryeonepilyohanbiyong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque T1nyeonisangbulihaeng : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000419.A14_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "행정처분의 세부기준" }

opaque Gukga : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Gyoryuhada : World → Entity → Entity → Prop

opaque Chinhwangyeongnongeoeopgisul : World → Entity → Prop

opaque Chinhwangyeongnongeoeopbaljeon : World → Entity → Prop

opaque Chinhwangyeongnongeoeopjuche : World → Entity → Prop

opaque Balgulhada : World → Entity → Entity → Prop

opaque Hongbohada : World → Entity → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesangmulpum : World → Entity → Entity → Prop

opaque Jiwondaesangjajae : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Entity → Prop

opaque Giyeodopyeongga : World → Entity → Prop

opaque Pyeonggadeunggeup : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000419.A16_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "지원센터의 지정 요건 및 절차, 업무의 범위, 그 밖에 필요한 사항" }

opaque Jibangjachidanchejijeongsenteo : World → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L000419.A16_2.P2", instrument := "해당 지방자치단체의 조례", what := "지방자치단체가 지정하는 지원센터의 지정 요건 및 절차 등" }

opaque Gyohwan : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Jeongbogisulgyohwan : World → Entity → Entity → Prop

opaque Inryeokgyoryugongdongjosayeongugaebal : World → Entity → Entity → Prop

opaque Hwangyeongwihaehwaldong : World → Entity → Prop

opaque Gyoyeokeokje : World → Entity → Entity → Prop

opaque Hyogwajeokgijunmokpyosurip : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeungganeung : World → Entity → Prop

opaque Yugisikpumdeung : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Entity → Prop

opaque Injeungyogeon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000419.A19.P1", instrument := "대통령령", what := "인증 절차 (L000419.A19.P1)" }

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L000419.A19.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증대상과 인증기준 등 (L000419.A19.P2)" }

opaque Saneopyukseongmokjeok : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Gaengsinsincheongbulneung : World → Entity → Prop

opaque Dareungigwansincheong : World → Entity → Entity → Prop

opaque Chulhamijongryo : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Injeungpyosiyuji : World → Entity → Entity → Prop

opaque Simsagyeolgwatongjibateum : World → Entity → Entity → Prop

opaque Jaesimsagyeoljeong : World → Entity → Entity → Prop

opaque Jaesimsasilsi : World → Entity → Entity → Prop

opaque Tongbogigannae : World → Entity → Entity → Prop

opaque Guchejeokjeolchabangbeopwiim : World → Entity → Prop
def Guchejeokjeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000419.A21.P8", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증 갱신, 유효기간 연장 및 재심사에 필요한 구체적인 절차·방법" }

opaque Jaesimsagyujeongjunyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Injeungpum : World → Entity → Prop

opaque Pojangdeung : World → Entity → Entity → Prop

opaque Yugipyosi : World → Entity → Prop

opaque Pojangdoejianeum : World → Entity → Entity → Prop

opaque Natgaepanmae : World → Entity → Entity → Prop

opaque Pyosipandeung : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Saengsanbangbeopjeongbo : World → Entity → Prop

opaque Injeungmichwideuksikpum : World → Entity → Prop

opaque Hamryangjehanheoyong : World → Entity → Entity → Prop

opaque Oehwahoekdeuksuip : World → Entity → Prop

opaque Suchulyugisikpum : World → Entity → Prop

opaque Oegukpyosigyujeongjeokyong : World → Entity → Entity → Prop

opaque Sebupyosisahang : World → Entity → Prop
def Sebupyosisahang.delegated : Delegated Unit :=
  { src := "L000419", instrument := "농림축산식품부령 또는 해양수산부령", what := "유기표시 도형·글자·세부 표시사항·표시방법에 필요한 구체적 사항 (L000419.A23.P5)" }

opaque Tongji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Yugigagongsikpumsuip : World → Entity → Prop

opaque Tonggwanjongryojeon : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Josahada : World → Entity → Entity → Prop

opaque Singojepum : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Dongdeungseonginjeunggukoebalhaeng : World → Entity → Prop

opaque Jijeonginjeunggigwanbalhaeng : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop
def Junhaneungyeongu.delegated : Delegated Unit :=
  { src := "L000419.A23_2.P3.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1호 또는 제2호에 준하는 경우" }

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Jeolchabangbeopwiim : World → Entity → Prop
def Jeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000419.A23_2.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "신고의 수리 및 조사의 절차와 방법, 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Cheobundaesangsayu : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunwiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Injeungpumsaengsangonran : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Injeungchwisosasil : World → Entity → Prop

opaque Guchejeokjeolchasebugijun : World → Entity → Prop
def Guchejeokjeolchasebugijun.delegated : Delegated Unit :=
  { src := "L000419.A24.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 처분에 필요한 구체적 절차와 세부기준" }

opaque Sangho : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Dongdeungseonginjeong : World → Entity → Entity → Prop

opaque Oegukinjeungjedo : World → Entity → Prop

opaque Geomjeungwanryo : World → Entity → Entity → Prop

opaque Sanghojuuijeokyong : World → Entity → Prop

opaque Sasilgesi : World → Entity → Entity → Prop

opaque Dongdeungseonginjeongsasil : World → Entity → Prop

opaque Dongdeungseonginjeonggijunjeolcha : World → Entity → Prop
def Dongdeungseonginjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "동등성 인정 기준과 절차, 품목 범위, 사후관리, 표시방법 등" }

opaque Gigan : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungsimsawon : World → Entity → Prop

opaque Inryeokjojiksiseolinjeungeopmugyujeong : World → Entity → Prop

opaque Jijeongbateuryeoham : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jijeongilbuteo : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yuhyogiganjongryohugyesokinjeung : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Hyoyuljeokunyeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jijeongnaeyongbyeongyeong : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000419.A26.P4", instrument := "대통령령", what := "인증기관 지정 및 갱신 관련 평가업무를 위임받는 기관 또는 단체" }

opaque Hawibeopryeongsebusahang : World → Entity → Prop
def Hawibeopryeongsebusahang.delegated : Delegated Unit :=
  { src := "L000419.A26.P6", instrument := "농림축산식품부령 또는 해양수산부령", what := "지정기준·인증업무범위·지정 및 갱신 절차·평가업무 위탁·변경신고 세부사항" }

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Jagyeokgijunjeokhap : World → Entity → Prop

opaque Jagyeoksincheong : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Bujeonginjeungeopmu : World → Entity → Prop

opaque Gouijunggwasilinjeung : World → Entity → Prop

opaque Gyeonggwasilinjeung : World → Entity → Prop

opaque Jagyeokgijunbujeokhap : World → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Josajisibulihaeng : World → Entity → Prop

opaque Jagyeokchwisohu : World → Entity → Entity → Prop

opaque Buyeobatda : World → Entity → Entity → Prop

opaque Jagyeokinjeongjeolchagijun : World → Entity → Prop
def Jagyeokinjeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000419.A26_2.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증심사원 자격 부여 절차 및 자격 취소·정지 기준, 그 밖에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Injeunggigwanimwonjikwon : World → Entity → Prop

opaque Injeungsimsaeopmudamdang : World → Entity → Prop

opaque Jagyeokchwisocheobunbateum : World → Entity → Entity → Prop

opaque Jijeongchwisodaepyo : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L000419.A26_4.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "교육의 내용, 방법, 실시기관 등 교육에 필요한 사항" }

opaque Injeungsaeopja : World → Entity → Prop

opaque Injeungsincheongin : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Injeungjeongbo : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Beopryulettareungonggae : World → Entity → Entity → Prop

opaque Jeopgeunheoyong : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Bulsisimsa : World → Entity → Entity → Prop

opaque Simsagyeolgwagirok : World → Entity → Entity → Prop

opaque Injeungsimsaeopmu : World → Entity → Prop

opaque Injeungsimsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Injeungsimsaeopmugeumji : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgwagirok : World → Entity → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L000419.A27.P1.I3", instrument := "농림축산식품부령", what := "자료 보관 방법" }

opaque Haeyangsusanburyeongwiim : World → Entity → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L000419.A27.P1.I3", instrument := "해양수산부령", what := "자료 보관 방법" }

opaque Miri : World → Entity → Prop

opaque Injeungyuhyogiganmigyeonggwa : World → Entity → Entity → Prop

opaque Chwijialrim : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Bujeongsudaninjeung : World → Entity → Prop

opaque Bujeongdoum : World → Entity → Prop

opaque Bujeongjagyeokbuyeo : World → Entity → Prop

opaque Miinjeungpyosi : World → Entity → Entity → Prop

opaque Injeungnaeyongsangipyosi : World → Entity → Prop

opaque Geojitseoryubalgeup : World → Entity → Prop

opaque Honippanmae : World → Entity → Prop

opaque Wibanjepuminjeungpanmae : World → Entity → Entity → Prop

opaque Chwisojepuminjeungpanmae : World → Entity → Entity → Prop

opaque Miinjeunggwanggo : World → Entity → Entity → Prop

opaque Oingwanggo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Yusapyosisebugijun : World → Entity → Prop
def Yusapyosisebugijun.delegated : Delegated Unit :=
  { src := "L000419.A30.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항제2호 친환경 문구와 유사한 표시의 세부기준" }

opaque Sijeongjeolchagijun : World → Entity → Prop
def Sijeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000419.A30.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "제3항 시정명령의 절차와 세부기준 등 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yugipyosiheoyongsikpum : World → Entity → Prop

opaque Panmaeyutongjung : World → Entity → Prop

opaque Panmaeyutongsaeopja : World → Entity → Prop

opaque Yugipyosiheoyongsaeopja : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Siryogeomsa : World → Entity → Entity → Prop

opaque Jaegeomsayocheong : World → Entity → Entity → Prop

opaque Jaegeomsagyeoljeong : World → Entity → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Jaegeomsagyeolgwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Injeungchwisojochi : World → Entity → Prop

opaque Panmaegeumjijochi : World → Entity → Prop

opaque Pyosisahangbyeongyeongjochi : World → Entity → Prop

opaque Hoesupyegimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gigwanpandan : World → Entity → Entity → Prop

opaque Injeungeopmujeokjeolsuhaeng : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Junsusahangjunsu : World → Entity → Prop

opaque Myeongryeongsageon : World → Entity → Entity → Prop

opaque Josagyeolgwabujeokhap : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Injeunggigwanimjikwon : World → Entity → Entity → Prop

opaque Josajinhaeng : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Deunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Injeungeopmusujun : World → Entity → Prop

opaque Pyeonggadeunggeupsahangwiim : World → Entity → Prop
def Pyeonggadeunggeupsahangwiim.delegated : Delegated Unit :=
  { src := "L000419.A32_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 인증기관의 평가와 등급결정의 기준·방법·절차 및 결과 공표 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Prop

opaque Injeungsaeopjajiwi : World → Entity → Prop

opaque Injeunggigwanjiwi : World → Entity → Prop

opaque Samangsangsok : World → Entity → Entity → Prop

opaque Jepumgyesokcheori : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Haengjeongcheobunseunggye : World → Entity → Entity → Prop

opaque Jeolchagyesokjinhaeng : World → Entity → Entity → Prop

opaque Sahangwiim : World → Entity → Prop
def Sahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeungheoyong : World → Entity → Prop

opaque Injeungsuhaengja : World → Entity → Prop

opaque Injeungdaesangjeongham : World → Entity → Prop
def Injeungdaesangjeongham.delegated : Delegated Unit :=
  { src := "L000419.A34.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증대상과 인증기준 등" }

opaque Saengsanchwigeupja : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Jaepojangeopipanmae : World → Entity → Prop

opaque Junyonggyujeong : World → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Injeungdaesangmulpum : World → Entity → Prop

opaque Munongyakmuhangsaengjeinjeung : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongjunyonggyujeong : World → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Munongyakpyosi : World → Entity → Entity → Prop

opaque Pojangdeungepyosi : World → Entity → Entity → Prop

opaque Pojangsaengryakpanmae : World → Entity → Entity → Prop

opaque Pyosipanpyotmalpyosi : World → Entity → Entity → Prop

opaque Munongyakwonryosayong : World → Entity → Entity → Prop

opaque Injeungmichwideuk : World → Entity → Prop

opaque Hamryangbiryemunongyakheoyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Heoyongmuljilsayongsaengsan : World → Entity → Entity → Prop

opaque Jajaeinjihwakin : World → Entity → Entity → Prop

opaque Gongsijeongbo : World → Entity → Entity → Prop

opaque Gongsigijun : World → Entity → Entity → Prop

opaque Gongsidaesang : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque DelegatedGongsidaesanggijun : World → Prop
def DelegatedGongsidaesanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시의 대상 및 공시에 필요한 기준" }

opaque Gongsisincheongganeung : World → Entity → Prop

opaque Gongsisincheongbulga : World → Entity → Prop

opaque Gongsisincheong : World → Entity → Entity → Entity → Prop

opaque Gongsisincheongjeopsu : World → Entity → Entity → Prop

opaque Siheomyeongugigwanbalgeup : World → Entity → Prop

opaque Seoryugubi : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Gongsibuyeo : World → Entity → Entity → Entity → Prop

opaque Gongsisimsagyeolgwatongjibateum : World → Entity → Entity → Prop

opaque Jaesimsasincheong : World → Entity → Entity → Entity → Prop

opaque Jaesimsagyeolgwatongbo : World → Entity → Entity → Entity → Entity → Prop

opaque Jaesimsajeolchajeokyong : World → Entity → Prop

opaque Gongsinaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gongsibyeongyeongseungin : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeonghaeyangsusanburyeongbyeongyeongjeolcha : World → Entity → Prop
def Nongrimchuksansikpumburyeonghaeyangsusanburyeongbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L000419.A38.P6", instrument := "농림축산식품부령·해양수산부령", what := "공시 변경승인의 절차 (정하는 바에 따라)" }

opaque Jaesimsaguchejeolcha : World → Prop
def Jaesimsaguchejeolcha.delegated : Delegated Unit :=
  { src := "L000419.A38.P7", instrument := "농림축산식품부령·해양수산부령", what := "공시의 신청·제한·심사·재심사·변경승인에 필요한 구체적 절차와 방법" }

opaque Gongsiyuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogiganjongryo : World → Entity → Entity → Prop

opaque Gongsiyuji : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Entity → Prop

opaque Gaengsinbulganeung : World → Entity → Entity → Prop

opaque Gaengsinjeolchajeongham : World → Entity → Prop
def Gaengsinjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000419.A39.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시 갱신의 구체적인 절차와 방법" }

opaque Gongsisimsa : World → Entity → Prop

opaque Gongsijepum : World → Entity → Prop

opaque Panmaesiljeok : World → Entity → Prop

opaque Jeonggibogo : World → Entity → Entity → Prop

opaque Seoryubogwan : World → Entity → Entity → Prop

opaque Siheomyeongugigwan : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Siheomjaryo : World → Entity → Prop

opaque Beopryulettareunjegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Pilyojeongbojegong : World → Entity → Entity → Prop

opaque Siheomgirok : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Buryeongettareum : World → Entity → Prop
def Buryeongettareum.delegated : Delegated Unit :=
  { src := "L000419.A41_2.I3", instrument := "농림축산식품부령/해양수산부령", what := "보관 방법 및 기간 등 정하는 바에 따라" }

opaque Josadaesanggijun : World → Entity → Entity → Prop

opaque Josaeungham : World → Entity → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Gongsibateunjajae : World → Entity → Prop

opaque Gongsipyosi : World → Entity → Entity → Prop

opaque Pyosijeongbo : World → Entity → Entity → Prop

opaque Hyoneunghyogwa : World → Entity → Entity → Prop

opaque Gongsichwiso : World → Entity → Prop

opaque Panmaegeumji : World → Entity → Prop

opaque Gongsisaeopja : World → Entity → Prop

opaque Gongsigigwan : World → Entity → Prop

opaque Gongsibujeokhap : World → Entity → Prop

opaque Saengsangonran : World → Entity → Entity → Prop

opaque Chwisosasil : World → Entity → Prop

opaque Pumjilgwanrijido : World → Entity → Prop

opaque Guchejeokjeolcha : World → Entity → Prop
def Guchejeokjeolcha.delegated : Delegated Unit :=
  { src := "L000419.A43.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시 취소 등의 구체적 절차 및 처분 기준, 품질관리 사항" }

opaque Gongsipilyojagyeok : World → Entity → Prop

opaque Gongsisilsi : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Prop

opaque Jijeongyuhyo : World → Entity → Entity → Prop

opaque Jijeonggaengsin : World → Entity → Entity → Prop

opaque Gongsieopmugyesok : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시기관의 지정기준, 지정신청, 지정갱신 및 변경신고 등에 필요한 사항" }

opaque Jeongbojaryo : World → Entity → Prop

opaque Gonggaejegong : World → Entity → Entity → Prop

opaque Beopryulheoyong : World → Entity → Entity → Prop

opaque Jumujanggwan : World → Entity → Prop

opaque Gongsijaryo : World → Entity → Prop

opaque Gongsigyeolgwabogo : World → Entity → Entity → Prop

opaque Gongsigijunjunsu : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Wiimmyeongryeong : World → Entity → Prop
def Wiimmyeongryeong.delegated : Delegated Unit :=
  { src := "L000419.A45.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시 관련 자료의 보관 방법, 보고 방법, 불시 심사 방법 등" }

opaque Gongsieopmu : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yuhyogiganmigyeonggwa : World → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongsigigwanjijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000419.A47.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "행정처분의 세부적인 기준" }

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Gongsigijunwiban : World → Entity → Entity → Prop

opaque Gongsigigwanjijeong : World → Entity → Prop

opaque Gongsieopneunpyosi : World → Entity → Entity → Prop

opaque Naeyongsangipyosi : World → Entity → Entity → Prop

opaque Wibeopjajae : World → Entity → Prop

opaque Chwisodoengongsi : World → Entity → Prop

opaque Gongsigwanggo : World → Entity → Entity → Prop

opaque Heoyongoemuljilhonip : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwan : World → Entity → Entity → Prop

opaque Gongsisaeopjadeung : World → Entity → Prop

opaque Gongsibateunyuginongeoeopjajae : World → Entity → Prop

opaque Siryomusangjegongbateum : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyeinalrim : World → Entity → Entity → Entity → Prop

opaque Gingeupttoneunmokjeokdalseongbulga : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Siryogeomsaiui : World → Entity → Entity → Prop

opaque Jaegeomsayeobugyeoljeongtongbo : World → Entity → Entity → Entity → Prop

opaque Jaegeomsasilsi : World → Entity → Entity → Prop

opaque Jaegeomsagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Gongsichwisopanmaegeumjisijeong : World → Entity → Prop

opaque Hoesupyegi : World → Entity → Entity → Prop

opaque Gongsipyosijegeojeongjibyeongyeong : World → Entity → Prop

opaque Hoesupyegimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Josagyeolgwajaegeomsajeolcha : World → Entity → Prop
def Josagyeolgwajaegeomsajeolcha.delegated : Delegated Unit :=
  { src := "L000419.A49.P10", instrument := "농림축산식품부령/해양수산부령", what := "조사 결과 통지 및 재검사 절차와 방법" }

opaque Jochimyeongryeongsebugijun : World → Entity → Prop
def Jochimyeongryeongsebugijun.delegated : Delegated Unit :=
  { src := "L000419.A49.P10", instrument := "농림축산식품부령/해양수산부령", what := "조치명령 세부기준" }

opaque Apryugongpyosebusahang : World → Entity → Prop
def Apryugongpyosebusahang.delegated : Delegated Unit :=
  { src := "L000419.A49.P10", instrument := "농림축산식품부령/해양수산부령", what := "압류 및 공표에 필요한 사항" }

opaque Josabangbeopwiim : World → Entity → Prop
def Josabangbeopwiim.delegated : Delegated Unit :=
  { src := "L000419.A49.P1", instrument := "농림축산식품부령/해양수산부령", what := "조사를 공무원 또는 공시기관으로 하여금 하게 하는 방법·절차" }

opaque Jaegeomsagyeoljeongbangbeopwiim : World → Entity → Prop
def Jaegeomsagyeoljeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000419.A49.P5", instrument := "농림축산식품부령/해양수산부령", what := "재검사 여부 결정 방법" }

opaque Gongsieopmujeokjeolsuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Josagyeolgwahaedang : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Gongsibateum : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Injeunggigwanjijeongdeungrok : World → Entity → Prop

opaque Jeongbosujipbunseok : World → Entity → Prop

opaque Saeopjamokrokjeongbojegong : World → Entity → Prop

opaque Sinroedojeongbojegong : World → Entity → Prop

opaque Wibanpumyutongchadangongpyo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gusihaengsahang : World → Entity → Prop
def Gusihaengsahang.delegated : Delegated Unit :=
  { src := "L000419.A53.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 친환경 인증관리 정보시스템의 구축·운영에 필요한 사항" }

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Gongsihyeonhwanggwanri : World → Entity → Prop

opaque Gongsijeongbosujipbunseok : World → Entity → Prop

opaque Gongsijeongbojegong : World → Entity → Prop

opaque Sobijajeongbojegong : World → Entity → Prop

opaque Wibanpumgongsigongpyo : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000419.A53_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "정보시스템 구축ㆍ운영에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Injeungjedohwalseonghwa : World → Entity → Prop

opaque Injeungjedohongbosahang : World → Entity → Prop

opaque Injeungjedogyoyukhunryeonsahang : World → Entity → Prop

opaque Gyeonbonmunseogaebalbogeupsahang : World → Entity → Prop

opaque Jageumjiwondaesang : World → Entity → Prop

opaque Nongeoeopinmingandanche : World → Entity → Prop

opaque Injeunggongsisaeopjagigwan : World → Entity → Prop

opaque Injeungjedogyoyukgwajeongunyeongja : World → Entity → Prop

opaque Pyojunmodelgisuljiwonsaeopja : World → Entity → Prop

opaque Gamsijidohongbo : World → Entity → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Gamsijidohongbodaesang : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Hwaldonggyeongbi : World → Entity → Prop

opaque Useongumaehada : World → Entity → Entity → Prop

opaque Yocheonghada : World → Entity → Entity → Prop

opaque Gumaechokjin : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Nongeoeopgwanryeondanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jipdangeupsiksounyeonggigwan : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Injeungdaesangja : World → Entity → Prop

opaque Injeungbyeongyeongseunginsincheongja : World → Entity → Prop

opaque Injeunggaengsinsincheongja : World → Entity → Prop

opaque Yuhyogiganyeonjangsincheongja : World → Entity → Prop

opaque Gongsisincheongja : World → Entity → Prop

opaque Gongsigaengsinsincheongja : World → Entity → Prop

opaque Dongdeungseonginjeongsincheongja : World → Entity → Prop

opaque Injeunggigwanjijeongsincheongja : World → Entity → Prop

opaque Siheomyeongugigwanjijeongsincheongja : World → Entity → Prop

opaque Gongsigigwanjijeongsincheongja : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop
def Susuryosahang.delegated : Delegated Unit :=
  { src := "L000419.A56.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "수수료의 금액, 납부방법 및 납부기간 등에 필요한 사항" }

opaque Gyoyukhunryeonjijeongchwiso : World → Entity → Prop

opaque Injeungsimsawonjagyeokchwiso : World → Entity → Prop

opaque Injeunggongsijijeongchwiso : World → Entity → Prop

opaque Cheongmunsincheong : World → Entity → Entity → Prop

opaque Injeunggongsichwisoyejeong : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopjunyong : World → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Jaewitaksangdae : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Injeungeopmujongsa : World → Entity → Prop

opaque Siheomeopmujongsa : World → Entity → Prop

opaque Gongsieopmujongsa : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongodaesang : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomgwangye : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Injeungmichwideuksaeopja : World → Entity → Prop

opaque Pojangjaepojang : World → Entity → Entity → Prop

opaque Pyosigijunwiban : World → Entity → Prop

opaque Girokbogwanuimuwiban : World → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Injeungsimsawiban : World → Entity → Prop

opaque Simsagyeolgwagirokwiban : World → Entity → Prop

opaque Hyupyeeopmisingo : World → Entity → Prop

opaque Banghaegipi : World → Entity → Prop

opaque Seunggyemisingo : World → Entity → Prop

opaque Seungineopneunbyeongyeong : World → Entity → Prop

opaque Jungyosahangmuseunginbyeongyeong : World → Entity → Prop

opaque Gyeolgwamibogo : World → Entity → Prop

opaque Gongsipyosigijunwiban : World → Entity → Prop

opaque Siljeokmitongji : World → Entity → Prop

opaque Seoryumibogwan : World → Entity → Prop

opaque Pyosigijunwiban3 : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Chinhwangyeongnongeoeop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Saengsan w x) ∧ (Sayongchoeso w x))

def Chinhwangyeongnongsusanmul : World → Entity → Prop :=
  fun w x => ((Eoteum w x) ∧ ((Yuginongsusanmul w x) ∨ (Munongyaknongsanmul w x) ∨ (Muhangsaengjesusanmuldeung w x)))

def Yugisikpum : World → Entity → Prop :=
  fun w x => ((Sikpum w x) ∧ ((Yuginongsusanmul w x) ∨ (Yugigagongsikpum w x)))

def Bisikyongyugigagongpum : World → Entity → Prop :=
  fun w x => ((Gagongpum w x) ∧ (Yugijeoksaengsan w x) ∧ ¬ (Giguyonggipojang w x) ∧ ¬ (Uiyakoepum w x) ∧ ¬ (Hwajangpum w x))

def Munongyakwonryogagongsikpum : World → Entity → Prop :=
  fun w x => ((Sikpum w x) ∧ ((Munongyaknongsanmuleulwonryo w x) ∨ (Yugisikpummunongyakhonhap w x)))

def Yuginongeoeopjajae : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ (Heoyongmuljilwonryo w x))

def Heoyongmuljil : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ (Sayongganeung w x))

def Chwigeup : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ ((Jeojang w x) ∨ (Pojang w x) ∨ (Unsong w x) ∨ (Suip w x) ∨ (Panmae w x)))

def Saeopja : World → Entity → Prop :=
  fun w x => (((Saram w x) ∨ (Beopin w x)) ∧ (Eopeuroham w x))

def Gyoyukhunryeongigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jijeong1 w x))

def Injeungpumdeung : World → Entity → Prop :=
  fun w x => ((Injeungpum w x) ∨ (Yugipyosiheoyongsikpum w x))

def Injeungsaeopjadeung : World → Entity → Prop :=
  fun w x => ((Injeungsaeopja w x) ∨ (Panmaeyutongsaeopja w x) ∨ (Yugipyosiheoyongsaeopja w x))

def Bujeonggongsihaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000419.A48.I1" w e)))

def Injeungsincheongja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x))

def Cheongmundaesang : World → Entity → Prop :=
  fun w x => ((Gyoyukhunryeonjijeongchwiso w x) ∨ (Injeungsimsawonjagyeokchwiso w x) ∨ (Injeunggongsijijeongchwiso w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000419.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Nongeoeophwangyeongbojeon w x) ∧ (Nongeoeophwangyeongoyeomgamso w x) ∧ (Nongeoeopinyukseong w x) ∧ (Jisokganeungchinhwangyeongnongeoeopchugu w x) ∧ (Chinhwangyeongnongsusanmulgwanri w x) ∧ (Saengsanjasobijaboho w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L000419.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L000419.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N5 : NormB (Unit) :=
  { src := "L000419.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N6 : NormB (Unit) :=
  { src := "L000419.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N13 : NormB (Unit) :=
  { src := "L000419.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujin1 w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Jiyeokjeokteukseong w c) ∧ (Jibangjachidancheuigwanhalguyeok w x c))
    act := fun w (x, e, c) => (∃ p : Entity, ((Yukseongjeongchaek w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Sym.evaluative2 "적극적으로" "L000419.A8.P3" w e p) ∧ (Chujin1 w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A4"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sayongchoeso2 w e x) ∧ (Hwangyeongchinhwajeokhwaldong w e x) ∧ (Hwangyeongoyeomchoesohwa w e x) ∧ (Hwangyeongbojeon w x) ∧ (Jisokganeungnongeoeopgyeongyeong w e x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => (Dayanghanchinhwangyeongsanmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Saengsangonggeup w e i))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Mingandanche w x)
    cond := fun w (x, y) => ((Danche w x) ∧ (∃ auto1 : Entity, ((Chokjin w auto1) ∧ (Guseongmokjeok w x auto1))))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yukseongsichaek w y) ∧ (Noryeok1 w e) ∧ (Baljeon w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A5.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Mingandanche w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L000419.A5.P2" w e) ∧ (OT.evaluative "필요한" "L000419.A5.P2" w c))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L000419.A5_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Heuknaljijeong w e) ∧ Sym.Object w e x ∧ (Heukuinal w x))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, (Heukuinal w d))
    act := fun w (x, e) => (∃ c : Entity, ((Heuknaljeokhapsaeop1 w c) ∧ (Heuknalsaeopsilsinoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000419.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Useonjeokyongsahang w x)
    act := fun w x => (Dareunbeopryuluseon w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Yukseonggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yukseonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity) :=
  { src := "L000419.A7.P1"
    kind := .declaration
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeonsuryeom w e) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c) => ((Yukseonggyehoek w i) ∧ (Chinhwangyeongnongeopbaljeonwiwonhoe w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I1"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => ((Sahang w y) ∧ (Hwangyeongbojeon w y))
    act := fun w (i, y) => (Poham w i y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I2"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => ((Sahang w y) ∧ (Hwangyeongoyeom w y))
    act := fun w (i, y) => (Poham w i y) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I3"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I3_2"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I4"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I5"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I6"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I7"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I8"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I9"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I10"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I11"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => (Sahang w y)
    act := fun w (i, y) => (Poham w i y) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I12"
    kind := .obligation
    subject := fun w (i, y) => (Yukseonggyehoek w i)
    cond := fun w (i, y) => ((Sahang w y) ∧ (Buryeongjeonghamsahang w y))
    act := fun w (i, y) => (Poham w i y) }

def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c) => ((Yukseonggyehoek w i) ∧ (Sidojisa w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sidotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c) => ((Yukseonggyehoek w i) ∧ (Gukhoesangimwiwonhoe w c))
    act := fun w (x, i, c) => (∃ e a : Entity, ((Gukhoebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e))) }

def A7.N19 : NormB (Entity) :=
  { src := "L000419.A7.P5"
    kind := .declaration
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (∃ i : Entity, (Yukseonggyehoekjongryo w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Chujinsiljeokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A7.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, c) => ((Chujinsiljeok w i) ∧ (Gukhoesangimwiwonhoe w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyeonggagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L000419.A7_2.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chinhwangyeongnongeopbaljeonwiwonhoe w y) ∧ Sym.Object w x y)) }

def A7_2.N2 : NormB (Entity) :=
  { src := "L000419.A7_2.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gongdongwiwonjang w x y)) }

def A7_2.N3 : NormB (Entity) :=
  { src := "L000419.A7_2.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Minganwiwon w x y)) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L000419.A7_2.P4"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Wiwon w y x))) }

def A7_2.N5 : NormB (Entity) :=
  { src := "L000419.A7_2.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Imgi w c x))
    exempt := fun w x => (Gongmuwon w x) }

def A7_2.N12 : NormB (Entity) :=
  { src := "L000419.A7_2.P7"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jonsok w x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (Yukseonggyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sidosilcheongyehoek w y))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Mingandanche w z) ∧ (Uigyeon w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Suryeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (Je1hangsilcheongyehoeksurip w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jechul w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w e2 y)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (Sidosilcheongyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적극적으로" "L000419.A8.P3" w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A9"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Nongeoeophwangyeongoyeombangjisichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeokgeukjeokchujin w e s) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Nongeoeopjawon w i) ∧ (Nongeoeophwangyeong w e) ∧ (Sichaek w c)))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ a : Entity, ((Bojeon w x i) ∧ (Chujin w x c) ∧ (Gaeseon w x e) ∧ (OT.evaluative "적극적으로" "L000419.A8.P3" w a)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A10.P2"
    kind := .declaration
    subject := fun w (x, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g) => (∃ c : Entity, ((Sichaek w c) ∧ (Chujin w x c)))
    act := fun w (x, g) => (Gijunjeokyong w x g) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => ((Nongeoeopjawonhwangyeongsahang w c) ∧ (Wiimjosapyeonggabangbeop w c))
    act := fun w (x, c) => ((Josa w x c) ∧ (Nonggyeongjisangtae w c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Nongeoeopjawonhwangyeongsahang w c)
    act := fun w (x, c) => ((Josa w x c) ∧ (Yongsusujil w c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Nongeoeopjawonhwangyeongsahang w c)
    act := fun w (x, c) => ((Josa w x c) ∧ (Tuipjaesayongsiltae w c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Nongeoeopjawonhwangyeongsahang w c)
    act := fun w (x, c) => ((Josa w x c) ∧ (Gongikgineungsiltae w c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Nongeoeopjawonhwangyeongsahang w c)
    act := fun w (x, c) => ((Josa w x c) ∧ (Jachesunhwansiltae w c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I5_2"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Nongeoeopjawonhwangyeongsahang w c)
    act := fun w (x, c) => ((Josa w x c) ∧ (Chinhwangyeongyutongsiltae w c)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Nongeoeopjawonhwangyeongsahang w c)
    act := fun w (x, c) => ((Josa w x c) ∧ (Gitapilyosahang w c)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A11.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => ((Nongeoeopjawonhwangyeongsahang w c) ∧ (Wiimjosadaesangja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A11.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A11.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, a, e) => ((Josapyeonggasilsi w x c) ∧ (Josapyeonggagyeolgwa w c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoesangimwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000419.A13.P1"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Chinhwangyeongnongeoeopsichaek w s) ∧ (OT.evaluative "필요한" "L000419.A13.P1" w s) ∧ (Maryeon w x s))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, c) => ((Biyongjiwondaesang w y) ∧ (Gisuljajaeyeongugaebalbogeupgyoyuk w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A13.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, i) => ((Nongeoeopin w y) ∧ (Chinhwangyeongjajae w i) ∧ (Jajaesayong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A14.P1"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeongjuche w x)
    cond := fun w (x, e, y) => ((Chinhwangyeongnongeoeopbaljeon w e) ∧ (Gwangyeja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukhunryeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A14.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Gyoyukhunryeon w y) ∧ (OT.evaluative "필요한 시설 및 인력 등을 갖춘" "L000419.A14.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeongigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A14.P3"
    kind := .power
    subject := fun w (x, y, m) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, m) => ((Gyoyukhunryeongigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L000419.A14.P3" w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Gyoyukhunryeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Gyoyukhunryeonepilyohanbiyong w m y))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A14_2.P1"
    kind := .power
    subject := fun w (x, b, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, b, e) => ((Gyoyukhunryeongigwan w b) ∧ ((Geojitbujeongjijeong w b) ∨ (OT.evaluative "정당한 사유 없이" "L000419.A14_2.P1.I2" w b) ∨ (Yongdooesayong w b) ∨ (Jijeongyogeonbujeokhap w b)))
    act := fun w (x, b, e) => (((Geojitbujeongjijeong w b) → (∃ e : Entity, ((Jijeongchwiso w e b) ∧ Sym.Actor w e x))) ∧ (¬ (Geojitbujeongjijeong w b) → (∃ e : Entity, ((Jijeongchwiso w e b) ∨ (∃ e c : Entity, ((Eopmujeongji2 w e b) ∧ (Jeongjigigan w e c))))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mingandanche w x) ∨ (Saeopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chinhwangyeongnongeoeopgisul w c) ∧ (Gyoryuhada w e x) ∧ Sym.Object w e c ∧ (Chinhwangyeongnongeoeopbaljeon w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => ((Sym.evaluative2 "효율적으로 추진하기 위하여" "L000419.A15.P2" w e x) ∧ (Chinhwangyeongnongeoeopbaljeon w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Ususarye w c) ∧ ((Balgulhada w e x) ∧ Sym.Object w e c) ∧ ((Hongbohada w e x) ∧ Sym.Object w e c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A16.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Jiwondaesangja1 w y)
    act := fun w (x, y) => (Chadeungjiwon w x y) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A16_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((OT.evaluative "친환경농어업의 육성 및 현장지원에 필요한 업무" "L000419.A16_2.P1" w y) ∧ (Beopindanche w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A17"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Chinhwangyeongnongeoeop w x)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Gukjehyeopryeok w c2 x) ∧ (Jeongbogisulgyohwan w e c2))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A18"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyogwajeokgijunmokpyosurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "국제 여건, 국내 자원, 환경 및 경제 여건 등을 고려하여" "L000419.A18" w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A19.P1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Yugisikpumdeung w i) ∧ (Saneopyukseongmokjeok w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity) :=
  { src := "L000419.A21.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Injeung1 w x)
    act := fun w x => (∃ e : Entity, ((Yuhyogiganjongryo w x e) ∧ (∃ auto3 : Entity, ((T1nyeon w auto3) ∧ (Gigan2 w x auto3))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeungsaeopja w x)
    cond := fun w (x, i, e) => ((Injeungpum w i) ∧ (Injeung1 w i) ∧ (Yuhyogiganjongryo w i e) ∧ (Yujiuisa w x i))
    act := fun w (x, i, e) => (∃ g : Entity, (Gaengsinsincheong w g x i))
    exempt := fun w (x, i, e) => (∃ z : Entity, ((Gaengsinsincheongbulneung w z) ∧ (∃ g : Entity, (Dareungigwansincheong3 w g x z)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A21.P3"
    kind := .permission
    subject := fun w (x, i) => (Injeungsaeopja w x)
    cond := fun w (x, i) => ((Chulhamijongryo w x i) ∧ (Gaengsinhajianeum w x i))
    act := fun w (x, i) => (∃ g : Entity, ((Yeonjangseungin3 w g x i) ∧ (Yuhyogiganyeonjang w g i)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Chulha w e i) ∧ (Injeungyuhyogiganjongryojeon w e)))
    alt := fun w (x, i) => (Injeungpyosiyuji w x i) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A21.P4"
    kind := .permission
    subject := fun w (x, e) => (Simsagyeolgwaiuija w x)
    cond := fun w (x, e) => ((Simsagyeolgwatongjibateum w x e) ∧ (∃ d : Entity, ((Gigan w d) ∧ (∃ auto4 : Entity, ((T30il w auto4) ∧ (Inae w d auto4))))))
    act := fun w (x, e) => (∃ c : Entity, (Jaesimsasincheong w c x e)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A21.P5"
    kind := .obligation
    subject := fun w (y, c, a, e) => (Injeunggigwan w y)
    cond := fun w (y, c, a, e) => ((Jaesimsasincheong w a c e) ∧ (Tongbogigannae w a e))
    act := fun w (y, c, a, e) => (∃ d : Entity, ((Jaesimsagyeoljeong w d y) ∧ Sym.Object w d c)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A21.P6"
    kind := .obligation
    subject := fun w (y, c, e) => (Injeunggigwan w y)
    cond := fun w (y, c, e) => ((Jaesimsahagirogyeoljeong w y) ∧ (Jaesimsagyeoljeong w e y))
    act := fun w (y, c, e) => (∃ x : Entity, (∃ f : Entity, ((Jaesimsasilsi3 w f y c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w e f) ∧ (Jaesimsagyeolgwatongbo3 w f y x)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P1"
    kind := .permission
    subject := fun w (x, c) => (Injeungsaeopja w x)
    cond := fun w (x, c) => ((Injeungpum w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Yugipyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P1"
    kind := .permission
    subject := fun w (x, c) => (Injeungsaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Injeungpum w c) ∧ Sym.Actor w x c ∧ (Pojangdoejianeum w c c) ∧ (Natgaepanmae w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yugipyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyosipandeung w e c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, y) => (Injeungsaeopja w y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Saengsanbangbeopjeongbo w i))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P3"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (∃ e y : Entity, ((Injeungmichwideuksikpum w c) ∧ (Yuginongsusanmul w y) ∧ (Hamryangjehanheoyong w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hamryangjehanheoyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Injeungsaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yugisikpumdeung w c) ∧ ((Oehwahoekdeuksuip w c) ∨ (Suchulyugisikpum w c)) ∧ (Oegukpyosigyujeongjeokyong w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yugipyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N6 : NormB (Entity) :=
  { src := "L000419.A23.P5"
    kind := .power
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sebupyosisahang w e)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yugigagongsikpumsuip w x)
    cond := fun w (x, i, e) => (Tonggwanjongryojeon w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Singohada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Singojepum w i) ∧ (Tonggwanjongryojeon w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegongmuwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josahada w e i))) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Singojepum w i) ∧ ((Dongdeungseonginjeunggukoebalhaeng w i) ∨ (Jijeonginjeunggigwanbalhaeng w i) ∨ (Junhaneungyeongu w i)))
    act := fun w (x, i, e) => ((Saengryakganeung w e i) ∧ Sym.Actor w e x) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Singobateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singonaeyonggeomto w e i) ∧ Sym.Actor w e x ∧ ((Ibeopjeokhap w i) → (Singosuri2 w e i)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Nongrimhaeyangjanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, c) => ((Injeungsaeopja w i) ∧ (Cheobundaesangsayu w c i))
    act := fun w (x, i, c) => ((Injeungchwiso w i) ∨ (Sijeongjochi w i))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Nongrimhaeyangjanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, e, y, c) => (Injeungchwiso w c)
    act := fun w (x, e, y, c) => (∃ a : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e)))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A24.P2"
    kind := .obligation
    subject := fun w (x, e, z, c) => (Injeunggigwan w x)
    cond := fun w (x, e, z, c) => (Injeungchwiso w c)
    act := fun w (x, e, z, c) => (∃ a : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Juche w x b)))))
    cond := fun w (x, y, e) => ((Oegukinjeungjedo w y) ∧ (Geomjeungwanryo w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Dongdeungseonginjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Juche w x b)))))
    cond := fun w (x, y, e) => (Dongdeungseonginjeong w e y)
    act := fun w (x, y, e) => (Sanghojuuijeokyong w y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ (Juche w x b)) ∨ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Juche w x b)))))
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Dongdeungseonginjeong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Sasilgesi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dongdeungseonginjeongsasil w c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w e0 e)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y) => ((Injeunggigwan w y) ∨ (Injeungsimsawon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A26.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jijeongbateuryeoham w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Nongrimhaeyangjanggwan w y) ∧ (Injeunggigwan w z)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A26.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Injeunggigwan w x)
    cond := fun w (x, y) => ((Jijeong1 w y) ∧ (Injeunggigwan w x))
    act := fun w (x, y) => ((Yuhyogigan w y x) ∧ (Jijeongilbuteo w y x)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A26.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Gyesokinjeung w x)
    cond := fun w (x, y, k, a) => ((Yuhyogigan w k x) ∧ (Jongryo w a k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A26.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y) => ((Pyeonggaeopmu w y) ∧ (Hyoyuljeokunyeong w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiimdaesang w z)) ∨ (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A26.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Injeunggigwan w x)
    cond := fun w (x, i, a) => (Jijeongnaeyongbyeongyeong w x)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nongrimhaeyangjanggwan w y) ∧ Sym.Object w e i)))
    exempt := fun w (x, i, a) => (Jungyosahangbyeongyeong w i)
    alt := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jungyosahangbyeongyeong w i)))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Jagyeokgijunjeokhap w y) ∧ (∃ c : Entity, (Injeungsimsaeopmu w c)))
    act := fun w (x, y) => (Jagyeokbuyeo w x y) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P2"
    kind := .obligation
    subject := fun w (y, x) => (Jagyeokbuyeoreulbateuryeoneunja w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Gyoyukbatda w y e) ∧ (Gyoyuk w e)))
    act := fun w (y, x) => (∃ e2 : Entity, (Jagyeoksincheong w y x)) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P3"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Injeungsimsawon w y) ∧ ((Bujeongchwideuk w y) ∨ (Bujeonginjeungeopmu w y) ∨ (Gouijunggwasilinjeung w y) ∨ (Gyeonggwasilinjeung w y) ∨ (Jagyeokgijunbujeokhap w y) ∨ (Seongmyeongdaeyeo w y) ∨ (Gyoyukmiisu w y) ∨ (Junsusahangwiban w y) ∨ (Josajisibulihaeng w y)))
    act := fun w (x, y) => ((Jagyeokchwiso w x y) ∨ (Jagyeokjeongji w x y) ∨ (Sijeongjochimyeongryeong2 w x y))
    exempt := fun w (x, y) => ¬ ((Bujeongchwideuk w y) ∨ (Bujeonginjeungeopmu w y) ∨ (Gouijunggwasilinjeung w y)) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P4"
    kind := .declaration
    subject := fun w (x, a) => (Jagyeokchwisodoenja w x)
    cond := fun w (x, a) => (Jagyeokchwisohu w x a)
    act := fun w (x, a) => ¬ (∃ auto5 : Entity, ((Jagyeok w auto5) ∧ (Buyeobatda w x auto5))) }

def A26_3.N1 : NormB (Entity) :=
  { src := "L000419.A26_3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Injeunggigwanimwonjikwon w x) → False) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, k, i) => ((Injeungjeongbo w i k) ∧ (Injeungsincheongin w k))
    act := fun w (x, k, i) => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeondongui w e k) ∧ ¬ (Beopryulettareungonggae w e i)))
    exempt := fun w (x, k, i) => (∃ e : Entity, (Beopryulettareungonggae w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeunggigwan w x)
    cond := fun w (x, y, e) => ((Haeyangsusanbujanggwan w y) ∨ (Nongrimchuksansikpumbujanggwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeopgeunheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I3"
    kind := .obligation
    subject := fun w (x, d, k) => (Injeunggigwan w x)
    cond := fun w (x, d, k) => ((Jaryo w d) ∧ ((Injeungsincheong1 w k) ∨ (Injeungsimsa w k) ∨ (Injeungsaeopja w k)))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jaryobogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A27.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Injeunggyeolgwa w c) ∧ (Sahugwanrigyeolgwa w c)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y))))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I5"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, y, k, e) => (Injeungsaeopja w y)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Bulsisimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Simsagyeolgwagirok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P2.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Imjikwon w x)
    cond := fun w (x, i, k) => ((Injeungjeongbo w i k) ∧ (Injeungsincheongin w k))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeondongui w e k) ∧ ¬ (Beopryulettareungonggae w e i)))
    exempt := fun w (x, i, k) => (∃ e : Entity, (Beopryulettareungonggae w e i)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A27.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Injeungsimsaeopmugeumji w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Injeungsimsaeopmusuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P2.I3"
    kind := .obligation
    subject := fun w (x, e, r) => (Jikwon w x)
    cond := fun w (x, e, r) => (∃ f : Entity, ((Injeungsimsaeopmusuhaeng1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gyeolgwagirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A28"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Injeunggigwan w x)
    cond := fun w (x, e, y, p) => (((Injeungeopmu w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyueop w e x)) ∨ (Pyeeop w e x))
    act := fun w (x, e, y, p) => (∃ e1 y1 : Entity, ((Singo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y1 ∧ (Haeyangsusanbujanggwan w y1) ∧ (Miri w e1) ∧ (∃ e2 z : Entity, ((Chwijialrim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Injeungsaeopja w z) ∧ (Injeungyuhyogiganmigyeonggwa w z x))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A30.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => ((Bujeongsudaninjeung w x) ∨ (Bujeongdoum w x) ∨ (Bujeongjagyeokbuyeo w x) ∨ (∃ y : Entity, ((Injeungpum w y) ∧ (Miinjeungpyosi w x y))) ∨ (Injeungnaeyongsangipyosi w x) ∨ (Geojitseoryubalgeup w x) ∨ (Honippanmae w x) ∨ (Wibanjepuminjeungpanmae w x k) ∨ (Chwisojepuminjeungpanmae w x k) ∨ (Miinjeunggwanggo w x k) ∨ (Oingwanggo w x k)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A30.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (∃ c : Entity, (Oingwanggo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, k) => ((Yeongan w k) ∧ (Josa w k i))
    act := fun w (x, i, k) => (∃ o : Entity, (((Sosokgongmuwon w o) ∧ (Silsi w o k)) ∨ (∃ g : Entity, ((Injeunggigwan w g) ∧ (Silsi w g k))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P1"
    kind := .permission
    subject := fun w (x, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, s) => (∃ i k : Entity, ((Josa w k i) ∧ (Siryo w s)))
    act := fun w (x, s) => ((Musangjegong w s) ∧ (Geomsa2 w x s)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, k, a) => (Josa w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (IlsiMokjeokDaesang w c) ∧ (Miri w e)))
    exempt := fun w (x, i, k, a) => ((Gingeupham w k) ∨ (Sym.evaluative2 "긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000419.A31.P2" w k i)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Injeungsaeopjadeung w x)
    cond := fun w (x, i, c) => (∃ a k : Entity, ((Josa w k i) ∧ Sym.Actor w a x))
    act := fun w (x, i, c) => (∃ a : Entity, ¬ ((Geobu w a) ∨ (Banghae w a) ∨ (Gipi1 w a)))
    exempt := fun w (x, i, c) => (Sym.evaluative2 "정당한 사유" "L000419.A31.P3" w x c) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P3"
    kind := .obligation
    subject := fun w (x, z) => (Josachulipja w x)
    cond := fun w (x, z) => (∃ i k p : Entity, ((Saeopjangchulip w x p) ∧ (Josa w k i)))
    act := fun w (x, z) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeungpyo w z))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, e, c) => (∃ i k : Entity, (Josa w k i))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Injeungsaeopjadeung w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Josagyeolgwa w c))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P4"
    kind := .permission
    subject := fun w (y, e) => (Injeungsaeopjadeung w y)
    cond := fun w (y, e) => (∃ c s : Entity, ((Siryogeomsa w c s) ∧ (Iui w y c)))
    act := fun w (y, e) => ((Jaegeomsayocheong1 w e) ∧ Sym.Actor w e y) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P5"
    kind := .obligation
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Jaegeomsayocheong w e0 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ f : Entity, ((Jaegeomsagyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0 ∧ Sym.Recipient w f y))) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P6"
    kind := .obligation
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, e, y) => (∃ f : Entity, ((Jaegeomsagyeoljeong w f y) ∧ (Jaegeomsagyeoljeong1 w f) ∧ (Silsihagiro w f)))
    act := fun w (x, e, y) => (∃ f : Entity, (∃ g : Entity, ((Jaegeomsa1 w g) ∧ Sym.Actor w g x ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w f g) ∧ (∃ h c : Entity, ((Jaegeomsagyeolgwa w c g) ∧ (Tongbo w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Content w h c))))) }

def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P7.I1"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gigwanpandan w e x) ∧ (Wiban w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jochimyeongryeong w e c) ∧ (Injeungchwisojochi w c) ∧ Sym.Recipient w e y))) }

def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P7.I2"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gigwanpandan w e x) ∧ (Wiban w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jochimyeongryeong w e c) ∧ (Panmaegeumjijochi w c) ∧ Sym.Recipient w e y))) }

def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P7.I3"
    kind := .permission
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gigwanpandan w e x) ∧ (Wiban w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jochimyeongryeong w e c) ∧ (Pyosisahangbyeongyeongjochi w c) ∧ Sym.Recipient w e y))) }

def A31.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P8"
    kind := .permission
    subject := fun w (x, z, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, z, e) => (∃ y : Entity, (((Myeongryeongihaeng w y e) ∧ (Hoesupyegimyeongryeong1 w e)) ∧ (Wiban1 w y)))
    act := fun w (x, z, e) => (∃ f : Entity, ((Apryu1 w f) ∧ (∃ auto7 : Entity, ((Gongmuwon w auto7) ∧ Sym.Actor w f auto7)) ∧ Sym.Object w f z ∧ (Injeungpumdeung w z))) }

def A31.N14 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P8"
    kind := .obligation
    subject := fun w (x, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, z) => (∃ f : Entity, ((Apryu w f z) ∧ Sym.Actor w f x))
    act := fun w (x, z) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeungpyo w z))) }

def A31.N15 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P9"
    kind := .obligation
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, e) => (Jochimyeongryeong1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Injeunggigwan w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Injeungeopmujeokjeolsuhaeng w i) ∨ (Jijeonggijunchungjok w i) ∨ (Junsusahangjunsu w i)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Object w e i ∧ (Josagyeolgwabujeokhap w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeongryeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Injeunggigwanimjikwon w x i)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Josajinhaeng w e) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (Geobubanghaegipi3 w x i e)
    exempt := fun w (x, i, e) => (∃ c : Entity, (OT.evaluative "정당한 사유" "L000419.A31.P3" w c)) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A32_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, i, y, e) => ((Injeungeopmusujun w i) ∧ (Injeunggigwan w y))
    act := fun w (x, i, y, e) => ((Pyeongga1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Deunggeupgyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ g : Entity, ((Gongpyo1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))))) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32_2.P2"
    kind := .permission
    subject := fun w (x, r, e) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, r, e) => (Pyeonggagyeolgwa w r)
    act := fun w (x, r, e) => ((Banyeong1 w e) ∧ Sym.Object w e r) }

def A33.N1 : NormB (Entity) :=
  { src := "L000419.A33.P1"
    kind := .declaration
    subject := fun w x => ((Injeungsaeopja w x) ∨ (Injeunggigwan w x))
    cond := fun w x => True
    act := fun w x => (Jiwiseunggyeja w x) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A33.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jiwiseunggyeja w x)
    cond := fun w (x, i, k, e) => ((Injeungsaeopjajiwi w k) ∧ (Jiwiseunggye w x k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A33.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jiwiseunggyeja w x)
    cond := fun w (x, k, e) => ((Injeunggigwanjiwi w k) ∧ (Jiwiseunggye w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k)) }

def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A33.P3"
    kind := .obligation
    subject := fun w (x, k, y, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Injeunggigwan w x))
    cond := fun w (x, k, y, a) => ((Singo w a k) ∧ (Singoin w y) ∧ Sym.Object w a k)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Singosuriyeobutongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L000419.A33.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwiseunggyeja w y)
    cond := fun w (x, y) => (Jiwiseunggye w y x)
    act := fun w (x, y) => (Haengjeongcheobunseunggye w x y) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A33.P5"
    kind := .power
    subject := fun w (x, y) => (Jiwiseunggyeja w y)
    cond := fun w (x, y) => (Haengjeongcheobunjeolchajinhaeng w x)
    act := fun w (x, y) => (Jeolchagyesokjinhaeng w x y) }

def A34.N1 : NormB (Entity) :=
  { src := "L000419.A34.P1"
    kind := .permission
    subject := fun w x => (Injeungsuhaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Injeungheoyong w e) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A34.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saengsanchwigeupja w x)
    cond := fun w (x, i, e) => ((Munongyaksikpum w i) ∧ (Saengsanchwigeup w x i) ∧ ¬ (Jaepojangeopipanmae w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Injeunggigwan w auto9) ∧ Sym.Recipient w e auto9))))
    exempt := fun w (x, i, e) => (Jaepojangeopipanmae w x) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A35.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e, c) => ((Injeungdaesangmulpum w c) ∧ (OT.evaluative "인증심사원 등 필요한 인력과 시설을 갖춘" "L000419.A35.P1" w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A36.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Injeungbateunja w x)
    cond := fun w (x, i, e, c) => (∃ g : Entity, ((Nongsanmul w g) ∧ (Cheori w x g)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Pojangdeungepyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Munongyakpyosi w c i))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A36.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Injeungbateunja w x)
    cond := fun w (x, i, e, c) => ((Pojangsaengryakpanmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ e2 c : Entity, ((Pyosipanpyotmalpyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Munongyakpyosi w c i))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A36.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Munongyakwonryosayong w e i) ∧ (Injeungmichwideuk w i))
    act := fun w (x, i, e, c) => (∃ c : Entity, (Hamryangbiryemunongyakheoyong w c i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A37.P1"
    kind := .permission
    subject := fun w (x, b, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, b, e) => ((Yuginongeoeopjajae w b) ∧ (Jajaeinjihwakin w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (∃ c : Entity, ((Gongsi w e b) ∧ (Gongsijeongbo w c b) ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A37.P3"
    kind := .obligation
    subject := fun w (x, b, e, g) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, b, e, g) => (∃ e0 : Entity, ((Gongsi w e0 b) ∧ Sym.Actor w e0 x ∧ (Gongsigijun w g e0)))
    act := fun w (x, b, e, g) => (Gongsigijun w g e) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yuginongeoeopjajaesaengsansuippanmaeja w x)
    cond := fun w (x, y, c) => ((Gongsibateuryeoneunuisa w x) ∧ (Jijeonggongsigigwan w y) ∧ (Seoryugubi w x c) ∧ (Siheomyeongugigwanbalgeup w c) ∧ (Gongsisincheongganeung w x))
    act := fun w (x, y, c) => (∃ e : Entity, (Gongsisincheong w e x y))
    exempt := fun w (x, y, c) => (Gongsisincheongbulga w x) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsigigwan w x)
    cond := fun w (x, y, e) => (Gongsisincheongjeopsu3 w e x y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gongsisimsa3 w e2 x y) ∧ (Gyeolgwatongji w e2 c) ∧ ((OT.evaluative "공시기준에 맞는지" "L000419.A38.P2" w y) → (∃ e3 : Entity, (Gongsibuyeo w e3 x y))))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P3"
    kind := .permission
    subject := fun w (y, x, e) => (Gongsisimsagyeolgwaiuija w y)
    cond := fun w (y, x, e) => (Gongsisimsagyeolgwatongjibateum w e y)
    act := fun w (y, x, e) => (∃ e2 : Entity, (Jaesimsasincheong w e2 y x)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaesimsasincheongbateungongsigigwan w x)
    cond := fun w (x, y, e) => (Jaesimsasincheong w e y x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, (Jaesimsagyeolgwatongbo w e2 x y c)) }

def A38.N5 : NormB (Entity) :=
  { src := "L000419.A38.P5"
    kind := .declaration
    subject := fun w x => (Jaesimsagwanryeonja w x)
    cond := fun w x => (Jaesimsajeolchajeokyong w x)
    act := fun w x => (Jaesimsajeolchajeokyong w x) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsisaeopja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gongsibateum2 w e0 x) ∧ (Gongsinaeyongbyeongyeong w e x)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gongsibyeongyeongseungin w e2 x y) ∧ (Nongrimchuksansikpumburyeonghaeyangsusanburyeongbyeongyeongjeolcha w e2))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A39.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongsisaeopja w x)
    cond := fun w (x, c) => ((Gongsi1 w c) ∧ (Gongsibateum2 w x c))
    act := fun w (x, c) => (Gongsiyuhyogigan w c x) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000419.A39.P2"
    kind := .obligation
    subject := fun w (x, c, y, t, e) => (Gongsisaeopja w x)
    cond := fun w (x, c, y, t, e) => ((Gongsi1 w c) ∧ (Yuhyogiganjongryo w c t) ∧ (Gongsiyuji w x c))
    act := fun w (x, c, y, t, e) => (∃ e : Entity, (Gaengsinsincheong4 w e x y c))
    exempt := fun w (x, c, y, t, e) => ¬ (Gaengsinbulganeung w c y)
    alt := fun w (x, c, y, t, e) => (∃ z : Entity, ((Gaengsinbulganeung w c y) ∧ (OT.evaluative "그 밖의 부득이한 사유" "L000419.A39.P2" w z) ∧ (Gaengsinsincheong4 w e x z c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A40.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongsisaeopja w x)
    cond := fun w (x, k, e) => ((Gongsijepum w k) ∧ (Panmaesiljeok w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ y : Entity, ((Gongsigigwan w y) ∧ Sym.Recipient w e y ∧ (Jeonggibogo w e k) ∧ (Buryeongjeongham w e k))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A40.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongsisaeopja w x)
    cond := fun w (x, k, e) => ((Gongsisimsa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => ((Seoryubogwan w e k) ∧ (Buryeongjeongham w e k)) }

def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A41_2.I1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Siheomyeongugigwan w x)
    cond := fun w (x, i, y, c) => ((Siheomjaryo w c) ∧ (Eoteum2 w x c) ∧ (Sincheongin w y x))
    act := fun w (x, i, y, c) => ¬ (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, y, c) => (∃ e : Entity, ((Beopryulettareunjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A41_2.I2"
    kind := .obligation
    subject := fun w (x, e2, g) => (Siheomyeongugigwan w x)
    cond := fun w (x, e2, g) => (((Nongrimchuksansikpumbujanggwan w g) ∨ (Haeyangsusanbujanggwan w g)) ∧ (Yocheong w e2 g))
    act := fun w (x, e2, g) => (∃ e : Entity, (((Jeopgeunheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e x) ∨ ((Pilyojeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g))) }

def A41_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A41_3.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongrimhaeyangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Siheomyeongugigwan w y) ∧ (Josadaesanggijun w c y))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Josasilsi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A41_3.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Siheomyeongugigwan w y) ∧ (Imjikwon2 w x y))
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((Josasilsi w e0 z) ∧ Sym.Object w e0 y ∧ (Josaeungham w e x)))
    act := fun w (x, y, e) => ¬ ((Geobubanghae w e x) ∨ (Gipi w e x))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L000419.A41_3.P2" w e) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A42"
    kind := .permission
    subject := fun w (x, i, c) => (Gongsisaeopja w x)
    cond := fun w (x, i, c) => ((Gongsibateunjajae w i) ∧ (Pojangdeung w c i) ∧ Sym.Actor w x i ∧ (Buryeongjeongham w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A42"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Gongsisaeopja w x)
    cond := fun w (x, i, k, c) => ((Gongsibateunjajae w i) ∧ Sym.Actor w x i ∧ (Gongsipyosi w c i) ∧ (Pyosi w c))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A42"
    kind := .permission
    subject := fun w (x, i, c) => (Gongsisaeopja w x)
    cond := fun w (x, i, c) => ((Gongsibateunjajae w i) ∧ Sym.Actor w x i ∧ (Sym.evaluative2 "공시기준에 따라" "L000419.A37.P4" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A43.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, i, k) => ((Gongsisaeopja w i) ∧ (Gongsi1 w k) ∧ Sym.Object w k i ∧ ((Geojitbujeonggongsi w i k) ∨ (Gongsigijunbujeokhap w i k) ∨ (Myeongryeongbulihaeng1 w i) ∨ (Saengsangonran w i k) ∨ (Gongsibujeokhap w k)))
    act := fun w (x, i, k) => ((Gongsichwiso w k) ∨ (Panmaegeumji w i) ∨ (Sijeongjochi w i))
    exempt := fun w (x, i, k) => False }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A43.P2"
    kind := .obligation
    subject := fun w (x, k, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, k, i, e) => ((Gongsichwiso w k) ∧ (Gongsi1 w k) ∧ Sym.Object w k i ∧ (Gongsisaeopja w i))
    act := fun w (x, k, i, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Chwisosasil w c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w k e))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A43.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongsigigwan w x)
    cond := fun w (x, k, e) => ((Gongsichwiso w k) ∧ (Gongsi1 w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, (((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y)) ∧ Sym.Content w e c ∧ (Chwisosasil w c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w k e)))))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A43.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongsigigwan w x)
    cond := fun w (x, k) => ((Gongsi1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Pumjilgwanrijido w k) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Gongsipilyojagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, y) => (Jijeongbateuryeoneunja w x)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e z))) }

def A44.N3 : NormB (Entity) :=
  { src := "L000419.A44.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jijeong1 w x)
    act := fun w x => (∃ auto10 : Entity, ((T5nyeon w auto10) ∧ (Jijeongyuhyo w x auto10))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsigigwan w x)
    cond := fun w (x, y) => ((Jijeong1 w y) ∧ (∃ auto11 : Entity, ((Manryo w auto11) ∧ (Jijeongyuhyo w y auto11))) ∧ (Gongsieopmugyesok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Yuhyogiganmanryojeon w auto12) ∧ (Sijeom w e auto12))))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongsigigwan w x)
    cond := fun w (x, y) => ((Jijeongnaeyongbyeongyeong w x) ∧ ¬ (Jungyosahangbyeongyeong2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Jijeongnaeyong w auto13) ∧ Sym.Object w e auto13))))
    exempt := fun w (x, y) => ((Jungyosahangbyeongyeong2 w x y) ∧ (Janggwanseungin w y x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A45.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongsigigwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jeongbojaryo w i) ∧ (Eoteum2 w x i) ∧ (Sincheongin w y i)))
    act := fun w (x, i, c) => (¬ (∃ e : Entity, ((Gonggaejegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Gonggaejegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Sincheongin w y i) ∧ (Seomyeondongui w y i))))))
    exempt := fun w (x, i, c) => (∃ e : Entity, (Beopryulheoyong1 w e)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A45.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsigigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jumujanggwan w y) ∧ (Yocheong1 w y)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jeopgeunheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Gonggaejegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbojaryo w c))))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A45.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongsigigwan w x)
    cond := fun w (x, i, c) => (Gongsijaryo w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, i, c) => (∃ p : Entity, (Wiimmyeongryeong w p)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A45.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gongsigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongsigyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jumujanggwan w y) ∧ Sym.Recipient w e y))))
    alt := fun w (x, e) => (∃ p : Entity, (Wiimmyeongryeong w p)) }

def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A45.I5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gongsigigwan w x)
    cond := fun w (x, y, e, c) => ((Gongsisaeopja w y) ∧ (Gongsigijun1 w c) ∧ (Gongsigijunjunsu w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bulsisimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Girokgwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))))
    alt := fun w (x, y, e, c) => (∃ p : Entity, (Wiimmyeongryeong w p)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A46"
    kind := .declaration
    subject := fun w (x, d) => (Gongsigigwan w x)
    cond := fun w (x, d) => ((Gongsieopmu w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => True }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A46"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gongsigigwan w x)
    cond := fun w (x, i, e, c) => ((Gongsieopmu w i) ∧ Sym.Actor w i x ∧ ((Hyueop w e i) ∨ (Pyeeop w e i)))
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Nongrimchuksansikpumbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 c2 ∧ (Tongjichwiji w c2 i))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A47.P1"
    kind := .power
    subject := fun w (x, i) => (Gongsigigwan w x)
    cond := fun w (x, i) => ((Gongsigigwan w x) ∧ (Jijeong1 w x))
    act := fun w (x, i) => (Jijeongchwiso1 w x)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ y : Entity, ((Eopmujeongji w y) ∧ Sym.Object w y x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Haengjeongcheobun w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A47.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gongsigigwan w x)
    cond := fun w (x, y) => (Jijeongchwiso1 w x)
    act := fun w (x, y) => ((Jijeong1 w y) ∧ Sym.Object w y x)
    exempt := fun w (x, y) => (∃ s : Entity, ((Jijeongchwisosayu w x s) ∧ (Pasansayu w s))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A48"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Haengwi w e))
    act := fun w (x, e) => ((Bujeonggongsihaengwi w x) ∨ (∃ b : Entity, ((Gongsieopneunpyosi w e b) ∨ (∃ b : Entity, ((Naeyongsangipyosi w e b) ∨ (∃ b : Entity, ((Geojitseoryubalgeup2 w e b) ∨ (∃ b : Entity, (((Wibeopjajae w b) ∧ (Panmae2 w e b)) ∨ (∃ b : Entity, (((Chwisodoengongsi w b) ∧ (Panmae2 w e b)) ∨ (∃ b : Entity, ((Gongsigwanggo w e b) ∨ (∃ b : Entity, (Heoyongoemuljilhonip w e b))))))))))))))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, k) => (∀ y : Entity, ((Gongsisaeopja w y) → ((Gongsibateunyuginongeoeopjajae w k) ∧ Sym.Object w k y)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Josasilsi w e x) ∧ Sym.Actor w e c ∧ Sym.Object w e k ∧ ((Gongmuwon w c) ∨ (Gongsigigwan w c)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P1"
    kind := .permission
    subject := fun w (x, e, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, s) => (Josasilsi w e x)
    act := fun w (x, e, s) => ((Siryomusangjegongbateum w x s) ∧ (Siryogeomsa w x s)) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A49.P2"
    kind := .obligation
    subject := fun w (x, e, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, e, y, i) => ((Josasilsi w e x) ∧ Sym.Object w e i)
    act := fun w (x, e, y, i) => (∃ f c : Entity, ((Gwangyeinalrim w f x y) ∧ Sym.Content w f c ∧ (Josailsimokjeokdaesang w c e)))
    exempt := fun w (x, e, y, i) => (Gingeupttoneunmokjeokdalseongbulga w e) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gongsisaeopjadeung w x)
    cond := fun w (x, i, k) => ((Josasilsi w k i) ∧ Sym.Object w k x ∧ ¬ (OT.evaluative "정당한 사유" "L000419.A31.P3" w k))
    act := fun w (x, i, k) => (Geobubanghaegipi w x k) }

def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A49.P3"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Saeopjangchulipja w x)
    cond := fun w (x, p, e, y) => ((Saeopjangchulip w x p) ∧ (Josasilsi w e p))
    act := fun w (x, p, e, y) => (∃ g : Entity, ((Gwonhanjeungpyojinim w x g) ∧ (Jeungpyojesi w g x y))) }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P4"
    kind := .obligation
    subject := fun w (x, k, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, k, y) => (Josasilsi w k x)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Josagyeolgwatongji w e x c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A49.P4"
    kind := .permission
    subject := fun w (y, s) => (Gongsisaeopjadeung w y)
    cond := fun w (y, s) => (Siryogeomsaiui w y s)
    act := fun w (y, s) => (∃ e : Entity, (Jaegeomsayocheong3 w e y s)) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P5"
    kind := .obligation
    subject := fun w (x, r, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, r, y) => (∃ s : Entity, (Jaegeomsayocheong3 w r y s))
    act := fun w (x, r, y) => (∃ f : Entity, (Jaegeomsayeobugyeoljeongtongbo w f x y)) }

def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P6"
    kind := .obligation
    subject := fun w (x, k, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, k, y) => (Jaegeomsasilsi w k x)
    act := fun w (x, k, y) => (∃ f : Entity, (Jaegeomsagyeolgwatongbo w f x y)) }

def A49.N10 : NormB (Entity × Entity) :=
  { src := "L000419.A49.P7.I1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, y) => (Wibanpandan w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jochimyeongryeong3 w e x y) ∧ Sym.Content w e c ∧ (Gongsichwisopanmaegeumjisijeong w c))) }

def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P7.I2"
    kind := .permission
    subject := fun w (x, y, b) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, y, b) => (Wibanpandan w x y)
    act := fun w (x, y, b) => (∃ e c : Entity, ((Jochimyeongryeong3 w e x y) ∧ Sym.Content w e c ∧ (Hoesupyegi w c b))) }

def A49.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P7.I3"
    kind := .permission
    subject := fun w (x, y, b) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, y, b) => (Wibanpandan w x y)
    act := fun w (x, y, b) => (∃ e c : Entity, ((Jochimyeongryeong3 w e x y) ∧ Sym.Content w e c ∧ (Gongsipyosijegeojeongjibyeongyeong w c))) }

def A49.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P8"
    kind := .permission
    subject := fun w (x, b, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, b, z) => ((Hoesupyegimyeongryeongihaeng w z x) ∧ ¬ (Ihaeng1 w z))
    act := fun w (x, b, z) => (∃ e : Entity, ((Apryu w e b) ∧ Sym.Object w e b ∧ Sym.Actor w e z)) }

def A49.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P8"
    kind := .obligation
    subject := fun w (x, g, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, g, y) => (Apryusilsi w x)
    act := fun w (x, g, y) => (∃ g : Entity, ((Gwonhanjeungpyojinim w x g) ∧ (Jeungpyojesi w g x y))) }

def A49.N15 : NormB (Entity × Entity) :=
  { src := "L000419.A49.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gongsigigwan w x))
    cond := fun w (x, c) => (∃ e y : Entity, ((Jochimyeongryeong3 w e x y) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, (Gongpyo w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A50.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Gongsigigwan w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Sosokgongmuwon w z) ∧ Sym.Actor w e z ∧ (Josasilsi w e y) ∧ ((Gongsieopmujeokjeolsuhaeng1 w y) ∨ (Jijeonggijunjeokhap1 w y) ∨ (Junsusahangjunsu w y)))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A50.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => ((Gongsigigwan w y) ∧ (Josagyeolgwahaedang w i y))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jijeongchwiso w e y) ∨ (Eopmujeongji2 w e y) ∨ (Sijeongjochimyeongryeong2 w e y)) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A50.P3"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Gongsigigwanui w b) ∧ (Imjikwon w x) ∧ (Sosok w x b)))
    cond := fun w (x, e) => (∃ g : Entity, (Josasilsi w e g))
    act := fun w (x, e) => (¬ (Geobubanghaegipi w x e) ∨ (Sym.evaluative2 "정당한 사유" "L000419.A31.P3" w x e))
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L000419.A31.P3" w x e) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A52.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gongsibateum w i) ∧ (Yuginongeoeopjajae w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (¬ (Deungrok w x i) ∧ ¬ (Singo w x i)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A52.P2"
    kind := .permission
    subject := fun w (x, i) => ((Yuginongeoeopjajae w i) ∧ (Gongsibateum w i) ∧ ((Saengsan2 w x i) ∨ (Suip2 w x i)))
    cond := fun w (x, i) => (Panmae2 w x i)
    act := fun w (x, i) => ¬ (Deungrok w x i) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I1"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Eopmu w i) ∧ (Injeunggigwanjijeongdeungrok w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I2"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Eopmu w i) ∧ (Jeongbosujipbunseok w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I3"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Eopmu w i) ∧ (Saeopjamokrokjeongbojegong w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I4"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Eopmu w i) ∧ (Sinroedojeongbojegong w i) ∧ (Sobija w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I5"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Eopmu w i) ∧ (Wibanpumyutongchadangongpyo w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Gongsihyeonhwanggwanri w i))
    act := fun w (x, i) => (Jeongbosiseutemguchuk w i) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Gongsijeongbosujipbunseok w i))
    act := fun w (x, i) => (Jeongbosiseutemguchuk w i) }

def A53_2.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I3"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Gongsijeongbojegong w i))
    act := fun w (x, i) => (Jeongbosiseutemguchuk w i) }

def A53_2.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I4"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Sobijajeongbojegong w i))
    act := fun w (x, i) => (Jeongbosiseutemguchuk w i) }

def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I5"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Wibanpumgongsigongpyo w i))
    act := fun w (x, i) => (Jeongbosiseutemguchuk w i) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Injeungjedohwalseonghwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Injeungjedohongbosahang w c))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Injeungjedohwalseonghwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Injeungjedogyoyukhunryeonsahang w c))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => (Injeungjedohwalseonghwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeonbonmunseogaebalbogeupsahang w c))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => ((Jageumjiwondaesang w y) ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000419.A5.P2" w b) ∧ (OT.evaluative "필요한 자금" "L000419.A54.P2" w y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A54_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A54_2.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y, c) => (Myeongyegamsiwon w y)
    act := fun w (x, e, y, c) => ((Gamsijidohongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gamsijidohongbodaesang w c c)) }

def A54_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A54_2.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y, c) => ((Myeongyegamsiwon w y) ∧ (∃ e1 : Entity, (Gamsijidohongbo w e1 y)))
    act := fun w (x, e, y, c) => ((Gyeongbijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Hwaldonggyeongbi w c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Noryeokhada w e x) ∧ (∃ auto15 : Entity, ((Chinhwangyeongnongsusanmul w auto15) ∧ (Useongumaehada w e auto15)))) ∨ (∃ auto16 : Entity, ((Munongyakwonryogagongsikpum w auto16) ∧ (Useongumaehada w e auto16))) ∨ (∃ auto17 : Entity, ((Yugisikpum w auto17) ∧ (Useongumaehada w e auto17))))) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A55.P2"
    kind := .power
    subject := fun w (x, i, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, e, y) => ((Injeungpum w i) ∧ (Gumaechokjin w e))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Yocheonghada w e x) ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((OT.evaluative "필요한 조치" "L000419.A55.P2" w auto18) ∧ Sym.Content w e auto18)) ∧ ((Nongeoeopgwanryeondanche w y) ∨ (Gonggonggigwan w y) ∨ (Jipdangeupsiksounyeonggigwan w y)))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A55.P3"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e : Entity, (∃ i : Entity, ((Injeungpum w i) ∧ (Gumaechokjin w e))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonhada w e x) ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((OT.evaluative "재정지원" "L000419.A55.P3" w auto19) ∧ Sym.Content w e auto19)) ∧ (OT.evaluative "예산의 범위에서" "L000419.A14.P3" w e))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A56.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Injeungsincheongja w x) ∨ (Injeungbyeongyeongseunginsincheongja w x) ∨ (Injeunggaengsinsincheongja w x) ∨ (Yuhyogiganyeonjangsincheongja w x) ∨ (Gongsisincheongja w x) ∨ (Gongsigaengsinsincheongja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ f : Entity, ((Susuryo w f) ∧ (Napbu3 w x y f))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A56.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Dongdeungseonginjeongsincheongja w x) ∨ (Injeunggigwanjijeongsincheongja w x) ∨ (Siheomyeongugigwanjijeongsincheongja w x) ∨ (Gongsigigwanjijeongsincheongja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ f : Entity, ((Susuryo w f) ∧ (Napbu3 w x y f))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A57.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Cheongmundaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A57.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Injeunggongsichwisoyejeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjechulgihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => ¬ (∃ e : Entity, (Cheongmunsincheong w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheongmunsincheong w e y))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A58.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Gwonhaneopmu w c) ∧ (Gwonhansogwan w b c)))
    cond := fun w (x, c) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Jeongham w d c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witaksangdae w y))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A58.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Wiimbateunja w b) ∧ (Gwonhaneopmu w c)))
    cond := fun w (x, c) => (Wiimdoegeonawitakdoen w c)
    act := fun w (x, c) => (∃ e y : Entity, (((Jaewiimganeung1 w e) ∨ (Jaewitaksangdae w y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A60_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A60_2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Beopwon w x)
    cond := fun w (x, k, c, e) => (∃ j : Entity, ((Bunriseongodaesang w k) ∧ (Gyeonghapbeomgwangye w k j) ∧ (Beolgeumhyeongseongo w c k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Bunriseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A61"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000419.A61" w y) }

def A33.P4 : Deeming :=
  { src := "L000419.A33.P4"
    who := fun w x => (∃ k : Entity, (Singo1 w k))
    scopeUids := ["L000419.A33.P4"] }

def A34.P4.deem : Deeming :=
  { src := "L000419.A34.P4"
    who := fun w x => (Munongyaksikpum w x)
    scopeUids := ["L000419.A34"] }

def A34.P5.deem : Deeming :=
  { src := "L000419.A34.P5"
    who := fun w x => (Munongyaksikpum w x)
    scopeUids := ["L000419.A34"] }

def A36.P3 : Deeming :=
  { src := "L000419.A36.P3"
    who := fun w x => (Yugipyosi w x)
    scopeUids := ["L000419.A23.P1"] }

def A59 : Deeming :=
  { src := "L000419.A59"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuijedaesang w x) → (x = x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000419
