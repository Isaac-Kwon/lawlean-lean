-- law: 사립학교법 | 법령ID: 000888 | MST: 290777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000888
open Lawlean Lawlean.Sym

opaque N7bogopilyo : World → Entity → Prop
opaque Gakgeuphakgyogyowonimyonggwonja : World → Entity → Prop
opaque Gakgeuphakgyososok : World → Entity → Prop
opaque Gakgeuphakgyojang : World → Entity → Prop
opaque Gamgasanggakbisangdangaekmokjeokjeokrip : World → Entity → Prop
opaque Gamdokmokjeokdalseongganeung : World → Entity → Prop
opaque Gamri1 : World → Entity → Prop
opaque Gambong : World → Entity → Prop
opaque Gambongcheobun1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsajikguseong : World → Entity → Entity → Prop
opaque Gangdeung1 : World → Entity → Prop
opaque Gangdeungcheobun1 : World → Entity → Prop
opaque Gaebangseonim1 : World → Entity → Prop
opaque Gaebangisachucheon : World → Entity → Prop
opaque Geonchukjeokripgeum : World → Entity → Prop
opaque Gyeonchaek : World → Entity → Prop
opaque Gyeonchaekcheobun1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeomjik3 : World → Entity → Entity → Entity → Prop
opaque Godeunghakgyoihagakgeuphakgyogyowon : World → Entity → Prop
opaque Godeunghakgyoihagyowonhyujikbokjik : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaejeonhyeongsilsi : World → Entity → Prop
opaque Gongsi : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobihoegyeyesan : World → Entity → Prop
opaque Gyowonsinbunboyu : World → Entity → Prop
opaque Gyowoninsawiwonhoe1 : World → Entity → Prop
opaque Gyowonimyonggwonja : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Giganisang : World → Entity → Entity → Prop
opaque Giganjeon : World → Entity → Entity → Prop
opaque Gisuldaehakseolchi1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Nwiuchigeham : World → Entity → Prop
opaque Neungryeokhoeboktaedogaeseonjochi1 : World → Entity → Prop
opaque Dareunbeopin : World → Entity → Entity → Prop
opaque Daegimyeongryeong1 : World → Entity → Prop
opaque Daegimyeongryeongbateum : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Daehakgyoyukgigwanuijang : World → Entity → Prop
opaque Daehakgyoyukgigwanuijangttoneunisajang : World → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Dongjongjikmunaehawijikwi : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungrokgeumhoegyejeokrip : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Myeonjik3 : World → Entity → Entity → Entity → Prop
opaque Munseotongji : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Beopryeongwibanjungdae1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogoseojechulmyeongryeong1 : World → Entity → Prop
opaque Bosugamaek : World → Entity → Entity → Prop
opaque Bosusuryeong : World → Entity → Prop
opaque Bosujeonaekgamaek : World → Entity → Prop
opaque Bochung2 : World → Entity → Entity → Prop
opaque Bujeongbulbi : World → Entity → Prop
opaque Bulbok : World → Entity → Prop
opaque Biyul : World → Entity → Entity → Prop
opaque Sariphakgyogyoyukjijangeopeum : World → Entity → Entity → Prop
opaque Sariphakgyobeop : World → Entity → Prop
opaque Samujikwon1 : World → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sahoebojangbeopryul : World → Entity → Prop
opaque Saneopchejaesanchulyeon1 : World → Entity → Prop
opaque Seonimdoenbeopin : World → Entity → Prop
opaque Seolripheogasincheong1 : World → Entity → Prop
opaque Seolchigyeongyeong1 : World → Entity → Prop
opaque Seongbyeolbiyul1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipyogu1 : World → Entity → Prop
opaque Sojipyogu3 : World → Entity → Entity → Entity → Prop
opaque Sojiptongji1 : World → Entity → Prop
opaque Susajosajung2 : World → Entity → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Singyuchaeyong1 : World → Entity → Prop
opaque Siltaejeomgeom : World → Entity → Prop
opaque Siltaejeomgeomgyeolgwa : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Annal : World → Entity → Entity → Prop
opaque Eopmuhoegyebogoyogu1 : World → Entity → Prop
opaque Yeongujeokripgeum : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yesanbyeongyeonggwongo1 : World → Entity → Prop
opaque Yechi : World → Entity → Entity → Prop
opaque Oebuwiwonbisosok : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateunsahang : World → Entity → Prop
opaque Unyeongeopmusahang : World → Entity → Prop
opaque Wongeumbojonjeokripgeum : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimbateunsahang : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeoljeon : World → Entity → Prop
opaque Uisapyosi : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isajangjik : World → Entity → Entity → Prop
opaque Isajangjik1 : World → Entity → Prop
opaque Isajeongsu2 : World → Entity → Entity → Prop
opaque Isajeongsudongui1 : World → Entity → Prop
opaque Isajikguseong : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque IhaegwangyeineopeumTtoneunCheonggueopeum : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingasincheongjung : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imsiisaseonim2 : World → Entity → Entity → Prop
opaque Imsiisahaeim2 : World → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyong3 : World → Entity → Entity → Entity → Prop
opaque Imuijeokripgeum : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janyeojaesangwisok1 : World → Entity → Prop
opaque Janyeojaesancheobun : World → Entity → Prop
opaque Janyeojaesancheobungyehoekseo1 : World → Entity → Prop
opaque Jangbuseoryugeomsa1 : World → Entity → Prop
opaque Janghakjeokripgeum : World → Entity → Prop
opaque Jaenansayuhaksaengjiwonpilyo : World → Entity → Prop
opaque Jaebalui1 : World → Entity → Prop
opaque Jaesanchulyeon1 : World → Entity → Prop
opaque Jaesanhoegyesahang : World → Entity → Prop
opaque Jaesimgyeolgwa1 : World → Entity → Prop
opaque Jaesimyocheong : World → Entity → Prop
opaque Jaesimuiyogubateum : World → Entity → Entity → Prop
opaque Jaeimyonggyeoljeongsasil : World → Entity → Prop
opaque Jaeimyongsimui : World → Entity → Entity → Prop
opaque Jaeimyongyeobusimui : World → Entity → Entity → Prop
opaque Jaeimyongeulbateuryeoneun : World → Entity → Prop
opaque Jaeimyonghajianihagirogyeoljeong : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokgeukgadam1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyongbaejedaesang : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongjik1 : World → Entity → Prop
opaque Jeongjikgigan : World → Entity → Entity → Prop
opaque Jeongjikcheobun1 : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jejaejochi3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jonsokttoneunseolriphakgyobeopin : World → Entity → Prop
opaque Jusoji : World → Entity → Prop
opaque Jungim1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonbateum : World → Entity → Entity → Prop
opaque Jiwonseonggwajeojo1 : World → Entity → Prop
opaque Jiwonjungdan1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmubuljongsagigan : World → Entity → Entity → Prop
opaque Jikmujongsaganeung : World → Entity → Prop
opaque Jikwibuyeo1 : World → Entity → Prop
opaque Jikwibulbuyeo : World → Entity → Entity → Prop
opaque Jikwihaeje1 : World → Entity → Prop
opaque Jikwihaejecheobun1 : World → Entity → Prop
opaque Jinsangjosa1 : World → Entity → Prop
opaque Jinggye : World → Entity → Prop
opaque Jinggyesageon2 : World → Entity → Entity → Prop
opaque Jinggyesayuseolmyeongseo1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu3 : World → Entity → Entity → Entity → Prop
opaque Jinggyejeolchajinhaeng1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Jinggyecheobunhaengwi1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheobungyehoek : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Toejikjeokripgeum : World → Entity → Prop
opaque Tuja : World → Entity → Prop
opaque Teukjeongmokjeokjeokripgeum : World → Entity → Prop
opaque Pamyeon1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochimyeongryeong1 : World → Entity → Prop
opaque Hakgyobeopinttoneunsahakjiwondanche : World → Entity → Prop
opaque Hakgyobeopinsariphakgyogyeongyeongja : World → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Hakgyojanggyeomim : World → Entity → Entity → Prop
opaque Hakchikeseojeongham : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haesan3 : World → Entity → Entity → Entity → Prop
opaque Haesandoenhaesandoenhakgyobeopin : World → Entity → Prop
opaque Haesanmyeongryeong1 : World → Entity → Prop
opaque Haesanmyeongryeongyejeong : World → Entity → Entity → Prop
opaque Haesaningasincheong1 : World → Entity → Prop
opaque Haesanhakgyobeopin : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Haengdonggangryeong : World → Entity → Entity → Prop
opaque Hompeijigongji1 : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hungye : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QMyeongryeongwiban : Quantity.Value → World → Entity → Entity → Prop
opaque QEttaraimyongdoengyowon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque QInga : Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop
opaque GowigongmuwongyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque GyoyukgyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque GyoyukgyeongheomQ : Quantity.Value → World → Entity → Prop
opaque GeunsokQ : Quantity.Value → World → Entity → Prop
opaque GigandaegiQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SijeongyoguQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque OebuwiwonchoesoQ : Quantity.Value → World → Entity → Prop
opaque IsajeongsuQ : Quantity.Value → World → Entity → Prop
opaque IsajeongsuQDongui : Quantity.Value → World → Entity → Entity → Prop
opaque IsajeongsuQChanseong : Quantity.Value → World → Entity → Prop
opaque IsachanseongQ : Quantity.Value → World → Entity → Entity → Prop
opaque IuigiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgisanghanQ : Quantity.Value → World → Entity → Prop
opaque JaejikQ : Quantity.Value → World → Entity → Prop
opaque ChanseongbiyulQ : Quantity.Value → World → Entity → Prop
opaque HakgyounyeongwiwonhoewichokoebuwiwonQ : Quantity.Value → World → Entity → Prop
opaque HoegyeeopmugyeongryeokQ : Quantity.Value → World → Entity → Prop

opaque Je33joje5hohaedang : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jajuseong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sariphakgyobaldaldomo : World → Entity → Prop

opaque Gonggongseongjego : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Seolripgeungeo : World → Entity → Entity → Prop

opaque Sain : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Entity → Prop

opaque Seungjin : World → Entity → Entity → Prop

opaque Jeonbo : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Jikwihaeje : World → Entity → Entity → Prop

opaque Jeongjik : World → Entity → Entity → Prop

opaque Gangdeung : World → Entity → Entity → Prop

opaque Bokjik : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Seolchigyeongyeong : World → Entity → Entity → Prop

opaque Chojunggoteuksudaehak : World → Entity → Prop

opaque Saneopsaibeojeonmungisuldaehak : World → Entity → Prop

opaque Jundaehakgakjonghakgyo : World → Entity → Prop

opaque Saneopchebuseolhakgyo : World → Entity → Entity → Prop

opaque Jidogamdokbatda : World → Entity → Entity → Prop

opaque Sariphakgyoseolchi : World → Entity → Entity → Prop

opaque Sariphakgyohaengwijuche : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Entity → Prop

opaque Siseolseolbi : World → Entity → Prop

opaque Gyeongyeongjaesan : World → Entity → Prop

opaque Pilyohada : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Saeopmyeongchingsamusosojaeji : World → Entity → Prop

opaque Saeopjongryu : World → Entity → Prop

opaque Saeopjabongeum : World → Entity → Prop

opaque Saeopdaepyoja : World → Entity → Prop

opaque Saeopgigan : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Suikhoegyegubun : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seolripheoga : World → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Sahangdeunggi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deunggihakgyobeopin : World → Entity → Prop

opaque Chulyeonjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Jaesanchulyeonbogo : World → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L000888.A8_2", instrument := "대통령령", what := "재산 이전 보고에 첨부할 서류의 범위" }

opaque Seolripheogasincheong : World → Entity → Entity → Prop

opaque Jaesanchulyeon : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Saneopchejaesanchulyeon : World → Entity → Entity → Prop

opaque Gisuldaehakseolchigyeongyeong : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Saneopchegeunmuja : World → Entity → Prop

opaque Dangchoimwon : World → Entity → Entity → Prop

opaque Imwonseonimjeonggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hakgyobeopinseolrip : World → Entity → Prop

opaque Gisuldaehakseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000888.A10.P1", instrument := "대통령령", what := "허가 절차·방법" }

opaque Saneopchejaesanchulyeonwiim : World → Prop
def Saneopchejaesanchulyeonwiim.delegated : Delegated Unit :=
  { src := "L000888.A10.P1", instrument := "대통령령", what := "산업체 출연 방법" }

