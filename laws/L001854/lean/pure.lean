-- law: 전기사업법 | 법령ID: 001854 | MST: 289751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001854
open Lawlean Lawlean.Sym

opaque Gasangeumjingsu2 : World → Entity → Entity → Prop
opaque Gamso : World → Entity → Prop
opaque Gaeseol : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaejeong : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Georaegagyeoksanghan1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgyeoksayu1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeryang2 : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupgeobu1 : World → Entity → Prop
opaque Gonggeupguyeok : World → Entity → Prop
opaque Gonggeupyakgwaninga1 : World → Entity → Prop
opaque Gongsa2 : World → Entity → Entity → Prop
opaque Gongsagyehoekingasingo : World → Entity → Prop
opaque Gongsaja : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwajingsu1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejeonmungigwan : World → Entity → Prop
opaque Gumaegagyeok : World → Entity → Entity → Prop
opaque Guyeok : World → Entity → Prop
opaque Guyeokgonggeup1 : World → Entity → Prop
opaque Guyeokyakgwaninga1 : World → Entity → Prop
opaque Gujogaepyeon1 : World → Entity → Prop
opaque Gyuchikseungin1 : World → Entity → Prop
opaque Gyuchikjeongham1 : World → Entity → Prop
opaque Geubakjeonryeoksugeupsahang : World → Entity → Prop
opaque Geumjihaengwigwajinggeum1 : World → Entity → Prop
opaque Geumjihaengwijochi1 : World → Entity → Prop
opaque Giganyeonjang2 : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoeksurippilyo : World → Entity → Prop
opaque Gisulgijunbujeokhapuryeo : World → Entity → Prop
opaque Gisulgijunijeon : World → Entity → Prop
opaque Gisulgijunjeokhapbulga : World → Entity → Prop
opaque Gijunjeolchajeongham : World → Entity → Prop
opaque Napbugihanminap1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunjatoji1 : World → Entity → Prop
opaque Daeumgakhohaedangja : World → Entity → Prop
opaque Daegihwangyeongsajeonyeonghyang : World → Entity → Prop
opaque Daeyeobateum : World → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Prop
opaque Dokchok : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisosayu1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maechulaekgwajinggeumsanghan1 : World → Entity → Prop
opaque Myeongryeongeuroinham : World → Entity → Entity → Prop
opaque Myeongsi : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mulmitseonrobohoguyeokjijeongsincheong1 : World → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Baljeonbyeonjeonseolbigyehoek : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Baejeonseolbiunyong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongdoen : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Bopyeonjeoksayong1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Bunsanhyeongjeonwonhwakdae : World → Entity → Prop
opaque Bunyabyeol : World → Entity → Entity → Prop
opaque Bunyasangi : World → Entity → Prop
opaque Saeopguyeokilbumisilsi : World → Entity → Prop
opaque Saeopjeongjimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopjeongjibulpyeonuryeo : World → Entity → Prop
opaque Saeopjeongjisayu : World → Entity → Prop
opaque Saeopchwisojeongji1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayongdaesang : World → Entity → Entity → Prop
opaque Sayongjaboho1 : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Entity → Prop
opaque Sayuiteum : World → Entity → Entity → Prop
opaque Sahangbyeongyeong : World → Entity → Entity → Prop
opaque Sanrimcheongjangdeung : World → Entity → Prop
opaque Sanggak1 : World → Entity → Prop
opaque Sanghan : World → Entity → Prop
opaque Sanghangosi : World → Entity → Prop
opaque Saengmyeongjaesanboho1 : World → Entity → Prop
opaque Saengsangonggeup1 : World → Entity → Prop
opaque Seontaek1 : World → Entity → Prop
opaque Seolbijochi1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchibangbeopmitjonsokgigan : World → Entity → Prop
opaque Seolchipilyo : World → Entity → Entity → Prop
opaque Sogyumojeonryeokgeorae1 : World → Entity → Prop
opaque Sogyumojeonryeokjawon2 : World → Entity → Entity → Prop
opaque Sogyumojeonryeokjawonmojip : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songjeonseolbigwanri1 : World → Entity → Prop
opaque Songjeonjeyakjeongigonggeup1 : World → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyogonggeup : World → Entity → Prop
opaque Sigongpilyo : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinroedogwanri1 : World → Entity → Prop
opaque Sinroedojochimyeongryeong1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siljijosapilyo : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisaengryakdaesang : World → Entity → Prop
opaque Yakgwanyogeonchungjok1 : World → Entity → Prop
opaque Yangsuhapbyeonginga1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmusuhaengbiyong : World → Entity → Prop
opaque Yeolramgesi1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongsimuisahang1 : World → Entity → Prop
opaque Wonsanghoebok2 : World → Entity → Entity → Prop
opaque Wonjaryeokbaljeonyeonryojejogonggeupgyehoek1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Witakcheori4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujibosupilyo : World → Entity → Entity → Prop
opaque Ibeopeseojeongham : World → Entity → Prop
opaque Iseolbujihwakbobulga : World → Entity → Prop
opaque Iyongyogeum : World → Entity → Entity → Prop
opaque Iyongyogeuminga1 : World → Entity → Prop
opaque Iikbohopilyo : World → Entity → Prop
opaque Iikhyeonjeochimhae1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inheogadeunggwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Imsisayongtongji1 : World → Entity → Prop
opaque Imsisayongheoga1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jaryohwalyongja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggijeonmang : World → Entity → Prop
opaque Jangae : World → Entity → Entity → Prop
opaque Jaesaengeneojijeongigonggeup1 : World → Entity → Prop
opaque Jaesaengheoga1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeongigonggeup1 : World → Entity → Prop
opaque Jeongisaeopeulharyeoneun : World → Entity → Prop
opaque Jeongisaeopjagaanim : World → Entity → Prop
opaque Jeongisayongjaiik : World → Entity → Prop
opaque Jeongisayongjaiikbohobanganmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Jeongiseolbidaeyeo1 : World → Entity → Prop
opaque Jeongiseolbiiyongjegong1 : World → Entity → Prop
opaque Jeongiseolbijochi3 : World → Entity → Entity → Entity → Prop
opaque Jeongiyogeumsanjeong : World → Entity → Prop
opaque Jeongiwiwonhoewiwonjangjecheong3 : World → Entity → Entity → Entity → Prop
opaque Jeongijadongchayusanggonggeup1 : World → Entity → Prop
opaque Jeongitongsinseonroseolbiseolchi1 : World → Entity → Prop
opaque Jeonryeokgeorae2 : World → Entity → Entity → Prop
opaque Jeonryeokgeoraegagyeok : World → Entity → Prop
opaque Jeonryeoksugeupgibonbanghyang : World → Entity → Prop
opaque Jeonryeoksuyogwanri : World → Entity → Prop
opaque Jeonseon : World → Entity → Prop
opaque Jeonseonroseolchija : World → Entity → Prop
opaque Jeonseonjijisiseol : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagirok1 : World → Entity → Prop
opaque Josagirokseoryugyobu2 : World → Entity → Entity → Prop
opaque Josadaesangja : World → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochibiyong : World → Entity → Prop
opaque Jongryu : World → Entity → Entity → Prop
opaque Jungganbokgujungong : World → Entity → Prop
opaque Jeungpyojesi2 : World → Entity → Entity → Prop
opaque Jisangmulseolchi : World → Entity → Entity → Entity → Prop
opaque Jisangmulseolchi2 : World → Entity → Entity → Prop
opaque Jisangmulseolchija : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jikjeongibongyehoekpyeongga : World → Entity → Prop
opaque Chaaekgyeyakinga1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chenapgwajinggeumjingsu1 : World → Entity → Prop
opaque Cheje : World → Entity → Prop
opaque ChulipJosaja : World → Entity → Prop
opaque Cheukryangpilyo : World → Entity → Entity → Prop
opaque Tabeopsimuisahang1 : World → Entity → Prop
opaque Tojisoyujeomyujaiseolgammyeon : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pasonuryeo : World → Entity → Entity → Prop
opaque Pilyojochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haryeoham : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagwonjasidojisa : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogasahang : World → Entity → Prop
opaque Heogaseunginjijeong1 : World → Entity → Prop
opaque Heogajogeonbyeongyeong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuinaeyong : World → Entity → Prop
opaque Hwangyeongbojonjochimaryeon1 : World → Entity → Prop
opaque Heureumpumjilyuji1 : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingogihanQ11 : Quantity.Value → World → Entity → Prop
opaque YuyegiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JosaQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque JunbigigansanghanQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gibonjedo : World → Entity → Prop

opaque Hwakrip : World → Entity → Prop

opaque Singisulsaeopdoip : World → Entity → Prop

opaque Geonjeonbaljeondomo : World → Entity → Prop

opaque Iikboho : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jaesaengeneojigongdongjeopsokseolbigeonseolsaeop : World → Entity → Prop
def Jaesaengeneojigongdongjeopsokseolbigeonseolsaeop.delegated : Delegated Unit :=
  { src := "L001854.A2.I6_2", instrument := "대통령령", what := "공동접속설비 범위 및 복수 발전사업자 요건" }

opaque Tonghapbaljeonsosaeop : World → Entity → Prop
def Tonghapbaljeonsosaeop.delegated : Delegated Unit :=
  { src := "L001854.A2.I12_10", instrument := "대통령령", what := "연결·제어 대상 에너지자원 범위" }

opaque Jaesaengeneojijeongijeojangpanmaesaeop : World → Entity → Prop
def Jaesaengeneojijeongijeojangpanmaesaeop.delegated : Delegated Unit :=
  { src := "L001854.A2.I12_12", instrument := "기후에너지환경부령", what := "해당 사업으로 정하는 범위" }

opaque Deungrokham : World → Entity → Entity → Prop

opaque Jeongiseolbi : World → Entity → Prop
def Jeongiseolbi.delegated : Delegated Unit :=
  { src := "L001854.A2.I16", instrument := "대통령령", what := "전기설비에서 제외되는 설비 범위" }

opaque Ilbanyongjeongiseolbi : World → Entity → Prop
def Ilbanyongjeongiseolbi.delegated : Delegated Unit :=
  { src := "L001854.A2.I18", instrument := "기후에너지환경부령", what := "소규모 기준" }

opaque Bunsanhyeongjeonwon : World → Entity → Prop
def Bunsanhyeongjeonwon.delegated : Delegated Unit :=
  { src := "L001854.A2.I21", instrument := "기후에너지환경부령", what := "일정 규모 이하 발전설비 범위" }

opaque Saeop : World → Entity → Prop

opaque Jaesaengeneojiseolbi : World → Entity → Prop
def Jaesaengeneojiseolbi.delegated : Delegated Unit :=
  { src := "L001854.A2.I12_6.S1", instrument := "대통령령", what := "종류·규모" }

opaque Yeonryojeonjideungseolbi : World → Entity → Prop

opaque Susoeneojiseolbi : World → Entity → Prop

opaque Jeongijeojangjangchi : World → Entity → Prop
def Jeongijeojangjangchi.delegated : Delegated Unit :=
  { src := "L001854.A2.I12_6.S2", instrument := "대통령령", what := "규모" }

opaque Jeongijadongcha : World → Entity → Prop
def Jeongijadongcha.delegated : Delegated Unit :=
  { src := "L001854.A2.I12_6.S3", instrument := "대통령령", what := "유형" }

opaque Jaesaengeneoji : World → Entity → Prop

opaque Jeongisayongja : World → Entity → Prop

opaque Baljeonso : World → Entity → Prop

opaque Jeongi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saengsangonggeup : World → Prop

opaque Songjeonseolbigwanri : World → Prop

opaque Baejeonseolbiunyong : World → Prop

opaque Jeongigonggeup : World → Prop

opaque Guyeokgonggeup : World → Prop

opaque Jeongijadongchayusanggonggeup : World → Prop

opaque Sogyumojeonryeokgeorae : World → Prop

opaque Jaesaengeneojijeongigonggeup : World → Prop

opaque Songjeonjeyakjeongigonggeup : World → Prop

opaque Bopyeonjeoksayong : World → Prop

opaque Heureumpumjilyuji : World → Prop

opaque Saengmyeongjaesanboho : World → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Jeonryeoksugeupanjeong : World → Entity → Prop

opaque Jeonryeoksaneopgyeongjaengchokjin : World → Entity → Prop

opaque Hwangyeonggukminanjeonyeonghyang : World → Entity → Prop

opaque Jeonryeoksijangunyeong : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeokjeongisayongja : World → Entity → Entity → Prop

opaque Jeongianjeonggonggeup : World → Entity → Prop

opaque Jeongisayongjaiikbohobanganmaryeon : World → Entity → Entity → Prop

opaque Hwangyeongbojonjochimaryeon : World → Entity → Entity → Prop

opaque Jayeonsaenghwalhwangyeongjeokjeonggwanribojon : World → Entity → Prop

opaque Jeongisaeopdeungsuhaeng : World → Entity → Entity → Prop

opaque Jeongiseolbiseolchi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Bopyeonjeokgonggeupibaji : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Guchejeoknaeyonggyeoljeong : World → Entity → Entity → Prop

opaque Jeongigisulbaljeonjeongdo : World → Entity → Prop

opaque Jeongibogeupjeongdo : World → Entity → Prop

opaque Gonggongiikanjeon : World → Entity → Prop

opaque Sahoebokjijeungjin : World → Entity → Prop

opaque Jeongisaeopjadeung : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongisinsaeopjagyeok : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L001854.A7_2.P4", instrument := "대통령령", what := "등록 사항 중 상호, 대표자 등 중요한 사항" }

opaque Jabongeuminryeoksiseolyogeon : World → Entity → Prop
def Jabongeuminryeoksiseolyogeon.delegated : Delegated Unit :=
  { src := "L001854.A7_2.P3.I2", instrument := "대통령령", what := "자본금ㆍ인력ㆍ시설 등 등록 요건" }

opaque Sincheongbangsik : World → Entity → Prop
def Sincheongbangsik.delegated : Delegated Unit :=
  { src := "L001854.A7_2.P2", instrument := "기후에너지환경부령", what := "등록 신청의 방법" }

opaque Taeyanggwangbaljeonsaeop : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Simuipilyosahang : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Cheorigijuntonghapgosi : World → Entity → Entity → Prop

opaque Inheogauijegijun : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Sinsaeopgyeolgyeokja : World → Entity → Prop

opaque Jeongisaeopheoga : World → Entity → Prop

opaque Jeongisinsaeopdeungrok : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Heogajunbigigan : World → Entity → Entity → Prop

opaque Junbigiganjijeong : World → Entity → Entity → Prop

opaque Junbigiganyeonjang : World → Entity → Entity → Prop

opaque Saeopsijaksasil : World → Entity → Prop

opaque Choechojeonryeokgeorae : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yangsuja : World → Entity → Prop

opaque Yangsudaesang : World → Entity → Entity → Prop

opaque Bunhalhapbyeongbeopin : World → Entity → Prop

opaque Jibaemokjeokjusikchwideukja : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L001854.A10.P1.I3", instrument := "대통령령", what := "주식취득 인가 대상이 되는 기준" }

opaque Heogagijunjeokhap : World → Entity → Prop

opaque Junbigigansaeopgaesi : World → Entity → Entity → Prop

opaque Wonjaryeokbaljeonso : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Ingadaesang : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongmaejeolcha : World → Entity → Prop

opaque Hwangajeolcha : World → Entity → Prop

opaque Apryujaesanmaegakjeolcha : World → Entity → Prop

opaque Saeopyongsiseoljeonbuinsu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001854.A10_2.P1", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Saeopjeongjicheobunhyogwa : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Prop

opaque Cheobunjeolcha : World → Entity → Entity → Prop

opaque Jeolchajinhaengganeung : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongiwiwonhoesimui : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Junbigiganmigaesi : World → Entity → Entity → Prop

opaque Oegukintujayogeon : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Gongsagyehoekingamichwideuk : World → Entity → Entity → Prop

opaque Ingamichwideuk : World → Entity → Entity → Prop

opaque Gonggeupgeobu : World → Entity → Entity → Prop

opaque Seolbiiyonggonggeupwiban : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Chaaekgyeyakwiban : World → Entity → Entity → Prop

opaque Hoegyewiban : World → Entity → Entity → Prop

opaque Saeopjeongjigigansaeop : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokgijunbuhap : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001854.A12.P6", instrument := "대통령령", what := "위반행위별 처분기준과 과징금 부과기준" }

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wibancheobungeungeo : World → Entity → Entity → Prop

opaque Heogabuyeoja : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Heogachwisoyejeong : World → Entity → Entity → Prop

opaque Deungrokchwisoyejeong : World → Entity → Entity → Prop

