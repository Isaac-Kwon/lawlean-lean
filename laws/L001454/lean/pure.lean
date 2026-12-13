-- law: 실용신안법 | 법령ID: 001454 | MST: 289723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001454
open Lawlean Lawlean.Sym

opaque T1nyeonbun : World → Entity → Prop
opaque T3nyeonbun : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gonggoboryu1 : World → Entity → Prop
opaque Gongbogejae1 : World → Entity → Prop
opaque Gongsosageon : World → Entity → Prop
opaque Gongsojegi1 : World → Entity → Prop
opaque Gongyujajeonwongongdongchulwon1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gyobuseongo3 : World → Entity → Entity → Entity → Prop
opaque Gukeobeonyeokmunjechul1 : World → Entity → Prop
opaque Gukeobeonyeokmunjechul3 : World → Entity → Entity → Entity → Prop
opaque Gukeobeonyeokmunjechulja : World → Entity → Prop
opaque Gukjesilyongsinandeungrokchulwonuichulwonin : World → Entity → Prop
opaque Gukjechulwon2 : World → Entity → Entity → Prop
opaque Gukjechulwonilinjeong1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisansijeom : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dasucheongguhang : World → Entity → Prop
opaque Daegajigeup1 : World → Entity → Prop
opaque Daeriiniiteum : World → Entity → Prop
opaque Dongilgoan2 : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgonggo1 : World → Entity → Prop
opaque Deungrokgonggoyeonwolil : World → Entity → Prop
opaque Deungrokwonbudeungrok1 : World → Entity → Prop
opaque Dijaingwonja : World → Entity → Prop
opaque Myeongseseodomyeoncheombu1 : World → Entity → Prop
opaque Myeongsiuisa1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baesangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Beonyeokdaeche1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeong1 : World → Entity → Prop
opaque Bohojangryeo : World → Entity → Entity → Prop
opaque Boksuyeondobun : World → Entity → Prop
opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop
opaque Seoljeongdeungrok2 : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Susuryonapbu2 : World → Entity → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sihan : World → Entity → Entity → Prop
opaque Silyongsinangwon2 : World → Entity → Entity → Prop
opaque Silyongsinangwonja1 : World → Entity → Prop
opaque Silyongsinandeungrokgeojeolgyeoljeong : World → Entity → Prop
opaque Silyongsinandeungrokeulbateuryeoneun : World → Entity → Prop
opaque Silyongsinandeungrokchulwon2 : World → Entity → Entity → Prop
opaque Silyongsinandeungrokchwisosincheong1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Yeongan : World → Entity → Entity → Prop
opaque Yeonjangdeungrok1 : World → Entity → Prop
opaque Yeonjangsincheonggiganchogwa1 : World → Entity → Prop
opaque Uigyeonseojechulgihoe3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonyongsilsigwon2 : World → Entity → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jeongjeongdoengukeobeonyeokmun : World → Entity → Prop
opaque Je204joje1hang : World → Entity → Prop
opaque Je204joje2hang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chulwon1 : World → Entity → Prop
opaque Chulwonseojechul1 : World → Entity → Prop
opaque Chulwonseojechuldoem : World → Entity → Prop
opaque Chulwonsimsacheonggu1 : World → Entity → Prop
opaque Chulwonsimsacheongguja : World → Entity → Prop
opaque Chulwonin2 : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongsangsilsigwon2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Teukjeonghyeongsang1 : World → Entity → Prop
opaque Teukheobeopjeokyong : World → Entity → Entity → Prop
opaque Teukheosimpanwonjang : World → Entity → Prop
opaque Teukheochulwon1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hyeopuibulga2 : World → Entity → Entity → Prop
opaque Hyeopuiseongrip2 : World → Entity → Entity → Prop

opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QSayubalgyeon : Quantity.Value → World → Entity → Entity → Prop
opaque QHu : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JunyongQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Gisuljeoksasang : World → Entity → Prop

opaque Jayeonbeopchikiyong : World → Entity → Prop

opaque Silyongsinandeungrok : World → Entity → Prop

opaque Deungrokbateum : World → Entity → Prop

opaque Yangdodaeyeocheongyak : World → Entity → Prop

opaque Jeonsi : World → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongji : World → Entity → Prop

opaque Gongjungiyong : World → Entity → Prop

opaque Saneopsangiyongganeung : World → Entity → Prop

opaque Geukhiswiungoan : World → Entity → Entity → Prop

opaque Tongsangjisikja : World → Entity → Prop

opaque Chulwoniljeon : World → Entity → Entity → Prop

opaque Chulwongonggae : World → Entity → Prop

opaque Yeoejeokyong : World → Entity → Entity → Prop

opaque Gukjechulwoniljechul : World → Entity → Entity → Prop

opaque Gukjegonggae : World → Entity → Prop

opaque Silyongsinandeungrokbatda : World → Entity → Entity → Prop

opaque Gukgihunjangyusa : World → Entity → Prop

opaque Dongilgoan : World → Entity → Prop

opaque Dareunnalchulwon : World → Entity → Entity → Prop

opaque Gateunnalchulwon : World → Entity → Entity → Prop

opaque Seonchulwon : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulga : World → Entity → Prop

opaque Deungrokheoyeo : World → Entity → Entity → Prop

opaque Teukheochulwon : World → Entity → Entity → Prop

opaque Dongilbalmyeong : World → Entity → Entity → Prop

opaque Cheoeumbuteomu : World → Entity → Prop

opaque Pogimuhyochwiha : World → Entity → Prop

opaque Gwonriseunggyein : World → Entity → Entity → Prop

opaque Goanjabalmyeongja : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Singomyeongryeong : World → Entity → Entity → Prop

opaque Singoeopeum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chulwonseojechul : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Goan : World → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Goanseolmyeongyogeon : World → Entity → Entity → Prop

opaque Cheongguhangyogeon : World → Entity → Entity → Prop

opaque Dwitbatchim : World → Entity → Entity → Prop

opaque Teukjeonghyeongsang : World → Entity → Entity → Prop

opaque Gijaebangbeop : World → Entity → Prop
def Gijaebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청구범위의 기재방법에 관하여 필요한 사항" }

opaque Myeongsegijaebangbeop : World → Entity → Prop
def Myeongsegijaebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "고안의 설명·도면·요약서의 기재방법 등에 관하여 필요한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Prop

opaque Myeongseseodomyeoncheombu : World → Entity → Entity → Prop

opaque Goanseolmyeonggijae : World → Entity → Entity → Prop

opaque Choechocheombumyeongseseo : World → Entity → Entity → Prop

opaque Bojeonggihan : World → Entity → Entity → Prop
def Bojeonggihan.delegated : Delegated Unit :=
  { src := "L001454.A8_2.P2", instrument := "법률", what := "준용 특허법 제64조제1항 각 호 날부터 1년 2개월 및 통지일부터 3개월 중 빠른 날 계산" }