opaque Saneopcheimwonpohamwiim : World → Prop
def Saneopcheimwonpohamwiim.delegated : Delegated Unit :=
  { src := "L000888.A10.P3", instrument := "대통령령", what := "산업체 근무자 임원 포함 방법" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chulyeonja : World → Entity → Prop

opaque Chulyeonjaesan : World → Entity → Entity → Prop

opaque Chulyeonuisa : World → Entity → Entity → Prop

opaque Chulyeonjaseongmyeongsaengnyeonwolil : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Entity → Prop

opaque Chulyeonjaoejaesanchulyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongiljeonggeumaek : World → Entity → Prop
def Daetongryeongryeongiljeonggeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학교법인 설립 이후 출연·기부 재산의 일정 금액 기준" }

opaque Samang : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hakgyobeopinseolripja : World → Entity → Prop

opaque Jeonggwanbochungsahang : World → Entity → Entity → Prop

opaque Jeonggwansahanghwakjeong : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Cheonggueopeum : World → Entity → Prop

opaque Jikgwonhaengsa : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Imwondugi : World → Entity → Entity → Prop

opaque Yuchiwonjeondambeopin : World → Entity → Prop

opaque Gaebangseonim : World → Entity → Entity → Prop

opaque Gaebangisachucheonwiwonhoe : World → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Chucheonwiwonguseong : World → Entity → Entity → Prop

opaque Banbanchucheon : World → Entity → Entity → Prop

opaque Jonggyodanchechucheon : World → Entity → Entity → Prop

opaque Jonggyojidojayangseongmokjeok : World → Entity → Prop
def Jonggyojidojayangseongmokjeok.delegated : Delegated Unit :=
  { src := "L000888.A14.P4", instrument := "대통령령", what := "종교지도자 양성만을 목적으로 하는 대학 및 대학원 설치ㆍ경영 학교법인" }

opaque Chucheonwanryo : World → Entity → Entity → Prop

opaque Gwanhalcheongchucheon : World → Entity → Entity → Prop

opaque Chucheonmiwanryo : World → Entity → Prop

opaque Gaebangisasebusahang : World → Entity → Prop
def Gaebangisasebusahang.delegated : Delegated Unit :=
  { src := "L000888.A14.P6", instrument := "대통령령", what := "개방이사의 추천·선임방법·자격요건·기준 (정관으로 정함)" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Ihaesangban : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Imwonimmyeon : World → Entity → Prop

opaque Imyongsahang : World → Entity → Prop

opaque Gyeongyeongjungyosahang : World → Entity → Prop

opaque Suiksaeopsahang : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sojipgwonhan : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Jeonwondonguigaechoe : World → Entity → Prop

opaque Sojipgwonjagwolwi : World → Entity → Prop

opaque Sojipgipi : World → Entity → Prop

opaque Hompeijigongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000888.A17.P5", instrument := "대통령령", what := "공지 방식" }

opaque DaepyoIsajang : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Wiimsahangcheori : World → Entity → Entity → Prop

opaque Jaesanhoegyegamsa : World → Entity → Entity → Prop

opaque Unyeonggamsa : World → Entity → Entity → Prop

opaque Bujeongbulbibogo : World → Entity → Entity → Prop

opaque Isahoesojipyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Wibanmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Hakgyounyeongjangae : World → Entity → Entity → Prop

opaque Hakgyojanggwonhanchimhae : World → Entity → Entity → Prop

opaque Jinggyeyogubulihaeng : World → Entity → Entity → Prop

opaque Chwisogijun : World → Prop
def Chwisogijun.delegated : Delegated Unit :=
  { src := "L000888.A20_2.P2", instrument := "대통령령", what := "임원 취임 승인 취소의 세부 기준" }

opaque Sonhae : World → Entity → Prop

opaque Jikmujeongjiganeung : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jikmujiphaengjeongjisayusomyeol : World → Entity → Prop

opaque Jikmujiphaengjeongjihaeje : World → Entity → Entity → Prop

opaque Chwisojosajinhaeng : World → Entity → Entity → Prop

opaque Sijeongyogugiganjungjikmujiphaeng : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Bansuisanggukmin : World → Entity → Prop

opaque Isajeongsu : World → Entity → Prop

opaque Myeonjedaehakgyoyukgigwan : World → Entity → Prop

opaque Oegukinchulyeon : World → Entity → Entity → Prop

opaque Oegukinisa : World → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Chinjokisa : World → Entity → Entity → Prop

opaque Gyoyukgyeongheom : World → Entity → Entity → Prop

opaque Jungyoyukgyeongheom : World → Entity → Prop
def Jungyoyukgyeongheom.delegated : Delegated Unit :=
  { src := "L000888", instrument := "대통령령", what := "제1호부터 제3호까지 근무경험에 준하는 교육경험" }

opaque Gamsachinjok : World → Entity → Entity → Prop

opaque Chucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Gonginhoegyesagamsa : World → Entity → Prop
def Gonginhoegyesagamsa.delegated : Delegated Unit :=
  { src := "L000888", instrument := "대통령령", what := "대통령령으로 정하는 기준 이상 학교법인의 감사 1명의 공인회계사 자격" }

opaque Jaejeokisachanseong : World → Entity → Entity → Prop

opaque Imwongyeolgyeoksayu : World → Entity → Prop

opaque Dangyeontoeim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Hakgyobeopinimwon : World → Entity → Prop

opaque Hyeongbeopseongoyuyedaesangjoe : World → Entity → Entity → Prop

opaque Geumgoisangseongoyuye : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sariphakgyojang : World → Entity → Prop

opaque Gyowonjikwon : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Isajik : World → Entity → Prop

opaque Hakgyobeopinjikwon : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bochung : World → Entity → Entity → Entity → Prop

opaque Sahakbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Imsiisaseonim : World → Entity → Prop

opaque Imsiisahaeim : World → Entity → Prop

opaque Jeongsanghwachujin : World → Entity → Prop

opaque Gwanhalcheongyocheongsahang : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Jaesimgyeolgwa : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Guseongdoem : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Gunbeopmugwan : World → Entity → Prop

opaque Chongjanghakjanggyojanggyeongryeok : World → Entity → Prop

opaque Bugyosuisangjongsa : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Jaeim : World → Entity → Entity → Prop

opaque Chogwagigan : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jaejeongyeolak : World → Entity → Prop

opaque Jeongsanghwabiyong : World → Entity → Prop

opaque Imsiisaseonimjojeong : World → Entity → Entity → Entity → Prop

opaque Gyeolwonmibochung : World → Entity → Prop

opaque Uigyeoljeongjoksubulchungjok : World → Entity → Prop

opaque Isahoesojip : World → Entity → Prop

opaque Daetongryeongryeongsosongbiyong : World → Entity → Prop
def Daetongryeongryeongsosongbiyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "학교법인 정상화를 위하여 소요되는 소송비용의 범위" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Imsiisa : World → Entity → Prop

opaque Haeimdaesangsayu : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Jojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Jeonbuttoneunilbuhaeim : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Saenggyegonranchulyeonja : World → Entity → Prop

opaque Saenggyebijigeup : World → Entity → Entity → Prop

opaque Suikbeomwinae : World → Entity → Entity → Prop

opaque Silbibyeonsang : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunbeomwi : World → Entity → Prop
def Daetongryeongryeonggijunbeomwi.delegated : Delegated Unit :=
  { src := "L000888.A26.P3", instrument := "대통령령", what := "생계곤란 기준과 생계비·의료비·장례비의 범위" }

opaque Jamunsahang : World → Entity → Prop

opaque Daehakpyeonguiwonhoe : World → Entity → Prop

opaque Baljeongyehoeksahang : World → Entity → Prop

opaque Hakchiksahang : World → Entity → Prop

opaque Daehakheonjangsahang : World → Entity → Prop

opaque Gyoyukgwajeongsahang : World → Entity → Prop

opaque Chucheonwiwonsahang : World → Entity → Prop

opaque Hakgyobeopinisa : World → Entity → Prop

opaque Hakgyobeopinhoegyeyeondo : World → Entity → Prop

opaque Haknyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gamri : World → Entity → Entity → Prop

opaque Gamridaesang : World → Entity → Entity → Prop

opaque Gamrieopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gamrideungsahang : World → Entity → Prop
def Gamrideungsahang.delegated : Delegated Unit :=
  { src := "L000888.A31_2.P3", instrument := "대통령령", what := "제1항 및 제2항 외에 감리 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Suipjichulgyesanseo : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Hoegyeyeondomal : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Seosikjongryu : World → Entity → Entity → Prop
def Seosikjongryu.delegated : Delegated Unit :=
  { src := "L000888.A32.P2", instrument := "교육부령", what := "제1항에 따라 갖추어 둘 장부나 서류의 종류와 서식" }

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Teuksugwangyebeopin : World → Entity → Entity → Prop

opaque Tujagyeolgwa : World → Entity → Prop

opaque Jeokripgeumtujadaesang : World → Entity → Entity → Prop

opaque Jeokripmokjeok : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Seolchigyeongyeonghakgyobeopin : World → Entity → Prop

opaque Daehakgyoyukgigwanjang : World → Entity → Prop

opaque Jaejikgyowonjikwonjaehaksaeng : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Entity → Prop

opaque Dongmunbaljeongiyeoja : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000888.A32_3.P4", instrument := "대통령령", what := "기금운용심의회의 구성 및 운영 등에 필요한 사항" }

opaque Yesanpyeonseongjiphaeng : World → Entity → Entity → Prop

opaque Iwolgeum : World → Entity → Prop

opaque Iwolgeumchoesohwanoryeok : World → Entity → Prop

opaque Iwolgeumgwada : World → Entity → Prop

opaque Sijeongyogujochi : World → Entity → Entity → Prop

opaque Hoegyegyuchik : World → Entity → Prop

opaque Yesanhoegyesahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Jeonggwanhaesansayubalsaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulganeung : World → Entity → Prop

opaque Hapbyeonghaesansayu : World → Entity → Prop

opaque Pasanhaesansayu : World → Entity → Prop

opaque Haesanmyeongryeongsayu : World → Entity → Entity → Prop

opaque Gyoyukbujanggwaninga : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Haesanganeung : World → Entity → Entity → Prop

opaque Godeungihahakgyoseolchigyeongyeong : World → Entity → Entity → Prop

opaque Haesaningasincheong : World → Entity → Entity → Prop

opaque Janyeojaesancheobungyehoekseo : World → Entity → Entity → Prop

opaque Isajeongsudongui : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Haesanjangryeogeum : World → Entity → Prop

opaque Gibonjaesanmaeip : World → Entity → Entity → Prop

opaque Sahakjeongbisimsawiwonhoe : World → Entity → Prop

opaque Simsasahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000888.A35_2.P6", instrument := "대통령령", what := "사학정비심사위원회의 구성 및 운영 등에 관한 사항" }

opaque Janyeojaesangwisok : World → Entity → Entity → Prop

opaque Gongikbeopinseolripchulyeon : World → Entity → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongharyeohada : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingasincheongseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Hapbyeonghujonsok : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Iuijegigonggo : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Algoiteum : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Hapbyeongjonsok : World → Entity → Entity → Prop

opaque Chaemuinsuseungin : World → Entity → Entity → Prop

opaque Chaemuihaeng : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Prop

opaque Seolripsamu : World → Entity → Entity → Prop

opaque Seonimja : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jonsokbeopin : World → Entity → Entity → Prop

opaque Somyeolbeopin : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Hapbyeonghyoryeokbalsaeng : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Jiwonseonggwajeojo : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Prop

opaque Yesanbyeongyeonggwongo : World → Entity → Entity → Prop

opaque Eopmuhoegyebogoyogu : World → Entity → Entity → Prop

opaque Sahakjiwondanchejiwon : World → Entity → Entity → Prop

opaque Bojosincheong : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Nat

opaque Bojogeumjiwondaesangjorye : World → Entity → Prop
def Bojogeumjiwondaesangjorye.delegated : Delegated Unit :=
  { src := "L000888.A43.P1", instrument := "조례", what := "해당 지방자치단체 조례로 정하는 지원 기준·방법" }

opaque Jiwondaesangbojogijun : World → Entity → Prop
def Jiwondaesangbojogijun.delegated : Delegated Unit :=
  { src := "L000888.A43.P1", instrument := "대통령령", what := "보조 신청 절차·지원 기준" }

opaque Gwanhalcheongjiwon : World → Entity → Prop

opaque Jiwonharyeohada : World → Entity → Entity → Prop

opaque Sileophakgyoseolchigyeongyeong : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibanpandan : World → Entity → Prop

opaque Jeonggwanbyeongyeongbogo : World → Entity → Entity → Prop

opaque Suiksaeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Suikmokjeoksaeop : World → Entity → Prop

opaque Gyeongyeongoemokjeoksayong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haesanmyeongryeongganeung : World → Entity → Entity → Prop

opaque Seolripheogajogeonwiban : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Gamdokmokjeokdalseongbulga : World → Entity → Prop

opaque Sijeongjisihubulihaeng : World → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sahakjiwondanche : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haesandoenhakgyobeopin : World → Entity → Prop

opaque Pyejipyeswaehakgyo : World → Entity → Prop

opaque Girokmul : World → Entity → Prop

opaque Jechuldaesangja : World → Entity → Prop

opaque Hanguksahakjinheungjaedan : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seolchigyeongyeongsariphakgyo : World → Entity → Entity → Prop

opaque Junyongbubunhanjeong : World → Entity → Prop

opaque Jagyeokgyujeongttareum : World → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Prop

opaque Chojungdeungteuksuhakgyojang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Imyongja : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Sainsariphakgyogyeongyeongja : World → Entity → Prop

opaque Beopinsariphakgyogyeongyeongja : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Daehakgyoyukgigwangyowon : World → Entity → Prop

opaque Jeonggwanettara : World → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop

opaque Imyonggiganmanryo : World → Entity → Entity → Prop

opaque Jaeimyongsimuisincheong : World → Entity → Entity → Prop

opaque Jaeimyonggyeoljeong : World → Entity → Entity → Prop

opaque Jaeimyonggeobusayu : World → Entity → Entity → Prop

opaque Pyeonggasayu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Siljeokbanyeong : World → Entity → Entity → Prop

opaque Jaeimyonggeobucheobun : World → Entity → Entity → Prop

opaque Socheongsimsacheonggu : World → Entity → Entity → Prop

opaque Gonggaejeonhyeong : World → Entity → Prop

opaque Pilgisiheompoham : World → Entity → Entity → Prop

opaque Pilgisiheomwitak : World → Entity → Entity → Prop

opaque Gyoyukgamseungin : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000888.A53_2.P10", instrument := "대통령령", what := "고등학교 이하 교원 공개전형 자격요건·실시 사항(P10); 필기시험 예외 요건(P11)" }

opaque Bujeonghaengwija : World → Entity → Prop

opaque Gonggaejeonhyeongchaeyongsiheombujeong : World → Entity → Entity → Prop

opaque Gyoyukgongmuwonbujeongjochi : World → Entity → Entity → Prop
def Gyoyukgongmuwonbujeongjochi.delegated : Delegated Unit :=
  { src := "L001616.A11_2", instrument := "교육공무원법", what := "제11조의2 부정행위자에 대한 조치 (준용)" }

opaque Deunggi : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Gyowoninsawiwonhoe : World → Entity → Entity → Prop

opaque Sariphakgyomanseolchigyeongyeongmokjeok : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000888.A53_4.P2", instrument := "정관", what := "교원인사위원회 조직·기능·운영 사항" }

opaque Gyuchikeurojeongham : World → Entity → Prop
def Gyuchikeurojeongham.delegated : Delegated Unit :=
  { src := "L000888.A53_4.P2", instrument := "규칙", what := "교원인사위원회 조직·기능·운영 사항" }

opaque Junyongbubunchihwan : World → Entity → Entity → Prop

opaque Daehakinsawiwonhoe : World → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Immyeongganeung : World → Entity → Prop

opaque Immyeongjehansayu : World → Entity → Prop

opaque Imwonchwiimseunginchwiso : World → Entity → Entity → Prop

opaque Haeimyoguhaeim : World → Entity → Entity → Prop

opaque Pamyeondoem : World → Entity → Entity → Prop

opaque Gyoyukgongmuwonimyonggyeolgyeok : World → Entity → Prop

opaque Immyeongjehangigangyeonggwa : World → Entity → Prop

opaque Isajanggwangye : World → Entity → Entity → Prop

opaque Seolchigyeongyeonghakgyojang : World → Entity → Entity → Prop

opaque Gwanhalcheongseungin : World → Entity → Entity → Prop

opaque Gwangyebyeondongsayu : World → Entity → Entity → Prop

opaque Gyowonimmyeongbulga : World → Entity → Prop

opaque Gyowonjinggyewiwonhoeuigyeol : World → Entity → Prop

opaque Pamyeonhaeimgeumgoisang : World → Entity → Entity → Prop

opaque Geumpumsusuhaengwi : World → Entity → Prop

opaque Haksaengseongjeokbiwihaengwi : World → Entity → Prop

opaque Haksaengpokryeokhaengwi : World → Entity → Prop

opaque Jaejeokwiwonchulseok : World → Entity → Entity → Prop

opaque Chulseokwiwonchanseong : World → Entity → Entity → Prop

opaque Godeungihagakgeuphakgyo : World → Entity → Prop

opaque Sariphakgyobeopinisajang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Giganjegyowon : World → Entity → Prop

opaque Gukgongripgyowon : World → Entity → Prop

opaque Sanhakgyeomimgyosadeung : World → Entity → Prop

opaque Jiphaengyuyegigangyeonggwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Uihakgyehakgwadaehak : World → Entity → Prop

opaque Sosokgyowon : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Chungjokbyeongwon : World → Entity → Prop
def Chungjokbyeongwon.delegated : Delegated Unit :=
  { src := "L000888.A55.P2", instrument := "대통령령", what := "겸직 가능 병원의 기준" }

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gyeomjikgijunjeolcha : World → Prop
def Gyeomjikgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000888.A55.P3", instrument := "대통령령", what := "겸직 허가의 기준과 절차, 겸직 교원의 직무와 보수 등" }

opaque Yeonsugihoegyundeung : World → Entity → Prop

opaque Jaegyoyukyeonsu : World → Entity → Entity → Prop

opaque Yeonsugigwan : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Yeonsubatda : World → Entity → Entity → Prop

opaque Yeonsujangso : World → Entity → Prop

opaque Jaegyoyukyeonsusiljeok : World → Entity → Prop

opaque Insagwanri : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Pagyeonsayusomyeol : World → Entity → Prop

opaque Pagyeonmokjeokbuldalseong : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Wonsosokhakgyo : World → Entity → Entity → Prop

opaque Pagyeonbateum : World → Entity → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Dareunsariphakgyogyowon : World → Entity → Prop

opaque Pagyeongeunmusahang : World → Entity → Entity → Prop
def Pagyeongeunmusahang.delegated : Delegated Unit :=
  { src := "L000888.A55_5.P3", instrument := "대통령령", what := "파견근무의 사유·기간·절차·파견 중 복무 및 그 밖의 필요 사항" }

opaque Boninuisabandaecheobun : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Beopjeongsayu : World → Entity → Prop

opaque Jikchaeksomyeoljeongwonchogwa : World → Entity → Prop

opaque Gwongosajik : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Seongoyuyedaesangbeomjoe : World → Entity → Entity → Prop

opaque Beolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Daehakgyowon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyujikgiganjongryo : World → Entity → Prop

opaque Jikmubokgwianham : World → Entity → Prop

opaque Jikmugamdangbulneung : World → Entity → Prop

opaque Geunmuseongjeokmaeubulryang : World → Entity → Prop

opaque Jeongbupagoedanchebangjo : World → Entity → Prop

opaque Jeongchiundongseondong : World → Entity → Prop

opaque Insagirokbujeong : World → Entity → Prop

opaque Bujeongimyong : World → Entity → Prop

opaque Gyowonjinggyewiwonhoedongui : World → Entity → Entity → Prop

opaque Myeonjikdonguisayu : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Jikwibuyeo : World → Entity → Entity → Prop

opaque Jikmusuhaengneungryeokbujok : World → Entity → Prop

opaque Geunmuseongjeokbulryang : World → Entity → Prop

opaque Geunmutaedobulseongsil : World → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Daetongryeongryeongbiwihaengwi : World → Entity → Entity → Prop
def Daetongryeongryeongbiwihaengwi.delegated : Delegated Unit :=
  { src := "L000888.A58_2.P1.I4", instrument := "대통령령", what := "금품비위·성범죄 등 비위행위의 범위" }

opaque Sayusomyeol : World → Entity → Prop

opaque Daegimyeongryeong : World → Entity → Entity → Prop

opaque Neungryeokhoeboktaedogaeseonjochi : World → Entity → Entity → Prop

opaque Jikwihaejesayubyeongjon : World → Entity → Prop

opaque Jikwihaejecheobun : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Hyujiksayu : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Boninwonham : World → Entity → Entity → Prop

opaque Boninuisamugwan : World → Entity → Prop

opaque Yukasayu : World → Entity → Prop

opaque Yukahyujik : World → Entity → Entity → Prop

opaque Ipyanghyujik : World → Entity → Entity → Prop

opaque Bunhalhyujik : World → Entity → Entity → Prop

opaque Insabulricheou : World → Entity → Entity → Prop

opaque Geunsokpoham : World → Entity → Prop

opaque Hyujiksinbuncheougyujeong : World → Entity → Prop
def Hyujiksinbuncheougyujeong.delegated : Delegated Unit :=
  { src := "L000888.A59.P3", instrument := "대통령령", what := "제7호 휴직자의 신분 및 처우 등에 관하여 필요한 사항" }

opaque Jeonggwansayu : World → Entity → Prop

opaque Jeonggwangyujeongsahang : World → Entity → Prop
def Jeonggwangyujeongsahang.delegated : Delegated Unit :=
  { src := "L000888.A59.P4", instrument := "정관", what := "제1항~제3항 외 휴직기간·휴직자 신분 및 처우" }

opaque Jaeoegyoyukgigwan : World → Entity → Prop

opaque Imsigoyong : World → Entity → Entity → Prop

opaque Janggiyoyang : World → Entity → Prop

opaque Byeongyeokbokmu : World → Entity → Prop

opaque Saengsasojaebulmyeong : World → Entity → Prop

opaque Beopjeonguimujikmuital : World → Entity → Prop

opaque Haeoeyuhakyeongu : World → Entity → Prop

opaque Yeonsu : World → Entity → Prop

opaque Gajokganho : World → Entity → Prop

opaque Baeujagukoegeunmu : World → Entity → Prop

opaque Nojojeonimja : World → Entity → Prop

opaque Jagigaebalhakseup : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Hakwonan : World → Entity → Entity → Prop

opaque Chepobulneung : World → Entity → Prop

opaque Jilbyeonggeolrim : World → Entity → Prop

opaque Busangjanghaejaehaeipeum : World → Entity → Prop

opaque Toejiksamang : World → Entity → Prop

opaque Beopjeonggeupyeo : World → Entity → Entity → Prop

opaque Sahoebojangbeopryulgyujeong : World → Entity → Prop

opaque Jaejikhuyeongeumilsigeum : World → Entity → Prop

opaque Jikmujaehaebosang : World → Entity → Prop

opaque Yoyangsodeuksonsilbosang : World → Entity → Prop

opaque Bijikmugeupyeo : World → Entity → Prop

opaque Myeongyetoejiksudangjigeup : World → Entity → Entity → Prop

opaque Myeongyetoejik : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Biwihaengwi : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Gangdeungcheobun : World → Entity → Entity → Prop

opaque Jeongjikcheobun : World → Entity → Entity → Prop

opaque Gambongcheobun : World → Entity → Entity → Prop

opaque Gyeonchaekcheobun : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopgyowon : World → Entity → Prop

opaque Uiwonmyeonjiksincheong : World → Entity → Entity → Prop

opaque Jinggyesayuhwakin : World → Entity → Entity → Prop

opaque Uiwonmyeonjikjehandaesang : World → Entity → Prop

opaque Jungjinggye : World → Entity → Prop

opaque Jungjinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jikwibuyeojehan : World → Entity → Entity → Prop

opaque Useonjinggyeuigyeol : World → Entity → Entity → Prop

opaque Biwihyeongsagisojung : World → Entity → Prop

opaque Jinggyeuigyeolyogujung : World → Entity → Prop

opaque Susajosajung : World → Entity → Prop

opaque Gamsajosajung : World → Entity → Prop

opaque Biwijeongdojungjinggye : World → Entity → Prop

opaque Uiwonmyeonjikheoyong : World → Entity → Entity → Prop

opaque Hwakinsahangdaetongryeongryeong : World → Prop
def Hwakinsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000888.A61_2.P5", instrument := "대통령령", what := "의원면직 제한 및 제한대상 확인에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyowonjinggyewiwonhoe : World → Entity → Prop

opaque Gyowonjinggyesageon : World → Entity → Prop

opaque Gyowonimmyeongsahang : World → Entity → Prop

opaque Saripyuchiwongyowon : World → Entity → Prop

opaque Gyoyukgongmuwonjinggyewiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hakgyogyumo : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Oebuwiwon : World → Entity → Prop

opaque Seongbyeol : World → Entity → Entity → Prop

opaque Guseonggijun : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jojikgwonhanjeolcha : World → Entity → Prop
def Jojikgwonhanjeolcha.delegated : Delegated Unit :=
  { src := "L000888.A62.P5", instrument := "대통령령", what := "교원징계위원회의 조직, 권한 및 심의 절차" }

opaque Wiwonsu : World → Entity → Prop
def Wiwonsu.delegated : Delegated Unit :=
  { src := "L000888.A62.P2", instrument := "대통령령", what := "교원징계위원회 위원의 수" }

opaque Hakgyounyeongwiwonhoehakbumowiwon : World → Entity → Prop

opaque Beopgwangeomsabyeonhosagyeongryeok : World → Entity → Prop

opaque Jogyosuisangjaejik : World → Entity → Prop

opaque Gongmuwonjanggigeunsoktoejik : World → Entity → Prop

opaque Jeonmunjisikgyeongheom : World → Entity → Prop

opaque Isawiwon : World → Entity → Prop

opaque Gyowonttoneunisa : World → Entity → Prop

opaque Choesooebuwiwon : World → Entity → Entity → Prop

opaque Hakgyounyeongwiwonhoewichokoebuwiwon : World → Entity → Entity → Prop

opaque Isabiyul : World → Entity → Prop

opaque Seongbyeolbiyul : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Haechokgwonhan : World → Entity → Prop

opaque Wiimdoenjang : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Biwisasil : World → Entity → Entity → Prop

opaque Jikmugonranuisa : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Jinggyesimuiwiwonhoe : World → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Prop

opaque Bugyosuisangbeophakhaengjeonghak : World → Entity → Prop

opaque Jinggyesimuiwiwonhoejojikgwonhanjeolcha : World → Entity → Prop
def Jinggyesimuiwiwonhoejojikgwonhanjeolcha.delegated : Delegated Unit :=
  { src := "L000888.A62_3.P5", instrument := "대통령령", what := "징계심의위원회의 조직·권한 및 심의 절차 등에 필요한 사항" }

opaque Sidogyoyukcheong : World → Entity → Prop

opaque Gyowonjinggyewiwon : World → Entity → Prop

opaque Jinggyesageonsimui : World → Entity → Entity → Prop

opaque Jinggyesageongwangye : World → Entity → Entity → Prop

opaque Jinggyesayuiteum : World → Entity → Entity → Prop

opaque Jinggyegwanhal : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogugwonja : World → Entity → Prop

opaque Jinggyedaesangja : World → Entity → Entity → Prop

opaque Jinggyesayuseolmyeongseo : World → Entity → Entity → Prop

opaque Seolmyeongseobalsong : World → Entity → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jinsangjosa : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Entity → Prop

opaque Seomyeonsohwan : World → Entity → Entity → Entity → Prop

opaque Sohwanbuleung : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Yeoejeokyong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Prop

opaque Jinggyegijun : World → Entity → Prop
def Jinggyegijun.delegated : Delegated Unit :=
  { src := "L000888.A66.P1", instrument := "대통령령", what := "징계기준 및 징계의 감경기준" }

opaque Gwanhalcheong : World → Entity → Prop

opaque Jinggyeuigyeolseo : World → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Seonghuirong : World → Entity → Prop

opaque Pihaejayocheong : World → Entity → Prop

opaque Sayugyeoljeongseo : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Jinggyecheobunhaengwi : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Josasusagaesi : World → Entity → Entity → Prop

opaque Jinggyejeolchajinhaeng : World → Entity → Entity → Prop

opaque Gamsawonjosajung : World → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Teukbyeolsihyosayu : World → Entity → Prop

opaque Teukbyeolsihyogigan : World → Entity → Entity → Prop

opaque Jeolchajeongji : World → Entity → Entity → Prop

opaque Nameungiganmiman : World → Entity → Entity → Prop

opaque Hajapandan : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jaebalui : World → Entity → Entity → Prop

opaque Gyowonsocheongsimsawiwonhoe : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Prop

opaque Sariphakgyogyowongyujeongjeokyong : World → Entity → Entity → Prop

opaque Sariphakgyogyowongyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Gongmuwonwiim : World → Entity → Entity → Prop

opaque Gyoyuksilsisanghwang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Samugigu : World → Entity → Entity → Prop

opaque Samujikwon : World → Entity → Entity → Prop

opaque Samugiguseolchiunyeonggyujeong : World → Entity → Prop
def Samugiguseolchiunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L000888.A70_2.P1", instrument := "정관(학교법인·법인인 사립학교경영자) 또는 규칙(사인인 사립학교경영자)", what := "사무기구의 설치ㆍ운영과 사무직원의 정원ㆍ임용ㆍ보수ㆍ복무 및 신분보장" }

opaque Singyuchaeyonggonggaejeonhyeong : World → Entity → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Samujikwonimyong : World → Entity → Entity → Prop

opaque Gonggaejeonhyeongsilsisahang : World → Prop
def Gonggaejeonhyeongsilsisahang.delegated : Delegated Unit :=
  { src := "L000888.A70_3.P1", instrument := "대통령령", what := "공개전형의 실시에 필요한 사항" }

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Samujikwondangyeontoejik : World → Entity → Prop

opaque Samujikwonimyonggwonja : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jaesimuigyeolgwa : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Simriuigyeol : World → Entity → Prop

opaque Immyeongsamujikwon : World → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Bujeongbudanghaengwi : World → Entity → Prop

opaque Jeokgeukgadam : World → Entity → Entity → Prop

opaque Chwiimchwisoimwon : World → Entity → Prop

opaque Haeimdoenhakgyojang : World → Entity → Prop

opaque Beopryeongwibanjungdae : World → Entity → Entity → Prop

opaque Dangyeontoejiksayuhaengwi : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Wiimganeungilbu : World → Entity → Prop
def Wiimganeungilbu.delegated : Delegated Unit :=
  { src := "L000888.A71", instrument := "대통령령", what := "교육부장관 권한 중 위임할 일부의 범위와 방식" }

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gyojikwon : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Sahakgigwanjongsaja : World → Entity → Prop

opaque Sahakgigwanhaengdonggangryeong : World → Entity → Prop

opaque Hyangeunggeumpumsusu : World → Entity → Entity → Prop

opaque Jikmugwanryeonja : World → Entity → Prop

opaque Insagwanyeoigwongaeipcheongtak : World → Entity → Entity → Prop

opaque Sajeokihaegwangyesingo : World → Entity → Entity → Prop

opaque Singodaesangbeomwi : World → Entity → Prop
def Singodaesangbeomwi.delegated : Delegated Unit :=
  { src := "L000888.A72_5.P2.I3", instrument := "대통령령", what := "사적 이해관계 신고 대상의 범위" }

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Haengdonggangryeongwiban : World → Entity → Entity → Prop

opaque Gangryeongnurakmiheup : World → Entity → Entity → Prop

opaque Jejaebulihaeng : World → Entity → Entity → Prop

opaque Sariphakgyoseolchigyeongyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Hakgyobeopinisajang : World → Entity → Prop

opaque Myeongryeongwibansaeopgyesok : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deunggiuimu : World → Entity → Entity → Prop

opaque Gonggouimu : World → Entity → Entity → Prop

opaque Jaesanmokrokbichi : World → Entity → Entity → Prop

opaque Bogouimu : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Cheongsangonggo : World → Entity → Entity → Prop

opaque Cheongsansingo : World → Entity → Entity → Prop

opaque Byeonjegeumjiwiban : World → Entity → Prop

opaque Gonggaeuimu : World → Entity → Entity → Prop

opaque Jeokripgeumbogo : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Sariphakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (∃ b : Entity, (Seolchija w x b)))

def Hakgyobeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ auto1 : Entity, ((Sariphakgyobeop w auto1) ∧ (Seolripgeungeo w x auto1))))