opaque Gonggeupgeobusayu : World → Entity → Prop
def Gonggeupgeobusayu.delegated : Delegated Unit :=
  { src := "L001854", instrument := "대통령령", what := "정당한 사유의 구체적 내용" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Songjeonbaejeonsaeopja : World → Entity → Prop

opaque Jeongiseolbiiyongyogeumjeongham : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop

opaque Jeongiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Ingaharyeoneungyeongu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001854.A15.P1", instrument := "대통령령", what := "이용요금과 그 밖의 이용조건에 관한 사항을 정하는 바" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gibongonggeupyakgwan : World → Entity → Prop

opaque Seontaekgonggeupyakgwan : World → Entity → Prop

opaque Jeongiyogeumgonggeupjogeonyakgwan : World → Entity → Prop

opaque Ingadaesangyakgwan : World → Entity → Prop

opaque Jeongisuyohyoyulgwanri : World → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Yeongeopsosaeopso : World → Entity → Prop

opaque Yeolramgesi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupyakgwanttareum : World → Entity → Entity → Prop

opaque Jeongisinsaeopyakgwan : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Yakgwanyogeonchungjok : World → Entity → Entity → Prop

opaque Yakgwansayonguimu : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Prop

opaque Pyojunyakgwan : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Yakgwansingodeungsahang : World → Entity → Prop
def Yakgwansingodeungsahang.delegated : Delegated Unit :=
  { src := "L001854.A16_2.P8", instrument := "기후에너지환경부령", what := "약관의 신고 등에 필요한 사항" }

opaque Yakgwanyogeonsebugijun : World → Entity → Prop
def Yakgwanyogeonsebugijun.delegated : Delegated Unit :=
  { src := "L001854.A16_2.P4", instrument := "기후에너지환경부장관 고시", what := "제3항 약관 요건의 세부 기준" }

opaque Yogeumiyongjogeonyakgwanjakseong : World → Entity → Entity → Prop
def Yogeumiyongjogeonyakgwanjakseong.delegated : Delegated Unit :=
  { src := "L001854.A16_2.P1", instrument := "대통령령", what := "요금과 그 밖의 이용조건에 관한 약관 작성 방법" }

opaque Gongjeonggeoraewiwonhoehyeopui : World → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Seontaekgwonjehan : World → Entity → Entity → Prop

opaque Georaeganeung : World → Entity → Entity → Prop

opaque Jeonryeok : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Yakgwanjakseong : World → Entity → Entity → Prop

opaque Bowangonggeupyakgwan : World → Entity → Prop

opaque Jaesaengeneojisaengsan : World → Entity → Entity → Prop

opaque Jeonryeoksijanggeorae : World → Entity → Entity → Prop

opaque Jeongijadongchagonggeup : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gonggeupjogeonhyeopuigyeyak : World → Entity → Entity → Prop

opaque Injeungseobalgeupdaesang : World → Entity → Prop

opaque Gonggeupjeongi : World → Entity → Prop

opaque Sebusahanggosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L001854.A16_5.P3", instrument := "대통령령", what := "전기자동차충전사업자가 재생에너지 전기를 직접 공급할 수 있는 범위" }

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001854.A16_5.P6", instrument := "기후에너지환경부령", what := "제1항부터 제3항까지에 따른 전기공급에 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Jeongiyogeumcheongguseo : World → Entity → Prop

opaque Yogeummyeongse : World → Entity → Entity → Prop

opaque Hangmokbyeolgubun : World → Entity → Entity → Prop

opaque Myeongsebangbeop : World → Entity → Entity → Prop
def Myeongsebangbeop.delegated : Delegated Unit :=
  { src := "L001854", instrument := "부령", what := "요금 명세를 항목별로 구분하여 명시하는 방법" }

opaque Myeonje : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Nuseolgeumji : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Jaryobeomwijeongham : World → Entity → Entity → Prop
def Jaryobeomwijeongham.delegated : Delegated Unit :=
  { src := "L001854.A17_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Jeongipumjil : World → Entity → Prop

opaque Pumjilyuji : World → Entity → Entity → Prop

opaque Pumjilcheukjeong : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwagirokbojon : World → Entity → Entity → Prop

opaque Pumjiljeokhap : World → Entity → Entity → Prop

opaque Jeongiseolbijochi : World → Entity → Entity → Prop

opaque Jeonryeokryanggye : World → Entity → Prop

opaque Seolchigwanridaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaljeonsaeopja : World → Entity → Prop
def Daetongryeongryeongbaljeonsaeopja.delegated : Delegated Unit :=
  { src := "L001854.A19.P1.I1", instrument := "대통령령", what := "전력량계 설치 의무가 면제되는 발전사업자의 범위" }

opaque Jagayongseolchija : World → Entity → Prop

opaque Guyeoksaeopja : World → Entity → Prop

opaque Jikjeopgumaejeongisayongja : World → Entity → Prop

opaque Heoyongochasahang : World → Entity → Prop
def Heoyongochasahang.delegated : Delegated Unit :=
  { src := "L001854.A19.P2", instrument := "기후에너지환경부장관 고시", what := "제1항에 따른 전력량계의 허용오차 등에 관한 사항" }

opaque Jeongiseolbidaeyeo : World → Entity → Entity → Prop

opaque Jeongiseolbiiyongjegong : World → Entity → Entity → Prop

opaque Jeongitongsinseonroseolbiseolchi : World → Entity → Entity → Prop

opaque Gisulgijunjunsu : World → Entity → Entity → Prop

opaque Jeongitongsinhyeopuiseongrip : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jeongiseolbijeongbogonggae : World → Entity → Entity → Prop

opaque Jeongiseolbiiyongganeung : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001854.A20_2", instrument := "기후에너지환경부령", what := "정보 공개의 방법과 절차" }

opaque Jeongbonaeyong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeonryeokgeoraegagyeokhyeongseongmokjeok : World → Entity → Prop

opaque Geojitjaryo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Iyongjegonguimu : World → Entity → Entity → Prop

opaque Iyongjegongjiyeon : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Sajeokiikmokjeoksayong : World → Entity → Entity → Prop

opaque Tasaeopjayeongeopbanghae : World → Entity → Entity → Prop

opaque Budangbunryusanjeong : World → Entity → Entity → Prop

opaque Iikhyeonjeochimhae : World → Entity → Entity → Prop

opaque Gyetongunyeongjisi : World → Entity → Entity → Prop

opaque Jisibulihaeng : World → Entity → Entity → Prop

opaque Haengwiyuhyeonggijun : World → Entity → Prop
def Haengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L001854.A21.P2", instrument := "대통령령", what := "제1항에 따른 행위의 유형 및 기준" }

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Wiwonhoesosokgongmuwon : World → Entity → Prop

opaque Jaryomulgeonjechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Witakchwigeupja : World → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Prop

opaque Josagyehoeknaeyong : World → Entity → Entity → Prop

opaque Josagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Josagirokseoryugyobu : World → Entity → Entity → Entity → Prop

opaque Josagirok : World → Entity → Entity → Prop

opaque Josamokjeok : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Injeongdoeda : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Sijeongjochimyeongryeongbateum : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Wibeopsahang : World → Entity → Prop

opaque Wonsanghoebokjochi : World → Entity → Prop
def Wonsanghoebokjochi.delegated : Delegated Unit :=
  { src := "L001854.A23.P1.I6", instrument := "대통령령", what := "금지행위로 인한 위법사항의 원상회복을 위한 조치 사항" }

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Ihaengbulgainjeong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumbugwajingsu : World → Entity → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Entity → Prop

opaque Maechulaekgwajinggeumsanghan : World → Entity → Entity → Prop

opaque Wibanhaengwiyuhyeongbugwagijun : World → Entity → Prop
def Wibanhaengwiyuhyeongbugwagijun.delegated : Delegated Unit :=
  { src := "L001854.A24.P2", instrument := "대통령령", what := "위반행위별 유형, 과징금 부과기준, 그 밖에 필요한 사항" }

opaque Chenapgwajinggeumjingsu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeongisaeopjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbocheori : World → Entity → Entity → Prop

opaque Heogasingojeongbo : World → Entity → Prop

opaque Uijeinheogajeongbo : World → Entity → Prop

opaque Jaesaenggongdongjeopsokheogajeongbo : World → Entity → Prop

opaque Saeopgaesijeongbo : World → Entity → Prop

opaque Yangsuhapbyeongbunhaljibaeingajeongbo : World → Entity → Prop

opaque Siseolinsusingojeongbo : World → Entity → Prop

opaque Seunggyejeongbo : World → Entity → Prop

opaque Heogachwisojeongbo : World → Entity → Prop

opaque Geumjihaengwijochijeongbo : World → Entity → Prop

opaque Gwajinggeumbugwajingsujeongbo : World → Entity → Prop

opaque Gongsagyehoekingasingojeongbo : World → Entity → Prop

opaque Sayongjeongeomsajeongbo : World → Entity → Prop

opaque Heogagwonjadeunggwangyegigwan : World → Entity → Prop

opaque Hwalyongyocheong : World → Entity → Entity → Prop

opaque Ipryeokjechulyocheong : World → Entity → Entity → Prop

opaque Jeonmungigwansuhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Wiimjeongboyocheongbangbeop : World → Entity → Prop
def Wiimjeongboyocheongbangbeop.delegated : Delegated Unit :=
  { src := "L001854.A24_3.P7", instrument := "기후에너지환경부령", what := "전기사업정보시스템의 구축·운영 및 정보의 요청 방법 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoekgyeongmibyeongyeong : World → Entity → Prop
def Gibongyehoekgyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001854.A25.P3", instrument := "대통령령", what := "절차를 생략할 수 있는 기본계획의 경미한 사항" }

opaque Gibongyehoekgonggo : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Gibongyehoekpilsusahang : World → Entity → Entity → Prop

opaque Onsilgaseugamchukbuhap : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop
def Gwangyegigwan.delegated : Delegated Unit :=
  { src := "L001854.A25.P8", instrument := "대통령령", what := "기본계획 수립에 자료를 제출해야 하는 관계 기관 및 단체" }

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L001854.A25.P9", instrument := "대통령령", what := "기본계획 수립에 관하여 그 밖에 필요한 사항" }

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Gongcheonghoejeongsangjinhaengbulga : World → Entity → Prop
def Gongcheonghoejeongsangjinhaengbulga.delegated : Delegated Unit :=
  { src := "L001854.A25.P2", instrument := "대통령령", what := "기후에너지환경부장관이 책임질 수 없어 공청회가 정상 진행되지 못하는 사유" }

opaque Gongcheonghoejunuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonryeokjeongchaeksimui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiyeokyeonghyang : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001854.A25_2.P2", instrument := "대통령령", what := "기초조사와 의견청취의 방법 및 절차" }

opaque Jeongigonggeupgyehoek : World → Entity → Prop

opaque Siseolgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingojogeon : World → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L001854.A26", instrument := "대통령령", what := "작성 및 신고의 방법과 바" }

opaque Sugeupbyeonhwa : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Seolbigatchum : World → Entity → Entity → Prop

opaque Seolbiyuji : World → Entity → Entity → Prop

opaque Seolbigwanri : World → Entity → Entity → Prop

opaque Jeonryeokgyetongsinroedogijun : World → Entity → Prop

opaque Jeonryeokgyetongsinroedo : World → Entity → Prop

opaque Sinroedoyuji : World → Entity → Entity → Prop

opaque Sinroedogwanrigyeolgwagonggae : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sinroedoyujibulchungbun : World → Entity → Prop

opaque Iikchimhaeinjeong : World → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L001854.A27_2.P3", instrument := "대통령령", what := "전력계통 신뢰도 관리 실시 방법" }

opaque Wonjaryeokbaljeonyeonryojejogonggeupgyehoek : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongseunginsahang : World → Entity → Entity → Prop

opaque Wonjaryeokbaljeonyeonryogonggeupja : World → Entity → Prop

opaque Wonjaryeokbaljeonsaeopja : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001854.A28", instrument := "대통령령", what := "장기 계획의 작성 및 승인 방법" }

opaque Myeongryeongbaldong : World → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeonryeokgeorae : World → Entity → Prop

opaque Jagayongjeongiseolbiseolchija : World → Entity → Prop

opaque Saengsanjeonryeok : World → Entity → Entity → Prop

opaque Gonggeupbujokingyeo : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Prop

opaque Suyogwanrisaeopja : World → Entity → Prop

opaque Sanghochuljajehangieopjipdansosok : World → Entity → Prop

opaque Tonghapbaljeonsojeonryeok : World → Entity → Entity → Prop

opaque Gyumoihabaljeonsaeopja : World → Entity → Prop
def Gyumoihabaljeonsaeopja.delegated : Delegated Unit :=
  { src := "L001854.A31.P4.I1", instrument := "대통령령", what := "규모 이하의 발전사업자 범위" }

opaque Jaesaengeneojisusoyeonryojeonjisaengsan : World → Entity → Prop

opaque Jipdaneneojibaljeonheogauije : World → Entity → Prop

opaque Suryeokbaljeonsounyeongja : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Sanjiseolchi : World → Entity → Entity → Prop

opaque Jungganbokguwanryo : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Jungganbokgumyeongryeong : World → Entity → Entity → Prop

opaque Saeopjeongjiyocheong : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Entity → Prop

opaque Saeopjeongjibangbeopjeolcha : World → Entity → Prop
def Saeopjeongjibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001854.A31_2.P4", instrument := "대통령령", what := "제2항에 따른 사업정지 명령의 방법·절차 및 해제에 필요한 사항" }

opaque Jeonryeokjikjeopgumae : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001854.A32", instrument := "대통령령", what := "직접 구매를 허용하는 전기사용자 규모 기준" }

opaque Jeongsanbangbeop : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeonryeokgeoraejeongsan : World → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Chaaekgyeyak : World → Entity → Entity → Prop

opaque Chaaekgyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Chaaekbojeon : World → Entity → Prop

opaque Wiheomgamso : World → Entity → Entity → Prop

opaque Jeonryeoksugeupanjeongdomo : World → Entity → Prop

opaque Jeongisayongjaiikboho : World → Entity → Prop

opaque Chaaekgyeyaktonghaegeorae : World → Entity → Entity → Entity → Prop

opaque Gosijeonryeokryang : World → Entity → Entity → Prop
def Gosijeonryeokryang.delegated : Delegated Unit :=
  { src := "L001854.A34.P2", instrument := "기후에너지환경부장관 고시", what := "x 가 고시한 전력량 y (차액계약 의무 대상)" }

opaque Chulyeongeumgamso : World → Entity → Entity → Prop

opaque Chulyeongeumbojeon : World → Entity → Entity → Prop
def Chulyeongeumbojeon.delegated : Delegated Unit :=
  { src := "L001854.A34.P2", instrument := "대통령령", what := "전력구매자 x 가 감소한 출연금 c 를 보전하는 방법" }

opaque Gongdonginga : World → Entity → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001854.A34.P4", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Hangukjeonryeokgeoraeso : World → Entity → Prop

opaque Unyeongmokjeok : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Eopmuhangmok : World → Entity → Entity → Prop

opaque Hoewonjagyeoksimsa : World → Entity → Entity → Prop

opaque Jeongsanjibulcheonggu : World → Entity → Entity → Prop

opaque Gyuchikjejeonggaejeong : World → Entity → Entity → Prop

opaque Gyetongunyeong : World → Entity → Entity → Prop

opaque Jeongipumjilcheukjeonggirokbojon : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jasansahang : World → Entity → Prop

opaque Hoewonsahang : World → Entity → Prop

opaque Hoewonbojeunggeumsahang : World → Entity → Prop

opaque Hoewonjibunsahang : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jikjeopgumae : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Jeonryeokgeoraesusuryo : World → Entity → Prop

opaque Buryeongsuip : World → Entity → Prop
def Buryeongsuip.delegated : Delegated Unit :=
  { src := "L001854.A40.P1.I3", instrument := "기후에너지환경부령", what := "그 밖의 수입의 범위" }

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L001854.A40.P2", instrument := "대통령령", what := "제1항제2호 수수료의 결정 방식" }

opaque Susuryogyeoljeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeonryeoksijangjeongbo : World → Entity → Prop

opaque Gongjeonghanjeonryeokgeorae : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L001854.A41.P1", instrument := "대통령령", what := "정보 공개의 방법·절차" }

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Jeonryeokunyeongjaryo : World → Entity → Prop

opaque Yeongeopbimilchimhae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmugwanryeoninji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Iyonghageham : World → Entity → Entity → Entity → Prop

opaque Jeonryeoksijangunyeonggyuchik : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop

opaque Gyuchikjejeongbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyuchikpohamsahang : World → Entity → Entity → Prop

opaque Jeonryeokgeoraebangbeop : World → Entity → Prop

opaque Jeongsangyeolje : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Gyetongunyeongjeolcha : World → Entity → Prop

opaque Gyeryang : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jeonryeokgyetongunyeong : World → Entity → Prop

opaque Useonsunwigyeoljeong : World → Entity → Entity → Prop

opaque Useonsunwibyeongyeongjisi : World → Entity → Entity → Prop

opaque Gaekgwangongjeonggijungyeoljeong : World → Entity → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Eopmubeomwisahang : World → Entity → Prop
def Eopmubeomwisahang.delegated : Delegated Unit :=
  { src := "L001854.A45.P3", instrument := "고시", what := "업무의 범위 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeonryeoksaneopgibonbanghyang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop

opaque Yeongugigwanyukseongsahang : World → Entity → Prop

opaque Seoktansaneopyeongyesahang : World → Entity → Prop

opaque Gitagibanjoseongsahang : World → Entity → Prop

opaque Gyehoekpilyosahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001854.A47.P3", instrument := "대통령령", what := "전력산업기반조성계획의 수립·시행에 필요한 사항" }

opaque Jeonryeokjeongchaeksimuihoe : World → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Jeonryeokjeongchaeksahang : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jeonryeoksaneopgibanjoseonggyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Buchineunsahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L001854.A47_2.P4", instrument := "대통령령", what := "전력정책심의회의 구성 및 운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jeonryeoksaneopgibangigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewonhwakbomokjeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Jaesaengeneojijiwonsaeop : World → Entity → Prop

opaque Susoeneojijiwonsaeop : World → Entity → Prop

opaque Jeonryeoksuyogwanrisaeop : World → Entity → Prop

opaque Jeonwongaebalchokjinsaeop : World → Entity → Prop

opaque Doseobyeokjijeonryeokjiwonsaeop : World → Entity → Prop

opaque Jeonryeoksaneopyeongugaebalsaeop : World → Entity → Prop

opaque Yeongwansaneopjiwonsaeop : World → Entity → Prop

opaque Jeongianjeonjosasaeop : World → Entity → Prop

opaque Ilbanyongjeomgeomsaeop : World → Entity → Prop

opaque Gongdongjutaekanjeonjeomgeomsaeop : World → Entity → Prop

opaque Eunggeupjochisaeop : World → Entity → Prop

opaque Baljeonjubyeonjiwonsaeop : World → Entity → Prop

opaque Songbyeonjeonjubyeonjiwonsaeop : World → Entity → Prop

opaque Jineunghyeongjeonryeokmangsaeop : World → Entity → Prop

opaque Jijungiseolsaeop : World → Entity → Prop

opaque Daetongryeongryeongjeonryeokjungyosaeop : World → Entity → Prop
def Daetongryeongryeongjeonryeokjungyosaeop.delegated : Delegated Unit :=
  { src := "L001854.A49.I12", instrument := "대통령령", what := "전력산업과 관련한 중요 사업의 범위" }

opaque Joseong : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Jaesaenggwajinggeum : World → Entity → Prop

opaque Bogeupdaecheihaenggeum : World → Entity → Prop

opaque Jaesaenggwajinggeum2 : World → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L001854.A50.P1.I4", instrument := "대통령령", what := "기금의 수입금 범위" }

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Budamgeumbugwajingsu : World → Entity → Entity → Prop

opaque Jeongisayong : World → Entity → Entity → Prop

opaque Jagabaljeonjeongi : World → Entity → Prop

opaque Yangsubaljeonjeongi : World → Entity → Prop

opaque Guyeokgonggeupjeongi : World → Entity → Prop

opaque Budamgeumjingsudaesang : World → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Entity → Prop

opaque Dokchokgigannaeminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gigeumnapbu : World → Entity → Entity → Entity → Prop

opaque Budamgeumchuksonoryeok : World → Entity → Prop

opaque Chuksojochimaryeon : World → Entity → Entity → Prop

opaque Budamgeumjingsudeungsahang : World → Entity → Prop
def Budamgeumjingsudeungsahang.delegated : Delegated Unit :=
  { src := "L001854.A51.P7", instrument := "대통령령", what := "부담금의 징수 등에 필요한 사항" }

opaque Saeopsuhaengmokjeok : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakbeopin : World → Entity → Prop
def Witakbeopin.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 운용ㆍ관리 업무를 위탁받는 법인 또는 단체의 범위" }

opaque Gigeumunyongsahang : World → Entity → Prop
def Gigeumunyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Jeongiwiwonhoeseolchi : World → Entity → Prop

opaque Wiwonjangpohamwiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Samugiguseolchi : World → Entity → Prop

opaque Daetongryeongryeongsangimsu : World → Entity → Prop
def Daetongryeongryeongsangimsu.delegated : Delegated Unit :=
  { src := "L001854.A53.P2", instrument := "대통령령", what := "전기위원회 위원 중 상임으로 하는 수" }

opaque Jeongiwiwonhoewiwonjangjecheong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jeongiwiwonhoewiwon : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Beopjogyeongryeokja : World → Entity → Prop

opaque Hakgyegyeongryeokja : World → Entity → Prop

opaque Gieopgyeongryeokja : World → Entity → Prop

opaque Danchegyeongryeokja : World → Entity → Prop

opaque Jaejikgiganhapsan : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Bandaeuisa : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Simsinsoeyakjanggimuneung : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Yangsuhapbyeonginga : World → Entity → Entity → Prop

opaque Jaesaengheoga : World → Entity → Entity → Prop

opaque Saeopchwisojeongji : World → Entity → Entity → Prop

opaque Iyongyogeuminga : World → Entity → Entity → Prop

opaque Gonggeupyakgwaninga : World → Entity → Entity → Prop

opaque Guyeokyakgwaninga : World → Entity → Entity → Prop

opaque Seolbijochi : World → Entity → Entity → Prop

opaque Geumjihaengwijochi : World → Entity → Entity → Prop

opaque Geumjihaengwigwajinggeum : World → Entity → Entity → Prop

opaque Georaegagyeoksanghan : World → Entity → Entity → Prop

opaque Chaaekgyeyakinga : World → Entity → Entity → Prop

opaque Gyuchikseungin : World → Entity → Entity → Prop

opaque Sinroedogwanri : World → Entity → Entity → Prop

opaque Sinroedojochimyeongryeong : World → Entity → Entity → Prop

opaque Sayongjaboho : World → Entity → Entity → Prop

opaque Gujogaepyeon : World → Entity → Entity → Prop

opaque Tabeopsimuisahang : World → Entity → Entity → Prop

opaque Yocheongsimuisahang : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jeonryeoksijanggwanrisahang : World → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeongiwiwonhoeuisa : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Jeonmunwiwonhoeunyeongsahang : World → Entity → Prop
def Jeonmunwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001854.A59.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 전문위원회의 조직ㆍ기능ㆍ운영에 필요한 사항" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001854.A60", instrument := "대통령령", what := "전기위원회의 조직 및 운영 등에 필요한 사항" }

opaque Gongsagyehoekinga : World → Entity → Entity → Prop

opaque Gongsagyehoekbyeongyeonginga : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Gongsasingo : World → Entity → Entity → Prop

opaque Gongsabyeongyeongsingo : World → Entity → Entity → Prop

opaque Myeolsilpason : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Budeukigongsa : World → Entity → Entity → Prop

opaque Sahujicheeopisingo : World → Entity → Entity → Prop

opaque Singoingajeolchasahang : World → Entity → Prop
def Singoingajeolchasahang.delegated : Delegated Unit :=
  { src := "L001854.A61.P6", instrument := "기후에너지환경부령", what := "제1항 인가 및 제2항~제5항 신고에 필요한 사항" }

opaque Gongsa : World → Entity → Prop

opaque Ingabateunsahang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonghamgongsa : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonghamgongsa.delegated : Delegated Unit :=
  { src := "L001854.A61.P1", instrument := "기후에너지환경부령", what := "인가를 받아야 하는 공사의 범위" }

opaque Singodaesanggongsa : World → Entity → Prop
def Singodaesanggongsa.delegated : Delegated Unit :=
  { src := "L001854.A61.P3", instrument := "기후에너지환경부령", what := "인가 외 신고를 해야 하는 공사의 범위" }

opaque Daetongryeongryeongsingojeolcha : World → Entity → Prop
def Daetongryeongryeongsingojeolcha.delegated : Delegated Unit :=
  { src := "L001854.A61.P3", instrument := "대통령령", what := "공사 전 신고의 방법" }

opaque Singohansahang : World → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Jeongiseolbiimsisayong : World → Entity → Prop

opaque Sayongjeongeomsahapgyeok : World → Entity → Prop

opaque Gongsagyehoekbyeongyeonggongsa : World → Entity → Prop

opaque Sayongjeongeomsajeolcha : World → Entity → Entity → Prop
def Sayongjeongeomsajeolcha.delegated : Delegated Unit :=
  { src := "L001854.A63", instrument := "기후에너지환경부령", what := "사용전검사의 방법과 절차" }

opaque Yebi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Imsisayongheoga : World → Entity → Entity → Prop

opaque Geomsabulhapgyeok : World → Entity → Entity → Prop

opaque Anjeonsangjijangeopeum : World → Entity → Prop

opaque Imsisayongpilyoinjeong : World → Entity → Prop

opaque Sayonggiganbangbeopgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Imsisayongtongji : World → Entity → Entity → Prop

opaque Imsisayongheoyonggijun : World → Entity → Prop
def Imsisayongheoyonggijun.delegated : Delegated Unit :=
  { src := "L001854.A64.P2", instrument := "기후에너지환경부령", what := "전기설비 임시사용의 허용기준, 1년의 범위에서의 사용기간, 임시사용방법, 그 밖에 필요한 사항" }

opaque Bisangyongyebibaljeongimiwangong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jachejeok : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gisulgijunseoljeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gisulgijunbyeongyeong : World → Entity → Entity → Prop

opaque Jeonjapainchebohogijun : World → Entity → Prop

opaque Gijonjeongiseolbi : World → Entity → Prop

opaque Gonggonganjeonhwakbo : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Mulmitseonrobohoguyeokjijeongsincheong : World → Entity → Entity → Prop

opaque Mulmitseonro : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Mulmitseonrobohoguyeok : World → Entity → Prop

opaque Yangsikeopmyeonheo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jijeonghayeoteum : World → Entity → Prop

opaque Jijeongharyeoham : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Datnaerim : World → Entity → Prop

opaque Gwangmulsusanmulchaechwi : World → Entity → Prop

opaque Sonsanguryeohaengwimokrok : World → Entity → Prop
def Sonsanguryeohaengwimokrok.delegated : Delegated Unit :=
  { src := "L001854.A70.I4", instrument := "대통령령", what := "물밑선로를 손상하게 할 우려가 있는 행위의 범위" }

opaque Geomsagyeolgwabujeokhap : World → Entity → Prop

opaque Jeongitongsinseonroseolbiseolchija : World → Entity → Prop

opaque Jeongitongsinseonroseolbi : World → Entity → Prop

opaque Surigaejoijeonsayongjeongjijehan : World → Entity → Entity → Prop

opaque Iseolbiyonggammyeon : World → Entity → Entity → Prop

opaque Pandanjijungiseolpilyo : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Gongikmokjeokjijungiseolyocheong : World → Entity → Prop

opaque Gagongjeonseonro : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Jeomyujattoneunsoyuja : World → Entity → Entity → Prop

opaque Gingeupsatae : World → Entity → Prop

opaque Jaehaeuryeo : World → Entity → Entity → Prop

opaque Jeonseonroseolchiganeung : World → Entity → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Tojijisangjihagonggan : World → Entity → Entity → Prop

opaque Junyongje88jo2hang5hang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Gongiksaeoptojichwideuk : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Gubunjisanggwonseoljeongijeon : World → Entity → Entity → Prop

opaque Dandokdeunggisincheong : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Songjeonseonrojonsok : World → Entity → Entity → Prop

opaque Deunggijeolchasahang : World → Entity → Prop
def Deunggijeolchasahang.delegated : Delegated Unit :=
  { src := "L001854.A89_2.P3", instrument := "대법원규칙", what := "구분지상권의 등기절차에 관하여 필요한 사항" }

opaque Sikmulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Bosangdaesang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Songjeonseonroseolchi : World → Entity → Entity → Prop

opaque Dareunjatoji : World → Entity → Entity → Prop

opaque Bosanggeumsanjeongtoji : World → Entity → Entity → Prop

opaque Myeonjeokgubun : World → Entity → Entity → Prop

opaque Jisangsayongmyeonjeok : World → Entity → Entity → Prop

opaque Jihasayongmyeonjeok : World → Entity → Entity → Prop

opaque Geonchukmulbohopilyo : World → Entity → Entity → Prop

opaque Hwakjangigyeokgeori : World → Entity → Entity → Prop

opaque Bosangsanjeonggijun : World → Entity → Entity → Prop
def Bosangsanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 손실보상의 구체적인 산정기준 및 방법" }

opaque Ilsisayongjongryo : World → Entity → Entity → Prop

opaque Wonsanghoebokbiyong : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gonggongyongtoji : World → Entity → Prop

opaque Tojigwanrija : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Entity → Prop

opaque Heogajogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jeongisaeopyongjeonseonro : World → Entity → Prop

opaque Jipdaneneojisaeopja : World → Entity → Prop

opaque Heogagonggeupguyeok : World → Entity → Entity → Prop

opaque Baljeonseolbiyongryang50mankWiha : World → Entity → Prop
def Baljeonseolbiyongryang50mankWiha.delegated : Delegated Unit :=
  { src := "L001854.A92_2.P1", instrument := "대통령령", what := "50만킬로와트 이하의 범위에서 정하는 발전설비용량 기준" }

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongisaeopja : World → Entity → Prop
def Daetongryeongryeongjeongisaeopja.delegated : Delegated Unit :=
  { src := "L001854.A93.P1", instrument := "대통령령", what := "회계서류 작성 대상 전기사업자의 범위" }

opaque Hoegyeseoryujakseong : World → Entity → Prop

opaque Jeongisaeopoesaeop : World → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Jeongisaeophoegye : World → Entity → Prop

opaque Gitasaeophoegye : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jeongisaeopjasanggakgwonhan : World → Entity → Entity → Prop

opaque Gojeongjasan : World → Entity → Prop

opaque Sanggak : World → Entity → Entity → Prop

opaque Jeokripgeumchungdanggeumseoljeong : World → Entity → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Heogaseunginjijeong : World → Entity → Entity → Prop

opaque Baljeonheoga : World → Entity → Entity → Prop

opaque Yeonryogyehoekseungin : World → Entity → Entity → Prop

opaque Wonjaryeokbaljeonsounyeong : World → Entity → Prop

opaque Chungjeonyogeumpyosi : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L001854.A96_5.P1", instrument := "대통령령", what := "충전요금 표시의 방법과 절차" }

opaque Georaetumyeongseong : World → Entity → Prop

opaque Gyeongjaengchokjin : World → Entity → Prop

opaque Chungjeonyogeumjeokjeonghwa : World → Entity → Prop

opaque Yeongeopbimilchimhaeanim : World → Entity → Entity → Prop

opaque Chungjeonyogeumgonggae : World → Entity → Entity → Prop

opaque Geomsabateuryeo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Anjeongongsa : World → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Jeongisaeopdeunggwanryeongigwandanche : World → Entity → Prop

opaque Jeongisinsaeopeopmu : World → Entity → Prop

opaque Gisulgijuneopmu : World → Entity → Prop

opaque Jeongiseolbigeomsa : World → Entity → Prop

opaque Jeongiseolbiimsisayongheoyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001854.A98.P1", instrument := "대통령령", what := "권한 위임 및 위탁의 방법·범위" }

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Heogabatjianiham : World → Entity → Entity → Prop

opaque Jeongisaeopsuhaeng : World → Entity → Prop

opaque Geumjihaengwihanja : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Seungineopiyeonryojegong : World → Entity → Prop

opaque Sijangoegeorae : World → Entity → Prop

opaque Mulmitseonrosonsanghaengwi : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Deungrokbyeongyeongmiihaeng : World → Entity → Prop

opaque Jeongisinsaeopsuhaeng : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanbeolgeum : World → Entity → Prop

opaque Seolchibyeongyeonggongsa : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jechulmyeongryeonggeobu : World → Entity → Prop

opaque Jaryojechulyoguwiban : World → Entity → Prop

opaque Saeopjamyeongryeongwiban : World → Entity → Prop

opaque Singomiihaenggwatae : World → Entity → Prop

opaque Gonggeupyakgwanmibichi : World → Entity → Prop

opaque Girokuimuwiban : World → Entity → Prop

opaque Seolchibyeongyeonggongsawiban : World → Entity → Prop

opaque Gwataeryobugwajingsugigwan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeonggwataeryogijun : World → Entity → Prop
def Daetongryeongryeonggwataeryogijun.delegated : Delegated Unit :=
  { src := "L001854.A108.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Baljeonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto1 : Entity, ((Saengsangonggeup1 w auto1) ∧ (Mokjeok w x auto1))))

def Guyeokjeongisaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto2 : Entity, ((Guyeokgonggeup1 w auto2) ∧ (Mokjeok w x auto2))))

def Jaesaengeneojijeongigonggeupsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto3 : Entity, ((Jaesaengeneojijeongigonggeup1 w auto3) ∧ (Mokjeok w x auto3))))

def Jeongijadongchachungjeonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto4 : Entity, ((Jeongijadongchayusanggonggeup1 w auto4) ∧ (Mokjeok w x auto4))))

def Jeongipanmaesaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto5 : Entity, ((Jeongigonggeup1 w auto5) ∧ (Mokjeok w x auto5))) ∧ ¬ (Jeongijadongchachungjeonsaeop w x) ∧ ¬ (Jaesaengeneojijeongigonggeupsaeop w x) ∧ ¬ (Jaesaengeneojijeongijeojangpanmaesaeop w x))

def Songjeonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto6 : Entity, ((Songjeonseolbigwanri1 w auto6) ∧ (Mokjeok w x auto6))))

def Baejeonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto7 : Entity, ((Baejeonseolbiunyong1 w auto7) ∧ (Mokjeok w x auto7))))

def Jeongisaeop : World → Entity → Prop :=
  fun w x => ((Baljeonsaeop w x) ∨ (Songjeonsaeop w x) ∨ (Baejeonsaeop w x) ∨ (Jeongipanmaesaeop w x) ∨ (Guyeokjeongisaeop w x))

def Jeongipanmaesaeopja : World → Entity → Prop :=
  fun w x => (∃ auto8 : Entity, ((Jeongipanmaesaeop w auto8) ∧ (Heogabateum w x auto8)))

def Songjeonsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto9 : Entity, ((Songjeonsaeop w auto9) ∧ (Heogabateum w x auto9)))

def Guyeokjeongisaeopja : World → Entity → Prop :=
  fun w x => (∃ auto10 : Entity, ((Guyeokjeongisaeop w auto10) ∧ (Heogabateum w x auto10)))

def Baljeonsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto11 : Entity, ((Baljeonsaeop w auto11) ∧ (Heogabateum w x auto11)))

def Baejeonsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto12 : Entity, ((Baejeonsaeop w auto12) ∧ (Heogabateum w x auto12)))

def Jeongisaeopja : World → Entity → Prop :=
  fun w x => ((Baljeonsaeopja w x) ∨ (Songjeonsaeopja w x) ∨ (Baejeonsaeopja w x) ∨ (Jeongipanmaesaeopja w x) ∨ (Guyeokjeongisaeopja w x))

def Jaesaengeneojigongdongjeopsokseolbigeonseolsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto13 : Entity, ((Jaesaengeneojigongdongjeopsokseolbigeonseolsaeop w auto13) ∧ (Heogabateum w x auto13)))

def Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto14 : Entity, ((Songjeonjeyakjeongigonggeup1 w auto14) ∧ (Mokjeok w x auto14))))

def Sogyumojeonryeokjunggaesaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto15 : Entity, ((Sogyumojeonryeokgeorae1 w auto15) ∧ (Mokjeok w x auto15))))

def Jeongisinsaeop : World → Entity → Prop :=
  fun w x => ((Jeongijadongchachungjeonsaeop w x) ∨ (Sogyumojeonryeokjunggaesaeop w x) ∨ (Jaesaengeneojijeongigonggeupsaeop w x) ∨ (Tonghapbaljeonsosaeop w x) ∨ (Jaesaengeneojijeongijeojangpanmaesaeop w x) ∨ (Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeop w x))

def Tonghapbaljeonsosaeopja : World → Entity → Prop :=
  fun w x => (∃ auto16 : Entity, ((Tonghapbaljeonsosaeop w auto16) ∧ (Deungrokham w x auto16)))

def Jeongijadongchachungjeonsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto17 : Entity, ((Jeongijadongchachungjeonsaeop w auto17) ∧ (Deungrokham w x auto17)))

def Sogyumojeonryeokjunggaesaeopja : World → Entity → Prop :=
  fun w x => (∃ auto18 : Entity, ((Sogyumojeonryeokjunggaesaeop w auto18) ∧ (Deungrokham w x auto18)))

def Jaesaengeneojijeongigonggeupsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto19 : Entity, ((Jaesaengeneojijeongigonggeupsaeop w auto19) ∧ (Deungrokham w x auto19)))

def Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeopja : World → Entity → Prop :=
  fun w x => (∃ auto20 : Entity, ((Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeop w auto20) ∧ (Deungrokham w x auto20)))

def Jaesaengeneojijeongijeojangpanmaesaeopja : World → Entity → Prop :=
  fun w x => (∃ auto21 : Entity, ((Jaesaengeneojijeongijeojangpanmaesaeop w auto21) ∧ (Deungrokham w x auto21)))

def Jeongisinsaeopja : World → Entity → Prop :=
  fun w x => ((Jeongijadongchachungjeonsaeopja w x) ∨ (Sogyumojeonryeokjunggaesaeopja w x) ∨ (Jaesaengeneojijeongigonggeupsaeopja w x) ∨ (Tonghapbaljeonsosaeopja w x) ∨ (Jaesaengeneojijeongijeojangpanmaesaeopja w x) ∨ (Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeopja w x))

def Sogyumojeonryeokjawon : World → Entity → Prop :=
  fun w x => ((Jaesaengeneojiseolbi w x) ∨ (Yeonryojeonjideungseolbi w x) ∨ (Susoeneojiseolbi w x) ∨ (Jeongijeojangjangchi w x) ∨ (Jeongijadongcha w x))

def Jeonryeoksijang : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∧ (∃ auto22 : Entity, ((Hangukjeonryeokgeoraeso w auto22) ∧ (Gaeseol w auto22 x))))

def Sogyumojeonryeokjunggaesijang : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∧ (∃ auto23 : Entity, ((Hangukjeonryeokgeoraeso w auto23) ∧ (Gaeseol w auto23 x))))

def Jeonryeokgyetong : World → Entity → Prop :=
  fun w x => ((Cheje w x) ∧ (∃ auto24 : Entity, ((Heureumpumjilyuji1 w auto24) ∧ (Mokjeok w x auto24))))

def Bopyeonjeokgonggeup : World → Entity → Prop :=
  fun w x => ((Gonggeup1 w x) ∧ (∃ auto25 : Entity, ((Bopyeonjeoksayong1 w auto25) ∧ (Mokjeok w x auto25))))

def Jeonseonro : World → Entity → Prop :=
  fun w x => ((Jeonseon w x) ∨ (Jeonseonjijisiseol w x))

def Jeongisaeopyongjeongiseolbi : World → Entity → Prop :=
  fun w x => ((Jeongiseolbi w x) ∧ (∃ auto26 : Entity, ((Jeongisaeopja w auto26) ∧ (Sayong2 w auto26 x))))

def Jagayongjeongiseolbi : World → Entity → Prop :=
  fun w x => ((Jeongiseolbi w x) ∧ ¬ (Jeongisaeopyongjeongiseolbi w x) ∧ ¬ (Ilbanyongjeongiseolbi w x))

def Anjeongwanri : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (∃ auto27 : Entity, ((Saengmyeongjaesanboho1 w auto27) ∧ (Mokjeok w x auto27))))

def Deungrokgeobusayu : World → Entity → Prop :=
  fun w x => ((Gyeolgyeoksayu1 w x) ∨ ¬ (Deungrokyogeonchungjok w x x))

def Gonggeupyakgwan : World → Entity → Prop :=
  fun w x => ((Gibongonggeupyakgwan w x) ∨ (Seontaekgonggeupyakgwan w x))

def Jeonryeokgyetongsinroedogamsipyeonggajosa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sinroedogwanri w e x))

def Jeonryeokgumaeja : World → Entity → Prop :=
  fun w x => ((Jeongipanmaesaeopja w x) ∨ (Guyeokjeongisaeopja w x) ∨ (Jikjeopgumaejeongisayongja w x))

def Junyongsawon : World → Entity → Entity → Prop :=
  fun w x y => (Sawon w x y)

def Junggaesijangunyeonggyuchik : World → Entity → Prop :=
  fun w x => (∃ auto28 : Entity, ((Hangukjeonryeokgeoraeso w auto28) ∧ (Gyuchikjeongham w auto28 x)))

def Gumaegagyeokiyongyogeumpohamgeumaek : World → Entity → Entity → Prop :=
  fun w y c => (∃ g : Entity, ((Gumaegagyeok w g y) ∧ (Iyongyogeum w c y)))

def Gisulgijun : World → Entity → Prop :=
  fun w x => (Gisulgijunseoljeong w x x)

def Jijungiseol : World → Entity → Prop :=
  fun w x => (Gagongjeonseonro w x)

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonmul w x) ∨ (Gongjakmul w x))

def Jisanggonggansayong : World → Entity → Entity → Prop :=
  fun w k i => (∃ m : Entity, ((Songjeonseonroseolchi w k i) ∧ (Myeonjeokgubun w m k) ∧ (Jisangsayongmyeonjeok w m i)))

def Jihagonggansayong : World → Entity → Entity → Prop :=
  fun w k i => (∃ m : Entity, ((Songjeonseonroseolchi w k i) ∧ (Myeonjeokgubun w m k) ∧ (Jihasayongmyeonjeok w m i)))

def Chungjeonsaeopja : World → Entity → Prop :=
  fun w x => (Jeongijadongchachungjeonsaeopja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001854.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Hwakrip w e) ∧ (Mokjeok1 w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jeonryeoksugeupanjeong w a))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (∃ s : Entity, ((Sichaekmaryeon1 w s) ∧ Sym.Actor w s x ∧ (∃ q : Entity, ((Gibongyehoeksurip1 w q) ∧ Sym.Actor w q x))))
    act := fun w (x, p) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwangyeonggukminanjeonyeonghyang w p))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, p) => (Jeonryeoksijangunyeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwangyeonggukminanjeonyeonghyang w p))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeokjeongisayongja w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongianjeonggonggeup w y))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A3.P4"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Sichaekmaryeon1 w s) ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Actor w s auto29))))
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongisaeopjadeung w x)
    cond := fun w (x, e, y) => (Jeongisayongja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongisayongjaiikbohobanganmaryeon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongisaeopjadeung w x)
    cond := fun w (x, k, c) => ((Jeongiseolbiseolchi w x k) ∧ (Jeongisaeopdeungsuhaeng w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwangyeongbojonjochimaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jayeonsaenghwalhwangyeongjeokjeonggwanribojon w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001854.A6.P1"
    kind := .obligation
    subject := fun w x => (Jeongisaeopjadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Uimuihaeng w e x) ∧ Sym.Actor w e x ∧ (Bopyeonjeokgonggeupibaji w e y)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongisaeopjagaanim w x)
    cond := fun w (x, i, k) => ((Jeongisaeop w i) ∧ (Haryeoham w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Heoga1 w c) ∧ (Heogagwonja w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Heogabateunja w x)
    cond := fun w (x, i, k) => ((Heogasahang w i) ∧ (Sahangbyeongyeong w k i) ∧ (Gihueneojihwangyeongburyeongsahang w i) ∧ ¬ (Heogagwonjasidojisa w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Heogagwonja w c)))
    exempt := fun w (x, i, k) => (Heogagwonjasidojisa w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Singo1 w i) ∧ (Jeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jeongisaeop w i) ∧ (Heogadaesang w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongiwiwonhoe w c) ∧ (Miri w e))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7.P6"
    kind := .permission
    subject := fun w (x, i, k) => (Heogagwonja w x)
    cond := fun w (x, i, k) => ((Pilyoham w x) ∧ (Guyeok w k) ∧ (Gonggeupguyeok w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongisinsaeopjagyeok w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Jeongisinsaeop w y) ∧ (Jongryu w k y)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e k ∧ (Gihueneojihwangyeongbujanggwan w a))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e1, a) => (Jeongisinsaeopjagyeok w x)
    cond := fun w (x, e1, a) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 x ∧ (Gihueneojihwangyeongbujanggwan w a) ∧ Sym.Object w e0 a))
    act := fun w (x, e1, a) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Gihueneojihwangyeongbujanggwan w a) ∧ (∃ auto30 : Entity, ((Sincheongbangsik w auto30) ∧ (Bangsik w e auto30))))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 a ∧ Sym.Object w e0 e))
    act := fun w (x, e, a) => (∃ e1 : Entity, ((Deungrok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e))
    exempt := fun w (x, e, a) => ((Gyeolgyeoksayu1 w a) ∨ ¬ (Deungrokyogeonchungjok w a a)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongisinsaeopja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Deungroksahang w c x) ∧ (Daetongryeongryeongjungyosahang w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 : Entity, ((Byeongyeongdeungrok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w e1 c))) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A7_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Inheogadeunggwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hyeopuinaeyong w y) ∧ (Simuipilyosahang w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Wiwonhoesimui w e c) ∧ (Hyeopui2 w x c))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001854.A8.P1"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∀ e c : Entity, ((Heogabatda w e x) → False)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001854.A8.P2"
    kind := .prohibition
    subject := fun w x => (Sinsaeopgyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∀ e c : Entity, ((Deungrokhada w e x) → False)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A9.P1"
    kind := .declaration
    subject := fun w (x, i, b) => (Jeongisaeopja w x)
    cond := fun w (x, i, b) => (Heogajunbigigan w b x)
    act := fun w (x, i, b) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A9.P1"
    kind := .obligation
    subject := fun w (x, s, b) => (Jeongisaeopja w x)
    cond := fun w (x, s, b) => (Heogajunbigigan w b x)
    act := fun w (x, s, b) => (∃ e : Entity, ((Sijak w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A9.P2"
    kind := .declaration
    subject := fun w (x, p) => (Heogagwonja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (JunbigigansanghanQ (.period { years := 10 }) w p)
    exempt := fun w (x, p) => (OT.evaluative "정당한 사유가 있다고 인정하는 경우" "L001854.A9.P2" w x) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A9.P3"
    kind := .permission
    subject := fun w (x, p) => (Heogagwonja w x)
    cond := fun w (x, p) => (Jeongisaeopheoga w x)
    act := fun w (x, p) => (∃ e : Entity, ((Junbigiganjijeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A9.P4"
    kind := .obligation
    subject := fun w (x, e0, d) => (Jeongisaeopja w x)
    cond := fun w (x, e0, d) => ((Saeopsijaksasil w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Sym.timely "즉시" "L001854.A87.P3" w e0 e)))
    exempt := fun w (x, e0, d) => (∃ e : Entity, (∃ d : Entity, ((Choechojeonryeokgeorae w x d) ∧ (SingogihanQ (.period { days := 30 }) w d e) ∧ ¬ (Baljeonsaeopja w x)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A10.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Yangsuja w x) ∨ (Bunhalhapbyeongbeopin w x) ∨ (Jibaemokjeokjusikchwideukja w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => ((Inga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Heogagijunjeokhap w e) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => ((Inga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (OT.evaluative "공공의 이익을 현저하게 해칠 우려" "L001854.A10.P2.I2" w e) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, e, i) => (Heogagwonja w x)
    cond := fun w (x, e, i) => ((Inga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (Junbigigansaeopgaesi w i e)
    exempt := fun w (x, e, i) => (OT.evaluative "정당한 사유" "L001854.A14" w i) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => ((Inga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gonggo w e) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A10.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Heogagwonja w x)
    cond := fun w (x, e, i) => ((Inga1 w e) ∧ Sym.Actor w e x ∧ (Wonjaryeokbaljeonso w i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Hyeopui w f) ∧ Sym.Actor w f x)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A10_2.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Saeopyongsiseoljeonbuinsu w x k) ∧ (Jeongisaeop w x))
    cond := fun w (x, k) => ((Saeopyongsiseoljeonbuinsu w x k) ∧ (Jeongisaeopeulharyeoneun w x))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Heogagwonja w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e k)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A11_2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Jiwiseunggye w x e)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jeongisaeopja w z) ∧ (Jiwiseunggye w x e) ∧ (Saeopjeongjicheobun w e)))
    act := fun w (x, e, y) => (∀ y : Entity, ((Saeopjeongjicheobunhyogwa w y e) → (Saeopjeongjicheobunhyogwa w x e))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A11_2"
    kind := .power
    subject := fun w (x, k, c) => (Jiwiseunggye w x k)
    cond := fun w (x, k, c) => (Cheobunjeolcha w c k)
    act := fun w (x, k, c) => (Jeolchajinhaengganeung w x c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P1"
    kind := .power
    subject := fun w (x, i, c) => (Heogagwonja w x)
    cond := fun w (x, i, c) => ((Jeongisaeopja w i) ∧ (Gyeolgyeoksayu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => True }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A12.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongisinsaeopja w i) ∧ (Deungrokchwisosayu1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Heogagwonja w x)
    cond := fun w (x, i, a) => ((Sayubalsaeng w i a) ∧ ((Gyeolgyeoksayu w i a) ∨ (Bujeongchwideuk w i a) ∨ (Oegukintujayogeon w i a)))
    act := fun w (x, i, a) => True }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A12.P4"
    kind := .power
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Baejeonsaeopja w i) ∧ (Saeopguyeokilbumisilsi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gamso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P5"
    kind := .power
    subject := fun w (x, i, c) => (Heogagwonja w x)
    cond := fun w (x, i, c) => ((Jeongisaeopja w i) ∧ (Saeopjeongjisayu w i) ∧ (Saeopjeongjibulpyeonuryeo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e i c) ∧ Sym.Actor w e x)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A12.P7"
    kind := .power
    subject := fun w (x, i, c) => (Heogagwonja w x)
    cond := fun w (x, i, c) => ((Gwajinggeumnapbuuimuja w i) ∧ (Minap w i))
    act := fun w (x, i, c) => (∃ e : Entity, (Gwajinggeumjingsu w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A13"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogabuyeoja w x)
    cond := fun w (x, i, e) => ((Heogachwisoyejeong w x i) ∨ (Deungrokchwisoyejeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A14"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeongisaeopja w x)
    cond := fun w (x, e, c) => ((Jeongigonggeup1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggeupgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001854.A14" w e x)))
    exempt := fun w (x, e, c) => (Gonggeupgeobusayu w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Songjeonbaejeonsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongiseolbiiyongyogeumjeongham w e x) ∧ (Daetongryeongryeongjeongham w e) ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Songjeonbaejeonsaeopja w x)
    cond := fun w (x, e) => (Byeongyeongharyeoneungyeongu w e)
    act := fun w (x, e) => ((Inga1 w e) ∧ Sym.Actor w e x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A15.P2"
    kind := .obligation
    subject := fun w (b, e) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, e) => (Ingaharyeoneungyeongu w e)
    act := fun w (b, e) => (∃ c : Entity, ((Jeongiwiwonhoe w c) ∧ (Simui w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c, e) => ((Gibongonggeupyakgwan w c) ∧ (Jeongiyogeumgonggeupjogeonyakgwan w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, c, e) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A16.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gibongonggeupyakgwan w c) ∧ (Byeongyeong3 w e x c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Ingaharyeoneungyeongu w e)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto32 : Entity, ((Jeongiwiwonhoe w auto32) ∧ Sym.Actor w e2 auto32)) ∧ Sym.Object w e2 c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c, e) => (Jeongisuyohyoyulgwanri w e)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Seontaekgonggeupyakgwan w c))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P3"
    kind := .permission
    subject := fun w (y, c, e) => (Jeongisayongja w y)
    cond := fun w (y, c, e) => (Seontaekgonggeupyakgwan w c)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Seontaek1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Gonggeupyakgwan w c) ∧ (Yeongeopsosaeopso w d)))
    act := fun w (x, c, e) => (∃ d : Entity, (∃ e2 : Entity, ((Yeolramgesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 d))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c, e) => (Gonggeupyakgwan w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggeup1 w e2) ∧ Sym.Actor w e2 x ∧ (Gonggeupyakgwanttareum w e2 c) ∧ (∃ auto33 : Entity, ((Jeongi w auto33) ∧ Sym.Object w e2 auto33)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongisinsaeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Singoganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongisinsaeopyakgwan w y) ∧ Sym.Content w e y)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Jeongisinsaeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Singoganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongisinsaeopyakgwan w y))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongisinsaeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongisinsaeopyakgwan w y)))
    act := fun w (x, y) => (Yakgwansayonguimu w x y) }

def A16_2.N4 : NormB (Entity) :=
  { src := "L001854.A16_2.P3"
    kind := .obligation
    subject := fun w y => (Jeongisinsaeopyakgwan w y)
    cond := fun w y => True
    act := fun w y => (Yakgwanyogeonchungjok1 w y) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P4"
    kind := .permission
    subject := fun w (x, e, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Jeonghayeogosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yakgwanyogeonsebugijun w b))) }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P5"
    kind := .obligation
    subject := fun w (x, e, n) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, n) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Object w e s ∧ (SingogihanQ11 (.period { days := 7 }) w e)))
    act := fun w (x, e, n) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_2.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Gongjeonggeoraewiwonhoehyeopui w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gaejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyojunyakgwan w y))) }