opaque Chulwonsimsatongji : World → Entity → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Bojeongihaeng : World → Entity → Entity → Prop

opaque Ilgungoan : World → Entity → Entity → Prop

opaque Ilgunyogeon : World → Entity → Prop
def Ilgunyogeon.delegated : Delegated Unit :=
  { src := "L001454.A9.P2", instrument := "대통령령", what := "일 군의 고안에 대하여 하나의 실용신안등록출원으로 할 수 있는 요건" }

opaque Silyongsinandeungrokyogeon : World → Entity → Prop

opaque Teukheobeopjunyong : World → Entity → Entity → Prop

opaque Cheonggubeomwigijae : World → Entity → Prop

opaque Oegukeochulwon : World → Entity → Prop

opaque Simsacheonggugigannae : World → Entity → Entity → Prop

opaque Jeongdanghangwonrijachulwon : World → Entity → Prop

opaque Cheongguchwiha : World → Entity → Prop

opaque Chwihaganju : World → Entity → Prop

opaque Simsacheongguiteum : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Geojeolgyeoljeongdaesang : World → Entity → Prop

opaque Geojeoliyuhaedang : World → Entity → Entity → Prop

opaque Deungrokbulga : World → Entity → Prop

opaque Gwonrieopeum : World → Entity → Prop

opaque Joyakwiban : World → Entity → Prop

opaque Yogeonbulbi : World → Entity → Prop

opaque Byeongyeongchulwonbeomwichogwa : World → Entity → Prop

opaque Bojeongbeomwichogwa : World → Entity → Prop

opaque Bunhalbeomwichogwa : World → Entity → Prop

opaque Bunribeomwichogwa : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Geojeoliyutongji : World → Entity → Entity → Prop

opaque Silyongsinandeungrokchulwonin : World → Entity → Prop

opaque Geojeoliyu : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Uigyeonseojechulgihoe : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Gakhadaesangbojeong : World → Entity → Prop

opaque Geojeolgyeoljeong : World → Entity → Prop

opaque Jikgwonjaesimsachwisoijeontongji : World → Entity → Prop

opaque Geojeolcheongguhangtongji : World → Entity → Entity → Prop

opaque Cheongguhangdasu : World → Entity → Prop

opaque Geojeoliyuguchegijae : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simsagyeoljeongdaesang : World → Entity → Prop

opaque Deungrokryo : World → Entity → Prop

opaque Deungrokryonapbuyeondobun : World → Entity → Entity → Prop

opaque Seoljeongdeungrokil : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Jeolcha : World → Entity → Entity → Prop

opaque Chulwonin : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Simsacheongguryo : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Nat