def Sariphakgyogyeongyeongja : World → Entity → Prop :=
  fun w x => (((Beopin w x) ∧ ¬ (Hakgyobeopin w x) ∧ ¬ (Gonggongdanche w x)) ∨ (Sain w x))

def Imyong : World → Entity → Entity → Prop :=
  fun w e x => ((Singyuchaeyong w e x) ∨ (Seungjin w e x) ∨ (Jeonbo w e x) ∨ (Gyeomim w e x) ∨ (Pagyeon w e x) ∨ (Gangim w e x) ∨ (Hyujik w e x) ∨ (Jikwihaeje w e x) ∨ (Jeongjik w e x) ∨ (Gangdeung w e x) ∨ (Bokjik w e x) ∨ (Myeonjik w e x) ∨ (Haeim w e x) ∨ (Pamyeon w e x))

def Daehakgyoyukgigwan : World → Entity → Prop :=
  fun w x => (Sariphakgyohaengwijuche w x)

def Hakgyobeopinjuso : World → Entity → Entity → Prop :=
  fun w x c => (∃ s : Entity, ((Judoensamuso w s x) ∧ (Sojaeji w c s)))

def Gaebangisa : World → Entity → Prop :=
  fun w x => ((Isa1 w x) ∧ (Gaebangseonim1 w x))

def Gongmuwonimwonganju : World → Entity → Prop :=
  fun w x => (Hakgyobeopinimwon w x)

def Suiksaeop : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((Hakgyobeopin w x) ∧ (Suikmokjeoksaeop w k)))

def Sariphakgyojeongui : World → Entity → Prop :=
  fun w x => (Sariphakgyo w x)

def Beopininsariphakgyogyeongyeongja : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Sariphakgyogyeongyeongja w x) ∧ ¬ (Hakgyobeopin w x))

def Jungjinggyesayu : World → Entity → Entity → Prop :=
  fun w x c => ((Jinggyesayuhwakin w x c) ∧ (Jungjinggye w c))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Mokjeok w e c) ∧ (∃ auto2 : Entity, ((Jajuseong w auto2) ∧ (Hwakbo w x auto2))) ∧ (Gonggongseongjego w x) ∧ (Sariphakgyobaldaldomo w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A3"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Hakgyobeopin w x)
    cond := fun w (x, y) => (Sariphakgyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchigyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, (Saneopchebuseolhakgyo w x y))
    alt := fun w (x, y) => False }