def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L001854.A16_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jeongisinsaeopja w x)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => ((Yakgwansayonguimu w x y) ∧ (Pyojunyakgwan w y)) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guyeokjeongisaeopja w x)
    cond := fun w (x, e, c) => ((OT.evaluative "정당한 사유" "L001854.A16_3.P2" w c) ∧ (Jeonryeok w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Georaeganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "정당한 사유" "L001854.A16_3.P2" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Georae1 w c))) }

def A16_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P3"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e, c, b) => ((Georae1 w c) ∧ (Bowangonggeupyakgwan w c))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Yakgwanjakseong w e c) ∧ Sym.Actor w e x ∧ (∃ f b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Inga w f c) ∧ Sym.Actor w f b)))) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_3.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e, c) => (Byeongyeong w e c)
    act := fun w (x, e, c) => True }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_4"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jeongipanmaesaeopja w x) ∨ (Guyeokjeongisaeopja w x))
    cond := fun w (x, y, e) => ((Jeongijadongchachungjeonsaeopja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Geobu3 w e x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001854.A14" w e x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "정당한 사유" "L001854.A14" w e x) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_5.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jaesaengeneojijeongigonggeupsaeopja w x)
    cond := fun w (x, c, e) => ((Jaesaengeneojisaengsan w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Jeonryeoksijanggeorae w e c) ∧ (∃ y : Entity, ((Jeongisayongja w y) ∧ Sym.Recipient w e y))) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_5.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeopja w x)
    cond := fun w (x, c, e) => ((Yogeonchungjok w x e) ∧ (Jaesaengeneojisaengsan w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Jeonryeoksijanggeorae w e c) ∧ (∃ y : Entity, ((Jeongisayongja w y) ∧ Sym.Recipient w e y))) }

def A16_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A16_5.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongijadongchachungjeonsaeopja w x)
    cond := fun w (x, c, e) => ((Daetongryeongryeongbeomwi w c) ∧ (Jaesaengeneojisaengsan w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ v : Entity, ((Jeongijadongcha w v) ∧ (Jeongijadongchagonggeup w e c) ∧ Sym.Recipient w e v)) }

def A16_5.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A16_5.P4"
    kind := .permission
    subject := fun w (x, e) => ((Jaesaengeneojijeongigonggeupsaeopja w x) ∨ (Jaesaengeneojijeongijeojangpanmaesaeopja w x) ∨ (Songjeonjeyakbalsaengjiyeokjeongigonggeupsaeopja w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongisayongja w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Gonggeupjogeonhyeopuigyeyak w e x) ∧ Sym.Recipient w e y)) }

def A16_5.N6 : NormB (Entity) :=
  { src := "L001854.A16_5.P5"
    kind := .constitutive
    subject := fun w c => (Gonggeupjeongi w c)
    cond := fun w c => True
    act := fun w c => ¬ (Injeungseobalgeupdaesang w c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A17"
    kind := .obligation
    subject := fun w (x, c, m) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c, m) => (∃ y : Entity, ((Heogabateum1 w x) ∧ (Jeongiyogeumcheongguseo w c) ∧ (Jeongisayongja w y) ∧ (Cheonggu w c) ∧ (Yogeummyeongse w m c)))
    act := fun w (x, c, m) => ((Myeongsebangbeop w m c) ∧ (Hangmokbyeolgubun w m c) ∧ (Myeongsi w m c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Yocheong3 w e x b) ∧ Sym.Object w e y ∧ (Jeongiyogeumsanjeong w y))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A17_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ z : Entity, (∃ y : Entity, (Yocheong3 w y z x)))
    act := fun w (x, e) => ((Ttareuda w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L001854.A14" w x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001854.A14" w x) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A17_2.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jaryohwalyongja w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => ((Sayonggeumji w x i) ∨ (Nuseolgeumji w x i)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A17_2.P3"
    kind := .declaration
    subject := fun w (c, e) => (∃ x : Entity, (Jeongipanmaesaeopja w x))
    cond := fun w (c, e) => (∃ x : Entity, (Jegong w c x))
    act := fun w (c, e) => (Susuryomyeonje w e c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongisaeopjadeung w x)
    cond := fun w (x, i) => (Jeongipumjil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilyuji w e x) ∧ Sym.Object w e i ∧ (Gihueneojihwangyeongburyeongjeongham w e))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A18.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Jeongisaeopja w x) ∨ (Hangukjeonryeokgeoraeso w x))
    cond := fun w (x, i) => (Jeongipumjil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilcheukjeong w e x) ∧ Sym.Object w e i ∧ (Gihueneojihwangyeongburyeongjeongham w e))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A18.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jeongisaeopja w x) ∨ (Hangukjeonryeokgeoraeso w x))
    cond := fun w (x, i, c) => (∃ e : Entity, (Pumjilcheukjeong w e x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheukjeonggyeolgwagirokbojon w e x) ∧ Sym.Object w e c ∧ (Girok w e) ∧ (Bojon w e))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A18.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Jeongisaeopjadeung w y) ∧ (Pumjiljeokhap w i y) ∧ ¬ (Pumjiljeokhap w i y) ∧ (Sym.evaluative2 "전기사용자의 이익을 해친다고 인정" "L001854.A18.P3" w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongiwiwonhoesimui w e) ∧ (Jeongiseolbijochi3 w e x y)))
    exempt := fun w (x, y, i) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Baljeonsaeopja w x) ∨ (Jagayongseolchija w x) ∨ (Guyeoksaeopja w x) ∨ (Baejeonsaeopja w x) ∨ (Jikjeopgumaejeongisayongja w x))
    cond := fun w (x, i) => ((Jeonryeokryanggye w i) ∧ (Seolchigwanridaesang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Daetongryeongryeongbaljeonsaeopja w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Songjeonsaeopja w x) ∨ (Baejeonsaeopja w x))
    cond := fun w (x, i, y) => ((Jeongiseolbi w i) ∧ (Jeongisayongja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongiseolbiiyongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (OT.evaluative "차별 없이" "L001854.A20.P1" w e)))
    exempt := fun w (x, i, y) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongisaeopja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Seolchipilyo w y i) ∧ (Jeongitongsinseonroseolbiseolchi1 w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongiseolbidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongisaeopja w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Jeongitongsinhyeopuiseongrip w b) ∧ (Jojeongyocheong1 w y) ∧ Sym.Actor w b y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongiseolbidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A20.P4"
    kind := .obligation
    subject := fun w (y, i) => (Jeongitongsinseonroseolbiseolchija w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Daeyeobateum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (y, i) => (∃ auto34 : Entity, ((Gisulgijun w auto34) ∧ (Gisulgijunjunsu w y auto34))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A20_2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Songjeonsaeopja w x) ∨ (Baejeonsaeopja w x))
    cond := fun w (x, e, i) => ((Jeongiseolbi w i) ∧ (Soyu w x i) ∧ (Jeongiseolbiiyongganeung w x i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Jeongbonaeyong w c i) ∧ (Jeongiseolbijeongbogonggae w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A21.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongisaeopjadeung w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((OT.evaluative "전력시장에서의 공정한 경쟁을 해치거나 전기사용자의 이익을 해칠 우려" "L001854.A21.P1" w e) ∨ (Iikhyeonjeochimhae1 w e)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A22.P1"
    kind := .power
    subject := fun w (x, i, e) => (Heogagwonja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "공공의 이익을 보호하기 위하여 필요하다고 인정되는 경우" "L001854.A22.P1" w i) ∨ (OT.evaluative "제21조제1항에 따른 금지행위를 한 것으로 인정되는 경우" "L001854.A22.P1" w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sasiljosa w e i) ∧ Sym.Actor w e x ∧ (Wiwonhoesosokgongmuwon w c) ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A22.P2"
    kind := .power
    subject := fun w (x, y, i) => (Heogagwonja w x)
    cond := fun w (x, y, i) => (Josa w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryomulgeonjechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A22.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Heogagwonja w x)
    cond := fun w (x, y, i, e) => ((Josa w i) ∧ (Daetongryeongryeongjeongbaettareum w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chulipjosa w e y) ∧ Sym.Actor w e x ∧ (Wiwonhoesosokgongmuwon w y) ∧ (∃ auto35 : Entity, ((Saeopjang w auto35) ∧ Sym.Object w e auto35)))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Heogagwonja w x)
    cond := fun w (x, i, e, c) => (Josa w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Josagyehoektongji w e c) ∧ Sym.Actor w e x ∧ (Josagyehoeknaeyong w c i) ∧ (JosaQJeon (.period { days := 7 }) w e i) ∧ (∃ auto36 : Entity, ((Josadaesangja w auto36) ∧ Sym.Recipient w e auto36))))
    exempt := fun w (x, i, e, c) => (OT.evaluative "긴급한 경우나 사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L001854.A22.P3" w i) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A22.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (ChulipJosaja w x)
    cond := fun w (x, y, e, c) => (Josagwonhanjeungpyo w x c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeungpyojesi2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gwangyein w auto37) ∧ Sym.Recipient w e auto37)))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A22.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (ChulipJosaja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, (Josa w i))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josagirokseoryugyobu2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gwangyein w auto38) ∧ Sym.Recipient w e auto38)) ∧ (Josagirok1 w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A23.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Heogagwonja w x)
    cond := fun w (x, y, a) => ((Jeongisaeopjadeung w y) ∧ (Geumjihaengwi w a) ∧ (Injeongdoeda w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jochimyeongryeong w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (∃ r : Entity, ((Jeongisinsaeopja w y) ∧ Sym.Actor w r x ∧ True)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A23.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeongisaeopjadeung w x)
    cond := fun w (x, y, i) => (∃ a e : Entity, ((Heogagwonja w a) ∧ (Jochimyeongryeong w e a x) ∧ Sym.Actor w e a ∧ (Gigan w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sigi w e i)))
    alt := fun w (x, y, i) => (∃ a : Entity, (∃ e : Entity, ((Ihaengbulgainjeong w e a) ∧ (Giganyeonjang2 w e i)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A24.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Heogagwonja w x)
    cond := fun w (x, y, k, e) => ((Jeongisaeopjadeung w y) ∧ (Geumjihaengwiwiban w y k) ∧ ¬ (Simuisaengryakdaesang w y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gwajinggeumbugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto39 : Entity, ((Maechulaekgwajinggeumsanghan1 w auto39) ∧ Sym.Object w e auto39))))
    exempt := fun w (x, y, k, e) => (Simuisaengryakdaesang w y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Heogagwonja w x)
    cond := fun w (x, y, e) => ((Gwajinggeum w y) ∧ (Napbugihanminap1 w y) ∧ (Gwajinggeumnapbuuimuja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chenapgwajinggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P1"
    kind := .permission
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => (Jeongisaeopjeongbosiseutem w s)
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Heogasingojeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Uijeinheogajeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Saeopgaesijeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Yangsuhapbyeongbunhaljibaeingajeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I6"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Siseolinsusingojeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I7"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Seunggyejeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N9 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I8"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Heogachwisojeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N10 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I9"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Geumjihaengwijochijeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N12 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I11"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gongsagyehoekingasingojeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N13 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P2.I12"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sayongjeongeomsajeongbo w c)
    act := fun w (x, c) => (Jeongbocheori w x c) }

def A24_3.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Heogagwonjadeunggwangyegigwan w y)
    act := fun w (x, y, c) => ((Hwalyongyocheong w x y) ∧ (Jeongisaeopjeongbosiseutem w c)) }

def A24_3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Heogagwonjadeunggwangyegigwan w y) ∧ (Jeongbo w c))
    act := fun w (x, y, c) => (Ipryeokjechulyocheong w x y) }

def A24_3.N17 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P3"
    kind := .obligation
    subject := fun w (y, x) => (Heogagwonjadeunggwangyegigwan w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001854.A21.P1.I6" w y)))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A24_3.N18 : NormB (Entity × Entity) :=
  { src := "L001854.A24_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Seolbi w i) ∧ ((Heoga1 w i) ∨ (Gongsagyehoekingasingo w i)))
    act := fun w (x, i) => ((Seolbigwanri w x i) ∧ (OT.evaluative "효율적ㆍ체계적으로" "L001854.A24_3.P4" w i)) }

def A24_3.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A24_3.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Yesanbeomwinae w x) ∧ (Eopmusuhaengbiyong w c) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, y, c) => (Biyongjiwon w x y) }

def A24_3.N21 : NormB (Entity) :=
  { src := "L001854.A24_3.P6"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Jeongbo w s) ∧ ¬ (Ibeopeseojeongham w s))
    act := fun w s => (Gaeinjeongbobohobeopjeokyong w s) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => (Jeonryeoksugeupanjeong w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gibongyehoeksurip w e x) ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekhwakjeong w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, (Jeonryeokjeongchaeksimui w f c))))
    exempt := fun w (x, c) => True }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekgyeongmibyeongyeong w c)
    act := fun w (x, c) => True }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A25.P4"
    kind := .declaration
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => (Gibongyehoekhwakjeong w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gibongyehoekgonggo w e c) ∧ Sym.Actor w e x)) }

def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A25.P4"
    kind := .obligation
    subject := fun w (x, c, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a, y) => (Gibongyehoekhwakjeong w a c)
    act := fun w (x, c, a, y) => (∃ e : Entity, ((Gibongyehoektongbo w e x y) ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L001854.A87.P3" w a e))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∨ (Gibongyehoekbyeongyeong w e x)))
    act := fun w (x, c) => (∃ e : Entity, ((Gukhoebogo w e x) ∧ Sym.Object w e c)) }

def A25.N7 : NormB (Entity) :=
  { src := "L001854.A25.P5"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ s : Entity, ((Goryeosahang1 w s) → (Gibongyehoekpilsusahang w c s))) }

def A25.N8 : NormB (Entity) :=
  { src := "L001854.A25.P6.I1"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto40 : Entity, ((Jeonryeoksugeupgibonbanghyang w auto40) ∧ (Gibongyehoekpilsusahang w c auto40))) }

def A25.N9 : NormB (Entity) :=
  { src := "L001854.A25.P6.I2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto41 : Entity, ((Janggijeonmang w auto41) ∧ (Gibongyehoekpilsusahang w c auto41))) }

def A25.N10 : NormB (Entity) :=
  { src := "L001854.A25.P6.I3"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto42 : Entity, ((Baljeonbyeonjeonseolbigyehoek w auto42) ∧ (Gibongyehoekpilsusahang w c auto42))) }

def A25.N11 : NormB (Entity) :=
  { src := "L001854.A25.P6.I4"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto43 : Entity, ((Jeonryeoksuyogwanri w auto43) ∧ (Gibongyehoekpilsusahang w c auto43))) }

def A25.N12 : NormB (Entity) :=
  { src := "L001854.A25.P6.I5"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto44 : Entity, ((Jikjeongibongyehoekpyeongga w auto44) ∧ (Gibongyehoekpilsusahang w c auto44))) }

def A25.N13 : NormB (Entity) :=
  { src := "L001854.A25.P6.I5_2"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto45 : Entity, ((Bunsanhyeongjeonwonhwakdae w auto45) ∧ (Gibongyehoekpilsusahang w c auto45))) }

def A25.N14 : NormB (Entity) :=
  { src := "L001854.A25.P6.I5_3"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto46 : Entity, ((Daegihwangyeongsajeonyeonghyang w auto46) ∧ (Gibongyehoekpilsusahang w c auto46))) }

def A25.N15 : NormB (Entity) :=
  { src := "L001854.A25.P6.I6"
    kind := .obligation
    subject := fun w c => (Gibongyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto47 : Entity, ((Geubakjeonryeoksugeupsahang w auto47) ∧ (Gibongyehoekpilsusahang w c auto47))) }