opaque Susuryosahang : World → Entity → Prop
def Susuryosahang.delegated : Delegated Unit :=
  { src := "L001454.A17.P3", instrument := "총리령", what := "수수료, 납부방법, 납부기간, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Seoljeongdeungrok : World → Entity → Prop

opaque Silyongsinangwon : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Deungrokryonapbu : World → Entity → Entity → Prop

opaque Deungrokryomyeonje : World → Entity → Prop

opaque Deungrokgonggo : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Silyongsinangongbo : World → Entity → Prop

opaque Bimilchwigeuppilyo : World → Entity → Prop

opaque Bimilchwigeuphaeje : World → Entity → Entity → Prop

opaque Gonggoboryu : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seongmyeongmitjuso : World → Entity → Entity → Prop

opaque Chulwonbeonhomityeonwolil : World → Entity → Prop

opaque Yoyakseo : World → Entity → Prop

opaque Deungrokbeonhomitseoljeongyeonwolil : World → Entity → Prop

opaque Seonhaenggisuljeongbo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001454.A21.P3.I8", instrument := "대통령령", what := "등록공고에 게재할 그 밖의 사항" }

opaque Chulwon : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Mugwonrija : World → Entity → Prop

opaque Jeongdanghangwonrija : World → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Silyongsinandeungrokchulwon : World → Entity → Prop

opaque Chulwonil : World → Entity → Entity → Prop

opaque Jiyeonseoljeongdeungrok : World → Entity → Entity → Prop

opaque Chulwonsimsacheonggu : World → Entity → Entity → Prop

opaque Chulwoninjiyeon : World → Entity → Entity → Prop

opaque Yeonjangjeoe : World → Entity → Prop

opaque Jonsokgiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangganeunggigan : World → Entity → Entity → Prop

opaque Jiyeongigan : World → Entity → Entity → Prop

opaque Jungbokjiyeon : World → Entity → Prop

opaque Siljejiyeon : World → Entity → Entity → Prop

opaque Byeongyeongchulwon : World → Entity → Prop

opaque Bunhalchulwon : World → Entity → Prop

opaque Bunrichulwon : World → Entity → Prop

opaque Jeongdanggwonrijachulwon : World → Entity → Prop

opaque Gukjesilyongsinanchulwon : World → Entity → Prop

opaque Gukjechulwonseomyeonjechul : World → Entity → Entity → Prop

opaque Gyeoljeongsincheong : World → Entity → Entity → Prop

opaque Yeonjangdeungrokchulwon : World → Entity → Prop

opaque Yeonjangdeungrokgeojeolgyeoljeong : World → Entity → Entity → Prop

opaque Yeonjangsincheonggiganchogwa : World → Entity → Entity → Prop

opaque Yeonjangsincheonggiganinjeong : World → Entity → Prop
def Yeonjangsincheonggiganinjeong.delegated : Delegated Unit :=
  { src := "L001454.A22_2", instrument := "법률", what := "제22조의2에 따라 인정되는 연장의 기간" }

opaque Silyongsinangwonja : World → Entity → Entity → Prop

opaque Gongyujajeonwongongdongchulwon : World → Entity → Entity → Prop

opaque Yeonjangdeungrokgyeoljeongganeung : World → Entity → Prop

opaque Yeonjangdeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Deungrokwonbudeungrok : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeongiteum : World → Entity → Entity → Prop

opaque Gongbogejae : World → Entity → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Dokjeom : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Jeonyongsilsigwonja : World → Entity → Prop

opaque Silsigwonbeomwi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Prop

opaque Yeongusiheomsilsi : World → Entity → Entity → Prop

opaque Guknaetonggwamulgeon : World → Entity → Prop

opaque Chulwonsiguknaemulgeon : World → Entity → Prop

opaque Silyongsinangwonhyoryeok : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Silyongsinandeungrokchulwoniljeonchulwon : World → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Tongsangsilsigwonja : World → Entity → Prop

opaque Deungrokdijain : World → Entity → Prop

opaque Teukheobalmyeong : World → Entity → Prop

opaque Silsisaeop : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Tongsangsilsigwon : World → Entity → Prop

opaque Jeonyongsilsigwon : World → Entity → Prop

opaque Muhyosimpancheonggudeungrok : World → Entity → Entity → Prop

opaque Muhyosayuinji : World → Entity → Entity → Prop

opaque Wongwonrija : World → Entity → Entity → Prop

opaque Jeongdanggwonrija : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Dijaingwon : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Entity → Prop

opaque Wongwonri : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Saengsanemansayongmulgeon : World → Entity → Prop

opaque Eopeuro : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Silyongsinandeungrokchwisosincheong : World → Entity → Entity → Prop

opaque Deungrokmuhyosayu : World → Entity → Entity → Prop

opaque Seonhaenggisulgicho : World → Entity → Entity → Prop

opaque Cheongguhang : World → Entity → Prop

opaque Muhyosayu : World → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Prop

opaque Simpanjang : World → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Yeonjangdeungrok : World → Entity → Entity → Prop

opaque Muhyosimpan : World → Entity → Prop

opaque Chulwonyeonjang : World → Entity → Entity → Prop

opaque Yeonjangchogwa : World → Entity → Prop

opaque Gwonrijaanimchulwon : World → Entity → Entity → Prop

opaque Gongyuchulwonwiban : World → Entity → Entity → Prop

opaque Muhyosimgyeolhwakjeong : World → Entity → Prop

opaque Yeonjanggiganmuhyo : World → Entity → Prop

opaque Cheoeumbuteoeopeum : World → Entity → Prop

opaque Junyongsimpancheonggu : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Silyongsinansimpanjaesimsosong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukjechulwonilinjeong : World → Entity → Entity → Prop

opaque Silyongsinandeungrokhuimang : World → Entity → Entity → Prop

opaque Daehanmingukjijeong : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Goanmyeongseseodomyeon : World → Entity → Prop

opaque Choechocheombumyeongseseodomyeon : World → Entity → Prop

opaque Gukeoyoyakseo : World → Entity → Prop

opaque Oegukeoyoyakseo : World → Entity → Prop

opaque Gukeobeonyeokmun : World → Entity → Prop

opaque Gukeobeonyeokmunjechulgihan : World → Entity → Entity → Prop

opaque Guknaeseomyeonjechulgigan : World → Entity → Prop

opaque Oegukeochulwonin : World → Entity → Prop

opaque Yeonjangchwijiseomyeon : World → Entity → Entity → Prop

opaque Cheonggubeomwibojeong : World → Entity → Entity → Prop

opaque Beonyeokdaeche : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Choejongbeonyeokmun : World → Entity → Entity → Prop

opaque Gukjechulwonilbojeongganju : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Jeongjeongganeunggigan : World → Entity → Prop

opaque Beonyeokjeongjeongyuhyo : World → Entity → Prop

opaque Majimakjeongjeong : World → Entity → Prop

opaque Daechegukeobeonyeokmun : World → Entity → Prop

opaque Junyongbaeje : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Domyeonjechul : World → Entity → Entity → Prop

opaque Domyeonpoham : World → Entity → Prop

opaque Gijunildorae : World → Entity → Prop

opaque Domyeonmijechul : World → Entity → Entity → Prop

opaque Domyeonjechulmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongjijeonggigan : World → Entity → Entity → Prop

opaque Gukeobeonyeokmijechul : World → Entity → Entity → Prop

opaque Muhyocheori : World → Entity → Entity → Prop

opaque Bojeonggiganjeokyongbaeje : World → Entity → Prop

opaque Gukjechulwongicho : World → Entity → Entity → Prop

opaque Gukeobeonyeokmunjechul : World → Entity → Entity → Prop

opaque Gukeochulwon : World → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Entity → Prop

opaque Gukjechulwonin : World → Entity → Prop

opaque Susuryonapbuwanryo : World → Entity → Entity → Prop

opaque Guknaeseomyeonjechulgigangyeonggwa : World → Entity → Prop

opaque Chulwoninaninja : World → Entity → Entity → Prop

opaque Gukjechulwon : World → Entity → Prop

opaque Teukheobeopjunyongdaesang : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Jeonjajeokmaeche : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Balhaengsasil : World → Entity → Prop

opaque Juyomokrok : World → Entity → Prop

opaque Gongsisongdalsahang : World → Entity → Prop

opaque Balhaengbangbeop : World → Entity → Prop
def Balhaengbangbeop.delegated : Delegated Unit :=
  { src := "L001454.A42.P1", instrument := "대통령령", what := "실용신안공보 발행 방법" }

opaque Jeonjabalhaengbangbeop : World → Entity → Prop
def Jeonjabalhaengbangbeop.delegated : Delegated Unit :=
  { src := "L001454.A42.P2", instrument := "총리령", what := "전자적 매체 발행 방법" }

opaque Gigwan : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Jisikjaesancheojikwon : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Silyongsinangwonchimhaeja : World → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Chimhaejoe : World → Entity → Prop

opaque Teukheosimpanwonjikwon : World → Entity → Prop

opaque Silyongsinanchulwonjunggoan : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heowipyosiwiban : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Deungrokbateumbujeong : World → Entity → Entity → Prop

opaque Silyongsinandeungrokgyeoljeong : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Bimilyujimyeongryeongwiban : World → Entity → Prop

opaque Gosoeopeum : World → Entity → Prop

opaque Oegukchulwongeumji : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chimhaehaengwijoseongmulpum : World → Entity → Prop

opaque Chimhaehaengwisaengsanmulpum : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gyobuseongo : World → Entity → Entity → Prop

opaque Pihaejacheonggu : World → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Gaaekchogwasonhae : World → Entity → Entity → Prop

opaque Baesangcheonggu : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Seonseoja : World → Entity → Prop

opaque Teukheosimpanwonmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Teukheosimpanwonsohwan : World → Entity → Entity → Prop

opaque Sohwanbuleung : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

def Deungroksilyongsinan : World → Entity → Prop :=
  fun w x => ((Goan w x) ∧ (∃ e : Entity, ((Silyongsinandeungrok w e) ∧ Sym.Object w e x ∧ (Deungrokbateum w e))))

def Silyongsinandeungrokchulwonil : World → Entity → Entity → Prop :=
  fun w c a => (∃ e : Entity, ((Dodal w e) ∧ Sym.Object w e a ∧ (∃ auto1 : Entity, ((Jisikjaesancheojang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c))

def Silyongsinandeungrokchulwonganju : World → Entity → Entity → Prop :=
  fun w i k => ((Gukjechulwonilinjeong1 w i) ∧ (∃ d : Entity, ((Chulwonil w d k) ∧ (Gukjechulwon2 w i k))))

def Gukjesilyongsinandeungrokchulwon : World → Entity → Prop :=
  fun w i => (∃ k : Entity, (Silyongsinandeungrokchulwonganju w i k))

def Bojeongganju : World → Entity → Entity → Prop :=
  fun w x k => (∃ d : Entity, ((Domyeonjechul w d x) ∧ Sym.Object w d k))

def A1.N1 : NormB (Entity) :=
  { src := "L001454.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Goan w y) → (Bohojangryeo w x y))) }

def A2.N1 : NormB (Unit) :=
  { src := "L001454.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ t : Entity, ((Goan w t) → (Gisuljeoksasang w t))) }

def A2.N2 : NormB (Unit) :=
  { src := "L001454.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ t : Entity, ((Deungroksilyongsinan w t) → (Goan w t))) }

def A2.N3 : NormB (Unit) :=
  { src := "L001454.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e x : Entity, ((Silsi w e x) → (Haengwi w e)))
    exempt := fun w () => False }

def A4.N1 : NormB (Entity) :=
  { src := "L001454.A4.P1"
    kind := .permission
    subject := fun w x => (Goan w x)
    cond := fun w x => ((Saneopsangiyongganeung w x) ∧ ¬ (Gongji w x) ∧ ¬ (Gongjungiyong w x))
    act := fun w x => (Deungrokbateum w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Tongsangjisikja w y) ∧ (Goan w x))
    cond := fun w (x, y) => (((Gongji w x) ∨ (Gongjungiyong w x)) ∧ (Geukhiswiungoan w x y))
    act := fun w (x, y) => ¬ (Deungrokbateum w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Goan w x)
    cond := fun w (x, y) => ((Chulwon1 w y) ∧ (Chulwoniljeon w y x) ∧ (Dongilgoan2 w x y) ∧ (Chulwongonggae w y))
    act := fun w (x, y) => ¬ (Deungrokbateum w x)
    exempt := fun w (x, y) => (Yeoejeokyong w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A4.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Goan w x)
    cond := fun w (x, y) => ((Teukheochulwon1 w y) ∧ (Chulwoniljeon w y x) ∧ (Dongilgoan2 w x y) ∧ (Chulwongonggae w y))
    act := fun w (x, y) => ¬ (Deungrokbateum w x)
    exempt := fun w (x, y) => (Yeoejeokyong w x y) }

def A4.N7 : NormB (Entity) :=
  { src := "L001454.A4.P7"
    kind := .constitutive
    subject := fun w x => (Chwihaganju w x)
    cond := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001454.A4.P3")) ∨ ((Quantity.denotes w b (.ref "L001454.A4.P4")) ∧ (Jeokyong w b x))))
    act := fun w x => ¬ ((Chulwon1 w x) ∨ (Teukheochulwon1 w x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A7.P1"
    kind := .permission
    subject := fun w (x, i, e, f) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, i, e, f) => ((Dongilgoan w i) ∧ (Dareunnalchulwon w e f) ∧ (Chulwonin2 w e x) ∧ (Seonchulwon w e f))
    act := fun w (x, i, e, f) => (Deungrokheoyeo w x i) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A7.P2"
    kind := .permission
    subject := fun w (x, i, e, f) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, i, e, f) => ((Dongilgoan w i) ∧ (Gateunnalchulwon w e f) ∧ (Chulwonin2 w e x) ∧ (Hyeopuiseongrip2 w e f))
    act := fun w (x, i, e, f) => (Deungrokheoyeo w x i)
    exempt := fun w (x, i, e, f) => (Hyeopuibulga2 w e f) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A7.P6"
    kind := .power
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => ((Gateunnalchulwon w e y) ∧ (Chulwonin2 w e y))
    act := fun w (x, y, e) => ((Giganjijeong w x y) ∧ (Singomyeongryeong w x y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Chulwonin w x)
    cond := fun w (x, c) => (Silyongsinandeungrokeulbateuryeoneun w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijaesahang w c x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Chulwonin w x)
    cond := fun w (x, c) => (Daeriiniiteum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijaesahang w c x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Chulwonin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijaesahang w c x))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Chulwonin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijaesahang w c x))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P2"
    kind := .obligation
    subject := fun w (x, m) => (Chulwonin w x)
    cond := fun w (x, m) => (Chulwonseojechuldoem w x)
    act := fun w (x, m) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Myeongseseo w m))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chulwonin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Goanseolmyeongyogeon w c x) → (Chungjok w x c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P4"
    kind := .obligation
    subject := fun w (x, k) => (Chulwonin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((Cheongguhang w k) ∧ Sym.Object w e k))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P4"
    kind := .obligation
    subject := fun w (k, c) => (∃ x : Entity, (Chulwonin w x))
    cond := fun w (k, c) => (Cheongguhang w k)
    act := fun w (k, c) => (∀ c : Entity, ((Cheongguhangyogeon w c k) → (Chungjok w k c))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001454.A8.P6"
    kind := .obligation
    subject := fun w (x, s) => (Chulwonin w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e s : Entity, ((Teukjeonghyeongsang1 w s) ∧ Sym.Object w e s ∧ Sym.Actor w e x)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A8_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, a) => ((Silyongsinandeungrokchulwon w a) ∧ (Chulwonin2 w x a) ∧ (Myeongseseodomyeoncheombu1 w a))
    act := fun w (x, a) => (∀ c : Entity, ((Silyongsinandeungrokchulwonil w c a) ↔ (∃ e : Entity, ((Dodal w e) ∧ Sym.Object w e a ∧ (∃ auto2 : Entity, ((Jisikjaesancheojang w auto2) ∧ Sym.Recipient w e auto2)))))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A8_2.P1"
    kind := .permission
    subject := fun w (x, m) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, m) => ((Myeongseseo w m) ∧ (Chulwonin2 w x m))
    act := fun w (x, m) => ¬ (Cheonggubeomwigijae w m) }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A8_2.P2"
    kind := .obligation
    subject := fun w (x, m, a, e) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, m, a, e) => (∃ d : Entity, ((Myeongseseo w m) ∧ (Chulwonin2 w x m) ∧ (Choechocheombumyeongseseo w m a) ∧ ¬ (Cheonggubeomwigijae w m) ∧ (Bojeonggihan w a d)))
    act := fun w (x, m, a, e) => (∃ d : Entity, (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto3 : Entity, ((Cheonggubeomwigijae w auto3) ∧ Sym.Content w e auto3)) ∧ (Gihannae w e d))))
    exempt := fun w (x, m, a, e) => (∃ n : Entity, ((Chulwonsimsatongji w n a) ∧ Sym.Recipient w n x))
    alt := fun w (x, m, a, e) => (∃ d : Entity, (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto4 : Entity, ((Cheonggubeomwigijae w auto4) ∧ Sym.Content w e auto4)) ∧ (Gihannae w e d)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A9.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Chulwonin w x)
    cond := fun w (x, k) => (Goan w k)
    act := fun w (x, k) => (∀ e : Entity, (((Silyongsinandeungrokchulwon2 w e k) ∧ Sym.Actor w e x) → True))
    exempt := fun w (x, k) => ((Ilgungoan w k k) ∧ (Sym.evaluative2 "하나의 총괄적 고안의 개념을 형성하는" "L001454.A9.P1" w k k)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001454.A12.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Chulwon1 w i)
    act := fun w i => ((Simsacheongguiteum w i) → (Simsa w i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Chulwon1 w i) ∧ (Chulwonil w a i) ∧ (Simsacheonggugigannae w e i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Simsacheonggu1 w c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jisikjaesancheojang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((Chulwonin2 w j i) ∧ (¬ (Cheonggubeomwigijae w i) ∨ ((Oegukeochulwon w i) ∧ ¬ (Gukeobeonyeokmunjechul1 w i))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Chulwon1 w i) ∧ ((Byeongyeongchulwon w i) ∨ (Jeongdanghangwonrijachulwon w i) ∨ (Bunhalchulwon w i) ∨ (Bunrichulwon w i)) ∧ (Simsacheonggugigannae w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Simsacheonggu1 w c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jisikjaesancheojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A12.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Chulwonin w x)
    cond := fun w (x, e) => (Simsacheonggu1 w e)
    act := fun w (x, e) => ¬ (Cheongguchwiha w e) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A13"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => (∃ r1 r2 r3 r4 r5 r6 r7 r8 : Entity, ((Silyongsinandeungrokchulwon w i) ∧ ((Geojeoliyuhaedang w i r1) ∨ (Geojeoliyuhaedang w i r2) ∨ (Geojeoliyuhaedang w i r3) ∨ (Geojeoliyuhaedang w i r4) ∨ (Geojeoliyuhaedang w i r5) ∨ (Geojeoliyuhaedang w i r6) ∨ (Geojeoliyuhaedang w i r7) ∨ (Geojeoliyuhaedang w i r8))))
    act := fun w (x, i) => (∃ e : Entity, ((Silyongsinandeungrokgeojeolgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Silyongsinandeungrokchulwonin w i) ∧ ((Geojeolgyeoljeong w e) ∨ (Jikgwonjaesimsachwisoijeontongji w e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Geojeoliyu w c) ∧ (Geojeoliyutongji w e x) ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (Gakhadaesangbojeong w e) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Silyongsinandeungrokchulwonin w i) ∧ (Geojeoliyutongji w e x))
    act := fun w (x, i, e) => (∃ t : Entity, ((Giganjeongham w t x) ∧ (Uigyeonseojechulgihoe3 w t x i)))
    exempt := fun w (x, i, e) => (Gakhadaesangbojeong w e) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Simsagwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Cheongguhangdasu w i) ∧ (Geojeoliyutongji w e x)))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Geojeolcheongguhangtongji w e2 x) ∧ (Geojeoliyuguchegijae w e2 x) ∧ Sym.Object w e2 i)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001454.A15"
    kind := .declaration
    subject := fun w x => (Silyongsinandeungrokchulwon w x)
    cond := fun w x => (Simsagyeoljeongdaesang w x)
    act := fun w x => (∀ c : Entity, ((Junyongdaesang2 w c x) → (Teukheobeopjeokyong w c x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A16.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Seoljeongdeungrok2 w x r)
    cond := fun w (x, r, e) => (Seoljeongdeungrok2 w x r)
    act := fun w (x, r, e) => (∃ c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungrokryo w c) ∧ (∃ auto7 : Entity, ((T3nyeonbun w auto7) ∧ (Gigan2 w c auto7))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A16.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Silyongsinangwonja1 w x)
    cond := fun w (x, d, e) => (Seoljeongdeungrokil w d x)
    act := fun w (x, d, e) => (∃ c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungrokryo w c) ∧ (Gijun w c d) ∧ (∃ auto8 : Entity, ((T1nyeonbun w auto8) ∧ (Yeongan w c auto8))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A16.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Silyongsinangwonja1 w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Deungrokryo w c) ∧ (Deungrokryonapbuyeondobun w c y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boksuyeondobun w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, e) => (Jeolcha w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Susuryonapbu w x) ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, y, e) => ((Chulwonin w y) ∧ ¬ (Chulwonin w y) ∧ (Simsacheonggu w e y) ∧ (Sym.evaluative2 "청구항의 수가 증가한 경우" "L001454.A17.P2" w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Simsacheongguryo w c y) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001454.A21.P1"
    kind := .declaration
    subject := fun w x => (Silyongsinangwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balsaeng w e x) ∧ (Seoljeongdeungrok w e))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokyogeonchungjok w e i) ∧ (Deungrokryonapbu w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seongmyeongmitjuso w c y)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chulwonbeonhomityeonwolil w c))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seongmyeongmitjuso w c y)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yoyakseo w c))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deungrokbeonhomitseoljeongyeonwolil w c))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001454.A21.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Deungrok1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deungrokgonggoyeonwolil w c))) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P3.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => ((Deungrok1 w i) ∧ Sym.Actor w i x ∧ (Seonhaenggisuljeongbo w c) ∧ (Poham w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P3.I8"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => ((Deungrok1 w i) ∧ Sym.Actor w i x ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Bimilchwigeuppilyo w i) ∧ (Bimilchwigeuphaeje w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggoboryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A21.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Bimilchwigeuphaeje w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L001454.A21.P4" w a e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22.P1"
    kind := .constitutive
    subject := fun w (r, t, d) => (Silyongsinangwon w r)
    cond := fun w (r, t, d) => (∃ a e : Entity, ((Seoljeongdeungrok2 w e r) ∧ (Chulwon w a r) ∧ (Chulwonil w a d)))
    act := fun w (r, t, d) => (∃ d2 e : Entity, (∃ g : Entity, ((Gigan w g) ∧ (Jonsok w r g) ∧ (Sijak w g e) ∧ (Jongryo w g d2) ∧ (QHu (.period { years := 10 }) w d2 d)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22.P2"
    kind := .declaration
    subject := fun w (r, a, d) => (Silyongsinangwon w r)
    cond := fun w (r, a, d) => (∃ b e x y : Entity, ((Jeongdanghangwonrija w x) ∧ (Chulwon w a x) ∧ (Deungrok w e a) ∧ (JunyongQQ (.ref "L001455.A34") (.ref "L001455.A35") w e) ∧ (Mugwonrija w y) ∧ (Chulwon w b y) ∧ (Chulwonil w b d)))
    act := fun w (r, a, d) => (∃ d2 : Entity, ((Daeumnal w d2 d) ∧ (Gisansijeom w r d2))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Silyongsinangwon w i)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Silyongsinandeungrokchulwon w x) ∧ (Jiyeonseoljeongdeungrok w e x) ∧ (Jiyeongigan w k x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jonsokgiganyeonjang w e i) ∧ (Yeonjangganeunggigan w k i))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A22_2.P2"
    kind := .constitutive
    subject := fun w (k, i) => True
    cond := fun w (k, i) => (Jungbokjiyeon w k)
    act := fun w (k, i) => ((Yeonjangjeoe w k) ∧ ¬ (∃ m : Entity, ((Yeonjangjeoe w m) ∧ (Siljejiyeon w m i))))
    exempt := fun w (k, i) => ¬ (Jungbokjiyeon w k) }

def A22_4.N1 : NormB (Entity) :=
  { src := "L001454.A22_4"
    kind := .obligation
    subject := fun w x => (Simsagwan w x)
    cond := fun w x => (∃ a : Entity, ((Chulwon1 w a) ∧ (Yeonjangdeungrokchulwon w a) ∧ ((Yeonjangsincheonggiganchogwa1 w a) ∨ (∃ y : Entity, ((Chulwonin2 w y a) ∧ ¬ (Silyongsinangwonja w y a))) ∨ ¬ (Gongyujajeonwongongdongchulwon1 w a))))
    act := fun w x => (∃ a : Entity, (∃ e c : Entity, ((Yeonjangdeungrokgeojeolgyeoljeong w c a) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A22_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Yeonjangdeungrokchulwon w i) ∧ ¬ (QSayubalgyeon (.ref "L001454.A22_4") w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjangdeungrokgyeoljeong w e x) ∧ Sym.Object w e i)) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((Yeonjangdeungrokgyeoljeong w e0 y) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Deungrokwonbudeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Deungrokwonbudeungrok1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungroksahang w c i))) }