def A4.N1 : NormB (Entity) :=
  { src := "L000888.A4.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Sariphakgyoseolchi w x b))
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jusoji w auto3) ∧ (Jidogamdokbatda w x auto3))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000888.A4.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Sariphakgyoseolchi w x b))
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Gyoyukbujanggwan w auto4) ∧ (Jidogamdokbatda w x auto4))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A5.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Hakgyobeopin w x)
    cond := fun w (x, k, i) => ((Sariphakgyo w k) ∧ (Seolchigyeongyeong w x k) ∧ (Siseolseolbi w i) ∧ (Pilyohada w k i))
    act := fun w (x, k, i) => (Gatchuda w x k i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A6.P1"
    kind := .permission
    subject := fun w (x, k) => (Hakgyobeopin w x)
    cond := fun w (x, k) => (Sariphakgyogyoyukjijangeopeum w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsuhaeng3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyobeopin w x)
    cond := fun w (x, k, e) => ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggosahang w c k) ∧ (Saeopmyeongchingsamusosojaeji w c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyobeopin w x)
    cond := fun w (x, k, e) => ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggosahang w c k) ∧ (Saeopjongryu w c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyobeopin w x)
    cond := fun w (x, k, e) => ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggosahang w c k) ∧ (Saeopjabongeum w c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyobeopin w x)
    cond := fun w (x, k, e) => ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggosahang w c k) ∧ (Saeopdaepyoja w c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyobeopin w x)
    cond := fun w (x, k, e) => ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggosahang w c k) ∧ (Saeopgigan w c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyobeopin w x)
    cond := fun w (x, k, e) => ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggosahang w c k) ∧ (Gitapilyosahang w c) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A6.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyobeopin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Suiksaeop w k) ∧ (Saeopsuhaeng3 w e x k)))
    act := fun w (x, k) => (∃ e : Entity, (Suikhoegyegubun w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A7"
    kind := .constitutive
    subject := fun w (x, c) => (Hakgyobeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hakgyobeopinjuso w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyobeopin w x)
    cond := fun w (x, k) => (Seolripheoga w x)
    act := fun w (x, k) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggipilyosahang w c k) ∧ (Quantity.span .le ({ weeks := 3 }) w e k))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A8.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Hakgyobeopin w x)
    cond := fun w (x, c, k) => (Deunggipilyosahang w c k)
    act := fun w (x, c, k) => ¬ (∃ y : Entity, ((Je3ja w y) ∧ (Je3jadaehang w k y)))
    exempt := fun w (x, c, k) => (Deunggi w k) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A8.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => (Sahangdeunggi w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w k e))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A8_2"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Deunggihakgyobeopin w x)
    cond := fun w (x, c, d, e) => ((Jaesanchulyeon1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, d, e) => (∃ b : Entity, ((Gwanhalcheong w b) ∧ (Jaesanchulyeonbogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Chulyeonjeungmyeongseoryu w d c) ∧ (Daetongryeongryeongseoryu w d) ∧ (Cheombu2 w e d) ∧ (Sym.timely "지체 없이" "L000888.A8_2" w c e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakgyobeopinseolrip w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolripheogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Hakgyobeopinseolrip w x) ∧ (Gisuldaehakseolchigyeongyeong w x))
    cond := fun w (x, e) => ((Gisuldaehakseolchi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Saneopchejaesanchulyeon1 w e2) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 c ∧ (Sym.timely "미리" "L000888.A64" w e2 e))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dangchoimwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Imwonseonimjeonggwan w c) ∧ Sym.Content w c x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gisuldaehakseolchigyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saneopchegeunmuja w x) ∧ (Imwon w x x) ∧ Sym.Object w e x)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyobeopin w x)
    cond := fun w (x, e, c) => (Chulyeonjaseongmyeongsaengnyeonwolil w c x)
    act := fun w (x, e, c) => (Jeonggwangijae w e x c) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyobeopin w x)
    cond := fun w (x, e, c) => (Chulyeonjaesan w c x)
    act := fun w (x, e, c) => (Jeonggwangijae w e x c) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyobeopin w x)
    cond := fun w (x, e, c) => (Chulyeonuisa w c x)
    act := fun w (x, e, c) => (Jeonggwangijae w e x c) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A10_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hakgyobeopin w x)
    cond := fun w (x, e, y) => ((Chulyeonjaoejaesanchulyeon w y x) ∧ (Dangsaja w y x))
    act := fun w (x, e, y) => (∃ c : Entity, (Jeonggwangijae w e x c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A11.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Hakgyobeopinseolripja w i) ∧ (Samang w i) ∧ (Jeonggwanbochungsahang w c i) ∧ (∃ y : Entity, ((Ihaegwangyein w y) ∧ (∃ e0 : Entity, ((Cheonggu2 w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i)))))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jeonggwansahanghwakjeong w e x c) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, c, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A11.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ a : Entity, ((Hakgyobeopinseolripja w i) ∧ (Jeonggwanbochungsahang w c i) ∧ (Cheonggueopeum w a) ∧ (IhaegwangyeineopeumTtoneunCheonggueopeum w a)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jikgwonhaengsa w e x) ∧ Sym.Actor w e x ∧ (Jeonggwansahanghwakjeong w e x c)))
    exempt := fun w (x, i, c, e) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Imwondugi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((Yuchiwonjeondambeopin w x) ∧ (∃ e : Entity, ((Imwondugi w e x) ∧ Sym.Actor w e x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => ((Isa1 w y) ∧ (Isajeongsu2 w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => ((Gaebangisa w y) ∧ (Isajeongsu2 w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gaebangseonim w e y) ∧ Sym.Actor w e x ∧ (Chucheonwiwonhoechucheon w e y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gaebangisachucheonwiwonhoe w x)
    cond := fun w (x, e) => ((Daehakpyeonguiwonhoe w x) ∨ (Hakgyounyeongwiwonhoe w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chucheonwiwonguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x))
    exempt := fun w (x, e) => ((Jonggyojidojayangseongmokjeok w x) ∧ (∃ e : Entity, (Jonggyodanchechucheon w e x))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A14.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Gaebangisachucheonwiwonhoe w x)
    cond := fun w (x, a, e) => (Gaebangisachucheon w x)
    act := fun w (x, a, e) => ((Sym.timely "30일 이내에" "L000888.A14.P5" w a e) ∧ (Chucheonwanryo w e x)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A14.P5"
    kind := .declaration
    subject := fun w (b, x, a) => (Gwanhalcheong w b)
    cond := fun w (b, x, a) => (Chucheonmiwanryo w a)
    act := fun w (b, x, a) => (∃ e : Entity, (Gwanhalcheongchucheon w e b)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A14.P6"
    kind := .declaration
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaebangisasebusahang w x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A15.N1 : NormB (Entity) :=
  { src := "L000888.A15.P1"
    kind := .constitutive
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Soyu w x b))) }

def A15.N2 : NormB (Entity) :=
  { src := "L000888.A15.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseongwon w y x) → (Isa1 w y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A15.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isajang2 w x y)
    act := fun w (x, y) => ((Sojip w x y) ∧ (Uijang w x y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A15.P4"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Gamsa w x b)))
    act := fun w (x, y) => ((Chulseok w x y) ∧ (Baleon w x y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Yesangyeolsan w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jeonggwanbyeongyeong w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Hapbyeonghaesan w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Imwonimmyeon w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Imyongsahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gyeongyeongjungyosahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Suiksaeopsahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gwonhansahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000888.A16.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Isajang w x) ∨ (Isa1 w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Ihaesangban w x y) ∧ (Hakgyobeopin w y) ∧ (Sahang w c)))
    act := fun w (x, c) => ¬ (Uigyeolchamyeo w x c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Sojipgwonhan w x y)
    exempt := fun w (x, y) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => ((Isahoe1 w y) ∧ (∃ s : Entity, ((Jaejeokisa w s) ∧ (Sojipyogu3 w e s y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sojip w f y) ∧ Sym.Actor w f x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A17.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Isajang w x)
    cond := fun w (x, y, i) => ((Isahoe1 w y) ∧ (Sojip w i y))
    act := fun w (x, y, i) => (∀ z : Entity, ((Isa1 w z) → (∃ e : Entity, ((Sojiptongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))))
    exempt := fun w (x, y, i) => (∀ z : Entity, ((Isa1 w z) → (Jeonwondonguigaechoe w z))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A17.P4"
    kind := .power
    subject := fun w (s, y) => (Jaejeokisa w s)
    cond := fun w (s, y) => (((Isahoe1 w y) ∧ (Sojipgwonjagwolwi w y)) ∨ (Sojipgipi w y))
    act := fun w (s, y) => (Sojipgwonhan w s y)
    exempt := fun w (s, y) => False }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A17.P5"
    kind := .obligation
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (∃ i : Entity, (Sojip w i x))
    act := fun w (x, e) => (∃ e : Entity, ((Hompeijigongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sojip1 w auto5) ∧ Sym.Object w e auto5)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Hakgyobeopin w y)
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Samuchonggwal w x y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Jikmusuhaengbulneung w y) ∧ ¬ (Jeonggwangyujeong w y))
    act := fun w (x, y) => (∃ z : Entity, ((Isa1 w z) ∧ (Hoseon w x z) ∧ (Jikmudaehaeng w z y))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Chulseok w x y) ∧ (Simuigyeoljeong w x y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Wiimbateunsahang w y)
    act := fun w (x, y) => (Wiimsahangcheori w x y) }

def A19.N5 : NormB (Entity) :=
  { src := "L000888.A19.P4.I1"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (∃ y : Entity, (Hakgyobeopin w y))
    act := fun w x => (∃ y : Entity, (Jaesanhoegyegamsa w x y)) }

def A19.N6 : NormB (Entity) :=
  { src := "L000888.A19.P4.I2"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (∃ y : Entity, (Isahoe1 w y))
    act := fun w x => (∃ y : Entity, (Unyeonggamsa w x y)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A19.P4.I3"
    kind := .power
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => ((Bujeongbulbi w y) ∧ (Balgyeon w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A19.P4.I4"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (N7bogopilyo w x)
    act := fun w (x, y) => (Isahoesojipyogu w x y) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A19.P4.I5"
    kind := .power
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => ((Jaesanhoegyesahang w y) ∨ (Unyeongeopmusahang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gwanhalcheong w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Imwon w y z) ∧ ((Wibanmyeongryeongbulihaeng w y a) ∨ (Hakgyounyeongjangae w y a) ∨ (Hakgyojanggwonhanchimhae w y a) ∨ (Jinggyeyogubulihaeng w y a))))
    act := fun w (x, y, a) => (Chwisoganeung w x y) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A20_2.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Gwanhalcheong w x)
    cond := fun w (x, y, a) => ((Hakgyobeopin w y) ∧ ((Sym.evaluative2 "시정을 요구한 날부터 15일이 지나도 이에 따르지 아니한 경우" "L000888.A20_2.P2" w x y) ∨ (OT.evaluative "시정을 요구하여도 시정할 수 없는 것이 명백한 경우" "L000888.A20_2.P2" w a) ∨ (OT.evaluative "회계 부정, 횡령, 뇌물 수수 등 비리의 정도가 중대한 경우" "L000888.A20_2.P2" w a)))
    act := fun w (x, y, a) => (Chwisoganeung w x y) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A20_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanhalcheong w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ a : Entity, ((Chwisojosajinhaeng w a y) ∨ ((Sijeongyogugiganjungjikmujiphaeng w y) ∧ (Sym.evaluative2 "운영상 중대한 손해가 생길 우려" "L000888.A20_3.P1.I2" w y x)))))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Jikmujeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongjigigan w e c)))) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A20_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanhalcheong w x)
    cond := fun w (x, e) => (OT.evaluative "부득이한 사유" "L000888.A20_3.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x)) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A20_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalcheong w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jikmujiphaengjeongjisayusomyeol w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jikmujiphaengjeongjihaeje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A21.N1 : NormB (Entity) :=
  { src := "L000888.A21.P1"
    kind := .obligation
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => (Isajeongsu w x)
    act := fun w x => (Bansuisanggukmin w x)
    exempt := fun w x => ((Myeonjedaehakgyoyukgigwan w x) ∧ (Oegukinchulyeon w x x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => (Chinjokisa w y x)
    act := fun w (x, y) => ¬ (IsajeongsuQ (.bound .gt (.ratio (mkRat 1 4))) w x) }

def A21.N3 : NormB (Entity) :=
  { src := "L000888.A21.P3"
    kind := .obligation
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => (Isajeongsu w x)
    act := fun w x => (GyoyukgyeongheomQ (.bound .ge (.period { years := 3 })) w x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gamsa1 w y)
    act := fun w (x, y) => (Gamsachinjok w x y) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P5"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => (Gamsa1 w y)
    act := fun w (x, y) => (Chucheonwiwonhoechucheon w y x) }

def A21.N6 : NormB (Entity) :=
  { src := "L000888.A21.P6"
    kind := .obligation
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => (Gamsa1 w x)
    act := fun w x => (Gonginhoegyesagamsa w x) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A21.P7"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => (Jaejeokisachanseong w y x)
    act := fun w (x, y) => (Jaejeokisachanseong w y x) }

def A22.N1 : NormB (Entity) :=
  { src := "L000888.A22"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeoksayu w x)
    act := fun w x => False }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A22_2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Hakgyobeopinimwon w x)
    cond := fun w (x, e, y) => (Gyeolgyeoksayuhaedang w x y)
    act := fun w (x, e, y) => (Dangyeontoeim w e x)
    exempt := fun w (x, e, y) => ((Je33joje5hohaedang w x) ∧ (∃ c : Entity, ((Hyeongbeopseongoyuyedaesangjoe w x c) ∧ (Geumgoisangseongoyuye w x)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A23.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Isajang w x) ∧ (Isajangjik w x y))
    cond := fun w (x, y, z) => ((Sariphakgyojang w z) ∧ (Seolchigyeongyeong w y z))
    act := fun w (x, y, z) => ¬ (Gyeomjik3 w x y z) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A23.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Isajik w x) ∧ (Isajikguseong w x y))
    cond := fun w (x, y, z) => (((Gamsajik w z) ∨ (Gyowonjikwon w z)) ∧ (Seolchigyeongyeong w y z))
    act := fun w (x, y, z) => ¬ (Gyeomjik3 w x y z)
    exempt := fun w (x, y, z) => ((Sariphakgyojang w z) ∧ (Hakgyojanggyeomim w x z)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A23.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Gamsajik w x) ∧ (Gamsajikguseong w x y))
    cond := fun w (x, y, z) => ((Isajangjik1 w z) ∨ (Isajik w z) ∨ (Hakgyobeopinjikwon w z y) ∨ ((Gyowonjikwon w z) ∧ (Seolchigyeongyeong w y z)))
    act := fun w (x, y, z) => ¬ (Gyeomjik3 w x y z) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A24"
    kind := .obligation
    subject := fun w (x, z, a, e) => (Hakgyobeopin w x)
    cond := fun w (x, z, a, e) => (((Gyeolwon w z) ∧ (Isa w z x)) ∨ (Gamsa w z x))
    act := fun w (x, z, a, e) => (∃ c : Entity, ((Bochung2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.timely "2개월 이내에" "L000888.A24" w a e))) }

def A24_2.N1 : NormB (Entity) :=
  { src := "L000888.A24_2.P1"
    kind := .constitutive
    subject := fun w x => (Gwanhalcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sahakbunjaengjojeongwiwonhoe w c) ∧ (∃ auto6 : Entity, ((Gyoyukbujanggwan w auto6) ∧ (Sosok w c auto6))))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Sahakbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c) => (Imsiisaseonim w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Sahakbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c) => (Imsiisahaeim w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Sahakbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c) => (Jeongsanghwachujin w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Sahakbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c) => (Gwanhalcheongyocheongsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A24_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A24_2.P3"
    kind := .obligation
    subject := fun w (x, c, r, e) => (Sahakbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, r, e) => ((Simuisahang w x c) ∧ (Simuigyeolgwa w r c))
    act := fun w (x, c, r, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanhalcheong w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e r)) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A24_2.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gwanhalcheong w x)
    cond := fun w (x, r) => (∃ c : Entity, (Simuigyeolgwa w r c))
    act := fun w (x, r) => (Ttareum w x r)
    exempt := fun w (x, r) => ((Iuiiteum w r) ∧ (∃ e : Entity, ((Jaesimyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sahakbunjaengjojeongwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Jaesimgyeolgwa1 w auto9) ∧ Sym.Content w e auto9))))) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseongdoem w x) ∧ (Wiwon w x y) ∧ (∃ p : Entity, ((Daetongryeong w p) ∧ (Wichok w e p) ∧ Sym.Object w e y)))) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ e e2 : Entity, (∃ b : Entity, ((Daebeopwonjang w b) ∧ (Chucheon w e b y) ∧ (Hoseon w e2 x) ∧ (Wiwonjang2 w x y)))) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P2"
    kind := .constitutive
    subject := fun w (y, x) => (Wiwon w x y)
    cond := fun w (y, x) => (Jojeongwiwonhoe w x)
    act := fun w (y, x) => (Imgi w y x) }

def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A24_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jungim1 w e) ∧ Sym.Actor w e x)) }