def A25.N16 : NormB (Entity × Entity) :=
  { src := "L001854.A25.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (Onsilgaseugamchukbuhap w c) }

def A25.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A25.P8"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gibongyehoeksurippilyo w x) ∧ (Gwangyegigwan w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jaryojechulyogu3 w e x i) ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A25_2.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a b))
    act := fun w (x, a, c) => (∃ p : Entity, ((Baljeonsaeop w p) ∧ (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Gichojosa w c) ∧ (Jiyeokyeonghyang w c p) ∧ (Uigyeoncheongchwi w c) ∧ (∀ y : Entity, (((Jiyeokjumin w y) ∨ (Gwangyejeonmunga w y)) → Sym.Recipient w e y)))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A26"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongisaeopja w x)
    cond := fun w (x, c, e) => ((Jeongisaeopja w x) ∧ (Daetongryeongryeongbaettara w e))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ ((Siseolgyehoek w c) ∨ (Jeongigonggeupgyehoek w c)) ∧ (∃ f b : Entity, ((Singo w f b) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w f c))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A26"
    kind := .declaration
    subject := fun w (x, c, f) => (Jeongisaeopja w x)
    cond := fun w (x, c, f) => ((Singosahang w c) ∧ (Byeongyeong w f c) ∧ Sym.Actor w f x)
    act := fun w (x, c, f) => True }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27"
    kind := .obligation
    subject := fun w (x, i, e) => ((Songjeonbaejeonsaeopja w x) ∨ (Guyeokjeongisaeopja w x))
    cond := fun w (x, i, e) => ((Seolbi w i) ∧ (Sugeupbyeonhwa w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolbigatchum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "기후에너지환경부장관이 정하여 고시하는 기준에 적합한 설비" "L001854.A27" w i x))) }

def A27_2.N1 : NormB (Entity) :=
  { src := "L001854.A27_2.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonryeokgyetongsinroedogijun w c))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Hangukjeonryeokgeoraeso w x) ∨ (Jeongisaeopja w x))
    cond := fun w (x, e, y) => (Jeonryeokgyetongsinroedogijun w y)
    act := fun w (x, e, y) => ((Sinroedoyuji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A27_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongbaettareum w e)
    act := fun w (x, e) => (Sinroedogwanri w e x) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Sinroedogwanri w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Sinroedogwanrigyeolgwagonggae w e c) ∧ Sym.Actor w e x)) }

def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P4"
    kind := .power
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때에는" "L001854.A27_2.P4" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A27_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => ((Jaryojechulyogu w e y) ∧ ¬ (∃ b : Entity, ((Teukbyeolhansayu w b) ∧ (Sayuiteum w y b))))
    act := fun w (y, e) => (Ttareum w y e) }

def A27_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A27_2.P5"
    kind := .power
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Sinroedoyujibulchungbun w y) ∧ (Iikchimhaeinjeong w y) ∧ (∃ d : Entity, (Simuigeochim w d x)))
    act := fun w (x, e, y, c) => (∃ e : Entity, (Pilyojochimyeongryeong4 w e x y c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A28"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjaryeokbaljeonyeonryogonggeupja w x)
    cond := fun w (x, e, c) => ((Wonjaryeokbaljeonyeonryojejogonggeupgyehoek1 w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Seunginbateum w e2 x) ∧ (Janggwanseungin w e2 y) ∧ Sym.Object w e2 c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A28"
    kind := .declaration
    subject := fun w (x, e, c) => (Wonjaryeokbaljeonyeonryogonggeupja w x)
    cond := fun w (x, e, c) => ((Byeongyeongseunginsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Seunginbateum w e2 x) ∧ (Janggwanseungin w e2 y) ∧ Sym.Object w e2 c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A30"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Myeongryeongbaldong w k) ∧ (∃ z : Entity, (((Jeongisaeopja w z) ∨ (Jagayongjeongiseolbiseolchija w z)) ∧ (Sonsil w z i) ∧ (Myeongryeongeuroinham w i k)))))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i ∧ (Sym.evaluative2 "정당한 보상" "L001854.A30" w e i)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Baljeonsaeopja w x) ∨ (Jeongipanmaesaeopja w x))
    cond := fun w (x, e, c) => ¬ (OT.evaluative "도서지역 등 대통령령으로 정하는 경우" "L001854.A31.P1" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "도서지역 등 대통령령으로 정하는 경우" "L001854.A31.P1" w x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jagayongjeongiseolbiseolchija w x)
    cond := fun w (x, c) => (Saengsanjeonryeok w c x)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (OT.evaluative "대통령령으로 정하는 경우" "L001854.A31.P2" w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P3"
    kind := .power
    subject := fun w (x, c) => (Guyeokjeongisaeopja w x)
    cond := fun w (x, c) => ((Gonggeupbujokingyeo w c x) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L001854.A31.P3" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P4"
    kind := .power
    subject := fun w (x, c) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saengsanjeonryeok w c y) ∧ ((Gyumoihabaljeonsaeopja w y) ∨ (Jagayongjeongiseolbiseolchija w y) ∨ (Jaesaengeneojisusoyeonryojeonjisaengsan w y) ∨ (Jipdaneneojibaljeonheogauije w y) ∨ (Suryeokbaljeonsounyeongja w y))))
    act := fun w (x, c) => (∃ e : Entity, ((Useongumae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A31.P5"
    kind := .power
    subject := fun w (x, e) => (Suyogwanrisaeopja w x)
    cond := fun w (x, e) => ¬ ((Sanghochuljajehangieopjipdansosok w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 전력거래량의 비율에 관한 기준을 충족" "L001854.A31.P5" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sogyumojeonryeokjunggaesaeopja w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Sogyumojeonryeokjawon2 w r x) ∧ (Saengsanjeonryeok w c r)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31.P7"
    kind := .power
    subject := fun w (x, e, c) => (Tonghapbaljeonsosaeopja w x)
    cond := fun w (x, e, c) => (Tonghapbaljeonsojeonryeok w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Baljeonsaeopja w x)
    cond := fun w (x, i, k, e) => ((Jaesaengeneojiseolbi w i) ∧ (Sanjiseolchi w x i) ∧ (Jeonryeokgeorae2 w k x) ∧ (Seonhaeng w e k) ∧ (∃ auto48 : Entity, ((Sanrimcheongjangdeung w auto48) ∧ (Jungganbokgumyeongryeong w auto48 x))))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jungganbokguwanryo w e x) ∧ (Seonhaeng w e k))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31_2.P2"
    kind := .power
    subject := fun w (g, x, k) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x, k) => ((Baljeonsaeopja w x) ∧ (Jeonryeokgeorae2 w k x) ∧ ¬ (Jungganbokgujungong w x) ∧ (∃ auto49 : Entity, ((Sanrimcheongjangdeung w auto49) ∧ (Saeopjeongjiyocheong w auto49 x))))
    act := fun w (g, x, k) => (∃ e : Entity, (Saeopjeongjimyeongryeong4 w e g x k)) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A31_2.P3"
    kind := .power
    subject := fun w (g, x, c) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, x, c) => ((Baljeonsaeopja w x) ∧ (OT.evaluative "계절적 요인으로 복구준공이 불가피하게 지연되거나 부분 복구준공이 가능한 경우 등 대통령령으로 정하는 사유" "L001854.A31_2.P3" w x))
    act := fun w (g, x, c) => (∃ e : Entity, ((Yuye w e g c) ∧ (YuyegiganQ (.period { months := 6 }) w c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A32"
    kind := .prohibition
    subject := fun w (x, i, m) => (Jeongisayongja w x)
    cond := fun w (x, i, m) => ((Jeonryeok w i) ∧ (Jeonryeoksijang w m))
    act := fun w (x, i, m) => (Jeonryeokjikjeopgumae w x i)
    exempt := fun w (x, i, m) => (Daetongryeongryeonggyumoisang w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeonryeoksijang w x)
    cond := fun w (x, e) => ((Jeonryeokgeorae w e) ∧ (Suyogonggeup w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeonryeokgeoraegagyeok w c) ∧ (Gyeoljeong2 w c e))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Iikbohopilyo w e) ∧ (Jeongisayongjaiik w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sanghan w c) ∧ (Jeonryeokgeoraegagyeok w c) ∧ (Gosi w x c))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Sanghangosi w e)
    act := fun w (x, e) => (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d e ∧ Sym.Actor w d x ∧ (Jeongiwiwonhoe w d))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A33.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jeonryeokgeoraejeongsan w x)
    cond := fun w (x, c) => (Jeonryeokgeoraegagyeok w c)
    act := fun w (x, c) => (Gicho w x c) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A33.P3"
    kind := .declaration
    subject := fun w (x, m, r) => (Jeonryeokgeoraejeongsan w x)
    cond := fun w (x, m, r) => ((Jeonryeoksijangunyeonggyuchik w r) ∧ (QHaedang (.ref "L001854.A43") w r))
    act := fun w (x, m, r) => ((Jeongsanbangbeop w x m) ∧ (Ttareum w m r)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A34.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Baljeonsaeopja w x)
    cond := fun w (x, y, c) => ((Jeonryeokgumaeja w y) ∧ (Wiheomgamso w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chaaekgyeyakchegyeol w e x y) ∧ (Chaaekbojeon w c) ∧ (Chaaekgyeyak w c e))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A34.P2"
    kind := .obligation
    subject := fun w (x, y, c, z) => ((Baljeonsaeopja w x) ∧ (Jeonryeokgumaeja w y))
    cond := fun w (x, y, c, z) => (∃ e0 e1 : Entity, ((Daetongryeongryeonggijunhaedang w x) ∧ (Gosijeonryeokryang w z c) ∧ (Jeongisayongjaiikboho w e0) ∧ (Jeonryeoksugeupanjeongdomo w e1)))
    act := fun w (x, y, c, z) => (Chaaekgyeyaktonghaegeorae w x y z)
    exempt := fun w (x, y, c, z) => False }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A34.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Baljeonsaeopja w x) ∧ (Jeonryeokgumaeja w y))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Chaaekgyeyak w c e0) ∧ (Chaaekgyeyakchegyeol w e0 x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongdonginga w e x y) ∧ (Chaaekgyeyakinga1 w c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A34.P3"
    kind := .declaration
    subject := fun w (x, y, c) => ((Baljeonsaeopja w x) ∧ (Jeonryeokgumaeja w y))
    cond := fun w (x, y, c) => (∃ e0 : Entity, (Byeongyeongharyeoneungyeongu w e0))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongdonginga w e x y) ∧ (Byeongyeonginga w e c))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A34.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Chaaekgyeyakinga1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Simui w e c))
    exempt := fun w (x, c) => (Gyeongmisahang w c) }

def A35.N1 : NormB (Entity) :=
  { src := "L001854.A35.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Hangukjeonryeokgeoraeso w b) ∧ (Seolrip w b) ∧ (Unyeongmokjeok w b))) }

def A35.N2 : NormB (Entity) :=
  { src := "L001854.A35.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, (Hangukjeonryeokgeoraeso w b))
    act := fun w x => (∀ b : Entity, ((Hangukjeonryeokgeoraeso w b) → (Beopin w b))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A35.P3"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (∃ b : Entity, ((Hangukjeonryeokgeoraeso w b) ∧ (Beopin w b)))
    act := fun w (x, b) => (∀ b : Entity, ((Hangukjeonryeokgeoraeso w b) → (∃ y : Entity, ((Judoensamuso w y b) ∧ (Jeonggwan w y b))))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A35.P4"
    kind := .declaration
    subject := fun w (x, b, y) => True
    cond := fun w (x, b, y) => (∃ b : Entity, ((Hangukjeonryeokgeoraeso w b) ∧ (Beopin w b) ∧ (Judoensamuso w y b)))
    act := fun w (x, b, y) => (∀ b : Entity, ((Hangukjeonryeokgeoraeso w b) → (∃ e : Entity, ((Seolripdeunggiwanryo w b y) ∧ (Seongrip w b))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Gaeseolunyeong w e c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Haengwi w e))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Hoewonjagyeoksimsa w e c))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Jeongsanjibulcheonggu w e c))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Gyeryang2 w e c))) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Gyuchikjejeonggaejeong w e c))) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I7"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Gyetongunyeong w e c))) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I8"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Jeongipumjilcheukjeonggirokbojon w e c))) }

def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P1.I9"
    kind := .power
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Eopmuhangmok w e c) ∧ (Busueopmu w e c))) }

def A36.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A36.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((Eopmusuhaeng w e0 x) ∧ (Eopmuhangmok w e0 c0)))
    act := fun w (x, e, c, y) => (∃ e : Entity, (Witakcheori4 w e x c y)) }

def A36.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A36.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => (Bunyasangi w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Hoegyegubuncheori w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Jasansahang w c))
    act := fun w (x, y, c) => (Gijaesahang w c y) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Hoewonsahang w c))
    act := fun w (x, y, c) => (Gijaesahang w c y) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Hoewonbojeunggeumsahang w c))
    act := fun w (x, y, c) => (Gijaesahang w c y) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A37.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, y, c) => ((Jeonggwan w y x) ∧ (Hoewonjibunsahang w c))
    act := fun w (x, y, c) => (Gijaesahang w c y) }

def A38.N1 : NormB (Entity) :=
  { src := "L001854.A38"
    kind := .constitutive
    subject := fun w x => (Hangukjeonryeokgeoraeso w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Sadanbeopingyujeong w r) → (Junyongdaesang w x r))) }

def A39.N1 : NormB (Entity) :=
  { src := "L001854.A39"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hoewon w x) ↔ (((Baljeonsaeopja w x) ∧ (∃ e : Entity, (Jeonryeokgeorae2 w e x))) ∨ (Jeongipanmaesaeopja w x) ∨ ((Jeongisayongja w x) ∧ (∃ e : Entity, (Jikjeopgumae w e x))) ∨ ((Jagayongjeongiseolbiseolchija w x) ∧ (∃ e : Entity, (Jeonryeokgeorae2 w e x))) ∨ ((Guyeokjeongisaeopja w x) ∧ (∃ e : Entity, (Jeonryeokgeorae2 w e x))) ∨ (∃ e : Entity, ((Jeonryeokgeorae2 w e x) ∧ ¬ (Jeonryeokgeorae2 w e x))) ∨ ((Suyogwanrisaeopja w x) ∧ (∃ e : Entity, (Jeonryeokgeorae2 w e x))) ∨ ((Sogyumojeonryeokjunggaesaeopja w x) ∧ (∃ e : Entity, (Jeonryeokgeorae2 w e x))) ∨ ((Tonghapbaljeonsosaeopja w x) ∧ (∃ e : Entity, (Jeonryeokgeorae2 w e x))))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001854.A40.P1"
    kind := .declaration
    subject := fun w x => (Hangukjeonryeokgeoraeso w x)
    cond := fun w x => (Unyeonggyeongbi w x)
    act := fun w x => (∀ c : Entity, ((Jaewon w c x) → ((Hoebi w c) ∨ (Jeonryeokgeoraesusuryo w c) ∨ (Buryeongsuip w c)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A40.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => ((Susuryogijun w c) ∧ (Jeonryeokgeoraesusuryo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Susuryogyeoljeong w e c) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e g ∧ (Singo w e c))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A41.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, i, k) => ((Jeonryeoksijangjeongbo w i) ∧ (Gongjeonghanjeonryeokgeorae w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongbaettareum w e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A41.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeongisaeopja w y) ∧ (Jegongyogu w y x) ∧ (Jeonryeokunyeongjaryo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "특별한 사유" "L001854.A41.P2" w x y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A42.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => ((Imjikwon w x) ∧ (Jikmugwanryeoninji w x i) ∧ (Bimil w i))
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => ((Nuseol w x i) ∨ (Doyong w x i) ∨ (∃ z : Entity, ((Saram w z) ∧ (Iyonghageham w x z i)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P1"
    kind := .obligation
    subject := fun w (x, r) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, r) => (Jeonryeoksijangunyeonggyuchik w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gyuchikjeongham w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A43.P2"
    kind := .obligation
    subject := fun w (x, r, y) => ((Hangukjeonryeokgeoraeso w x) ∧ (Jeonryeoksijangunyeonggyuchik w r))
    cond := fun w (x, r, y) => (∃ e0 : Entity, ((Gyuchikjejeongbyeongyeongpyeji w e0 r) ∧ Sym.Actor w e0 x))
    act := fun w (x, r, y) => (∃ e : Entity, ((Seungin w e r) ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A43.P3"
    kind := .obligation
    subject := fun w (y, r, z) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, r, z) => (∃ e0 : Entity, ((Seungin w e0 r) ∧ Sym.Actor w e0 y))
    act := fun w (y, r, z) => (∃ e : Entity, ((Simui w e r) ∧ Sym.Actor w e z ∧ (Jeongiwiwonhoe w z) ∧ Sym.Object w e r)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I1"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Jeonryeokgeoraebangbeop w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I2"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Jeongsangyeolje w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I3"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Jeongbogonggae w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I4"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Gyetongunyeongjeolcha w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I5"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Gyeryang w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I6"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Bunjaengjojeong w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43.N10 : NormB (Entity × Entity) :=
  { src := "L001854.A43.P4.I7"
    kind := .obligation
    subject := fun w (r, c) => (Jeonryeoksijangunyeonggyuchik w r)
    cond := fun w (r, c) => (Unyeongpilyosahang w c)
    act := fun w (r, c) => (Gyuchikpohamsahang w r c) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A43_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, r) => (Junggaesijangunyeonggyuchik w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gyuchikjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A43_2.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, r, e) => ((Junggaesijangunyeonggyuchik w r) ∧ (Gyuchikjejeongbyeongyeongpyeji w e r) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (∃ f : Entity, ((Seungin w f b) ∧ Sym.Object w f e)))) }

def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A43_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Seungin w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Jeongiwiwonhoesimui w d) ∧ Sym.Object w d e)) }

def A43_2.N4 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I1"
    kind := .obligation
    subject := fun w r => (Junggaesijangunyeonggyuchik w r)
    cond := fun w r => True
    act := fun w r => (∃ auto50 : Entity, ((Sogyumojeonryeokjawonmojip w auto50) ∧ (Gyuchikpohamsahang w r auto50))) }

def A43_2.N5 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I2"
    kind := .obligation
    subject := fun w r => (Junggaesijangunyeonggyuchik w r)
    cond := fun w r => True
    act := fun w r => (∃ auto51 : Entity, ((Jeongsangyeolje w auto51) ∧ (Gyuchikpohamsahang w r auto51))) }

def A43_2.N6 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I3"
    kind := .obligation
    subject := fun w r => (Junggaesijangunyeonggyuchik w r)
    cond := fun w r => True
    act := fun w r => (∃ auto52 : Entity, ((Jeongbogonggae w auto52) ∧ (Gyuchikpohamsahang w r auto52))) }