def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Deungrokwonbudeungrok1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungroksahang w c i))) }

def A22_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Deungrokwonbudeungrok1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deungroksahang w c i))) }

def A22_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A22_5.P3.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Deungrokwonbudeungrok1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonjanggigan w c i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A23"
    kind := .declaration
    subject := fun w (x, g) => (Silyongsinangwonja1 w x)
    cond := fun w (x, g) => ((Deungroksilyongsinan w g) ∧ (Silyongsinangwon2 w x g))
    act := fun w (x, g) => ((Dokjeom w x g) ∧ (Gwonri w g))
    exempt := fun w (x, g) => (∃ y : Entity, ((Jeonyongsilsigwonja w y) ∧ (Jeonyongsilsigwonseoljeong w x y g) ∧ (Silsigwonbeomwi w y g))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001454.A24"
    kind := .constitutive
    subject := fun w x => (Silyongsinangwonhyoryeok w x)
    cond := fun w x => True
    act := fun w x => (Hyoryeokmichim w x)
    exempt := fun w x => (∃ e : Entity, ((Yeongusiheomsilsi w e x) ∨ (Guknaetonggwamulgeon w x) ∨ (Chulwonsiguknaemulgeon w x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A25"
    kind := .prohibition
    subject := fun w (x, e, z) => ((Silyongsinangwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, e, z) => ((Deungroksilyongsinan w z) ∧ (∃ y : Entity, ((Silyongsinandeungrokchulwoniljeonchulwon w y) ∧ ((Iyong w x y) ∨ (Jeochok w z y)))))
    act := fun w (x, e, z) => ((Silsi w e z) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, z) => (∃ q : Entity, ((Heorak w q z) ∧ Sym.Recipient w q x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A26.P1"
    kind := .declaration
    subject := fun w (x, e) => (Muhyosayuinji w x e)
    cond := fun w (x, e) => (∃ a : Entity, ((Muhyosimpancheonggudeungrok w a e) ∧ (Silsisaeop w x)))
    act := fun w (x, e) => (Tongsangsilsigwon w x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tongsangsilsigwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonyongsilsigwon w z) ∧ Sym.Object w y z))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daega w c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A27.P1"
    kind := .declaration
    subject := fun w (x, d, s, t) => (Dijaingwonja w x)
    cond := fun w (x, d, s, t) => ((Dijaingwon w d) ∧ (Soyu w x d) ∧ (Silyongsinangwon w s) ∧ (Jeochok w d s) ∧ (Chulwonil w t d) ∧ (Jonsokgiganmanryo w t d))
    act := fun w (x, d, s, t) => (∃ l : Entity, ((Tongsangsilsigwon2 w l s) ∧ (Wongwonri w l d))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001454.A27.P2"
    kind := .declaration
    subject := fun w (x, d, s, t, r) => (Gwonrija w x)
    cond := fun w (x, d, s, t, r) => ((Dijaingwon w d) ∧ (Jeochok w d s) ∧ (Chulwonil w t d) ∧ (Jonsokgiganmanryo w t d) ∧ (Wongwonri w r d) ∧ (Gwonri w r) ∧ (Boyu w x r))
    act := fun w (x, d, s, t, r) => (∃ l : Entity, ((Tongsangsilsigwon2 w l s) ∧ (Wongwonri w l r)))
    alt := fun w (x, d, s, t, r) => (∃ l : Entity, ((Jeonyongsilsigwon2 w l s) ∧ (Tongsangsilsigwon2 w l s))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A27.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Tongsangsilsigwonja w x)
    cond := fun w (x, s, c) => (∃ l : Entity, ((Tongsangsilsigwon2 w l s) ∧ (QGyujeong (.ref "L001454.A27.P2") w l) ∧ (Boyu w x l)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Daegajigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 대가" "" w c))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001454.A28"
    kind := .declaration
    subject := fun w x => (Silyongsinangwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w x y))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001454.A30"
    kind := .declaration
    subject := fun w x => (Silyongsinangwonja1 w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A30_2.P1"
    kind := .permission
    subject := fun w (x, e, r) => (Nugudeunji w x)
    cond := fun w (x, e, r) => (∃ i : Entity, ((Silyongsinandeungrok w r) ∧ (Deungrokmuhyosayu w r i)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Silyongsinandeungrokchwisosincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Teukheosimpanwonjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e r)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A30_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Cheongguhang w c) ∧ (Dasucheongguhang w r)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Silyongsinandeungrokchwisosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A30_2.P2"
    kind := .prohibition
    subject := fun w (x, e, r, s) => (Nugudeunji w x)
    cond := fun w (x, e, r, s) => (Seonhaenggisulgicho w s r)
    act := fun w (x, e, r, s) => ¬ (∃ e : Entity, ((Silyongsinandeungrokchwisosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A30_3.N1 : NormB (Entity) :=
  { src := "L001454.A30_3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Silyongsinandeungrokchwisosincheong1 w k)
    act := fun w k => (∃ c : Entity, (Junyongdaesang2 w c k)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A31.P1"
    kind := .permission
    subject := fun w (x, k) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, k) => ((Silyongsinandeungrok w k) ∧ (∃ c : Entity, (Muhyosayu w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A31.P1"
    kind := .permission
    subject := fun w (x, k) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, k) => (Cheongguhang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001454.A31.P2"
    kind := .permission
    subject := fun w (x, k) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, k) => ((Somyeol w k) ∧ (Silyongsinangwon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Simpancheonggu w e k) ∧ Sym.Actor w e x)) }

def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A31.P4"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Simpanjang w x)
    cond := fun w (x, e, y, k) => (Simpancheonggu w e k)
    act := fun w (x, e, y, k) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ((Jeonyongsilsigwonja w y) ∨ (Deungrokgwonrija w y)) ∧ Sym.Content w f k)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A31_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Ihaegwangyein w x) ∨ (Simsagwan w x))
    cond := fun w (x, e) => ((Yeonjangdeungrok1 w e) ∧ ((Yeonjangchogwa w e) ∨ (∃ o : Entity, ((Chulwonyeonjang w o e) ∧ (Gwonrijaanimchulwon w o e))) ∨ (∃ o : Entity, ((Chulwonyeonjang w o e) ∧ (Gongyuchulwonwiban w o e)))))
    act := fun w (x, e) => (∃ c : Entity, ((Muhyosimpan w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A33.N1 : NormB (Entity) :=
  { src := "L001454.A33"
    kind := .declaration
    subject := fun w x => (Silyongsinansimpanjaesimsosong w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A34.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gukjesilyongsinandeungrokchulwon w i) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L001455.A54")) ∧ (Junyongjeokyong w i auto10))))
    act := fun w (x, i) => ¬ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001455.A54")) ∧ (Junyongjeokyong w i auto11))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Oegukeochulwonin w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Gukeobeonyeokmunjechulgihan w i k) ∧ (Guknaeseomyeonjechulgigan w k) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jisikjaesancheojang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Gukeobeonyeokmun w c)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (Yeonjangchwijiseomyeon w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Oegukeochulwonin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheonggubeomwibojeong w e x) ∧ (Gukjesilyongsinandeungrokchulwon w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Beonyeokdaeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukeobeonyeokmun w c))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A35.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gukeobeonyeokmunjechulja w x)
    cond := fun w (x, i, k, a) => ((Gukeobeonyeokmunjechulgihan w i k) ∧ (Guknaeseomyeonjechulgigan w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukeobeonyeokmun w c) ∧ (Galeum w c i)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (Chulwonsimsacheonggu w e x)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001454.A35.P6"
    kind := .permission
    subject := fun w (x, i) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, i) => (Jeongjeongganeunggigan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Chongriryeong w auto13) ∧ (Bangbeop w e auto13))))) }

def A35.N7 : NormB (Entity) :=
  { src := "L001454.A35.P6"
    kind := .constitutive
    subject := fun w c => (Jeongjeongdoengukeobeonyeokmun w c)
    cond := fun w c => (Beonyeokjeongjeongyuhyo w c)
    act := fun w c => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001454.A35.P5")) ∧ (Junyongbaeje w c auto14))) }

def A35.N9 : NormB (Entity) :=
  { src := "L001454.A35.P8"
    kind := .constitutive
    subject := fun w x => (Daechegukeobeonyeokmun w x)
    cond := fun w x => (∃ e : Entity, (Cheonggubeomwibojeong w e x))
    act := fun w x => ((∃ auto15 : Entity, ((Je204joje1hang w auto15) ∧ (Junyongbaeje w x auto15))) ∧ (∃ auto16 : Entity, ((Je204joje2hang w auto16) ∧ (Junyongbaeje w x auto16)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukjesilyongsinandeungrokchulwonuichulwonin w x)
    cond := fun w (x, i, a) => ((Gukjechulwon w i) ∧ (Chulwonin2 w x i) ∧ ¬ (Domyeonpoham w i) ∧ (Gijunildorae w a))
    act := fun w (x, i, a) => (∃ e d : Entity, ((Domyeonjechul w e x) ∧ (∃ auto17 : Entity, ((Jisikjaesancheojang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e d ∧ (Sihan w e a))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A36.P2"
    kind := .power
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Gukjesilyongsinandeungrokchulwon w i) ∧ (Gijunildorae w a) ∧ ¬ (Domyeonjechul w i a))
    act := fun w (x, i, a) => (∃ e t : Entity, ((Domyeonjechulmyeongryeong w e x) ∧ (Myeongryeongjijeonggigan w e t) ∧ Sym.Object w e i)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A36.P3"
    kind := .power
    subject := fun w (x, k, e0) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, e0) => (∃ t : Entity, ((Domyeonjechulmyeongryeong w e0 x) ∧ (Myeongryeongjijeonggigan w e0 t) ∧ ¬ (Domyeonjechul w k t)))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Muhyocheori w e x) ∧ Sym.Object w e k)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A37"
    kind := .permission
    subject := fun w (x, i, e) => (Byeongyeongchulwon w x)
    cond := fun w (x, i, e) => ((Gukjechulwongicho w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Susuryonapbu2 w f x) ∧ Sym.Object w f i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A38"
    kind := .permission
    subject := fun w (x, i) => (Chulwonsimsacheongguja w x)
    cond := fun w (x, i) => (((Gukjechulwonin w x) ∧ (((Gukeochulwon w i) ∧ (Susuryonapbuwanryo w x i)) ∨ (¬ (Gukeochulwon w i) ∧ (∃ e : Entity, ((Gukeobeonyeokmunjechul3 w e x i) ∧ (Susuryonapbuwanryo w x i)))))) ∨ ((Chulwoninaninja w x i) ∧ (Guknaeseomyeonjechulgigangyeonggwa w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chulwonsimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A42.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Balhaengbangbeop w y)
    act := fun w (x, y) => ((Balhaeng w x y) ∧ (Silyongsinangongbo w y)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A42.P2"
    kind := .permission
    subject := fun w (x, y) => (Silyongsinangongbo w x)
    cond := fun w (x, y) => (Jeonjabalhaengbangbeop w y)
    act := fun w (x, y) => ((Balhaeng w y x) ∧ (Jeonjajeokmaeche w y)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001454.A42.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y, z) => ((Balhaeng w x z) ∧ (Jeonjajeokmaeche w z) ∧ (Silyongsinangongbo w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Tongji3 w e x y) ∧ ((Balhaengsasil w y) ∨ (Juyomokrok w y) ∨ (Gongsisongdalsahang w y)) ∧ (Jeongbotongsinmang w e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A45.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Silyongsinangwonchimhaeja w x)
    cond := fun w (x, r) => (∃ e : Entity, (Chimhae w e r))
    act := fun w (x, r) => True }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A45.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Pihaeja1 w x)
    cond := fun w (x, c) => (Chimhaejoe w c)
    act := fun w (x, c) => (∃ e : Entity, ¬ (Gongsojegi w e c))
    exempt := fun w (x, c) => (Myeongsiuisa1 w x) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A46"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jisikjaesancheojikwon w x) ∨ (Teukheosimpanwonjikwon w x))
    cond := fun w (x, c, e) => ((Silyongsinanchulwonjunggoan w c) ∧ (Jikmusangalgedoem w x c) ∧ (Bimil w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001454.A49_2.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Gongsosageon w k) ∧ (Bimilyujimyeongryeongsincheong w x k))
    act := fun w (x, k) => ((Gosoeopeum w k) → ¬ (Gongsojegi1 w k)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A50"
    kind := .declaration
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Wibanhaengwi w i) ∧ (Haengwi w i) ∧ Sym.Actor w i x ∧ (Eopmugwanryeon w i x))
    act := fun w (x, i) => ((Haengwijabeolham w x) ∧ (Beolgeumhyeong w x i))
    exempt := fun w (x, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001454.A50" w x i) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001454.A51.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Chimhaehaengwijoseongmulpum w x) ∨ (Chimhaehaengwisaengsanmulpum w x))
    act := fun w (x, e) => ((Molsuganeung w x) ∧ (∃ y : Entity, ((Pihaeja w y x) ∧ (Pihaejacheonggu w y x) ∧ (Gyobuseongo3 w e x y)))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001454.A51.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Pihaeja1 w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Gyobubateum w x y) ∧ (Chimhaehaengwijoseongmulpum w y)) ∨ (Chimhaehaengwisaengsanmulpum w y)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ c : Entity, ((Gaaekchogwasonhae w c y) ∧ (Baesangcheonggu3 w e x c)))) }

def A52.N1 : NormB (Entity) :=
  { src := "L001454.A52.P1.I1"
    kind := .obligation
    subject := fun w x => (Gwataeryodaesang w x)
    cond := fun w x => ((Seonseoja w x) ∧ (Geojitjinsul w x))
    act := fun w x => False }

def A52.N2 : NormB (Entity) :=
  { src := "L001454.A52.P1.I2"
    kind := .obligation
    subject := fun w x => (Gwataeryodaesang w x)
    cond := fun w x => (∃ e : Entity, ((Teukheosimpanwonmyeongryeong w e x) ∧ (Myeongryeongbulihaeng w x)))
    act := fun w x => False }

def A52.N3 : NormB (Entity) :=
  { src := "L001454.A52.P1.I3"
    kind := .obligation
    subject := fun w x => (Gwataeryodaesang w x)
    cond := fun w x => (∃ e : Entity, ((Teukheosimpanwonsohwan w e x) ∧ (Sohwanbuleung w x)))
    act := fun w x => False }

def A52.N4 : NormB (Entity) :=
  { src := "L001454.A52.P2"
    kind := .obligation
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => (∃ y : Entity, (Gwataeryodaesang w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A45.P1 : SanctionB :=
  { src := "L001454.A45.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Silyongsinangwonchimhaeja w x)
    trigger := fun w x => (∃ r : Entity, (Sym.NormB.violatedBy A45.N1 w (x, r)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 7 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 100000000)) w x) → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A46.N1_2 : SanctionB :=
  { src := "L001454.A46", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Jisikjaesancheojikwon w x) ∨ (Teukheosimpanwonjikwon w x))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A46.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A48.P1 : SanctionB :=
  { src := "L001454.A48", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Heowipyosiwiban w x) → ((Jingyeok w x) ∨ (Beolgeum w x))))
    trigger := fun w x => (Heowipyosiwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49 : SanctionB :=
  { src := "L001454.A49", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ e : Entity, ((Bujeonghaengwi w x) ∧ (Deungrokbateumbujeong w x e)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49_3.P1 : SanctionB :=
  { src := "L001454.A49_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Oegukchulwongeumji w i) ∧ (Wiban w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A50.I1 : SanctionB :=
  { src := "L001454", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => ((Wibanhaengwi w x) → m ≤ 300000000)
    violates := [] }

def A50.I2 : SanctionB :=
  { src := "L001454", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => ((Wibanhaengwi w x) → m ≤ 60000000)
    violates := [] }

def A50.I3 : SanctionB :=
  { src := "L001454", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => ((Wibanhaengwi w x) → m ≤ 100000000)
    violates := [] }

def A52.P1 : SanctionB :=
  { src := "L001454", sort := "과태료", imposer := "지식재산처장", mandatory := true
    subject := fun w x => (Gwataeryodaesang w x)
    trigger := fun w x => (((Seonseoja w x) ∧ (Geojitjinsul w x)) ∨ (∃ e : Entity, ((Teukheosimpanwonmyeongryeong w e x) ∧ (Myeongryeongbulihaeng w x))) ∨ (∃ e : Entity, ((Teukheosimpanwonsohwan w e x) ∧ (Sohwanbuleung w x))))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A8_2.P3 : Deeming :=
  { src := "L001454"
    who := fun w x => (∃ a : Entity, (Silyongsinandeungrokchulwon w a))
    scopeUids := ["L001454.A8_2.P3"] }

def A12.P5 : Deeming :=
  { src := "L001454"
    who := fun w x => (∃ i : Entity, (Chulwon1 w i))
    scopeUids := ["L001454.A12.P5"] }

def A29 : Deeming :=
  { src := "L001454"
    who := fun w x => (∃ e : Entity, (Haengwi w e))
    scopeUids := ["L001454.A29"] }

def A31_2.P3 : Deeming :=
  { src := "L001454"
    who := fun w x => (∃ e : Entity, (Yeonjangdeungrok1 w e))
    scopeUids := ["L001454.A31_2.P3"] }

def A34_2.P1 : Deeming :=
  { src := "L001454"
    who := fun w x => (Chulwonseojechul1 w x)
    scopeUids := ["L001454.A8.P1"] }

def A34_2.P2 : Deeming :=
  { src := "L001454"
    who := fun w x => (Goanmyeongseseodomyeon w x)
    scopeUids := ["L001454.A8.P2"] }

def A34_2.P3 : Deeming :=
  { src := "L001454"
    who := fun w x => ((Gukeoyoyakseo w x) ∨ (Gukeobeonyeokmun w x))
    scopeUids := ["L001454.A8.P2"] }

def A36.P4 : Deeming :=
  { src := "L001454"
    who := fun w x => (Chulwonin w x)
    scopeUids := ["L001454.A36.P1", "L001454.A36.P2"] }

def A43 : Deeming :=
  { src := "L001454.A43"
    who := fun w x => (Jeonmungigwanimjikwon w x)
    scopeUids := ["L001454.A46"] }

end Lawlean.Sym.L001454