def A24_4.N1 : NormB (Entity) :=
  { src := "L000888.A24_4.P1"
    kind := .obligation
    subject := fun w x => (Jojeongwiwon w x)
    cond := fun w x => True
    act := fun w x => ((JaejikQ (.bound .ge (.period { years := 15 })) w x) ∨ ((Chongjanghakjanggyojanggyeongryeok w x) ∧ (GyoyukgyeongryeokQ (.bound .ge (.period { years := 15 })) w x)) ∨ ((Bugyosuisangjongsa w x) ∧ (GyoyukgyeongryeokQ (.bound .ge (.period { years := 15 })) w x)) ∨ (HoegyeeopmugyeongryeokQ (.bound .ge (.period { years := 15 })) w x) ∨ (GowigongmuwongyeongryeokQ (.bound .ge (.period { years := 15 })) w x)) }

def A24_4.N2 : NormB (Entity) :=
  { src := "L000888.A24_4.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => ¬ (Jojeongwiwon w x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A25.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, z, e) => ((Hakgyobeopin w y) ∧ (((Gyeolwonmibochung w y) ∧ (Sym.evaluative2 "학교법인의 정상적 운영이 어렵다고 판단되는 경우" "L000888.A25.P1.I1" w x y)) ∨ (Imwonchwiimseunginchwiso w z e) ∨ (Imsiisahaeim2 w z e)))
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((Imsiisaseonimjojeong w x e2 z) ∧ (Simuigeochim w e2 c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25.P2"
    kind := .obligation
    subject := fun w (x, u, e) => (Imsiisa w x)
    cond := fun w (x, u, e) => ((Imsiisa w x) ∧ (Sayu w u))
    act := fun w (x, u, e) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e u)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25.P3"
    kind := .prohibition
    subject := fun w (x, u, d) => (Imsiisa w x)
    cond := fun w (x, u, d) => ((Jaeim w x u) ∧ (Gigan2 w x d))
    act := fun w (x, u, d) => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Chogwagigan w d auto10))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A25.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Imsiisa w x)
    cond := fun w (x, e) => (Imsiisa w x)
    act := fun w (x, e) => ¬ (Imwonseonim w e x) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imsiisa w y) ∧ (Seonimdoenbeopin w z) ∧ (Imsiisaseonim2 w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sojipyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto11 : Entity, ((Isahoesojip w auto11) ∧ Sym.Object w e auto11))))) }

def A25.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A25.P6"
    kind := .power
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y, z, e) => ((Imsiisaseonim2 w y z) ∧ (Jaejeongyeolak w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((Jeongsanghwabiyong w auto12) ∧ (Jiwon4 w e x z auto12))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto13 : Entity, ((Daetongryeongryeongsosongbiyong w auto13) ∧ Sym.Object w e auto13)))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A25_2"
    kind := .power
    subject := fun w (a, x, y) => (Gwanhalcheong w a)
    cond := fun w (a, x, y) => ((Imsiisa w x) ∧ (∃ s : Entity, (Haeimdaesangsayu w x s)))
    act := fun w (a, x, y) => (∃ e c : Entity, ((Jojeongwiwonhoesimui w e x) ∧ Sym.Actor w e a ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jeonbuttoneunilbuhaeim w c x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A26.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ ¬ (Sanggeunimwon w y))
    act := fun w (x, y) => (Bosujigeup w x y)
    exempt := fun w (x, y) => (Silbibyeonsang w x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyobeopin w x)
    cond := fun w (x, y, e) => ((Saenggyegonranchulyeonja w y) ∧ (Chulyeon w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saenggyebijigeup w x y) ∧ (Suikbeomwinae w e x)))
    exempt := fun w (x, y, e) => (Bosusuryeong w y) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daehakpyeonguiwonhoe w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Baljeongyehoeksahang w y)))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daehakpyeonguiwonhoe w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Hakchiksahang w y)))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daehakpyeonguiwonhoe w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Daehakheonjangsahang w y) ∧ (Jamunsahang w y)))) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daehakpyeonguiwonhoe w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Gyoyukgwajeongsahang w y) ∧ (Jamunsahang w y)))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daehakpyeonguiwonhoe w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Chucheonwiwonsahang w y)))) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A26_2.P1.I6"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daehakpyeonguiwonhoe w y) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ auto14 : Entity, ((Jeonggwan1 w auto14) ∧ (Sym.evaluative2 "교육에 관한 중요 사항으로서 정관으로 정하는 사항" "L000888.A26_2.P1.I6" w y auto14)))))) }

def A27.N1 : NormB (Entity) :=
  { src := "L000888.A27"
    kind := .declaration
    subject := fun w x => ((Hakgyobeopinisajang w x) ∨ (Hakgyobeopinisa w x))
    cond := fun w x => True
    act := fun w x => True }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A30"
    kind := .declaration
    subject := fun w (x, s) => (Hakgyobeopin w x)
    cond := fun w (x, s) => (Seolchigyeongyeongsariphakgyo w x s)
    act := fun w (x, s) => (Hoegyeyeondottareum w x s) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A31_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L000888.A31_2.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamridaesang w y y))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A31_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Gamrieopmu w y y) ∧ (∃ w' : Entity, (Gamrieopmu w w' y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (OT.evaluative "전문성을 갖춘 법인이나 단체" "L000888.A31_2.P2" w z))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32.P1"
    kind := .obligation
    subject := fun w (x, d, f) => (Hakgyobeopin w x)
    cond := fun w (x, d, f) => ((Hoegyeyeondomal w f) ∧ (Seoryu w d))
    act := fun w (x, d, f) => (∃ a : Entity, ((Jakseong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d ∧ (Gihannae w a f) ∧ (Bichi w x d))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Daehakgyoyukgigwanuijangttoneunisajang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokripgeum w c)))
    exempt := fun w (x, c) => (¬ (Deungrokgeumhoegyejeokrip w c) ∨ (Gamgasanggakbisangdangaekmokjeokjeokrip w c)) }

def A32_2.N2 : NormB (Entity) :=
  { src := "L000888.A32_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeokripgeum w c)
    act := fun w c => ((∃ auto15 : Entity, ((Wongeumbojonjeokripgeum w auto15) ∧ (Gubun w c auto15))) ∧ (∃ auto16 : Entity, ((Imuijeokripgeum w auto16) ∧ (Gubun w c auto16)))) }

def A32_2.N3 : NormB (Entity) :=
  { src := "L000888.A32_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeokripgeum w c)
    act := fun w c => ((∃ auto17 : Entity, ((Yeongujeokripgeum w auto17) ∧ (Guseong w c auto17))) ∧ (∃ auto18 : Entity, ((Geonchukjeokripgeum w auto18) ∧ (Guseong w c auto18))) ∧ (∃ auto19 : Entity, ((Janghakjeokripgeum w auto19) ∧ (Guseong w c auto19))) ∧ (∃ auto20 : Entity, ((Toejikjeokripgeum w auto20) ∧ (Guseong w c auto20))) ∧ (∃ auto21 : Entity, ((Teukjeongmokjeokjeokripgeum w auto21) ∧ (Guseong w c auto21)))) }

def A32_2.N4 : NormB (Entity) :=
  { src := "L000888.A32_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeokripgeum w c)
    act := fun w c => (∃ auto22 : Entity, ((Gigeum w auto22) ∧ (Yechi w c auto22))) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daehakgyoyukgigwanuijangttoneunisajang w x)
    cond := fun w (x, c) => (Jeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeokripmokjeok w c c)))
    exempt := fun w (x, c) => (∃ e : Entity, ((Tuja w e) ∧ Sym.Object w e c)) }

def A32_2.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Daehakgyoyukgigwanuijangttoneunisajang w x)
    cond := fun w (x, c) => ((Jeokripgeum w c) ∧ (Jaenansayuhaksaengjiwonpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32_2.P5"
    kind := .obligation
    subject := fun w (x, e1, k) => (Daehakgyoyukgigwanuijangttoneunisajang w x)
    cond := fun w (x, e1, k) => ((Jeokripgeumtujadaesang w k e1) ∧ (Teuksugwangyebeopin w k e1))
    act := fun w (x, e1, k) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Tujagyeolgwa w auto23) ∧ Sym.Object w e auto23)) ∧ (∃ auto24 : Entity, ((Gyoyukbujanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A32_2.N8 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Daehakgyoyukgigwanuijangttoneunisajang w x)
    cond := fun w (x, c) => (Jeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_2.N9 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Jeokripgeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_2.N10 : NormB (Entity × Entity) :=
  { src := "L000888.A32_2.P8"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Siltaejeomgeomgyeolgwa w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ f : Entity, ((Jochi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A32_3.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Daehakgyoyukgigwanjang w x) ∨ (Seolchigyeongyeonghakgyobeopin w x))
    cond := fun w (x, i) => (OT.evaluative "기금의 관리ㆍ운용에 관한 사항" "L000888.A32_3.P1" w i)
    act := fun w (x, i) => (Gigeumunyongsimuihoe w i) }

def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A32_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gigeumunyongsimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, ((Wiwonjang w n) ∧ (Wiwon w n x) ∧ (Wiwon w y x))) }

def A32_3.N3 : NormB (Entity) :=
  { src := "L000888.A32_3.P2"
    kind := .obligation
    subject := fun w x => (Gigeumunyongsimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jaejikgyowonjikwonjaehaksaeng w y x) ∧ (Wiwon w y x) ∧ (Oebujeonmunga w y x) ∧ (Wiwon w y x))) }

def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A32_3.P3"
    kind := .prohibition
    subject := fun w (x, a) => (∃ y : Entity, (Wiwon w x y))
    cond := fun w (x, a) => (Jikmusuhaeng w a x)
    act := fun w (x, a) => (∀ z : Entity, ((Sym.evaluative2 "외부의 어떠한 지시나 간섭" "L000888.A32_3.P3" w z x) → False)) }

def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Daehakgyoyukgigwanuijang w x) ∨ (∃ s : Entity, ((Hakgyobeopin w s) ∧ (Seolchigyeongyeong w s b) ∧ (Daehakgyoyukgigwan w b) ∧ (Isajang w x)))))
    cond := fun w (x, i, e) => ((Gyobihoegyeyesan w i) ∧ (Yesanpyeonseongjiphaeng w x i))
    act := fun w (x, i, e) => (Iwolgeumchoesohwanoryeok w x) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A32_4.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Daehakgyoyukgigwan w b) ∧ (Iwolgeumgwada w i) ∧ (Sosok w i b)))
    act := fun w (x, i, e) => (∃ e : Entity, (Sijeongyogujochi w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A33"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Yesanhoegyesahang w y)
    act := fun w (x, y) => (Jeongham w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Haesansayu w a) ∧ (Haesan3 w e x a)))
    act := fun w (x, e) => True }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A34.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Hakgyobeopin w x)
    cond := fun w (x, e, g) => ((Mokjeokdalseongbulganeung w x) ∧ (Haesan3 w e x g))
    act := fun w (x, e, g) => (∃ d : Entity, ((IsajeongsuQDongui (.ratio (mkRat 2 3)) w d x) ∧ (∃ f : Entity, ((Gyoyukbujanggwaninga w f x) ∧ (Ingabatda w x f))))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A35_2.P1"
    kind := .power
    subject := fun w (x, i) => (Hakgyobeopin w x)
    cond := fun w (x, i) => ((Godeungihahakgyoseolchigyeongyeong w x i) ∧ (Sym.evaluative2 "학생 수가 크게 감소하여 그 목적을 달성하기 곤란한 경우" "L000888.A35_2.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ (Haesanganeung w x i))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Hakgyobeopin w x)
    cond := fun w (x, k, y) => ((Ingasincheongjung w x) ∧ (Haesaningasincheong1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Janyeojaesancheobungyehoekseo1 w y) ∧ (Cheombu2 w k y) ∧ (∃ auto25 : Entity, ((Gyoyukgam w auto25) ∧ Sym.Recipient w e auto25)))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakgyobeopin w x)
    cond := fun w (x, e, y) => ((Haesan w x) ∧ (Cheobungyehoek w y) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ e2 n : Entity, ((Isajeongsudongui1 w e2) ∧ Sym.Object w e2 y ∧ Sym.Actor w e2 x ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .ge (.ratio (mkRat 2 3)))) ∧ (Biyul w n auto26))))) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P4"
    kind := .power
    subject := fun w (g, x, i) => (Gukgattoneunjibangjachidanche w g)
    cond := fun w (g, x, i) => ((Haesan w x) ∧ (Haesanganeung w x i))
    act := fun w (g, x, i) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x)) }

def A35_2.N5 : NormB (Entity) :=
  { src := "L000888.A35_2.P5"
    kind := .constitutive
    subject := fun w e => (Sidogyoyukgam w e)
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Sahakjeongbisimsawiwonhoe w b) ∧ (Simsasahang w e b))) }