def A43_2.N7 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I4"
    kind := .obligation
    subject := fun w r => (Junggaesijangunyeonggyuchik w r)
    cond := fun w r => True
    act := fun w r => (∃ auto53 : Entity, ((Bunjaengjojeong w auto53) ∧ (Gyuchikpohamsahang w r auto53))) }

def A43_2.N8 : NormB (Entity) :=
  { src := "L001854.A43_2.P4.I5"
    kind := .obligation
    subject := fun w r => (Junggaesijangunyeonggyuchik w r)
    cond := fun w r => True
    act := fun w r => (∃ auto54 : Entity, ((Unyeongpilyosahang w auto54) ∧ (Gyuchikpohamsahang w r auto54))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A44"
    kind := .prohibition
    subject := fun w (x, e, m) => ¬ (Hoewon w x)
    cond := fun w (x, e, m) => (Jeonryeoksijang w m)
    act := fun w (x, e, m) => ((Jeonryeokgeorae2 w e m) ∧ Sym.Actor w e x) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A45.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, i, e, c) => ((Jeongisaeopja w i) ∨ ((Suyogwanrisaeopja w i) ∧ (Jeonryeokgyetongunyeong w i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jisi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A45.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Baljeonsaeopja w b) ∧ (Useonsunwigyeoljeong w c e)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jisi w e c) ∧ Sym.Actor w e x ∧ (Useonsunwigyeoljeong w c e))) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A45.P2"
    kind := .power
    subject := fun w (x, i, e, c) => (Hangukjeonryeokgeoraeso w x)
    cond := fun w (x, i, e, c) => (OT.evaluative "전력계통의 운영을 위하여 필요하다고 인정하면" "L001854.A45.P2" w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Useonsunwibyeongyeongjisi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A45.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Byeongyeongdoen w b) ∧ (Jisi1 w b)))
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Useonsunwibyeongyeongjisi w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, (Gaekgwangongjeonggijungyeoljeong w e x)) }

def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A45.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Songjeonsaeopja w y) ∨ (Baejeonsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Eopmuwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeong w c))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A45.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Eopmubeomwisahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A47.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (c, s) => ((Poham w c s) ∧ (Jeonryeoksaneopgibonbanghyang w s)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (c, s) => ((Poham w c s) ∧ (Saeopsahang w s)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (c, s) => ((Poham w c s) ∧ (Jeonmuninryeokyangseongsahang w s)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (c, s) => ((Poham w c s) ∧ (Yeongugigwanyukseongsahang w s)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (c, s) => ((Poham w c s) ∧ (Seoktansaneopyeongyesahang w s)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A47.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Jeonryeoksaneopgibanjoseonggyehoek w c)
    act := fun w (c, s) => ((Poham w c s) ∧ (Gitagibanjoseongsahang w s)) }

def A47_2.N1 : NormB (Entity) :=
  { src := "L001854.A47_2.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbu w x)
    cond := fun w x => (∃ c : Entity, (Jeonryeokjeongchaeksahang w c))
    act := fun w x => (∃ s : Entity, ((Jeonryeokjeongchaeksimuihoe w s) ∧ Sym.Actor w s x)) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A47_2.P2.I1"
    kind := .power
    subject := fun w (s, c) => (Jeonryeokjeongchaeksimuihoe w s)
    cond := fun w (s, c) => (Simuidaesang w c)
    act := fun w (s, c) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e s)) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A47_2.P2.I2"
    kind := .power
    subject := fun w (s, c) => (Jeonryeokjeongchaeksimuihoe w s)
    cond := fun w (s, c) => ((Simuidaesang w c) ∧ (Jeonryeoksaneopgibanjoseonggyehoek w c))
    act := fun w (s, c) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e s)) }

def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A47_2.P2.I3"
    kind := .power
    subject := fun w (s, c, p) => (Jeonryeokjeongchaeksimuihoe w s)
    cond := fun w (s, c, p) => ((Simuidaesang w c) ∧ (Sihaenggyehoek w c p))
    act := fun w (s, c, p) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e s)) }

def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A47_2.P2.I4"
    kind := .power
    subject := fun w (s, c, m) => (Jeonryeokjeongchaeksimuihoe w s)
    cond := fun w (s, c, m) => ((OT.evaluative "전력산업의 발전에 중요한 사항" "L001854.A47_2.P2.I4" w c) ∧ (Buchineunsahang w m c) ∧ (Gihueneojihwangyeongbujanggwan w m))
    act := fun w (s, c, m) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e s)) }

def A47_2.N6 : NormB (Entity) :=
  { src := "L001854.A47_2.P3"
    kind := .declaration
    subject := fun w s => (Jeonryeokjeongchaeksimuihoe w s)
    cond := fun w s => True
    act := fun w s => (∃ y : Entity, ((Wiwonjang w s y) ∧ (Wiwon w s y))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A48"
    kind := .declaration
    subject := fun w (x, e, g) => (Jeongbu w x)
    cond := fun w (x, e, g) => True
    act := fun w (x, e, g) => (∃ e g : Entity, ((Jeonryeoksaneopgibangigeum w g) ∧ (Gigeumseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Jaewonhwakbomokjeok w e g))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A49"
    kind := .declaration
    subject := fun w (f, x) => (Gigeum w f)
    cond := fun w (f, x) => True
    act := fun w (f, x) => (∀ x : Entity, (((Saeop w x) ∧ (Sayongdaesang w f x)) → (Sayong w f))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A50.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jaewon w c x) ∧ (Joseong w c x))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A50.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gigeum w y) ∧ (Jaewon w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 b : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gihoekyesancheojanggwan w b))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A51.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((∃ auto55 : Entity, ((QSaeop (.ref "L001854.A49") w auto55) ∧ (Saeopsuhaengmokjeok w e auto55))) ∧ (Jeongisayong w e y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Budamgeumbugwajingsu w x d) ∧ Sym.Object w d y))
    exempt := fun w (x, y, e) => True }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jeongisayong w y c) ∧ ((Jagabaljeonjeongi w c) ∨ (Yangsubaljeonjeongi w c) ∨ (Guyeokgonggeupjeongi w c))))
    act := fun w (x, y) => ¬ (Budamgeumbugwajingsu w x y) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A51.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Budamgeumjingsudaesang w y) ∧ (Napbugihanminap w y d)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gasangeumjingsu w e x c) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Budamgeumjingsudaesang w y) ∧ (Napbugihanminap w y d)))
    act := fun w (x, y) => (∃ e : Entity, ((Dokchok w e x) ∧ Sym.Object w e y)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A51.P4"
    kind := .power
    subject := fun w (x, y, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, b) => ((Budamgeumjingsudaesang w y) ∧ (Dokchokgigannaeminap w y b) ∧ (Dokchokgigannaeminap w y b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Chenapcheobunjingsu w e x) ∧ Sym.Object w e y)) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Budamgeumbugwajingsu w x c) ∨ (Gasangeumjingsu2 w x c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ g : Entity, ((Gigeumnapbu w e x g) ∧ Sym.Content w e c))) }

def A51.N7 : NormB (Entity) :=
  { src := "L001854.A51.P6"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Budamgeumchuksonoryeok w x) }

def A51.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A51.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Chuksojochimaryeon w x c) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A52.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A52.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Gigeum w i) ∧ (Eopmu w y) ∧ (Ilbu w y)))
    act := fun w (x, y) => (∃ e b : Entity, ((Witakbeopin w b) ∧ (Witakganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001854.A53.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jeongiwiwonhoeseolchi w x) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A53.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Wiwonsusanghan w e x) ∧ (Sangimwiwon w m x))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A53.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (Jeongiwiwonhoewiwonjangjecheong3 w e z y)))
    act := fun w (x, y, e) => (Immyeongwichok w e x y) }

def A53.N4 : NormB (Entity) :=
  { src := "L001854.A53.P4"
    kind := .constitutive
    subject := fun w x => (Jeongiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Samugiguseolchi w x) }

def A54.N1 : NormB (Entity) :=
  { src := "L001854.A54.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Jeongiwiwonhoewiwon w x) ↔ ((Jaejikja w x) ∨ (Beopjogyeongryeokja w x) ∨ (Hakgyegyeongryeokja w x) ∨ (Gieopgyeongryeokja w x) ∨ (Danchegyeongryeokja w x))) }

def A54.N2 : NormB (Entity) :=
  { src := "L001854.A54.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaejikgiganhapsan w x)
    act := fun w x => True }

def A54.N3 : NormB (Entity) :=
  { src := "L001854.A54.P3"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ (Gongmuwonanim w x))
    cond := fun w x => (Jeongiwiwonhoewiwon w x)
    act := fun w x => ((ImgiQ (.period { years := 3 }) w x) ∧ (Yeonimganeung w x)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A55"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongiwiwonhoewiwon w x)
    cond := fun w (x, e) => ¬ ((Geumgoisanghyeongseongo w x) ∨ (Simsinsoeyakjanggimuneung w x))
    act := fun w (x, e) => (∃ e : Entity, ((Haeim w e x) ∨ (Haechok w e x)))
    exempt := fun w (x, e) => ((Geumgoisanghyeongseongo w x) ∨ (Simsinsoeyakjanggimuneung w x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Heoga1 w c))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I1_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Jaesaengheoga1 w c))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Yangsuhapbyeonginga1 w c))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Saeopchwisojeongji1 w c))) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I4"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Iyongyogeuminga1 w c))) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I5"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Gonggeupyakgwaninga1 w c))) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I6"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Guyeokyakgwaninga1 w c))) }

def A56.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I7"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Seolbijochi1 w c))) }

def A56.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I8"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geumjihaengwijochi1 w c))) }

def A56.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I9"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geumjihaengwigwajinggeum1 w c))) }

def A56.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I9_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Georaegagyeoksanghan1 w c))) }

def A56.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I9_3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Chaaekgyeyakinga1 w c))) }

def A56.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I10"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Gyuchikseungin1 w c))) }

def A56.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I11"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Sinroedogwanri1 w c))) }

def A56.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I11_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Sinroedojochimyeongryeong1 w c))) }

def A56.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I12"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Sayongjaboho1 w c))) }

def A56.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I13"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Gujogaepyeon1 w c))) }

def A56.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I14"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Tabeopsimuisahang1 w c))) }

def A56.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P1.I15"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ Sym.Actor w e m))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Yocheongsimuisahang1 w c))) }

def A56.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A56.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongiwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Geonui w e c) ∧ Sym.Actor w e x ∧ (Jeonryeoksijanggwanrisahang w c))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A58"
    kind := .power
    subject := fun w (x, k) => (Jeongiwiwonhoe w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jeongiwiwonhoeuisa w k) ∧ (Jaejeokwiwongwabansuchanseong w c k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Uigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A59.P1"
    kind := .permission
    subject := fun w (x, u, d) => (Jeongiwiwonhoe w x)
    cond := fun w (x, u, d) => ((Eopmusuhaeng w u x) ∧ (Bunya w d))
    act := fun w (x, u, d) => (∃ e f : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeonmunwiwonhoe w f) ∧ (Bunyabyeol w f d))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongisaeopja w x)
    cond := fun w (x, c) => ((Gongsa w c) ∧ (Gihueneojihwangyeongburyeongjeonghamgongsa w c) ∧ (Jeongisaeopyongjeongiseolbi w c))
    act := fun w (x, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (∃ e : Entity, ((Gongsagyehoekinga w e c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongisaeopja w x)
    cond := fun w (x, c) => ((Ingabateunsahang w c) ∧ (Byeongyeong1 w c))
    act := fun w (x, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (∃ e : Entity, ((Gongsagyehoekbyeongyeonginga w e c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)))) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongisaeopja w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Ingabateunsahang w c) ∧ (Gyeongmibyeongyeong w e0 c)))
    act := fun w (x, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (∃ e : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongisaeopja w x)
    cond := fun w (x, c) => ((Jeongisaeopyongjeongiseolbi w c) ∧ (Gongsa w c) ∧ ¬ (Gihueneojihwangyeongburyeongjeonghamgongsa w c) ∧ (Singodaesanggongsa w c))
    act := fun w (x, c) => (∃ v : Entity, ((Heogagwonja w v) ∧ (∃ e : Entity, ((Gongsasingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v)))) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jeongisaeopja w x)
    cond := fun w (x, c) => ((Singohansahang w c) ∧ (Byeongyeong1 w c))
    act := fun w (x, c) => (∃ v : Entity, ((Heogagwonja w v) ∧ (∃ e : Entity, ((Gongsabyeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v)))) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P4"
    kind := .obligation
    subject := fun w (v, c) => (Heogagwonja w v)
    cond := fun w (v, c) => (∃ e0 : Entity, ((Singo w e0 c) ∧ (Ibeopjeokhap w c)))
    act := fun w (v, c) => (∃ e : Entity, ((Singosuri w e c) ∧ Sym.Actor w e v)) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L001854.A61.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongisaeopja w x)
    cond := fun w (x, c) => (∃ e0 e1 : Entity, ((Myeolsilpason w e0 c) ∧ (Budeukigongsa w e1 c) ∧ ¬ (Gihueneojihwangyeongburyeongjeonghamgongsa w c)))
    act := fun w (x, c) => (∃ v : Entity, ((Heogagwonja w v) ∧ (∃ e : Entity, ((Sahujicheeopisingo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A63"
    kind := .obligation
    subject := fun w (x, i) => (Gongsaja w x)
    cond := fun w (x, i) => ((Gongsagyehoekbyeongyeonggongsa w i) ∧ (Gongsa2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongjeongeomsahapgyeok w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Sayong2 w x i))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A64.P1"
    kind := .permission
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Jeongiseolbi w i) ∧ (Geomsabulhapgyeok w x i) ∧ (Anjeonsangjijangeopeum w i) ∧ (Imsisayongpilyoinjeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Imsisayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayonggiganbangbeopgyeoljeong w e i i))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A64.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Jeongiseolbi w i) ∧ (Imsisayongheoga w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Imsisayongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001854.A65_2"
    kind := .obligation
    subject := fun w (x, e, i, c, k, a) => ((Songjeonsaeopja w x) ∨ (Baejeonsaeopja w x))
    cond := fun w (x, e, i, c, k, a) => ((Jeongiseolbi w i) ∧ (Geomsa2 w e i) ∧ (Jachejeok w e x))
    act := fun w (x, e, i, c, k, a) => (∃ e2 c2 : Entity, ((Bogo w e2 c2) ∧ Sym.Actor w e2 x ∧ (∃ auto56 : Entity, ((Gihueneojihwangyeongbujanggwan w auto56) ∧ Sym.Recipient w e2 auto56)) ∧ Sym.Content w e2 c2 ∧ (Gyeolgwa w c2))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A67.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gisulgijunseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A67.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gisulgijunbyeongyeong w f c) ∧ Sym.Actor w f x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gisulgijunseoljeong w e c) ∧ Sym.Actor w e x)) }

def A67.N3 : NormB (Entity) :=
  { src := "L001854.A67.P2"
    kind := .obligation
    subject := fun w c => (Gisulgijun w c)
    cond := fun w c => True
    act := fun w c => (Jeonjapainchebohogijun w c) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A67.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gijonjeongiseolbi w i)
    cond := fun w (x, i) => (∃ c : Entity, (∃ f : Entity, ((Gisulgijunbyeongyeong w f c) ∧ Sym.Actor w f x)))
    act := fun w (x, i) => (∃ auto57 : Entity, ((Gisulgijunijeon w auto57) ∧ (Jeokyong w i auto57)))
    exempt := fun w (x, i) => (∃ c : Entity, (Gonggonganjeonhwakbo w c))
    alt := fun w (x, i) => False }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A68"
    kind := .obligation
    subject := fun w (x, i) => (Jeongisaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeongiseolbi w i) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Yuji w x i) ∧ (Sym.evaluative2 "기술기준에 적합하도록" "L001854.A67.P1" w i x))) }