def A35_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A35_2.P7"
    kind := .power
    subject := fun w (x, y, k) => (Haesanhakgyobeopin w x)
    cond := fun w (x, y, k) => ((Haesan w x) ∧ (Janyeojaesancheobun w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Janyeojaesangwisok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => ((Hapbyeongharyeohada w x) ∧ (Hakgyobeopin w y) ∧ (Dareunbeopin w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Isajeongsu w c) ∧ (∀ z : Entity, ((Isa w x z) → (Dongui w c z))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hakgyobeopin w x)
    cond := fun w (x, c, e) => ((Hapbyeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto27 : Entity, ((Gyoyukbujanggwan w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Object w e c)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A36.P3"
    kind := .obligation
    subject := fun w (x, c, e, s) => (Hakgyobeopin w x)
    cond := fun w (x, c, e, s) => ((Hapbyeong w c) ∧ Sym.Actor w c x ∧ (∃ e : Entity, ((Inga1 w e) ∧ Sym.Object w e c)))
    act := fun w (x, c, e, s) => (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Ingasincheongseo w auto28) ∧ Sym.Object w f auto28)) ∧ (∃ auto29 : Entity, ((Jeonggwan1 w auto29) ∧ Sym.Content w f auto29)) ∧ Sym.Content w f s ∧ (Daetongryeongryeongseoryu w s))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A37.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Hakgyobeopin w x)
    cond := fun w (x, e, a) => ((Hakgyobeopin w x) ∧ (∃ e : Entity, ((Ingabateum w e x) ∧ (QInga (.ref "L000888.A36.P2") w e) ∧ (∃ a : Entity, ((Tongji w a x) ∧ Sym.Actor w a x)))))
    act := fun w (x, e, a) => (∃ c d : Entity, ((Jaesanmokrok w c) ∧ (Jaemusangtaepyo w d) ∧ (Jakseong w e x) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .le (.period { days := 15 }))) ∧ (Gigannae w e auto30))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A37.P2"
    kind := .declaration
    subject := fun w (x, c) => (Hakgyobeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto31 : Entity, ((QGigan (.ref "L000888.A37.P1") w auto31) ∧ (Gigannae w e auto31))) ∧ (∃ c : Entity, (Iuijegi w c x))))
    act := fun w (x, c) => (∃ e : Entity, (Iuijegigonggo w e x)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A37.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => ((Algoiteum w x y) ∧ (Chaegwonja1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Choego w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N4 : NormB (Entity) :=
  { src := "L000888.A37.P2"
    kind := .obligation
    subject := fun w x => (Hakgyobeopin w x)
    cond := fun w x => (∃ e : Entity, (Iuijegigonggo w e x))
    act := fun w x => (∃ e : Entity, (IuigiganQ (.bound .ge (.period { months := 2 })) w e)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A38.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Hakgyobeopin w x)
    cond := fun w (x, i, k, c) => ((Hapbyeong w k) ∧ (Iuijegi w c k) ∧ (Sym.evaluative2 "제37조제2항의 기간 내에" "L000888.A38.P2" w c k))
    act := fun w (x, i, k, c) => ((Chaemuihaeng w x i) ∨ ((Dambojegong w x i) ∧ (OT.evaluative "그에 상응하는 담보" "L000888.A38.P2" w i))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A39"
    kind := .obligation
    subject := fun w (p, c, x) => ((Hakgyobeopin w p) ∧ (Hapbyeongseolrip w p))
    cond := fun w (p, c, x) => (∃ q : Entity, ((Seolripsamu w c p) ∧ (Seonimja w x q)))
    act := fun w (p, c, x) => (∃ e : Entity, ((Gongdongsuhaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A40"
    kind := .declaration
    subject := fun w (e, x, y, c) => (Jonsokbeopin w e x)
    cond := fun w (e, x, y, c) => ((Hapbyeong w e) ∧ (Somyeolbeopin w e y) ∧ (Gwonriuimu w c y))
    act := fun w (e, x, y, c) => (Seunggye w e x c) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A41"
    kind := .declaration
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => ((Hapbyeong w x) ∧ (Jonsokttoneunseolriphakgyobeopin w x) ∧ (Deunggi w e) ∧ Sym.Actor w e x ∧ (Judoensamusosojaejideunggi w e x))
    act := fun w (x, e) => (Hapbyeonghyoryeokbalsaeng w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((OT.evaluative "교육 진흥에 필요하다고 인정할 때" "L000888.A43.P1" w x) ∧ (Bojosincheong w e y) ∧ (Hakgyobeopinttoneunsahakjiwondanche w y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Bojogeumgyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, k) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P2.I1"
    kind := .power
    subject := fun w (x, y, k) => (Gwanhalcheong w x)
    cond := fun w (x, y, k) => ((Jiwonbateum w y x) ∧ (Hakgyobeopinttoneunsahakjiwondanche w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Eopmuhoegyebogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P2.I2"
    kind := .power
    subject := fun w (x, y, k) => (Gwanhalcheong w x)
    cond := fun w (x, y, k) => ((Jiwonbateum w y x) ∧ (Hakgyobeopinttoneunsahakjiwondanche w y) ∧ (OT.evaluative "예산이 지원 목적에 비추어 적당하지 아니하다고 인정" "L000888.A43.P2.I2" w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yesanbyeongyeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A43.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, k) => (∃ e : Entity, (((Jiwon3 w e x y) ∧ ((Jiwonseonggwajeojo1 w y) ∧ (OT.evaluative "계속 지원하는 것이 적당하지 아니하다고 인정" "L000888.A43.P3" w y))) ∨ (Gwongobulihaeng w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A44"
    kind := .obligation
    subject := fun w (x, e, y, k) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y, k) => ((QJiwon (.ref "L000888.A35.P5") w e) ∨ (QJiwon (.ref "L000888.A43.P1") w e))
    act := fun w (x, e, y, k) => (∃ z : Entity, ((Hakgyobeopin w z) ∧ (Sileophakgyoseolchigyeongyeong w z) ∧ (Useonjiwon w e z))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakgyobeopin w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Isahoe w b x) ∧ (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Object w d b ∧ (∃ auto32 : Entity, ((IsajeongsuQChanseong (.ratio (mkRat 2 3)) w auto32) ∧ (Chanseong w d auto32))) ∧ Sym.Actor w d b)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Hakgyobeopin w x)
    cond := fun w (x, e, d) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((Jeonggwanbyeongyeongbogo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Seoryu w d) ∧ (∃ auto33 : Entity, ((Gyoyukbujanggwan w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ (GihanQ (.bound .le (.period { days := 14 })) w e2))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P3"
    kind := .power
    subject := fun w (z, e, x) => (Gyoyukbujanggwan w z)
    cond := fun w (z, e, x) => (∃ c : Entity, ((Jeonggwanbyeongyeongbogo w e x) ∧ Sym.Actor w e x ∧ (Wibanpandan w c) ∧ Sym.Object w e c))
    act := fun w (z, e, x) => (∃ e3 : Entity, ((Sijeongbyeongyeongmyeongryeong w e3 x) ∧ Sym.Actor w e3 z ∧ Sym.Recipient w e3 x ∧ (GihanQ (.bound .le (.period { days := 30 })) w e3))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A45.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakgyobeopin w x)
    cond := fun w (x, e, c) => (∃ e3 : Entity, ((Sijeongbyeongyeongmyeongryeong w e3 x) ∧ Sym.Recipient w e3 x))
    act := fun w (x, e, c) => (∃ e3 : Entity, (∃ e4 : Entity, ((Sijeong w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 e3 ∧ (OT.evaluative "지체 없이" "L000888.A8.P3" w e4) ∧ (∃ e5 : Entity, ((Bogo w e5) ∧ Sym.Actor w e5 x ∧ (∃ auto34 : Entity, ((Gyoyukbujanggwan w auto34) ∧ Sym.Recipient w e5 auto34)) ∧ Sym.Object w e5 e4))))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A46"
    kind := .power
    subject := fun w (x, k, y, s) => (Gwanhalcheong w x)
    cond := fun w (x, k, y, s) => ((Suiksaeop w k) ∧ (Hakgyobeopin w y) ∧ Sym.Actor w k y ∧ ((Sym.evaluative2 "인정할 때" "L000888.A46" w x s) ∧ ((Gyeongyeongoemokjeoksayong w s y) ∨ (Sym.evaluative2 "교육에 지장을 줄 때" "L000888.A46.I2" w k y))))
    act := fun w (x, k, y, s) => (∃ e : Entity, ((Saeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A47.P1"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hakgyobeopin w y) ∧ (Sym.evaluative2 "사유가 있다고 인정할 때" "L000888.A47.P1" w y z) ∧ ((Seolripheogajogeonwiban w y z) ∨ (Mokjeokdalseongbulneung w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Haesanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A47.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Haesanmyeongryeong1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (¬ (Gamdokmokjeokdalseongganeung w y) ∨ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { months := 6 })) ∧ (Sijeongjisihubulihaeng w y auto35)))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A47_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Hakgyobeopin w i) ∧ (Haesanmyeongryeongyejeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A48"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, e) => ((OT.evaluative "감독상 필요할 때" "L000888.A48" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Bogoseojechulmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Hakgyobeopin w y) ∨ (Sahakjiwondanche w y))) ∨ (∃ e3 z : Entity, ((Jangbuseoryugeomsa1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 z ∧ (Jangbuseoryu w z))))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A48"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, e) => ((OT.evaluative "감독상 필요할 때" "L000888.A48" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pilyojochimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Hakgyobeopin w y) ∨ (Sahakjiwondanche w y)))) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A48_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jechuldaesangja w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ ((Haesandoenhaesandoenhakgyobeopin w x) ∨ (Pyejipyeswaehakgyo w x)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A48_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Jechuldaesangja w x) ∧ (Girokmul w i) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L000888.A48_2.P2" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Jeondamgigwan w y i))) }

def A51.N1 : NormB (Entity) :=
  { src := "L000888.A51"
    kind := .declaration
    subject := fun w x => (Sariphakgyogyeongyeongja w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A52.N1 : NormB (Entity) :=
  { src := "L000888.A52"
    kind := .declaration
    subject := fun w x => (Sariphakgyogyowon w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokgyujeongttareum w x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A53.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Hakgyobeopin w x) ∨ (Sariphakgyogyeongyeongja w x))
    cond := fun w (x, i) => ((Gakgeuphakgyojang w i) ∧ (Seolchigyeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakgyobeopin w x)
    cond := fun w (x, y, e) => ((Daehakgyoyukgigwanuijang w y) ∧ (Imgijung w y) ∧ (Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ m : Entity, ((Isahoeuigyeol1 w m) ∧ (ChanseongbiyulQ (.ratio (mkRat 2 3)) w m) ∧ Sym.Actor w m x)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A53.P3"
    kind := .declaration
    subject := fun w (x, t) => ((Hakgyobeopin w x) ∨ (Beopininsariphakgyogyeongyeongja w x))
    cond := fun w (x, t) => ((Gakgeuphakgyojang w t) ∧ (Imgi1 w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jeonggwanjeongham w e t) ∧ Sym.Actor w e x ∧ (ImgisanghanQ (.period { years := 4 }) w t))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A53.P3"
    kind := .declaration
    subject := fun w (x, t) => (Sainsariphakgyogyeongyeongja w x)
    cond := fun w (x, t) => ((Gakgeuphakgyojang w t) ∧ (Imgi1 w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gyuchikjeongham w e t) ∧ Sym.Actor w e x ∧ (ImgisanghanQ (.period { years := 4 }) w t))) }

def A53.N5 : NormB (Entity) :=
  { src := "L000888.A53.P3"
    kind := .permission
    subject := fun w x => (Gakgeuphakgyojang w x)
    cond := fun w x => ((Gakgeuphakgyojang w x) ∧ (Imgi1 w x))
    act := fun w x => (∃ e : Entity, ((Jungim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => (∃ b : Entity, ((Chojungdeungteuksuhakgyojang w b) ∧ Sym.Actor w b x ∧ ¬ (∃ n : Entity, ((Jungimganeung w n) ∧ Sym.Object w n x)))) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gyowon w y) ∧ (Imyongja w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imyong w x y) ∧ (∃ g : Entity, ((Hakgyojang w g) ∧ (Jecheong w g y))) ∧ ((Beopinsariphakgyogyeongyeongja w x) → (∃ b : Entity, (Isahoeuigyeol w b y))) ∧ ((Sainsariphakgyogyeongyeongja w x) → ¬ (∃ b : Entity, (Isahoeuigyeol w b y)))) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P2"
    kind := .power
    subject := fun w (x, u) => (Hakgyobeopin w x)
    cond := fun w (x, u) => ((Daehakgyoyukgigwangyowon w u) ∨ (Godeunghakgyoihagyowonhyujikbokjik w u))
    act := fun w (x, u) => (∃ s : Entity, ((Hakgyojang w s) ∧ (Wiim3 w x u s) ∧ (Jeonggwanettara w x))) }

def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Daehakgyoyukgigwangyowon w x)
    cond := fun w (x, y, c) => (Jeonggwanettara w x)
    act := fun w (x, y, c) => ((Gyeyakjogeon w c y) ∧ (Imyong w y x)) }

def A53_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P4"
    kind := .obligation
    subject := fun w (x, y, a) => ((Imyonggwonja w x) ∧ (Imyonggiganmanryo w y a))
    cond := fun w (x, y, a) => (QEttaraimyongdoengyowon (.ref "L000888.A53_2.P3") w y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munseotongji w e) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { months := 4 })) ∧ (Giganjeon w a auto36))))) }

def A53_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Gyowon w x)
    cond := fun w (x, y, a) => ((Jaeimyongeulbateuryeoneun w x) ∧ (Tongjibateum w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaeimyongsimuisincheong w x e) ∧ (∃ auto37 : Entity, ((Imyonggwonja w auto37) ∧ Sym.Recipient w e auto37)) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { days := 15 })) ∧ (Gigannae w e auto38))))) }

def A53_2.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P6"
    kind := .declaration
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (Jaeimyongsimuisincheong w y x)
    act := fun w (x, y) => (Jaeimyonggyeoljeong w x y) }

def A53_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Imyonggwonja w x)
    cond := fun w (x, y, a) => (Jaeimyonggyeoljeong w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto39 : Entity, ((Jaeimyonggyeoljeongsasil w auto39) ∧ Sym.Content w e auto39)) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { months := 2 })) ∧ (Giganjeon w a auto40))))) }

def A53_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Imyonggwonja w x)
    cond := fun w (x, y, c) => (Jaeimyonghajianihagirogyeoljeong w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaeimyonggeobusayu w c y) ∧ (Uisapyosi w c))) }

def A53_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyowoninsawiwonhoe1 w x)
    cond := fun w (x, y, c) => (Jaeimyongyeobusimui w x y)
    act := fun w (x, y, c) => ((Pyeonggasayu w c y) ∧ (Hakchikeseojeongham w c)) }

def A53_2.N11 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gyowoninsawiwonhoe1 w x)
    cond := fun w (x, y) => (Jaeimyongyeobusimui w x y)
    act := fun w (x, y) => (∃ a : Entity, ((∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { days := 15 })) ∧ (Giganisang w a auto41))) ∧ (Uigyeonjinsulgihoe w a y))) }

def A53_2.N12 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gyowoninsawiwonhoe1 w x)
    cond := fun w (x, y) => (Jaeimyongsimui w x y)
    act := fun w (x, y) => (Siljeokbanyeong w y x) }

def A53_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P9"
    kind := .power
    subject := fun w (x, d, a) => (Gyowon w x)
    cond := fun w (x, d, a) => ((Jaeimyonggeobucheobun w d x) ∧ (Annal w x a) ∧ (Bulbok w x))
    act := fun w (x, d, a) => (∃ e : Entity, ((Socheongsimsacheonggu w x d) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { days := 30 })) ∧ (Gigannae3 w e auto42 a))) ∧ (∃ auto43 : Entity, ((Gyowonsocheongsimsawiwonhoe w auto43) ∧ Sym.Recipient w e auto43)))) }

def A53_2.N14 : NormB (Entity) :=
  { src := "L000888.A53_2.P10"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Godeunghakgyoihagakgeuphakgyogyowon w x)
    act := fun w x => ((Singyuchaeyong1 w x) ∧ (Gonggaejeonhyeong w x)) }

def A53_2.N16 : NormB (Entity × Entity) :=
  { src := "L000888.A53_2.P11"
    kind := .obligation
    subject := fun w (x, t) => (Gyowonimyonggwonja w x)
    cond := fun w (x, t) => (Gonggaejeonhyeongsilsi w x)
    act := fun w (x, t) => (Pilgisiheompoham w x t)
    exempt := fun w (x, t) => (Gyoyukgamseungin w x) }

def A53_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A53_2.P11"
    kind := .obligation
    subject := fun w (x, t, g) => (Gyowonimyonggwonja w x)
    cond := fun w (x, t, g) => (Pilgisiheompoham w x t)
    act := fun w (x, t, g) => ((Pilgisiheomwitak w t g) ∧ (Gyoyukgam w g))
    exempt := fun w (x, t, g) => (Gyoyukgamseungin w x)
    alt := fun w (x, t, g) => (Gyoyukgamseungin w x) }

def A53_4.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A53_4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gakgeuphakgyo w x)
    cond := fun w (x, y) => (OT.evaluative "임용 등 인사에 관한 중요 사항" "L000888.A53_4.P1" w y)
    act := fun w (x, y) => (∃ u : Entity, ((Gyowoninsawiwonhoe w u x) ∧ Sym.Object w u y)) }

def A53_4.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A53_4.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Hakgyobeopin w x) ∨ (Beopininsariphakgyogyeongyeongja w x))
    cond := fun w (x, y) => (Jojikunyeongsahang w y)
    act := fun w (x, y) => (Jeonggwaneurojeongham w y) }

def A54_3.N1 : NormB (Entity) :=
  { src := "L000888.A54_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Immyeongjehansayu w x)
    act := fun w x => (∀ e : Entity, ((Immyeong w e x) → False)) }

def A54_3.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A54_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Immyeongjehangigangyeonggwa w x)
    cond := fun w (x, e) => (Immyeongjehansayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeokisachanseong w e x) ∧ (Immyeong w e x))) }

def A54_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A54_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sariphakgyobeopinisajang w y)
    cond := fun w (x, y) => (Isajanggwangye w x y)
    act := fun w (x, y) => (∀ e : Entity, ((Immyeong w e x) → ¬ ((Seolchigyeongyeonghakgyojang w e x) ∧ (Gwanhalcheongseungin w e x) ∧ (IsachanseongQ (.ratio (mkRat 2 3)) w e x))))
    exempt := fun w (x, y) => (∃ e : Entity, ((IsachanseongQ (.ratio (mkRat 2 3)) w e x) ∧ (Gwanhalcheongseungin w e x))) }

def A54_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A54_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyebyeondongsayu w x y)
    cond := fun w (x, y, e) => (Isajanggwangye w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((IsachanseongQ (.ratio (mkRat 2 3)) w e x) ∧ (Gwanhalcheongseungin w e x))) }

def A54_3.N5 : NormB (Entity) :=
  { src := "L000888.A54_3.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyoyukgongmuwonimyonggyeolgyeok w x)
    act := fun w x => (∀ e : Entity, ((Immyeong w e x) → False)) }

def A54_3.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A54_3.P6"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (((Pamyeonhaeimgeumgoisang w x e) ∧ ((Geumpumsusuhaengwi w e) ∨ (Haksaengseongjeokbiwihaengwi w e) ∨ (Haksaengpokryeokhaengwi w e))) ∧ (∃ auto44 : Entity, ((Godeungihagakgeuphakgyo w auto44) ∧ (Jaejik w x auto44))) ∧ (Sariphakgyogyowon w x))
    act := fun w (x, e) => (∀ e : Entity, ((Immyeong w e x) → False))
    exempt := fun w (x, e) => (∃ e : Entity, (Gyowonjinggyewiwonhoeuigyeol w e)) }

def A54_3.N7 : NormB (Entity) :=
  { src := "L000888.A54_3.P7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Jaejeokwiwonchulseok w c e) ∧ (Chulseokwiwonchanseong w c e))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55.P2"
    kind := .permission
    subject := fun w (x, y, h) => ((Sosokgyowon w x y) ∧ (Uihakgyehakgwadaehak w y))
    cond := fun w (x, y, h) => ((Sym.evaluative2 "학생의 임상교육을 위하여 필요한 경우" "L000888.A55.P2" w y y) ∧ (Heoga w y x) ∧ (Daehakuijang w y) ∧ (Chungjokbyeongwon w h))
    act := fun w (x, y, h) => (Gyeomjik w x h) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A55_2"
    kind := .obligation
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => (Sariphakgyo w y)
    act := fun w (x, y) => (∀ z : Entity, ((Gyowon w z) → (Yeonsugihoegyundeung w z))) }

def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55_3"
    kind := .permission
    subject := fun w (x, e, y) => (Sariphakgyogyowon w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Hakgyojang w b) ∧ (Seunginbatda w x b) ∧ ¬ (Sym.evaluative2 "수업에 지장을 주지 아니하는 범위" "L000888.A55_3" w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeonsubatda w x e) ∧ (Yeonsujangso w e)))
    alt := fun w (x, e, y) => ((Yeonsugigwan w e) ∧ (Yeonsubatda w x e)) }

def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A55_4"
    kind := .permission
    subject := fun w (x, p) => (Hakgyouijang w x)
    cond := fun w (x, p) => ((Sosokgyowon w p x) ∧ (Jaegyoyukyeonsusiljeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto45 : Entity, ((Insagwanri w auto45) ∧ Sym.Content w e auto45)))) }

def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Imyonggwonja w x) ∧ (Sariphakgyogyowon w i))
    cond := fun w (x, i, e) => (OT.evaluative "필요하면" "L000888.A55_5.P1" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pagyeongeunmu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A55_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Imyonggwonja w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하면" "L000888.A55_5.P1" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pagyeonbateum w e i) ∧ Sym.Actor w e x ∧ ((Gyoyukgongmuwon w i) ∨ (Dareunsariphakgyogyowon w i)))) }

def A55_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A55_5.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Imyonggwonja w x) ∧ (Sariphakgyogyowon w i) ∧ (∃ f : Entity, ((Pagyeongeunmu w f i) ∧ Sym.Actor w f x)))
    cond := fun w (x, i, a, e) => ((Pagyeonsayusomyeol w a) ∨ (Pagyeonmokjeokbuldalseong w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bokgwi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Wonsosokhakgyo w s i) ∧ Sym.Recipient w e s ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w a e))))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A56.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gyowon w x)
    cond := fun w (x, i) => (¬ (Hyeongseongo w i) ∧ ¬ (Jinggyecheobun1 w i) ∧ ¬ (Beopjeongsayu w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Boninuisabandaecheobun w x e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Jikchaeksomyeoljeongwonchogwa w i) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A56.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => (Gwongosajik w x y)
    act := fun w (x, y) => False }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A57.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyowon w x)
    cond := fun w (x, e) => ((Gyowon w x) ∧ (Haedang w x e))
    act := fun w (x, e) => (Dangyeontoejik w x e)
    exempt := fun w (x, e) => (Seongoyuyedaesangbeomjoe w x e) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A57.P2"
    kind := .declaration
    subject := fun w (x, c) => (Daehakgyowon w x)
    cond := fun w (x, c) => ((Gyowon w x) ∧ (Beolgeumhyeonghwakjeong w x c))
    act := fun w (x, c) => (Dangyeontoejik w x c) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A58.P1"
    kind := .power
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Sariphakgyogyowon w y) ∧ (((Hyujikgiganjongryo w y) ∧ (Jikmubokgwianham w y)) ∨ (Jikmugamdangbulneung w y) ∨ (Geunmuseongjeokmaeubulryang w y) ∨ (Jeongbupagoedanchebangjo w y) ∨ (Jeongchiundongseondong w y) ∨ (Insagirokbujeong w y) ∨ (Bujeongimyong w y)))
    act := fun w (x, y, e) => (Myeonjik3 w e x y) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A58.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (Myeonjikdonguisayu w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyowonjinggyewiwonhoedongui w e x) ∧ Sym.Object w e y)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyowon w y) ∧ ((Jikmusuhaengneungryeokbujok w y) ∨ (Geunmuseongjeokbulryang w y) ∨ (Geunmutaedobulseongsil w y) ∨ (Jinggyeuigyeolyogujung w y) ∨ (Hyeongsagiso w y) ∨ ((Daetongryeongryeongbiwihaengwi w y e) ∧ (Susajosajung2 w y e) ∧ (OT.evaluative "비위의 정도가 중대하고" "L000888.A58_2.P1.I4" w e) ∧ (OT.evaluative "정상적인 업무수행을 기대하기 현저히 어려운 경우" "L000888.A58_2.P1.I4" w y)))))
    act := fun w (x, y) => ¬ (Jikwibuyeo w x y) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A58_2.P2"
    kind := .obligation
    subject := fun w (x, y, u) => (Imyonggwonja w x)
    cond := fun w (x, y, u) => ((Gyowon w y) ∧ (Jikwibulbuyeo w x y) ∧ (Sayusomyeol w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jikwibuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w u e))) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Gyowon w y) ∧ (Jikwihaeje1 w y) ∧ (Jikmusuhaengneungryeokbujok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daegimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (GigandaegiQ (.bound .le (.period { months := 3 })) w e))) }

def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Gyowon w y) ∧ (Daegimyeongryeongbateum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Neungryeokhoeboktaedogaeseonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A58_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Gyowon w y) ∧ (Jikwihaejesayubyeongjon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikwihaejecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A59.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sariphakgyogyowon w y) ∧ (Hyujiksayu w y c) ∧ (Boninwonham w y c)))
    act := fun w (x, y) => (∃ c : Entity, (Hyujik w y c))
    exempt := fun w (x, y) => (∃ c : Entity, (Boninuisamugwan w c)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A59.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sariphakgyogyowon w x)
    cond := fun w (x, y, c) => ((Yukasayu w c) ∧ (Hyujiksayu w x c))
    act := fun w (x, y, c) => (Bunhalhyujik w x y) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A59.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sariphakgyogyowon w x)
    cond := fun w (x, y) => (Ipyanghyujik w x y)
    act := fun w (x, y) => True }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A59.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Imyonggwonja w x)
    cond := fun w (x, y, c) => ((Sariphakgyogyowon w y) ∧ (Yukasayu w c) ∧ (Hyujiksayu w y c))
    act := fun w (x, y, c) => (Insabulricheou w x y) }

def A59.N5 : NormB (Entity) :=
  { src := "L000888.A59.P3"
    kind := .declaration
    subject := fun w x => (Imyonggwonja w x)
    cond := fun w x => True
    act := fun w x => (Geunsokpoham w x) }

def A59.N7 : NormB (Entity) :=
  { src := "L000888.A59.P4"
    kind := .declaration
    subject := fun w x => (Sariphakgyogyeongyeongja w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwangyujeongsahang w x) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A60"
    kind := .prohibition
    subject := fun w (x, y, p, e) => ((Gyowon w x) ∧ (Sosok w x y) ∧ (Hakgyojang w y))
    cond := fun w (x, y, p, e) => ((Hakwonan w p y) ∧ ¬ (Hyeonhaengbeomin w x) ∧ ¬ (Dongui3 w y e x))
    act := fun w (x, y, p, e) => (¬ (Chepo w e) ∧ Sym.Object w e x ∧ (Wichi w e p))
    exempt := fun w (x, y, p, e) => (Hyeonhaengbeomin w x) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A60_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sariphakgyogyowon w x)
    cond := fun w (x, e, y) => (((Jilbyeonggeolrim w x) ∨ (Busangjanghaejaehaeipeum w x) ∨ (Toejiksamang w x)) ∧ (Bonin w y x))
    act := fun w (x, e, y) => (∃ e : Entity, (Beopjeonggeupyeo w e y)) }

def A60_2.N2 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I1"
    kind := .obligation
    subject := fun w x => (Sahoebojangbeopryul w x)
    cond := fun w x => True
    act := fun w x => ((Sahoebojangbeopryulgyujeong w x) ∧ (Jaejikhuyeongeumilsigeum w x)) }

def A60_2.N3 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I2"
    kind := .obligation
    subject := fun w x => (Sahoebojangbeopryul w x)
    cond := fun w x => True
    act := fun w x => ((Sahoebojangbeopryulgyujeong w x) ∧ (Jikmujaehaebosang w x)) }

def A60_2.N4 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I3"
    kind := .obligation
    subject := fun w x => (Sahoebojangbeopryul w x)
    cond := fun w x => True
    act := fun w x => ((Sahoebojangbeopryulgyujeong w x) ∧ (Yoyangsodeuksonsilbosang w x)) }

def A60_2.N5 : NormB (Entity) :=
  { src := "L000888.A60_2.P2.I4"
    kind := .obligation
    subject := fun w x => (Sahoebojangbeopryul w x)
    cond := fun w x => True
    act := fun w x => ((Sahoebojangbeopryulgyujeong w x) ∧ (Bijikmugeupyeo w x)) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A60_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sariphakgyogyowon w x) ∧ (GeunsokQ (.bound .ge (.period { years := 20 })) w x))
    cond := fun w (x, e) => ((Myeongyetoejik w e x) ∧ (OT.evaluative "예산의 범위에서" "L000888.A60_3.P1" w e))
    act := fun w (x, e) => (Myeongyetoejiksudangjigeup w e x) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Imyonggwonja w x) ∧ (∃ z : Entity, ((Sariphakgyogyowon w z) ∧ (Gyowon w z))))
    cond := fun w (x, i, e) => (∃ z : Entity, ((Biwihaengwi w i z) ∨ (Jikmuuimuwiban w i z) ∨ (Pumwisonsanghaengwi w i z)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jinggyeuigyeolyogu w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Imyonggwonja w x)
    cond := fun w (x, c, e) => ((Jinggyeuigyeol w c) ∧ (Gyeolgwa w c))
    act := fun w (x, c, e) => (∃ d : Entity, ((Jinggyecheobun1 w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A61.N3 : NormB (Entity) :=
  { src := "L000888.A61.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jinggye w c)
    act := fun w c => ((∃ auto46 : Entity, ((Pamyeon1 w auto46) ∧ (Jinggyejongryu w c auto46))) ∨ (∃ auto47 : Entity, ((Haeim1 w auto47) ∧ (Jinggyejongryu w c auto47))) ∨ (∃ auto48 : Entity, ((Gangdeung1 w auto48) ∧ (Jinggyejongryu w c auto48))) ∨ (∃ auto49 : Entity, ((Jeongjik1 w auto49) ∧ (Jinggyejongryu w c auto49))) ∨ (∃ auto50 : Entity, ((Gambong w auto50) ∧ (Jinggyejongryu w c auto50))) ∨ (∃ auto51 : Entity, ((Gyeonchaek w auto51) ∧ (Jinggyejongryu w c auto51)))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gangdeungcheobun1 w c) ∧ (Gyowon w x))
    act := fun w (x, c) => (∃ p : Entity, ((Dongjongjikmunaehawijikwi w p) ∧ (Immyeong w p x)))
    exempt := fun w (x, c) => (Godeunggyoyukbeopgyowon w x) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gangdeungcheobun1 w c) ∧ (Gyowon w x))
    act := fun w (x, c) => (∃ d : Entity, ((∃ auto52 : Entity, ((Quantity.denotes w auto52 (.period { months := 3 })) ∧ (Jikmubuljongsagigan w d auto52))) ∧ Sym.Object w d x ∧ (Bosujeonaekgamaek w x)))
    exempt := fun w (x, c) => (Godeunggyoyukbeopgyowon w x) }

def A61.N6 : NormB (Entity) :=
  { src := "L000888.A61.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jeongjikcheobun1 w c)
    act := fun w c => (∃ auto53 : Entity, ((QQ (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto53) ∧ (Jeongjikgigan w c auto53))) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jeongjikcheobun1 w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => ((Gyowonsinbunboyu w x) ∧ ¬ (Jikmujongsaganeung w x) ∧ (Bosujeonaekgamaek w x)) }

def A61.N8 : NormB (Entity) :=
  { src := "L000888.A61.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gambongcheobun1 w c)
    act := fun w c => (∃ auto54 : Entity, ((QQ (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto54) ∧ (Jeongjikgigan w c auto54))) }

def A61.N9 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P5"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gambongcheobun1 w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ratio (mkRat 1 3))) ∧ (Bosugamaek w x auto55))) }

def A61.N10 : NormB (Entity × Entity) :=
  { src := "L000888.A61.P6"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gyeonchaekcheobun1 w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => ((Hungye w x) ∧ (Nwiuchigeham w x)) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gakgeuphakgyogyowonimyonggwonja w x)
    cond := fun w (x, e, c) => (Uiwonmyeonjiksincheong w e x)
    act := fun w (x, e, c) => ((Jinggyesayuhwakin w x c) ∧ (Hwakin w x c)) }

def A61_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gakgeuphakgyogyowonimyonggwonja w x)
    cond := fun w (x, e, c) => (Uiwonmyeonjiksincheong w e x)
    act := fun w (x, e, c) => ((Uiwonmyeonjikjehandaesang w x) ∧ (Hwakin w x c)) }

def A61_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Imyonggwonja w x)
    cond := fun w (x, c, e) => ((Jinggyesayuhwakin w x c) ∧ (Jungjinggye w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jungjinggyeuigyeolyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => False }

def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A61_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jungjinggyeuigyeolyogu w e x) ∧ (Gyowon w y) ∧ Sym.Object w e y))
    act := fun w (x, y) => (Jikwibuyeojehan w x y) }

def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A61_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, e) => (Jungjinggyeuigyeolyogu w e x)
    act := fun w (x, e) => (Useonjinggyeuigyeol w x e) }

def A61_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A61_2.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gakgeuphakgyogyowonimyonggwonja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Uiwonmyeonjiksincheong w e x) ∧ Sym.Object w e y ∧ (Gyowon w y) ∧ ((Biwihyeongsagisojung w y) ∨ (Jinggyeuigyeolyogujung w y) ∨ (Susajosajung w y) ∨ (Gamsajosajung w y))))
    act := fun w (x, y, c) => (Uiwonmyeonjikheoyong w x y)
    exempt := fun w (x, y, c) => (¬ (Biwijeongdojungjinggye w c) ∧ ((Biwihyeongsagisojung w y) ∨ (Jinggyeuigyeolyogujung w y) ∨ (Susajosajung w y)) ∧ ¬ (Gamsajosajung w y)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A62.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Hakgyobeopin w x) ∨ (Sariphakgyogyeongyeongja w x) ∨ (Gyowonjinggyesageon w y))
    cond := fun w (x, y) => ((Gyowonjinggyesageon w y) ∨ (Gyowonimmyeongsahang w y))
    act := fun w (x, y) => (∃ c : Entity, ((Gyowonjinggyewiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    exempt := fun w (x, y) => (Saripyuchiwongyowon w y) }

def A62.N2 : NormB (Entity) :=
  { src := "L000888.A62.P2"
    kind := .declaration
    subject := fun w x => (Gyowonjinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonsu w n) ∧ (Guseong w x n))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A62.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwon w x z) ∧ ((Gyowonttoneunisa w z) ∨ (Beopgwangeomsabyeonhosagyeongryeok w z) ∨ (Jogyosuisangjaejik w z) ∨ (Gongmuwonjanggigeunsoktoejik w z) ∨ (Hakgyounyeongwiwonhoehakbumowiwon w z) ∨ (Jeonmunjisikgyeongheom w z))))
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w x z) → (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)))) }