def A69.N1 : NormB (Entity) :=
  { src := "L001854.A69.P1"
    kind := .permission
    subject := fun w x => (Jeongisaeopja w x)
    cond := fun w x => ((Mulmitseonro w x) ∧ (OT.evaluative "필요한 경우" "L001854.A69.P1" w x))
    act := fun w x => (∃ e : Entity, ((Mulmitseonrobohoguyeokjijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Gihueneojihwangyeongbujanggwan w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Object w e x)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P2"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sincheongiteum w e) ∧ Sym.Actor w e y ∧ (Jeongisaeopja w y)))
    act := fun w (x, e) => (∃ z : Entity, ((Mulmitseonrobohoguyeok w z) ∧ (Jijeong w x z))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Mulmitseonrobohoguyeok w z) ∧ (Yangsikeopmyeonheo w z z) ∧ (Jijeong w x z))
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Yangsikeopmyeonheo w y z)))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Mulmitseonrobohoguyeok w z) ∧ (Jijeonghayeoteum w z))
    act := fun w (x, z) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001854.A69.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Mulmitseonrobohoguyeok w z) ∧ (Jijeongharyeoham w z))
    act := fun w (x, z) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Haeyangsusanbujanggwan w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Object w e z))
    alt := fun w (x, z) => False }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I1"
    kind := .prohibition
    subject := fun w (x, p, e) => (Nugudeunji w x)
    cond := fun w (x, p, e) => ((Mulmitseonro w p) ∧ (Mulmitseonrobohoguyeok w p))
    act := fun w (x, p, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Sonsang w e p))
    exempt := fun w (x, p, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Seungin w g e))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I2"
    kind := .prohibition
    subject := fun w (x, p, e) => (Nugudeunji w x)
    cond := fun w (x, p, e) => ((Mulmitseonro w p) ∧ (Mulmitseonrobohoguyeok w p))
    act := fun w (x, p, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Datnaerim w e))
    exempt := fun w (x, p, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Seungin w g e))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I3"
    kind := .prohibition
    subject := fun w (x, p, e) => (Nugudeunji w x)
    cond := fun w (x, p, e) => ((Mulmitseonro w p) ∧ (Mulmitseonrobohoguyeok w p))
    act := fun w (x, p, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Gwangmulsusanmulchaechwi w e))
    exempt := fun w (x, p, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Seungin w g e))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A70.I4"
    kind := .prohibition
    subject := fun w (x, p, e) => (Nugudeunji w x)
    cond := fun w (x, p, e) => ((Mulmitseonro w p) ∧ (Mulmitseonrobohoguyeok w p) ∧ (Sonsanguryeohaengwimokrok w e))
    act := fun w (x, p, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "물밑선로를 손상하게 할 우려가 있는 행위" "L001854.A70.I4" w e p))
    exempt := fun w (x, p, e) => (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Seungin w g e))) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A71"
    kind := .permission
    subject := fun w (x, i, y, c) => (Heogagwonja w x)
    cond := fun w (x, i, y, c) => ((Geomsagyeolgwabujeokhap w i) ∧ ((Jeongiseolbi w i) ∨ (Jeongitongsinseonroseolbi w i)) ∧ (∃ z : Entity, ((Jeongisaeopja w z) ∨ (Jeongitongsinseonroseolbiseolchija w z))) ∧ (OT.evaluative "기술기준에 적합하지 아니하다고 인정되는 경우" "L001854.A71" w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Surigaejoijeonsayongjeongjijehan w c i))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongisaeopja w x)
    cond := fun w (x, k, a) => ((Jeongisaeopyongjeongiseolbi w k) ∧ (Jangae w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Budam2 w e x))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jisangmulseolchija w x)
    cond := fun w (x, y, k) => ((Jisangmulseolchi w x k y) ∧ (Gisulgijunbujeokhapuryeo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto60 : Entity, ((Jochi w auto60) ∧ Sym.Content w e auto60)))) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A72.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeongisaeopja w x)
    cond := fun w (x, k) => ((Yogubateum w x k) ∧ ¬ ((Iseolbujihwakbobulga w k) ∨ (Gisulgijunjeokhapbulga w k) ∨ (Daetongryeongryeongsayu w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Jisangmulseolchija w x)
    cond := fun w (x, k, a) => ((Jochibiyong w k) ∧ (Jisangmulseolchi2 w x a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (Tojisoyujeomyujaiseolgammyeon w x k) }

def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A72_2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sijanggunsugucheongjang w x) ∨ (Tojisoyuja w x))
    cond := fun w (x, c) => ((Gagongjeonseonro w c) ∧ (Pandanjijungiseolpilyo w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Jeongisaeopja w auto61) ∧ Sym.Recipient w e auto61)) ∧ Sym.Object w e c)) }

def A72_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A72_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Yocheong1 w x)
    cond := fun w (x, c, y) => ((Jijungiseol w c) ∧ (Yocheong1 w x))
    act := fun w (x, c, y) => (Budam w y c x)
    exempt := fun w (x, c, y) => ((Gongikmokjeokjijungiseolyocheong w x) ∧ (Jeonseonroseolchija w y)) }

def A72_2.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A72_2.P3"
    kind := .permission
    subject := fun w (y, c) => (Jeonseonroseolchija w y)
    cond := fun w (y, c) => ((Gongikmokjeokjijungiseolyocheong w c) ∧ (Gijunjeolchajeongham w y))
    act := fun w (y, c) => (∃ auto62 : Entity, ((Ilbu w auto62) ∧ (Budam w y auto62 c))) }

def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A72_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P1"
    kind := .permission
    subject := fun w (x, t, s) => (Jeongisaeopja w x)
    cond := fun w (x, t, s) => ((Jeongisaeopyongjeongiseolbi w s) ∧ (Sayong2 w x s) ∧ ((Seolchipilyo w x t) ∨ (Siljijosapilyo w x t) ∨ (Cheukryangpilyo w x t) ∨ (Sigongpilyo w x t) ∨ (Yujibosupilyo w x t)))
    act := fun w (x, t, s) => (∃ u : Entity, (((Tojideung w u) ∧ (Ilsisayong w x u)) ∨ (∃ g : Entity, (((Sikmul w g) ∨ (Jangaemul w g)) ∧ (Jegeo w x g))))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongisaeopja w x)
    cond := fun w (x, i, k) => (∃ s : Entity, ((∃ f : Entity, ((Gingeupsatae w f) ∧ (Pasonuryeo w s f) ∧ (Sayong2 w x s))) ∨ (∃ p : Entity, ((Jeonseonro w p) ∧ (Jaehaeuryeo w p k) ∧ (Jangae w p k)))))
    act := fun w (x, i, k) => (∃ u : Entity, (((Tojideung w u) ∧ (Ilsisayong w x u)) ∨ (∃ g : Entity, (((Sikmul w g) ∨ (Jangaemul w g)) ∧ (Jegeo w x g)))))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P3"
    kind := .obligation
    subject := fun w (x, y, u) => (Jeongisaeopja w x)
    cond := fun w (x, y, u) => (∃ u : Entity, ((Tojideung w u) ∧ (Ilsisayong w x u)))
    act := fun w (x, y, u) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeomyujattoneunsoyuja w y u) ∧ (Sym.timely "즉시" "L001854.A87.P3" w e e))) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A87.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Jeomyujattoneunsoyuja w x y)
    cond := fun w (x, y, a) => (¬ (OT.evaluative "정당한 사유" "L001854.A14" w x) ∧ (∃ a : Entity, ((Jeongisaeopja w a) ∧ (Haengwi w a))))
    act := fun w (x, y, a) => (Geobubanghaegipi w x a) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A89.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongisaeopja w x)
    cond := fun w (x, y) => ((Saeopsuhaengpilyo w x) ∧ (Toji w y) ∧ (Sym.evaluative2 "현재의 사용방법을 방해하지 아니하는 범위" "L001854.A89.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto63 : Entity, ((Jeonseonro w auto63) ∧ Sym.Content w e auto63)))) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A89.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeongisaeopja w x)
    cond := fun w (x, y, z) => (((Toji w y) ∧ (Soyuja w z y)) ∨ (Jeomyuja w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto64 : Entity, ((Seolchibangbeopmitjonsokgigan w auto64) ∧ Sym.Content w e auto64)))) }

def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A89_2.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Jeongisaeopja w x)
    cond := fun w (x, k, a) => (∃ l : Entity, ((Toji w l) ∧ (Gubunjisanggwon w k) ∧ (Hyeopuiseongrip w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gubunjisanggwonseoljeongijeon w e k) ∧ Sym.Actor w e x)) }

def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A89_2.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Jeongisaeopja w x)
    cond := fun w (x, k, e0) => ((Gubunjisanggwon w k) ∧ (Jaegyeol w e0 k) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Dandokdeunggisincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A89_2.N4 : NormB (Entity) :=
  { src := "L001854.A89_2.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Gubunjisanggwon w k) ∧ (∃ e0 : Entity, ((Hyeopuiseongrip w e0 k) ∨ (Jaegyeol w e0 k))))
    act := fun w k => (∀ d : Entity, ((Jonsokgigan w d k) → (Songjeonseonrojonsok w d k)))
    exempt := fun w k => False }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A90"
    kind := .obligation
    subject := fun w (x, k, b, e) => (Jeongisaeopja w x)
    cond := fun w (x, k, b, e) => (∃ k : Entity, (((Ilsisayong w x k) ∨ (Sikmulbyeongyeongjegeo w x k) ∨ (Chulip w x k)) ∧ (Sonsilbalsaeng w k b)))
    act := fun w (x, k, b, e) => (∃ e u : Entity, ((Sym.evaluative2 "정당한 보상" "L001854.A90" w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e u)) }

def A90_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001854.A90_2.P1"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Jeongisaeopja w x)
    cond := fun w (x, k, i, y) => ((Songjeonseonroseolchi w k i) ∧ (Dareunjatoji1 w i) ∧ (Sonsilbalsaeng w k i) ∧ Sym.Actor w k x)
    act := fun w (x, k, i, y) => (∀ y : Entity, ((Sonsilbalsaeng w k i) → (∃ e c : Entity, ((Bosangdaesang w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A90_2.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A90_2.P2"
    kind := .declaration
    subject := fun w (k, i) => True
    cond := fun w (k, i) => (Songjeonseonroseolchi w k i)
    act := fun w (k, i) => ((Myeonjeokgubun w k i) → ((Jisanggonggansayong w k i) ∨ (Jihagonggansayong w k i))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A91"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongisaeopja w x)
    cond := fun w (x, y, e) => ((Jeongisaeopja w x) ∧ (Tojideung w y) ∧ (Ilsisayongjongryo w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonsanghoebok2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ c : Entity, ((Wonsanghoebokbiyong w c y) ∧ (∃ e : Entity, ((Biyongjigeup w e c) ∧ Sym.Actor w e x ∧ (∀ z : Entity, (((Soyuja w z y) ∨ (Jeomyuja w z y)) → Sym.Recipient w e z)))))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92.P1"
    kind := .permission
    subject := fun w (x, t, a) => (Jeongisaeopja w x)
    cond := fun w (x, t, a) => ((Gonggongyongtoji w t) ∧ (Tojigwanrija w a t) ∧ (OT.evaluative "필요가 있는 경우" "L001854.A92.P1" w x))
    act := fun w (x, t, a) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ f : Entity, ((Sayong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92.P2"
    kind := .permission
    subject := fun w (x, t, b) => (Jumubujanggwan w b t)
    cond := fun w (x, t, b) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Jeongisaeopja w x) ∧ (OT.evaluative "정당한 사유 없이" "L001854.A92.P2" w x) ∧ (OT.evaluative "적절하지 아니한 경우" "L001854.A92.P2" w t)))
    act := fun w (x, t, b) => (∃ f : Entity, (((Heoga1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f t) ∨ (∃ g : Entity, ((Heogajogeonbyeongyeong1 w g) ∧ Sym.Actor w g b ∧ Sym.Object w g t)))) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92.P3"
    kind := .obligation
    subject := fun w (b, t, c) => (Jumubujanggwan w b t)
    cond := fun w (b, t, c) => (∃ e : Entity, (((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e t) ∨ (∃ g : Entity, ((Heogajogeonbyeongyeong1 w g) ∧ Sym.Actor w g b ∧ Sym.Object w g t))))
    act := fun w (b, t, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e c ∧ (Gihueneojihwangyeongbujanggwan w c) ∧ Sym.Object w e t)) }

def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A92_2.P1"
    kind := .permission
    subject := fun w (x, g, e) => ((Jipdaneneojisaeopja w x) ∧ (Baljeonseolbiyongryang50mankWiha w x))
    cond := fun w (x, g, e) => (Heogagonggeupguyeok w g x)
    act := fun w (x, g, e) => (∃ c : Entity, ((Jeongigonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Heogagonggeupguyeok w g x) ∧ Sym.Content w e c)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A93.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeongryeongjeongisaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hoegyecheori w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegye w c) ∧ (Hoegyeseoryujakseong w c))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001854.A93.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongisaeopja w x)
    cond := fun w (x, e) => (Jeongisaeopoesaeop w x)
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((Hoegyegubuncheori w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c1 ∧ (Jeongisaeophoegye w c1) ∧ Sym.Object w e c2 ∧ (Gitasaeophoegye w c2))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A94"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongisaeopja w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정되는 경우" "L001854.A94" w x i) ∧ (Sym.evaluative2 "법인세법 또는 조세특례제한법에서 허용하는 범위" "L001854.A94" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanggak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Jeokripgeumchungdanggeumseoljeong w e i))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A96"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Oegukintujagieop w y) ∧ Sym.Object w e y ∧ (Heogaseunginjijeong1 w c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Heogaseunginjijeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A96_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A96_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chungjeonsaeopja w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Chungjeonyogeumpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyosibangbeop w e))) }

def A96_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A96_5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Georaetumyeongseong w e) ∧ (Gyeongjaengchokjin w e) ∧ (Chungjeonyogeumjeokjeonghwa w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chungjeonyogeumgonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chungjeonsaeopja w y)))
    exempt := fun w (x, y, e) => ¬ (Yeongeopbimilchimhaeanim w e y) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A97"
    kind := .obligation
    subject := fun w (x, e) => (Geomsabateuryeo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A98.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gwonhan w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001854.A98.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => (((Gwonhan w y x) ∧ (Eopmu w i) ∧ (Jeongiseolbigeomsa w i)) ∨ (Jeongiseolbiimsisayongheoyong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((∃ auto65 : Entity, ((Anjeongongsa w auto65) ∧ (Witakganeung3 w e i auto65))) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto66 : Entity, ((Anjeongongsa w auto66) ∧ Sym.Recipient w e auto66)))) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001854.A98.P4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gisulgijuneopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto67 : Entity, ((Beopinttoneundanche w auto67) ∧ (Witakganeung3 w e i auto67))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001854.A98.P5"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jeongisinsaeopeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto68 : Entity, ((Jeongisaeopdeunggwanryeongigwandanche w auto68) ∧ (Witakganeung3 w e i auto68))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A101.N1 : NormB (Entity) :=
  { src := "L001854.A101"
    kind := .permission
    subject := fun w x => (Daeumgakhohaedangja w x)
    cond := fun w x => ((∃ auto69 : Entity, ((Heoga1 w auto69) ∧ (Heogabatjianiham w x auto69))) ∨ (Geumjihaengwihanja w x) ∨ (Myeongryeongbulihaeng w x) ∨ (Seungineopiyeonryojegong w x) ∨ (Sijangoegeorae w x) ∨ (Mulmitseonrosonsanghaengwi w x))
    act := fun w x => ((JingyeokQ (.bound .le (.period { years := 3 })) w x) ∧ (BeolgeumQ (.bound .le (.money 30000000)) w x)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A107"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001854.A107" w x e) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001854.A108.P1.I1"
    kind := .prohibition
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (Jechulmyeongryeonggeobu w x)
    act := fun w (x, u) => False }

def A108.N2 : NormB (Entity) :=
  { src := "L001854.A108.P1.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaryojechulyoguwiban w x)
    act := fun w x => False }

def A108.N3 : NormB (Entity) :=
  { src := "L001854.A108.P1.I7"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Saeopjamyeongryeongwiban w x)
    act := fun w x => False }

def A108.N4 : NormB (Entity) :=
  { src := "L001854.A108.P2.I1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Singomiihaenggwatae w x)
    act := fun w x => False }

def A108.N5 : NormB (Entity) :=
  { src := "L001854.A108.P2.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gonggeupyakgwanmibichi w x)
    act := fun w x => False }

def A108.N6 : NormB (Entity) :=
  { src := "L001854.A108.P2.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Girokuimuwiban w x)
    act := fun w x => False }

def A108.N7 : NormB (Entity) :=
  { src := "L001854.A108.P2.I4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seolchibyeongyeonggongsawiban w x)
    act := fun w x => False }

def A108.N8 : NormB (Entity × Entity) :=
  { src := "L001854.A108.P3"
    kind := .power
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Gwataeryobugwajingsugigwan w x y)
    act := fun w (x, y) => (Gwataeryobugwa w x y) }

def A103 : SanctionB :=
  { src := "L001854.A103", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A92_2.P2 : Deeming :=
  { src := "L001854"
    who := fun w x => (∀ x : Entity, ((Jipdaneneojisaeopja w x) → (Guyeokjeongisaeopja w x)))
    scopeUids := ["L001854"] }

def A99 : Deeming :=
  { src := "L001854"
    who := fun w x => (∀ x : Entity, ((((Jeongiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Witakeopmujongsaja w x)) → (Hyeongbeopbeolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001854