def A62.N4 : NormB (Entity) :=
  { src := "L000888.A62.P4"
    kind := .declaration
    subject := fun w x => (Gyowonjinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto56 : Entity, ((OebuwiwonchoesoQ (.count 2 "명") w auto56) ∧ (Guseonggijun w x auto56))) ∧ (∃ auto57 : Entity, ((Oebuwiwonbisosok w auto57) ∧ (Guseonggijun w x auto57))) ∧ (∃ auto58 : Entity, ((Isabiyul w auto58) ∧ (Guseonggijun w x auto58))) ∧ (∃ auto59 : Entity, ((HakgyounyeongwiwonhoewichokoebuwiwonQ (.count 1 "명") w auto59) ∧ (Guseonggijun w x auto59))) ∧ (∃ auto60 : Entity, ((Seongbyeolbiyul1 w auto60) ∧ (Guseonggijun w x auto60)))) }

def A62_2.N1 : NormB (Entity) :=
  { src := "L000888.A62_2.P1"
    kind := .constitutive
    subject := fun w x => (Oebuwiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A62_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Oebuwiwon w x)
    cond := fun w (x, y) => (ImgiQ (.period { years := 3 }) w x)
    act := fun w (x, y) => (Yeonim w x y) }

def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A62_2.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Haechokgwonhan w x)
    cond := fun w (x, y, w') => ((Oebuwiwon w y) ∧ ((Simsinjangae w y) ∨ (∃ b : Entity, ((Biwisasil w b y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L000888.A62_2.P2.I3" w y) ∨ (Jikmugonranuisa w y) ∨ (Bimilnuseolwiban w y)))) ∧ (Wiimdoenjang w w'))
    act := fun w (x, y, w') => (Haechok w x y)
    exempt := fun w (x, y, w') => False }

def A62_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A62_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sidogyoyukcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jinggyesimuiwiwonhoe w c) ∧ (Jaesimui w c) ∧ (Duda w x c))) }

def A62_3.N2 : NormB (Entity) :=
  { src := "L000888.A62_3.P2"
    kind := .declaration
    subject := fun w c => (Jinggyesimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Wiwonjang w n) ∧ (Wiwon w n c) ∧ (Seongbyeolgoryeo w c))) }

def A62_3.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A62_3.P3"
    kind := .declaration
    subject := fun w (c, y) => (∃ x : Entity, (Sidogyoyukgam w x))
    cond := fun w (c, y) => (Jinggyesimuiwiwonhoe w c)
    act := fun w (c, y) => (∃ e : Entity, ((Wichok w e y) ∧ (Wiwon w y c))) }

def A62_3.N4 : NormB (Entity) :=
  { src := "L000888.A62_3.P4"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (ImgiQ (.period { years := 3 }) w y) }

def A62_3.N5 : NormB (Entity) :=
  { src := "L000888.A62_3.P4"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (Yeonim1 w y) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A63"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gyowonjinggyewiwon w x)
    cond := fun w (x, k, e) => ((Jinggyesageon w k) ∧ (∃ y : Entity, (((Bonin w y x) ∨ (Chinjok w y x)) ∧ (Jinggyesageongwangye w k y))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jinggyesageonsimui w e x) ∧ Sym.Object w e k)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000888.A64"
    kind := .obligation
    subject := fun w (x, y, k, a, b, e) => (Imyonggwonja w x)
    cond := fun w (x, y, k, a, b, e) => ((Sosokgyowon w x y) ∧ (Jinggyesayuiteum w x y) ∧ (Jinggyesageon2 w k y) ∧ (Gyowonjinggyewiwonhoe w b) ∧ (Jinggyegwanhal w b k))
    act := fun w (x, y, k, a, b, e) => (∃ a e : Entity, ((Sym.evaluative2 "충분한 조사" "L000888.A64" w a k) ∧ (Sym.timely "미리" "L000888.A64" w a e) ∧ (Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A64_2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jinggyeuigyeolyogugwonja w x)
    cond := fun w (x, y, c, e) => ((Jinggyeuigyeolyogu3 w e x y) ∧ (Jinggyesayu w c y))
    act := fun w (x, y, c, e) => (∃ s : Entity, ((Jinggyesayuseolmyeongseo1 w s) ∧ (Seolmyeongseobalsong w s x y) ∧ (Dongsi w s e))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A65.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, k, a) => ((Jinggyesageon w k) ∧ (Simui1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jinsangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A65.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Jinggyesageon w k) ∧ (Simui1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Bonin w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jinsulcheongchwi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uigyeoljeon w e)))
    exempt := fun w (x, k, y) => (∃ e : Entity, ((Seomyeonsohwan w e x y) ∧ (Sohwanbuleung w y e))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A65.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, k, y) => ((Jinggyesageon w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000888.A65.P2" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chulseokyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Gwangyein w y) ∨ (Gwangyejeonmunga w y))))
    alt := fun w (x, k, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jinggyeuigyeol w c) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jinggyegijun w c))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, e, d) => ((Jinggyeuigyeol w d) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, e, d) => (∃ s : Entity, ((Jinggyeuigyeolseo w s) ∧ (Jakseong1 w e) ∧ Sym.Content w e s ∧ (∃ b : Entity, ((Imyonggwonja w b) ∧ (Balsong1 w e) ∧ Sym.Recipient w e b ∧ (∃ f : Entity, ((Gwanhalcheong w f) ∧ Sym.Recipient w e f)))))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A66.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyowonjinggyewiwonhoe w x)
    cond := fun w (x, e) => (Jinggyeuigyeol w e)
    act := fun w (x, e) => (∃ m : Entity, ((Jaejeokwiwon w m x) ∧ (Chulseok w m e) ∧ (∃ n : Entity, ((Jaejeokwiwon w n x) ∧ (Chanseong w n e))))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Imyonggwonja w x)
    cond := fun w (x, e, s) => (∃ s : Entity, ((Jinggyeuigyeolseo w s) ∧ Sym.Recipient w e x ∧ (Gyobu1 w e) ∧ Sym.Content w e s ∧ ¬ (Jaesimuiyogu w x s)))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Jinggyecheobunhaengwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Gihannae w e2 s)))
    exempt := fun w (x, e, s) => (Jaesimuiyogu w x s) }

def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66.P4"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Imyonggwonja w x)
    cond := fun w (x, e, c, t) => ((Jinggyecheobun1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c, t) => (∃ d : Entity, ((Sayugyeoljeongseo w d c) ∧ (Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ t : Entity, ((Gyowon w t) ∧ Sym.Recipient w e t)))) }

def A66.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66.P5"
    kind := .obligation
    subject := fun w (x, e, c, v) => (Imyonggwonja w x)
    cond := fun w (x, e, c, v) => ((Seongpokryeokbeomjoe w c) ∨ ((Seonghuirong w c) ∧ (Jinggyecheobun1 w v) ∧ Sym.Object w c v))
    act := fun w (x, e, c, v) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v ∧ (∃ p : Entity, ((Pihaejayocheong w p) ∧ Sym.Recipient w e2 p))))
    exempt := fun w (x, e, c, v) => (∃ p : Entity, ¬ (Pihaejayocheong w p)) }

def A66_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gamsawon w x)
    cond := fun w (x, i, a) => ((Gyowon w i) ∧ (Josasusagaesi w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Imyonggwonja w auto61) ∧ Sym.Recipient w e auto61)) ∧ Sym.Content w e c ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.bound .le (.period { days := 10 }))) ∧ (Gihan w e auto62))))) }

def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_3.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gamsawon w x)
    cond := fun w (x, k, e) => ((Gamsawonjosajung w k) ∧ (Tongbo1 w e))
    act := fun w (x, k, e) => ¬ (∃ e2 : Entity, (Jinggyejeolchajinhaeng1 w e2)) }

def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_3.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Susagigwan w x)
    cond := fun w (x, k, e) => (Susajung w k)
    act := fun w (x, k, e) => ¬ (∃ e2 : Entity, (Jinggyejeolchajinhaeng1 w e2)) }

def A66_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66_4.P1"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Imyonggwonja w x)
    cond := fun w (x, y, a, e) => ((Sariphakgyogyowon w y) ∧ (Jinggyesayubalsaeng w a y) ∧ (∃ e0 : Entity, ((Sihyogigangyeonggwa w e0 a) ∧ ¬ (Teukbyeolsihyosayu w y))))
    act := fun w (x, y, a, e) => ¬ (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000888.A66_4.P3"
    kind := .permission
    subject := fun w (x, y, c, a, e) => (Imyonggwonja w x)
    cond := fun w (x, y, c, a, e) => ((Sariphakgyogyowon w y) ∧ (Hajapandan w c a) ∧ (Hwakjeong w c a))
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((Jaebalui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihannae w a e) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A66_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A66_5"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Saram w x) ∧ (Chamseok w x k) ∧ (Gyowonjinggyewiwonhoe w k))
    cond := fun w (x, i, k) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A67"
    kind := .constitutive
    subject := fun w (x, y) => (Oegukinhakgyo w x)
    cond := fun w (x, y) => (Oegukinhakgyo w x)
    act := fun w (x, y) => (∀ y : Entity, ((Jeokyongbaejedaesang w y) → ¬ (Sariphakgyogyowongyujeongjeokyong w x y))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A70"
    kind := .power
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => ((Sariphakgyo w y) ∧ (Gyoyuk w y))
    act := fun w (x, y) => ((Josa w x y) ∨ (∃ z : Entity, ((Bogoyogu w x z) ∧ (Pilyosahang w z)))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalcheong w x)
    cond := fun w (x, y, z) => ((Sariphakgyo w y) ∧ (Gyoyuk w y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gongmuwonwiim w x w') ∧ (Sosokgongmuwon w w') ∧ (((Geomsayogu w x z) ∧ (Jangbuseoryu w z)) ∨ ((Josa w x z) ∧ (Gyoyuksilsisanghwang w z))))) }

def A70_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_2.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Samujikwon1 w y) ∧ (Gakgeuphakgyososok w y))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Hakgyojang w s) ∧ (Jecheong w e s) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ b : Entity, (((Hakgyobeopin w b) ∨ (Sariphakgyogyeongyeongja w b)) ∧ (Imyong3 w e b y))) }

def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A70_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Samujikwon1 w s) ∧ (Singyuchaeyonggonggaejeonhyeong w e s)))
    act := fun w (x, e) => True }

def A70_3.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A70_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Samujikwon1 w y)
    cond := fun w (x, y) => (Gongmuwongyeolgyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Samujikwonimyong w e y)) }

def A70_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Samujikwonimyonggwonja w x)
    cond := fun w (x, c, e) => ((Jinggyeuigyeol w c) ∧ (Yogubateunsahang w c))
    act := fun w (x, c, e) => (∃ b : Entity, (∃ e : Entity, ((Tongbo w e c) ∧ (Gwanhalcheong w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))
    exempt := fun w (x, c, e) => False }

def A70_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P2"
    kind := .power
    subject := fun w (b, c, x) => (Gwanhalcheong w b)
    cond := fun w (b, c, x) => ((Jinggyeuigyeol w c) ∧ (Tongbobateum w b c) ∧ (OT.evaluative "가볍다고 인정되면" "L000888.A70_6.P2" w c))
    act := fun w (b, c, x) => (∃ e : Entity, ((Jaesimui w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A70_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Samujikwonimyonggwonja w x)
    cond := fun w (x, c, e) => (Jaesimuiyogubateum w x c)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Jaesimui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L000888.A8.P3" w a e)))) }

def A70_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A70_6.P4"
    kind := .obligation
    subject := fun w (x, r, e) => (Samujikwonimyonggwonja w x)
    cond := fun w (x, r, e) => (Jaesimuigyeolgwa w r)
    act := fun w (x, r, e) => (∃ b : Entity, (∃ e : Entity, ((Tongbo w e r) ∧ (Gwanhalcheong w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))) }

def A70_7.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A70_7.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => ((Immyeongsamujikwon w y) ∧ ((∃ auto63 : Entity, ((Bujeongbudanghaengwi w auto63) ∧ (Haeimsayu w y auto63))) ∨ (∃ auto64 : Entity, ((Jeokgeukgadam1 w auto64) ∧ (Haeimsayu w y auto64))) ∨ (∃ auto65 : Entity, ((Haeimdoenhakgyojang w auto65) ∧ (Haeimsayu w y auto65))) ∨ (∃ auto66 : Entity, ((Beopryeongwibanjungdae1 w auto66) ∧ (Haeimsayu w y auto66))) ∨ (∃ auto67 : Entity, ((Dangyeontoejiksayuhaengwi w auto67) ∧ (Haeimsayu w y auto67)))))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70_7.N2 : NormB (Entity × Entity) :=
  { src := "L000888.A70_7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000888.A70_7.P1" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유가 없으면" "L000888.A70_7.P1" w x) }

def A70_7.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A70_7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → (∃ s : Entity, ((SijeongyoguQGyeonggwa (.period { days := 15 }) w s x) ∧ Sym.Recipient w s y)))) }

def A72_3.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A72_3"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyobeopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imwon w z x) ∧ (Chinjokgwangye w y z) ∧ (Gyojikwon w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A72_4.N1 : NormB (Entity × Entity) :=
  { src := "L000888.A72_4"
    kind := .prohibition
    subject := fun w (x, e) => (Sahakgigwanjongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ ((Sym.evaluative2 "일체의 부패행위" "L000888.A72_4" w e x) ∨ (Pumwisonsanghaengwi w e x)))) }

def A72_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A72_5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakgyobeopin w x)
    cond := fun w (x, e, y) => ((Jikmugwanryeonja w y) ∧ (Haengdonggangryeong w x y))
    act := fun w (x, e, y) => (∀ y : Entity, ((Jikmugwanryeonja w y) → ¬ (Hyangeunggeumpumsusu w e y))) }

def A72_5.N3 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => (Sahakgigwanhaengdonggangryeong w e)
    act := fun w (x, e) => (Insagwanyeoigwongaeipcheongtak w e x) }

def A72_5.N4 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => ((Sahakgigwanhaengdonggangryeong w e) ∧ (Singodaesangbeomwi w e))
    act := fun w (x, e) => (Sajeokihaegwangyesingo w e x) }

def A72_5.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => (Sahakgigwanhaengdonggangryeong w e)
    act := fun w (x, e) => (Jejaejochi3 w e x e) }

def A72_5.N6 : NormB (Entity × Entity) :=
  { src := "L000888.A72_5.P2.I5"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => (Sahakgigwanhaengdonggangryeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sahang w c) ∧ (Poham w e c))) }

def A72_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A72_5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Sahakgigwanjongsaja w y) ∧ (Haengdonggangryeongwiban w y e))
    act := fun w (x, y, e) => (∃ c : Entity, (Jejaejochi3 w c x y)) }

def A72_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000888.A72_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, e) => (((Gangryeongnurakmiheup w y e) ∨ (Jejaebulihaeng w y e)) ∧ (Hakgyobeopinsariphakgyogyeongyeongja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "기간을 정하여" "L000888.A72_5.P4" w c) ∧ (Sijeongmyeongryeong w e x))) }

def A73.N1 : NormB (Entity) :=
  { src := "L000888.A73"
    kind := .prohibition
    subject := fun w x => ((Hakgyobeopinisajang w x) ∨ (Sariphakgyogyeongyeongja w x) ∨ (Daehakgyoyukgigwanjang w x))
    cond := fun w x => True
    act := fun w x => (QWiban (.ref "L000888.A29.P6") w x) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L000888.A74.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w f y))
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A73_2 : SanctionB :=
  { src := "L000888", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => ((Hakgyobeopinisajang w x) ∨ (Sariphakgyogyeongyeongja w x))
    trigger := fun w x => (∃ i k : Entity, ((QWiban12 (.ref "L000888.A28") w x i) ∨ ((Myeongryeongwibansaeopgyesok w x k) ∨ (QMyeongryeongwiban (.ref "L000888.A48") w x i))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A57.P1.deem : Deeming :=
  { src := "L000888.A57.P1"
    who := fun w x => (Gongmuwon w x)
    scopeUids := ["L001719.A33.I6_2"] }

def A66_4.P2 : Deeming :=
  { src := "L000888.A66_4.P2"
    who := fun w x => (∃ a : Entity, (∃ e : Entity, ((Jeolchajeongji w a e) ∧ (Tongbo w e a))))
    scopeUids := ["L000888.A66_4.P1"] }

def A72_2.P1 : Deeming :=
  { src := "L000888"
    who := fun w x => ((Jojeongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000888
