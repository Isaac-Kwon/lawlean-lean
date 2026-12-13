-- law: 국유재산법 | 법령ID: 001598 | MST: 283349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001598
open Lawlean Lawlean.Sym

opaque Gasangeum : World → Entity → Prop
opaque Gachiiyongdocheobungonran : World → Entity → Prop
opaque Gammyeon : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsawongeomsa1 : World → Entity → Prop
opaque Gatchum : World → Entity → Prop
opaque Gateunjaesansuhoeipchal : World → Entity → Prop
opaque Gaebalmokjeokdalseongganeung : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaepyeonpilyo3 : World → Entity → Entity → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gaengsinbateuryeoneunja : World → Entity → Prop
opaque Geomsabogoseo : World → Entity → Prop
opaque Geomsawanryo : World → Entity → Prop
opaque Gyeolgwamuljeojakgwon1 : World → Entity → Prop
opaque Gyeoljeongbyeongyeong1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyehoekjojeong : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goyumokjeoksaeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Gonggo2 : World → Entity → Entity → Prop
opaque Gongdongsoyu : World → Entity → Prop
opaque Gongdongsoyuja : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwabansu : World → Entity → Entity → Prop
opaque Gwanrisohol : World → Entity → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Gwanriwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanriin : World → Entity → Entity → Prop
opaque Gwanhalsemuseojangdeung : World → Entity → Prop
opaque Gubunjongryu : World → Entity → Prop
opaque Gukgaoeja : World → Entity → Prop
opaque Gukyujaesangwanryeongeumjeon : World → Entity → Entity → Prop
opaque Gukyujaesangwanricheobun : World → Entity → Prop
opaque Gukyujaesanuidaejang : World → Entity → Prop
opaque Gukyujaesanjonghapgyehoeksurip : World → Entity → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque GyumoIyuUigyeon : World → Entity → Prop
opaque Gyundeungjibun1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbudaehaenggigwaneultonghan : World → Entity → Prop
opaque Napbuja1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Dareunjeongham : World → Entity → Entity → Prop
opaque Daebugyeyakgaengsinsincheongja : World → Entity → Prop
opaque Daebugiganjongryo : World → Entity → Prop
opaque Daeburyogammyeon1 : World → Entity → Prop
opaque Daeburyogwangye : World → Entity → Entity → Prop
opaque Daebubunyanggwanribangbeopjeongham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daesin : World → Entity → Prop
opaque Daetongryeongryeongjeonghangyumoisang : World → Entity → Prop
opaque Dongilin : World → Entity → Prop
opaque Dongilin2 : World → Entity → Entity → Prop
opaque Deutda1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Maegakja : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Musanghapui : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bateum1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwanchwigeupgwangye : World → Entity → Entity → Prop
opaque Bogwanhaengwi : World → Entity → Prop
opaque Budongsansintak : World → Entity → Prop
opaque Bujeongmaesusayu : World → Entity → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Sagwonseoljeongdoenjaesan : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Samuilbubunjang3 : World → Entity → Entity → Entity → Prop
opaque Saeopsijak3 : World → Entity → Entity → Entity → Prop
opaque Saeopwanseongjogeon : World → Entity → Prop
opaque Sayongryodaeburyogammyeon1 : World → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Sayongsuikseungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongsuikhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongseunginsuryeong3 : World → Entity → Entity → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sayongheogadeungbateunja : World → Entity → Prop
opaque Sayongheogadeungbangbeop : World → Entity → Prop
opaque Sayongheogadeungcheolhoe1 : World → Entity → Prop
opaque Sayongheogasincheong1 : World → Entity → Prop
opaque Sayongheogaharyeoneungyeongu : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahoegibansiseolsayongsuik1 : World → Entity → Prop
opaque Sangdaebangbak : World → Entity → Entity → Prop
opaque Sangbeop : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque SangsokinPogwalseunggyein : World → Entity → Entity → Prop
opaque Sanghojeomyu3 : World → Entity → Entity → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Saeseolrip3 : World → Entity → Entity → Entity → Prop
opaque Sogwanhaengjeongjaesan : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sugeupgwangye : World → Entity → Entity → Prop
opaque Sunapgaaekmiman : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Sutakgaebal3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seunginsutakgaebal3 : World → Entity → Entity → Entity → Prop
opaque Seunginil1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sinyongkadeudeunggyeolje1 : World → Entity → Prop
opaque Sintakgaebal1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Ssangbanggagyeokbulilchi1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yangyeo : World → Entity → Entity → Prop
opaque Yeoncheryobugwadaesang : World → Entity → Prop
opaque Yongdowibansayu : World → Entity → Entity → Prop
opaque Yongdopyeji1 : World → Entity → Prop
opaque Useonsayongyeyakseungin1 : World → Entity → Prop
opaque Useonsayongyeyaksincheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wiwonjeongsugyumo : World → Entity → Entity → Prop
opaque Wiwonhoebogo1 : World → Entity → Prop
opaque Wiwonhoewiwon1 : World → Entity → Prop
opaque Wiimjingsu1 : World → Entity → Prop
opaque Wiimhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witaksamu1 : World → Entity → Prop
opaque Witakjingsu1 : World → Entity → Prop
opaque Witakhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuieopeum1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ilgansinmungejae1 : World → Entity → Prop
opaque Ilgwalgonggo1 : World → Entity → Prop
opaque Ilbanjaesanui : World → Entity → Prop
opaque Ilbanjaesancheobungyeyakchegyeolja : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipchalgonggo : World → Entity → Prop
opaque Ipchalgonggogaechalnakchal1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangso : World → Entity → Entity → Prop
opaque Jeojakgwondeungsayongheogadeungbateunja : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongdanghansayuitneunihaeng : World → Entity → Entity → Prop
opaque Jeongbubaedanggyeoljeong1 : World → Entity → Prop
opaque Je3hoyangyeo : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jumugigwanjang : World → Entity → Prop
opaque Junganggwanseo : World → Entity → Prop
opaque Junganggwanseoui : World → Entity → Prop
opaque Jisikjaesansayongheogadeungharyeoham : World → Entity → Entity → Prop
opaque Jijeonggosi : World → Entity → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Entity → Prop
opaque Jikwijijeong1 : World → Entity → Prop
opaque Jikwijijeonggaleum3 : World → Entity → Entity → Entity → Prop
opaque Jikjeophaengjeongjaesansayongpilyo : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsubangbeop1 : World → Entity → Prop
opaque Chadeung : World → Entity → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobundaesangjaesan : World → Entity → Prop
opaque Cheolgeo2 : World → Entity → Entity → Prop
opaque Cheongsanjonggyeol : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chenapsayu : World → Entity → Entity → Prop
opaque Chonggwalcheongsamu : World → Entity → Prop
opaque Chonggwalcheonghyeopui1 : World → Entity → Prop
opaque Chugajingsu : World → Entity → Entity → Prop
opaque Chujeong1 : World → Entity → Prop
opaque Chuljajibunhoesudeungjochi1 : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapdaesang : World → Entity → Entity → Prop
opaque Teukjeonginheoga1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pogwalseunggyein1 : World → Entity → Prop
opaque Haengjeongjaesangwanricheobun : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogagiganmanryo1 : World → Entity → Prop
opaque Hyeonmulchulja1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuigaebalseungin3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hyoyongseonggwanripilyo : World → Entity → Prop
opaque Hyoyuljeokunyeong : World → Entity → Prop

opaque QGaengsinhanjeong : Quantity.Value → World → Entity → Prop
opaque QGigye : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QEttaragyeongjaeng : Quantity.Value → World → Entity → Prop
opaque QJaesan : Quantity.Value → World → Entity → Prop
opaque QJeonsijeom : Quantity.Value → World → Entity → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QJochidaesang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque DaebugiganmanryojeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque DeunggihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque SayongryoQQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque YongdopyejihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HaedangyeondoQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogaesiQJeonkkaji : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukyujaesanboho : World → Entity → Prop

opaque Gukyujaesanhyoyulgwanricheobun : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Prop

opaque Budam : World → Entity → Prop

opaque Gibuchaenap : World → Entity → Prop

opaque Gwanrihaengwi : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Prop

opaque Jeongbuchuljagieopche : World → Entity → Prop
def Jeongbuchuljagieopche.delegated : Delegated Unit :=
  { src := "L001598.A2.I6", instrument := "대통령령", what := "정부가 출자하였거나 출자할 기업체의 범위" }

opaque Daebugyeyakhaengwi : World → Entity → Prop

opaque Byeonsanggeum : World → Entity → Prop

opaque Mudanjeomyuja : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganggwanseouijangdeung : World → Entity → Prop

opaque Jaesanbeomwi : World → Entity → Prop
def Jaesanbeomwi.delegated : Delegated Unit :=
  { src := "L001598.A2.I1", instrument := "법률", what := "제5조제1항 각 호의 재산 범위" }

opaque Gwanribeop : World → Entity → Prop

opaque Cheobunbeop : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gieoppyeji : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gongyongjaesan : World → Entity → Prop

opaque Gonggongyongjaesan : World → Entity → Prop

opaque Gieopyongjaesan : World → Entity → Prop

opaque Bojonyongjaesan : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayonggyeoljeong : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Jugeoyong : World → Entity → Prop

opaque Daetongryeongryeonggihan : World → Entity → Prop
def Daetongryeongryeonggihan.delegated : Delegated Unit :=
  { src := "L001598.A6.P2.I2", instrument := "대통령령", what := "재산을 사용하기로 결정하는 기한" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L001598.A6.P2.I1", instrument := "대통령령", what := "직무 수행상 필요한 주거용 사용 경우" }

opaque Suik : World → Entity → Entity → Prop

opaque Sihyochwideukdaesang : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegigeumjaesan : World → Entity → Prop

opaque Bojonyongjeonhwan : World → Entity → Entity → Prop

opaque Useonsayongyeyak : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L001598.A8.P6", instrument := "대통령령", what := "총괄청 사무 일부의 중앙관서장 위임 방법" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Daeumyeondogyehoek : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Jechuldoengyehoek : World → Entity → Prop

opaque Gukyujaesanjonghapgyehoek : World → Entity → Prop

opaque Hwakjeongdoengukyujaesanjonghapgyehoek : World → Entity → Prop

opaque Byeongyeongdoengukyujaesanjonghapgyehoek : World → Entity → Prop

opaque Bangibyeoljiphaenggyehoek : World → Entity → Prop

opaque Dokripgigwanuijang : World → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Chonggwalgyehoek : World → Entity → Prop
def Chonggwalgyehoek.delegated : Delegated Unit :=
  { src := "L001598.A9.P4.I2", instrument := "대통령령", what := "국유재산 관리·처분의 총괄 계획" }

opaque Cheobungijun : World → Entity → Prop

opaque Teukryejonghapgyehoek : World → Entity → Prop

opaque Dokripgigwangyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeongharyeoham : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Chwideukjaewon : World → Entity → Prop

opaque Teukbyeolhoegyegigeumjaewon : World → Entity → Entity → Prop

opaque Gongyongjaesantojigeonmul : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Jeongbuchulja : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sagwon : World → Entity → Prop

opaque Seoljeongdoenjaesan : World → Entity → Prop

opaque Sagwonseoljeong : World → Entity → Entity → Prop

opaque Sagwonsomyeol : World → Entity → Prop

opaque Pangyeolchwideuk : World → Entity → Entity → Prop

opaque Sagwonseoljeongheoyong : World → Entity → Entity → Prop
def Sagwonseoljeongheoyong.delegated : Delegated Unit :=
  { src := "L001598.A11.P2", instrument := "대통령령", what := "일반재산에 사권을 설정할 수 있는 경우" }

opaque Gwonri : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Soyujaeopneunbudongsan : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Iuijegiganeung : World → Entity → Entity → Prop

opaque Iuieopeum : World → Entity → Entity → Prop

opaque Gonggoipjeungseoryu : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Deunggiil : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L001598.A12.P4", instrument := "대통령령", what := "처분 금지 예외가 되는 특별한 사유" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Bateulsuiteum : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gukgagwanrigonran : World → Entity → Prop

opaque Bulpilyojaesan : World → Entity → Prop

opaque Gibujogeonbu : World → Entity → Prop

opaque Sayongheogajogeongibu : World → Entity → Prop

opaque Daechesiseoljogeongibu : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Deunggideungrokpilyo : World → Entity → Prop

opaque Myeonguiguk : World → Entity → Entity → Prop

opaque Myeonguijunganggwanseomyeongching : World → Entity → Entity → Prop

opaque Jeunggwonyetak : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L001598.A14.P2", instrument := "대통령령", what := "증권을 예탁받는 법인" }

opaque Jijeokbulilchi : World → Entity → Prop

opaque Gwonribojeonjochi : World → Entity → Entity → Prop

opaque Deunggijochi : World → Entity → Prop

opaque Deungrokjeonhwandeungjochi : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Gongganjeongbobeopsusuryo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggwonbogwan : World → Entity → Entity → Prop

opaque Jeunggwonchwigeup : World → Entity → Entity → Prop

opaque Hangukeunhaengdeung : World → Entity → Prop

opaque Chonggwalcheongjunganggwanseo : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Sugeupgirok : World → Entity → Entity → Prop

opaque Bogoseogyesanseo : World → Entity → Entity → Prop

opaque Sugeupgyesanseo : World → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Gamsawongeomsa : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Entity → Prop

opaque Gukgasonhae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "한국은행등이 되는 법인의 지정" }

opaque Jijeongbeopin : World → Entity → Prop

opaque Gwanrijeonhwanhyeopui : World → Entity → Prop

opaque Gwanrijeonhwandaesangjaesan : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Gwanrisanghwang : World → Entity → Entity → Prop

opaque Jeongchaekuseonsunwi : World → Entity → Entity → Prop

opaque Gwanrijeonhwanbangbeop : World → Entity → Prop

opaque Gwanrijeonhwangyeoljeong : World → Entity → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gonggongyong : World → Entity → Prop

opaque Gwanrigwanryeonbeopryeong : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Hyeopuinaeyong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Samujongsajikwon : World → Entity → Prop

opaque Cheorigukyujaesan : World → Entity → Entity → Prop

opaque Soyujaesan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jaesangwanrisanghwang : World → Entity → Prop

opaque Yuhyuhaengjeongjaesanhyeonhwang : World → Entity → Prop

opaque Daetongryeongryeongjeonghamyuhyuhaengjeongjaesan : World → Entity → Prop
def Daetongryeongryeongjeonghamyuhyuhaengjeongjaesan.delegated : Delegated Unit :=
  { src := "L001598.A21.P2", instrument := "대통령령", what := "유휴 행정재산의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Yongdopyejiyogu : World → Entity → Entity → Prop

opaque Gwanrijeonhwanyogu : World → Entity → Entity → Prop

opaque Ingyeyogu : World → Entity → Entity → Prop

opaque Jochisajeontongbo : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Jikgwonyongdopyeji : World → Entity → Entity → Prop

opaque Sayongseungincheolhoeganju : World → Entity → Entity → Prop

opaque Ilbanjaesanjeonhwan : World → Entity → Prop

opaque Cheoribangbeopjijeong : World → Entity → Entity → Entity → Prop

opaque Jikjeopcheori : World → Entity → Entity → Entity → Prop

opaque Sogwanjunganggwanseojangeopeum : World → Entity → Prop

opaque Junganggwanseojangjijeong : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chonggwalsamu : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Teukbyeolbeopseolripbeopin : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L001598.A25", instrument := "대통령령", what := "위탁 대상이 되는 자의 범위" }

opaque Ilbusamu : World → Entity → Prop

opaque Daetongryeongryeongsamubaebun : World → Entity → Prop
def Daetongryeongryeongsamubaebun.delegated : Delegated Unit :=
  { src := "L001598.A25", instrument := "대통령령", what := "위임·위탁의 방식" }

opaque Wiwonhoejang : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Gukyujaesanjeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Wiwonhoedeungjojikunyeong : World → Entity → Prop
def Wiwonhoedeungjojikunyeong.delegated : Delegated Unit :=
  { src := "L001598.A26.P5", instrument := "대통령령", what := "위원회 및 분과위원회의 조직과 운영 등에 필요한 사항" }

opaque Gukyujaesanjeongchaeksahang : World → Entity → Entity → Prop

opaque Gukyujaesangwanrigigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chonggwalcheongilbanjaesan : World → Entity → Prop

opaque Jaesangwanrisuipgeum : World → Entity → Prop

opaque Cheobunsuipgeum : World → Entity → Prop

opaque Gaebalsuipgeum : World → Entity → Prop

opaque Gitaunyongsuipgeum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Chwideukbiyong : World → Entity → Prop

opaque Ilbanjaesangwanricheobunbiyong : World → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Prop

opaque Gigeumunyongwitakryo : World → Entity → Prop

opaque Gwisokwitakryo : World → Entity → Prop

opaque Gaebalbiyong : World → Entity → Prop

opaque Jeonchulgeum : World → Entity → Prop

opaque Gitaunyongbiyong : World → Entity → Prop

opaque Ilbanhoegyesosok : World → Entity → Prop

opaque Chwideukjaesan : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L001598.A26_6.P2", instrument := "대통령령", what := "위탁의 방법과 절차 (바에 따라)" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumhoegyejik : World → Entity → Prop

opaque Gongsaimwon : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Cheobunjehandaesang : World → Entity → Prop

opaque Gyohwanganeung : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Prop

opaque Junyongsageon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001598.A27.P3", instrument := "대통령령", what := "교환목적ㆍ가격 등 확인사항, 제55조제3항 준용에 따른 총괄청 협의사항, 그 밖에 필요한 사항" }

opaque Gukyujaesanchaekimgwan : World → Entity → Prop

opaque Gowigongmuwongihoekjikwi : World → Entity → Prop

opaque Gukyujaesangwanricheobuneopmu : World → Entity → Prop

opaque Gukyujaesangyehoekjiphaenggyehoekeopmu : World → Entity → Prop

opaque Gukyujaesangwanriunyongbogoeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001598.A27_2.P2.I3", instrument := "대통령령", what := "국유재산책임관의 그 밖의 업무 범위" }

opaque Jikwijijeong : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Entity → Prop

opaque Haengjeongjaesangwanrisamu : World → Entity → Prop

opaque Samuilbubunjang : World → Entity → Entity → Prop

opaque Samuwiimdareungigwan : World → Entity → Entity → Entity → Prop

opaque Samuilbuwiim : World → Entity → Entity → Entity → Prop

opaque Jikwijijeonggaleum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L001598.A28.P1", instrument := "대통령령", what := "사무 위임의 방법과 절차 (바에 따라)" }

opaque Daetongryeongryeongsamuilbubeomwi : World → Entity → Prop
def Daetongryeongryeongsamuilbubeomwi.delegated : Delegated Unit :=
  { src := "L001598.A28.P4", instrument := "대통령령", what := "지방자치단체장 등에게 위임할 사무 일부의 범위와 방법" }

opaque Gwanriwitak : World → Entity → Entity → Entity → Prop

opaque Gukgagigwanoe : World → Entity → Prop

opaque Gwanriwitakbateunja : World → Entity → Prop

opaque Witakbateunjaesan : World → Entity → Entity → Prop

opaque Sayongsuikseungin : World → Entity → Entity → Entity → Prop

opaque Jaesansayongsuik : World → Entity → Entity → Entity → Prop

opaque Gwanriwitakjagyeok : World → Entity → Prop
def Gwanriwitakjagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위탁을 받을 수 있는 자의 자격" }

opaque Gwanriwitakgigan : World → Entity → Prop
def Gwanriwitakgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위탁 기간" }

opaque Gwanriwitaksayongryo : World → Entity → Prop
def Gwanriwitaksayongryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위탁을 받은 재산의 사용료" }

opaque Gwanrihyeonhwangbogo : World → Entity → Prop
def Gwanrihyeonhwangbogo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리현황에 대한 보고" }

opaque Gwanriwitakpilyosahang : World → Entity → Prop
def Gwanriwitakpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 관리위탁에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Sayongheogahaengwi : World → Entity → Entity → Prop

opaque Sayongheogadaesangjaesan : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Sayongheogabateunja : World → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Gibujapogwalseunggyein : World → Entity → Entity → Prop

opaque Sahoegibansiseolsayongsuik : World → Entity → Entity → Prop

opaque Jibangjachidanchejibanggonggieop : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방공기업 등 사회기반시설을 사용ㆍ수익할 수 있는 기관의 지정" }

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Jeongbocheorijangchi : World → Entity → Prop
def Jeongbocheorijangchi.delegated : Delegated Unit :=
  { src := "L001598.A31.P2", instrument := "총괄청 고시", what := "총괄청이 지정·고시하는 정보처리장치" }

opaque Ipchalgonggogaechalnakchal : World → Entity → Entity → Prop

opaque Ilgansinmungejae : World → Entity → Entity → Prop

opaque Ilgwalgonggo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gukgagyeyakbeop : World → Entity → Prop

opaque Ibeopjeongoe : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sayongryoyoyulsanchul : World → Entity → Prop
def Sayongryoyoyulsanchul.delegated : Delegated Unit :=
  { src := "L001598.A32.P1", instrument := "대통령령", what := "사용료의 요율과 산출방법" }

opaque Sayongryotonghapjingsu : World → Entity → Entity → Prop

opaque Sayongryosoaekgijun : World → Entity → Prop
def Sayongryosoaekgijun.delegated : Delegated Unit :=
  { src := "L001598.A32.P1", instrument := "대통령령", what := "연간 사용료 금액 기준(통합징수 허용)" }

opaque Sayongryobunhalnapbu : World → Entity → Entity → Prop

opaque Sayongryobunhalgijun : World → Entity → Prop
def Sayongryobunhalgijun.delegated : Delegated Unit :=
  { src := "L001598.A32.P2", instrument := "대통령령", what := "분할납부 방법 및 금액 기준" }

opaque Bojeunggeumyechi : World → Entity → Entity → Entity → Prop

opaque Ihaengbojeungjochi : World → Entity → Entity → Prop

opaque Bojeunggeumbeomwi : World → Entity → Prop
def Bojeunggeumbeomwi.delegated : Delegated Unit :=
  { src := "L001598.A32.P2", instrument := "대통령령", what := "보증금 금액의 범위" }

opaque Dongilingyesoksayong : World → Entity → Entity → Prop

opaque Sayongryojojeong : World → Entity → Entity → Prop

opaque Sayongryosanchulbangbeop : World → Entity → Entity → Prop
def Sayongryosanchulbangbeop.delegated : Delegated Unit :=
  { src := "L001598.A33.P2", instrument := "대통령령", what := "제1항에 따라 조정되는 해당 연도 사용료의 산출방법" }

opaque Junyongsayongryosanchul : World → Entity → Entity → Prop

opaque Pogwalseunggyein : World → Entity → Entity → Prop

opaque Dareunbeopryulsayongryodaesang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sayongheogahada : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Sayonghajimotham : World → Entity → Entity → Prop

opaque Gammyeondaesangjaesan : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Daetongryeongryeongjeonghanhaengjeongjaesan : World → Entity → Prop
def Daetongryeongryeongjeonghanhaengjeongjaesan.delegated : Delegated Unit :=
  { src := "L001598.A34.P3", instrument := "대통령령", what := "활용성이 낮거나 보수가 필요한 행정재산의 범위" }

opaque Daetongryeongryeongjeonghangonggongdanche : World → Entity → Prop
def Daetongryeongryeongjeonghangonggongdanche.delegated : Delegated Unit :=
  { src := "L001598.A34.P1.I3", instrument := "대통령령", what := "비영리 공익사업용으로 사용할 수 있는 공공단체의 범위" }

opaque Sincheong : World → Entity → Prop

opaque Sayongheogagiganinae : World → Entity → Prop

opaque Sayongryochongaekgaaekdodal : World → Entity → Entity → Prop

opaque Gibujaesansayongheoga : World → Entity → Entity → Prop

opaque Jongjeonheogagigan : World → Entity → Prop

opaque Daetongryeongryeongjeonghamgyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L001598.A35.P2", instrument := "대통령령", what := "허가기간 끝난 재산의 갱신 제외 경우" }

opaque Suuisayongheogaganeung : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Heogagiganmanryo : World → Entity → Entity → Prop

opaque Sayongheogasincheong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sayongheogachwisocheolhoe : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogagiganjongryo : World → Entity → Prop

opaque Sayongheogaja : World → Entity → Prop

opaque Wonsangtaebanhwan : World → Entity → Entity → Prop

opaque Byeongyeongsangtaebanhwan : World → Entity → Entity → Prop

opaque Sangtaebyeongyeongseungin : World → Entity → Entity → Prop

opaque Gasangeumjingsugijun : World → Entity → Prop
def Gasangeumjingsugijun.delegated : Delegated Unit :=
  { src := "L001598.A39", instrument := "대통령령", what := "사용료를 넘지 아니하는 범위에서 가산금을 징수하는 기준(정도·방법)" }

opaque Gyeoljeong : World → Entity → Prop

opaque Yongdopyejidaesang : World → Entity → Entity → Prop

opaque Gaebalpilyo : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Ingyemyeonjesayu : World → Entity → Prop

opaque Siseolunyeongpilyojaesan : World → Entity → Prop

opaque Chonggwalcheongjijeongjaesan : World → Entity → Prop

opaque Useonsayongyeyaksincheong : World → Entity → Entity → Prop

opaque Useonsayongyeyakseungin : World → Entity → Entity → Prop

opaque Sayongseunginyocheong : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Sayongseunginsuryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsincheongbangbeop : World → Entity → Prop
def Daetongryeongryeongsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001598.A40_2.P1", instrument := "대통령령", what := "우선사용예약 신청의 방법" }

opaque Daebuhaengwi : World → Entity → Prop

opaque Hwalyonggyehoekeopeum : World → Entity → Prop

opaque Ilbanjaesancheobungyeyak : World → Entity → Prop

opaque Ilbanjaesancheobungyeyakchegyeol : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Ilbangyeongjaeng : World → Entity → Prop

opaque Gyeongjaengbuchigi : World → Entity → Entity → Prop

opaque Chamgajajagyeokjehan : World → Entity → Entity → Prop
def Chamgajajagyeokjehan.delegated : Delegated Unit :=
  { src := "L001598.A43.P1", instrument := "대통령령", what := "참가자의 자격 제한 방법" }

opaque Chamgajajimyeong : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Jeunggwoncheobunbangbeop : World → Entity → Entity → Prop
def Jeunggwoncheobunbangbeop.delegated : Delegated Unit :=
  { src := "L001598.A43.P1", instrument := "대통령령", what := "증권인 경우의 처분 방법" }

opaque Gonggojeolchajunyong : World → Entity → Entity → Prop

opaque Gyeongjaengbuchineungyeyak : World → Entity → Prop

opaque Ilbanjaesancheobungagyeok : World → Entity → Prop

opaque Sigagoryeogyeoljeong : World → Entity → Prop

opaque Cheobungagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Mulnapjeunggwon : World → Entity → Prop

opaque Mulnaphanja : World → Entity → Entity → Prop

opaque Cheobunjehandaesangja : World → Entity → Entity → Prop

opaque Jehanjajijeong : World → Entity → Prop
def Jehanjajijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 본문에 따른 처분 제한 대상자의 범위" }

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechuljeolcha : World → Entity → Prop
def Jaryojechuljeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 제출 요청의 범위와 절차 등 필요한 사항" }

opaque Jeunggwonsijanggeorae : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Saeopwanseongyeyak : World → Entity → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Giseongbubun : World → Entity → Prop

opaque Yeyaksangdaebang : World → Entity → Prop

opaque Yeyakhaejehaeji : World → Entity → Entity → Prop

opaque Saeopsijak : World → Entity → Entity → Prop

opaque Jijeonggihan : World → Entity → Entity → Prop

opaque Saeopilbuwanseong : World → Entity → Prop

opaque Giseongbubunyangyeo : World → Entity → Entity → Entity → Prop

opaque Jaesanmaegakyangyeoyeyak : World → Entity → Entity → Prop

opaque Chonggwalcheonghyeopui : World → Entity → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Gaebaljaesan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hancharyeyeonjang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Daebugyeyak : World → Entity → Prop

opaque Daebugiganmanryo : World → Entity → Prop

opaque Daebugyeyakhaejettoneunhaeji : World → Entity → Prop

opaque Daebubojeunggeum : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Minapdaeburyogonggwageum : World → Entity → Entity → Prop

opaque Hwansan : World → Entity → Entity → Prop

opaque Daebubateunja : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연간 대부료의 대부보증금 환산 방법" }

opaque Jicheeopibanhwanyogeon : World → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghojeomyu : World → Entity → Entity → Prop

opaque Ilbanjaesandaeburyo : World → Entity → Nat

opaque Daeburyogammyeon : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Prop
def Gammyeonganeung.delegated : Delegated Unit :=
  { src := "L001598.A47_2", instrument := "대통령령", what := "감면의 바에 따른 세부 요건·절차" }

opaque Maegak : World → Entity → Entity → Prop

opaque Yongdogiganjijeong : World → Entity → Entity → Entity → Prop
def Yongdogiganjijeong.delegated : Delegated Unit :=
  { src := "L001598.A49", instrument := "대통령령", what := "용도 및 그 용도에 사용하여야 할 기간을 정하는 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Napbugigan : World → Entity → Prop

opaque Napbugiganyeonjang : World → Entity → Entity → Prop

opaque Bunhalnapbuseungin : World → Entity → Entity → Prop

opaque Bunhalija : World → Entity → Entity → Prop
def Bunhalija.delegated : Delegated Unit :=
  { src := "L001598.A50.P2", instrument := "대통령령", what := "나누어 내는 경우 붙이는 이자 (1년 만기 정기예금 금리수준 고려)" }

opaque Bunhalnapbugigan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Maegakjaesan : World → Entity → Prop

opaque Maegakdaegeumwannap : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Prop

opaque Maesuja : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Bujeongmaesu : World → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Jijeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Yongdomisayong : World → Entity → Entity → Prop

opaque Maegakgyeyak : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Maegakgyeyakhaeje : World → Entity → Prop

opaque Maesutongji : World → Entity → Entity → Prop

opaque Maesugeojeol : World → Entity → Prop

opaque Gongyujibun : World → Entity → Prop

opaque Sayujaesan : World → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L001598.A54.P1.I4", instrument := "대통령령", what := "점유 중인 일반재산과 교환을 요청할 수 있는 불가피한 사유" }

opaque Gyohwanjaesanjongryugagyeokjehan : World → Entity → Entity → Prop
def Gyohwanjaesanjongryugagyeokjehan.delegated : Delegated Unit :=
  { src := "L001598.A54.P2", instrument := "대통령령", what := "교환하는 재산의 종류와 가격 등의 제한 방법" }

opaque Chaaek : World → Entity → Entity → Prop

opaque Ssangbanggagyeokbulilchi : World → Entity → Entity → Prop

opaque Gamsawonbogo : World → Entity → Entity → Prop

opaque Yangyeoganeungilbanjaesan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Yujibojonbiyongbudam : World → Entity → Entity → Prop

opaque Gonggongyongjaesanyongdopyeji : World → Entity → Prop

opaque Daechesiseoljegong : World → Entity → Entity → Prop

opaque Haengjeongjaesanyongdopyeji : World → Entity → Prop

opaque Bojonhwalyongbulpilyo : World → Entity → Prop

opaque Daebumaegakgyohwangonran : World → Entity → Prop

opaque Yangyeomokjeokoesayong : World → Entity → Entity → Prop

opaque Yangyeochwiso : World → Entity → Entity → Prop

opaque Gaaekihajaesan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jaejeongsuip : World → Entity → Prop

opaque Gonggongpyeonik : World → Entity → Prop

opaque Jiyeokbaljeon : World → Entity → Prop

opaque Haengjeongmokjeok : World → Entity → Prop

opaque Jaewongaebal : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Tojijoseong : World → Entity → Prop

opaque Witakgaebal : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gaebalbeopryeongmokrok : World → Entity → Prop
def Gaebalbeopryeongmokrok.delegated : Delegated Unit :=
  { src := "L001598.A57.P2.I2", instrument := "대통령령", what := "토지조성 근거가 되는 개별 법률 중 그 밖의 법률" }

opaque Sintakgaebal : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Teukbyeolhoegyegigeumilbanjaesan : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001598.A58.P2", instrument := "대통령령", what := "협의 또는 승인된 사항 중 변경 시 다시 협의·승인을 받아야 하는 중요 사항" }

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Sintaksuikgwisok : World → Entity → Entity → Prop
def Sintaksuikgwisok.delegated : Delegated Unit :=
  { src := "L001598.A58.P4", instrument := "대통령령", what := "신탁으로 발생한 수익의 국가귀속 방법 및 그 밖에 필요한 사항" }

opaque Witakbateunja : World → Entity → Prop

opaque Witakilbanjaesan : World → Entity → Entity → Prop

opaque Sutakgaebal : World → Entity → Entity → Prop

opaque Seunginsutakgaebal : World → Entity → Entity → Prop

opaque Witakseunginsahang : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuigaebalseungin : World → Entity → Entity → Prop

opaque Gaebalsuikgwisok : World → Entity → Entity → Prop

opaque Daebubunyanggwanribangbeopjeongham : World → Entity → Entity → Entity → Prop

opaque Minganchamyeogaebalsaeop : World → Entity → Prop

opaque Chujinhyeonhwang : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Saeopbusil : World → Entity → Prop

opaque Gaebalmokjeokdalseongbulgapandan : World → Entity → Entity → Prop

opaque Chuljajibunhoesudeungjochi : World → Entity → Entity → Prop

opaque Wiwonhoebogo : World → Entity → Entity → Prop

opaque Hyeopsangdaesangjajijeong : World → Entity → Prop

opaque Saeopjeanseojakseong : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Gieopche : World → Entity → Prop

opaque Jeongbuchuljadaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L001598.A2.I6", instrument := "대통령령", what := "정부출자기업체로 볼 기업체의 범위" }

opaque Saeseolrip : World → Entity → Entity → Prop

opaque Goyumokjeoksaeopsuhaeng : World → Entity → Entity → Prop

opaque Gaepyeonpilyo : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Chuljagaaeksanjeong : World → Entity → Entity → Prop

opaque Sanjeonggaaek : World → Entity → Entity → Prop

opaque Aekmyeongamidal : World → Entity → Prop

opaque Aekmyeonga : World → Entity → Entity → Prop

opaque Pyeonggagijunil : World → Entity → Entity → Prop

opaque Chuljail : World → Entity → Entity → Prop

opaque Byeondong : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Entity → Prop

opaque Hyeonmulchuljadaesangjaesan : World → Entity → Prop

opaque Byeondongsasil : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibunjeunggwon : World → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Jasangachi : World → Entity → Entity → Prop

opaque Iha : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjasangachisanjeong : World → Entity → Entity → Prop
def Jaejeonggyeongjeburyeongjasangachisanjeong.delegated : Delegated Unit :=
  { src := "L001598.A64", instrument := "재정경제부령", what := "정부가 현물출자로 취득하는 지분증권 취득가액의 상한인 자산가치 기준" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001598.A64", instrument := "대통령령", what := "액면가 미달 경우의 액면가 적용 여부" }

opaque Hyeonmulchuljabateum : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Entity → Prop

opaque Sangbeopjeokyongjeoe : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gukgajibunbeopin : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungieop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungieop.delegated : Delegated Unit :=
  { src := "L001598.A65_2", instrument := "대통령령", what := "정부배당대상기업의 범위" }

opaque Hyeonmulnapipjibungieop : World → Entity → Prop

opaque Jeongbubaedang : World → Entity → Entity → Prop

opaque Chuljajaesan : World → Entity → Prop

opaque Ijeol : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Baedangdaesangiik : World → Entity → Prop

opaque Jeongbuchuljasuipyesanjeokjeong : World → Entity → Prop

opaque Baedangryulseonghyang : World → Entity → Entity → Prop

opaque Minganbaedangryulseonghyang : World → Entity → Entity → Prop

opaque Gyeongyeongyeogeon : World → Entity → Entity → Prop

opaque Baedanggyeoljeonggijun : World → Entity → Prop
def Baedanggyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L001598.A65_3.I6", instrument := "대통령령", what := "그 밖의 배당결정 기준" }

opaque Baedangganeungiikbalsaeng : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jeongbubaedangsuip : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Chonggwalcheongjunganggwanseojang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Chujeong : World → Entity → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001598.A65_4.P1", instrument := "대통령령", what := "정부배당수입 추정 자료 제출의 방법" }

opaque Daeumyeondo : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeongbubaedanggyeoljeong : World → Entity → Entity → Prop

opaque Jeongbubaedanggyeoljeongjeolcha : World → Entity → Prop

opaque Jeongbubaedanggyeoljeongijeon : World → Entity → Entity → Prop

opaque Baedangwanryo : World → Entity → Prop

opaque Baedangnaeyeok : World → Entity → Entity → Prop

opaque Sogwansangimwi : World → Entity → Prop

opaque Yesangyeolsanteukwi : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongheogaseungin : World → Entity → Entity → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Entity → Prop

opaque Jeojakmulbyeongyeongseungin : World → Entity → Entity → Entity → Prop

opaque Jeojakmulbyeonhyeong : World → Entity → Entity → Prop

opaque Suuibangbeop : World → Entity → Prop

opaque Dasuegeheoga : World → Entity → Prop

opaque Sayongheogadeungbateum : World → Entity → Entity → Prop

opaque Iyongbanghae : World → Entity → Entity → Prop

opaque Sayongheogadeungcheolhoe : World → Entity → Entity → Prop

opaque Teukjeonginheoga : World → Entity → Entity → Prop

opaque Sayongheogabangbeopjunyong : World → Entity → Prop

opaque Jisikjaesansayongheogadeung : World → Entity → Prop

opaque Maechulaekdaeburyojingsu : World → Entity → Entity → Prop

opaque Sayongryottoneundaeburyo : World → Entity → Prop

opaque Dongilingyesoksayongsuik : World → Entity → Entity → Prop

opaque Gammyeonsayuhaedang : World → Entity → Entity → Prop

opaque Sayongryodaeburyogammyeon : World → Entity → Entity → Prop

opaque Gammyeonbangbeopbeomwi : World → Entity → Prop
def Gammyeonbangbeopbeomwi.delegated : Delegated Unit :=
  { src := "L001598.A65_10", instrument := "대통령령", what := "감면의 방법과 범위" }

opaque Sayongheogagigan : World → Entity → Prop

opaque Sayongheogadeung : World → Entity → Prop

opaque Jisikjaesan : World → Entity → Prop

opaque Daebugigan : World → Entity → Prop

opaque Jongjeonsayongheogadeung : World → Entity → Entity → Prop

opaque Gaengsinganeunggigan : World → Entity → Prop

opaque Sayongheogagiganjongryo : World → Entity → Prop

opaque Je35jo2hangdaetongryeongryeongjaesan : World → Entity → Prop
def Je35jo2hangdaetongryeongryeongjaesan.delegated : Delegated Unit :=
  { src := "L001598.A65_11.P2", instrument := "대통령령", what := "제35조제2항 본문 및 제46조제2항에 따라 갱신 제외 지식재산의 범위" }

opaque Jeojakmuljejakgyeyak : World → Entity → Prop

opaque Gyeolgwamul : World → Entity → Prop

opaque Gyeolgwamuljeojakgwon : World → Entity → Entity → Prop

opaque Gwisoksahangpoham : World → Entity → Entity → Prop

opaque Gongdongchangjakgyeyak : World → Entity → Prop

opaque Jeonghameopeum : World → Entity → Prop

opaque Gyundeungjibun : World → Entity → Entity → Prop

opaque Jeonbugwisokgyeyak : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Deunggisahangjeungmyeongseo : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Chonggwalbu : World → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Yeolramdeungsa : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gwanrisamuwiimbateunja : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Wiimsutakja : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Alsueopeum : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Geobubanghae : World → Entity → Entity → Prop

opaque Gagyeokpyeonggahoegyecheori : World → Entity → Prop

opaque Gukgahoegyegijunttareum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanriunyongbogoseo : World → Entity → Prop

opaque Gwanriunyongchongbogoseo : World → Entity → Prop

opaque Bogoseopohamsahang : World → Entity → Prop
def Bogoseopohamsahang.delegated : Delegated Unit :=
  { src := "L001598.A69.P1", instrument := "대통령령", what := "국유재산관리운용보고서에 포함되어야 할 사항" }

opaque Sogwangukyujaesan : World → Entity → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Junganggwanseojangdeungsogwan : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yeoncheryojingsu : World → Entity → Prop

opaque Gwanrisoholgasangeum : World → Entity → Prop

opaque Daeburyo : World → Entity → Prop

opaque Gyohwanjageum : World → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Yeonchegigan : World → Entity → Entity → Prop

opaque Jingsubangbeop : World → Entity → Entity → Prop

opaque Semuseojangdeung : World → Entity → Prop

opaque Wiimjingsu : World → Entity → Entity → Entity → Prop

opaque Witakjingsu : World → Entity → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gwanricheobunwiimwitakja : World → Entity → Prop

opaque Gangjejingsujunyong : World → Entity → Prop

opaque Guksejingsubeopjunyong : World → Entity → Prop

opaque Daetongryeongryeongjeonghambangsik : World → Entity → Prop
def Daetongryeongryeongjeonghambangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연체료 징수 방법" }

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Gyeoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Junganggwanseojangdeung : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Iyongbojeonjehan : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogadeung : World → Entity → Entity → Prop

opaque Gonggongsiseolgwisok : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Hwalyongdojego : World → Entity → Entity → Prop

opaque Ipangwonja : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimhyeopuibangbeop : World → Entity → Prop
def Daetongryeongryeongwiimhyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L001598.A73_2.P1", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque Daetongryeongryeongwiimhyeopuibangbeop2 : World → Entity → Prop
def Daetongryeongryeongwiimhyeopuibangbeop2.delegated : Delegated Unit :=
  { src := "L001598.A73_2.P2", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Geumjeongeupbugwonri : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Sihyosaerojinhaeng : World → Entity → Entity → Prop

opaque Sihyojinhaengjeoegigan : World → Entity → Prop

opaque Bunnapjingsuyuyegigan : World → Entity → Prop

opaque Apryumaegakyuyegigan : World → Entity → Prop

opaque Daewisahaesosongjinhaeng : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Napbudaehaenggigwan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Sinyongkadeudeunggyeolje : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Napbuja : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001598.A73_4.P4", instrument := "대통령령", what := "납부대행기관의 지정·운영, 수수료, 납부수단별 절차 등 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjunyong : World → Prop

opaque Gwaonapbanhwan : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongbogonggaesiseutem : World → Entity → Prop

opaque Gongpyodaesangjeongbo : World → Entity → Prop
def Gongpyodaesangjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표 대상 정보의 범위" }

opaque Gongpyojeolcha : World → Entity → Prop
def Gongpyojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표 절차 등에 필요한 사항" }

opaque Eunnikgukyujaesan : World → Entity → Prop

opaque Mujubudongsan : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Gukyujaesanyangyeo : World → Entity → Entity → Entity → Prop

opaque Jaesangagyeok : World → Entity → Entity → Nat

opaque Bosanggeumsanjeong : World → Entity → Entity → Prop
def Bosanggeumsanjeong.delegated : Delegated Unit :=
  { src := "L001598.A77", instrument := "대통령령", what := "보상금의 지급 방법 및 절차" }

opaque Yangyeobeomwi : World → Entity → Entity → Prop
def Yangyeobeomwi.delegated : Delegated Unit :=
  { src := "L001598.A77", instrument := "대통령령", what := "양여 방법 및 절차" }

opaque Jibangjachidanchesingo : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Banhwanwonin : World → Entity → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Immuwibanhaengwi : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Byeonsangchaekimiteum : World → Entity → Prop

opaque Hoegyegwangyejikwongyujeongjunyong : World → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jibunjeunggwonboyu : World → Entity → Entity → Prop

opaque Cheongsanteukryedaesang : World → Entity → Prop
def Cheongsanteukryedaesang.delegated : Delegated Unit :=
  { src := "L001598.A80", instrument := "대통령령", what := "국가가 지분증권의 2분의 1 이상을 보유하는 회사 중 청산 특례를 적용받는 회사" }

opaque Cheongsanteukryegyujeong : World → Entity → Prop
def Cheongsanteukryegyujeong.delegated : Delegated Unit :=
  { src := "L001598.A80", instrument := "대통령령", what := "청산에 관하여 상법 중 주주총회·사원총회 권한과 소집·결의방법 규정에 갈음하여 따를 절차" }

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Cheongsanjeolcha : World → Entity → Prop

opaque Cheongsanjunyong : World → Entity → Entity → Prop

opaque Bonjeomsojaeibuk : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Prop

opaque Cheongsaninsingodeunggi : World → Entity → Prop

opaque Jaesanmokrokjechul : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Prop

opaque Mudanjeomyuuryeo : World → Entity → Entity → Prop

opaque Gukgagwisok : World → Entity → Entity → Prop

opaque Cheongsanjonggyeoljeon : World → Entity → Entity → Prop

opaque Jibungwonjagwonriyeonghyangeopeum : World → Entity → Prop

opaque Cheongsangonggo : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Deunggijeolchadaetongryeongryeong : World → Entity → Prop
def Deunggijeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001598.A81.P4", instrument := "대통령령", what := "회사 부동산 소유권이전등기 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengjeongjaesansayongsuik : World → Entity → Entity → Prop

opaque Jeolchawiban : World → Entity → Entity → Prop

def Gukyujaesan : World → Entity → Prop :=
  fun w x => (((Jaesan w x) ∧ (∃ e : Entity, ((Budam w e) ∧ Sym.Object w e x))) ∨ (∃ e : Entity, (((Gibuchaenap w e) ∧ Sym.Object w e x) ∨ ((Beopryeong w x) ∧ (Gukgasoyu w x)))))

def Chonggwalcheong : World → Entity → Prop :=
  fun w x => (Jaejeonggyeongjebujanggwan w x)

def Ilbanjaesan : World → Entity → Prop :=
  fun w x => (¬ (Haengjeongjaesan w x) ∧ (Gukyujaesan w x))

def Junganggwanseouijang : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Haengjeongjaesan w i) ∧ (Gwanri w x i)))

def Maesugagyeokgyeoljeong : World → Entity → Entity → Prop :=
  fun w c y => (∃ z : Entity, ((Gyeoljeong w z) ∧ Sym.Object w z y ∧ Sym.Content w z c ∧ (∃ auto1 : Entity, ((Junganggwanseouijang w auto1) ∧ Sym.Actor w z auto1))))

def Gaebal : World → Entity → Prop :=
  fun w x => ((Gaebalhaengwi w x) ∨ (Tojijoseong w x))

def Jeongbubaedangdaesanggieop : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ z : Entity, ((Jibun w z x) ∧ (Gukga w z) ∧ (Daetongryeongryeongeurojeonghaneungieop w x))))

def Ihaegwangyein : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∨ (Jeomyuja w x y) ∨ (Gwanriin w x y))

def Jeokyongjeoejaesan : World → Entity → Prop :=
  fun w x => (((Jaesan w x) ∧ (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (Gwanri w y x) ∧ (QJaesan (.ref "L001598.A5.P1.I2") w x)))) ∨ (OT.evaluative "중앙관서의 장이 총괄청과 협의하여 정하는 재산" "L001598.A71" w x))

def Sayongryodeung : World → Entity → Prop :=
  fun w x => ((Geumjeon w x) ∧ (∃ p : Entity, (Gukyujaesangwanryeongeumjeon w x p)))

def Bulbeopjeomyu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Gukyujaesan w i) ∧ (Jeomyu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001598.A74" w x)))

def Gongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon1 w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001598.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto2 : Entity, ((Gukyujaesanboho w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Gukyujaesanhyoyulgwanricheobun w auto3) ∧ (Mokjeok w x auto3)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001598.A4"
    kind := .declaration
    subject := fun w x => (Gukyujaesangwanricheobun w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Ttareum w x auto4)))
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001598.A4" w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A5.P2"
    kind := .constitutive
    subject := fun w (c, b, e) => True
    cond := fun w (c, b, e) => ((QGigye (.ref "L001598.A5.P1.I3") w c) ∧ (Yongdopyeji w e c) ∧ (Gieoppyeji w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e c)
    act := fun w (c, b, e) => (Gukyujaesan w c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukyujaesan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gubun w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A7.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gukyujaesan w i) ∧ ¬ (Sym.evaluative2 "이 법 또는 다른 법률에서 정하는 절차와 방법" "L001598.A7.P1" w x i))
    act := fun w (x, i) => ((Sayong w x i) ∨ (Suik w x i)) }

def A7.N2 : NormB (Entity) :=
  { src := "L001598.A7.P2"
    kind := .constitutive
    subject := fun w x => (Haengjeongjaesan w x)
    cond := fun w x => (Haengjeongjaesan w x)
    act := fun w x => ¬ (Sihyochwideukdaesang w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chonggwalcheong w x)
    cond := fun w (x, y) => ((Gukyujaesan w y) ∧ ¬ (Teukbyeolhoegyegigeumjaesan w y))
    act := fun w (x, y) => ((Samuchonggwal w x y) ∧ (Gwanricheobun w x y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Chonggwalcheong w x)
    cond := fun w (x, y) => (Ilbanjaesan w y)
    act := fun w (x, y) => (Bojonyongjeonhwan w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Junganggwanseojang w x)
    cond := fun w (x, y) => (Teukbyeolhoegyegigeumjaesan w y)
    act := fun w (x, y) => (Gwanricheobun w x y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganggwanseojang w x)
    cond := fun w (x, y, e) => ((Gukyujaesan w y) ∧ ¬ (Teukbyeolhoegyegigeumjaesan w y) ∧ (Haengjeongjaesan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A8.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Chonggwalcheong w x)
    cond := fun w (x, e, y) => ((Sayongseungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Goryeo w x y) ∧ (Useonsayongyeyak w y)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A8.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Chonggwalcheong w x)
    cond := fun w (x, y, z) => ((Chonggwalcheongsamu w y) ∧ (Haengjeongjaesangwanricheobun w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Junganggwanseojang w z) ∧ (Wiimganeung w x z))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P1"
    kind := .obligation
    subject := fun w (x, g) => (Chonggwalcheong w x)
    cond := fun w (x, g) => (Daeumyeondogyehoek w g)
    act := fun w (x, g) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Jichim w c) ∧ (MaenyeonQ (.bound .le (.dayOfYear 4 30)) w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jang w x)
    cond := fun w (x, c) => ((Jichim w c) ∧ (Suryeong w x c))
    act := fun w (x, c) => (∃ e p : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daeumyeondogyehoek w p) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Chonggwalcheong w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Object w f p ∧ (MaenyeonQ (.bound .le (.dayOfYear 6 30)) w f))))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P3"
    kind := .declaration
    subject := fun w (x, p) => (Chonggwalcheong w x)
    cond := fun w (x, p) => (Jechuldoengyehoek w p)
    act := fun w (x, p) => (∃ e q : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Gukyujaesanjonghapgyehoek w q) ∧ (Gukmuhoeuisimui w e) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ Sym.Actor w f auto7)) ∧ Sym.Object w f q)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P3"
    kind := .obligation
    subject := fun w (x, q) => (Chonggwalcheong w x)
    cond := fun w (x, q) => (Hwakjeongdoengukyujaesanjonghapgyehoek w q)
    act := fun w (x, q) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e q ∧ (HoegyeyeondogaesiQJeonkkaji (.period { days := 120 }) w e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I1"
    kind := .obligation
    subject := fun w (q, c) => (Gukyujaesanjonghapgyehoek w q)
    cond := fun w (q, c) => (Jeongchaekbanghyang w c)
    act := fun w (q, c) => (Poham w q c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I2"
    kind := .obligation
    subject := fun w (q, c) => (Gukyujaesanjonghapgyehoek w q)
    cond := fun w (q, c) => (Chonggwalgyehoek w c)
    act := fun w (q, c) => (Poham w q c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I3"
    kind := .obligation
    subject := fun w (q, c) => (Gukyujaesanjonghapgyehoek w q)
    cond := fun w (q, c) => (Cheobungijun w c)
    act := fun w (q, c) => (Poham w q c) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I4"
    kind := .obligation
    subject := fun w (q, c) => (Gukyujaesanjonghapgyehoek w q)
    cond := fun w (q, c) => (Teukryejonghapgyehoek w c)
    act := fun w (q, c) => (Poham w q c) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I5"
    kind := .obligation
    subject := fun w (q, c) => (Gukyujaesanjonghapgyehoek w q)
    cond := fun w (q, c) => (Jungyosahang w c)
    act := fun w (q, c) => (Poham w q c) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P6"
    kind := .obligation
    subject := fun w (x, q) => (Chonggwalcheong w x)
    cond := fun w (x, q) => (Byeongyeongdoengukyujaesanjonghapgyehoek w q)
    act := fun w (x, q) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e q ∧ (OT.evaluative "지체 없이" "L001598.A9.P6" w e))) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P7"
    kind := .obligation
    subject := fun w (x, q) => (Jang w x)
    cond := fun w (x, q) => (Hwakjeongdoengukyujaesanjonghapgyehoek w q)
    act := fun w (x, q) => (∃ e r : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Bangibyeoljiphaenggyehoek w r) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Chonggwalcheong w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Object w f r ∧ (HaedangyeondoQ (.bound .le (.dayOfYear 1 31)) w f))))) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P8"
    kind := .obligation
    subject := fun w (x, q, o) => (Chonggwalcheong w x)
    cond := fun w (x, q, o) => ((Dokripgigwanuijang w o) ∧ (Gukyujaesanjonghapgyehoeksurip w x q))
    act := fun w (x, q, o) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (OT.evaluative "최대한" "L001598.A9.P8" w e))) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P8"
    kind := .obligation
    subject := fun w (x, q, o) => (Chonggwalcheong w x)
    cond := fun w (x, q, o) => ((Dokripgigwanuijang w o) ∧ (Gukyujaesanjonghapgyehoeksurip w x q) ∧ (OT.evaluative "불가피하게" "L001598.A9.P8" w q))
    act := fun w (x, q, o) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Object w e q ∧ (OT.evaluative "미리" "L001598.A73_2.P1" w e))) }

def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P9"
    kind := .obligation
    subject := fun w (x, o, g) => (Chonggwalcheong w x)
    cond := fun w (x, o, g) => ((Dokripgigwangyehoek w g) ∧ (Jojeongharyeoham w x g))
    act := fun w (x, o, g) => (∃ e : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (∃ auto11 : Entity, ((Gukmuhoeui w auto11) ∧ (Jangso w e auto11))))) }

def A9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P9"
    kind := .obligation
    subject := fun w (x, o, q) => (Chonggwalcheong w x)
    cond := fun w (x, o, q) => ((Dokripgigwanuijang w o) ∧ (Gyehoekjojeong w x q))
    act := fun w (x, o, q) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e q ∧ (∃ auto13 : Entity, ((GyumoIyuUigyeon w auto13) ∧ (Poham w q auto13))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Gukyujaesan w i) ∧ (Chwideukjaewon w i))
    act := fun w (x, i, e) => ((Jaewonhwakbonoryeok w x e) ∧ Sym.Object w e i) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Junganggwanseojang w x)
    cond := fun w (x, i, e, y) => ((Teukbyeolhoegyegigeumjaewon w i x) ∧ (Gongyongjaesantojigeonmul w i) ∧ (Maeip w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chonggwalcheong w y))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k, a) => ((Gukyujaesan w i) ∧ (Cheobunhaengwi w k) ∧ (Daetongryeongryeongjeonghangyumoisang w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukhoesogwansangimwiwonhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Sayu w c k) ∧ (OT.evaluative "지체 없이" "L001598.A9.P6" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gukyujaesan w x)
    cond := fun w (x, i, a) => ((Sagwonseoljeongdoenjaesan w i) ∧ (Seoljeongdoenjaesan w i) ∧ ¬ (Sagwonsomyeol w a))
    act := fun w (x, i, a) => ¬ (Chwideuk w x i)
    exempt := fun w (x, i, a) => (Pangyeolchwideuk w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A11.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gukyujaesan w i)
    act := fun w (x, i) => ¬ (∃ r : Entity, ((Sagwon w r) ∧ (Sagwonseoljeong w r i)))
    exempt := fun w (x, i) => ((Ilbanjaesan w i) ∧ (∃ r : Entity, ((Sagwon w r) ∧ (Sagwonseoljeongheoyong w r i)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chonggwalcheong w x) ∨ (Junganggwanseojang w x))
    cond := fun w (x, i, e) => ((Soyujaeopneunbudongsan w i) ∧ (Chwideuk w x i) ∧ (GiganQ (.bound .ge (.period { months := 6 })) w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iuijegiganeung w e c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A12.P3"
    kind := .permission
    subject := fun w (x, i, d) => ((Chonggwalcheong w x) ∨ (Junganggwanseojang w x))
    cond := fun w (x, i, d) => ((Soyujaeopneunbudongsan w i) ∧ (Chwideuk w x i) ∧ (∃ e : Entity, ((Iuieopeum1 w e) ∧ (Gonggoipjeungseoryu w d e))))
    act := fun w (x, i, d) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A12.P4"
    kind := .prohibition
    subject := fun w (x, i, k, a) => ((Chonggwalcheong w x) ∨ (Junganggwanseojang w x))
    cond := fun w (x, i, k, a) => ((Gukyujaesan w i) ∧ (Chwideuk w x i) ∧ (∃ r : Entity, ((Deunggiil w r i) ∧ (DeunggihuQ (.period { years := 10 }) w a r))))
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => ((Teukbyeolhansayu w k) ∧ Sym.Actor w k x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A13.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Bateulsuiteum w e i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Gibu1 w e) ∧ Sym.Object w e i ∧ ((Gukgagwanrigonran w i) ∨ (Bulpilyojaesan w i) ∨ (Gibujogeonbu w i)))
    act := fun w (x, i, e) => (Bateum w x i)
    exempt := fun w (x, i, e) => (((Sayongheogajogeongibu w i) ∨ (Daechesiseoljogeongibu w i)) ∧ ¬ (Gukgagwanrigonran w i) ∧ ¬ (Bulpilyojaesan w i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, i, a) => ((Gukyujaesan w i) ∧ (Chwideuk3 w a x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwonribojeonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deunggijochi w c) ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwonrija w x)
    cond := fun w (x, i, y) => ((Deunggideungrokpilyo w i) ∧ (Myeonguiguk w x i))
    act := fun w (x, i, y) => (Myeonguijunganggwanseomyeongching w x i)
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ y : Entity, ((Daetongryeongryeongbeopin w y) ∧ (Jeunggwonyetak w e i) ∧ Sym.Actor w e y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A14.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, a) => ((Gukyujaesan w i) ∧ (Jijeokbulilchi w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Deungrokjeonhwandeungjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chonggwalcheongjunganggwanseo w x)
    cond := fun w (x, i) => (Jeunggwon w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Bogwanhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Hangukeunhaengdeung w y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A15.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Hangukeunhaengdeung w x)
    cond := fun w (x, i, j) => ((Jeunggwon w i) ∧ (Bogwanchwigeupgwangye w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jangbu w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sugeupgirok w e i))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Jangbu w x)
    cond := fun w (x, e) => ((Sugeupgirok w e x) ∧ (Jeonsanjaryo w x))
    act := fun w (x, e) => True }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A15.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Hangukeunhaengdeung w x)
    cond := fun w (x, i, j) => ((Jeunggwon w i) ∧ (Bogoseogyesanseo w j i))
    act := fun w (x, i, j) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chonggwalcheongjunganggwanseo w y) ∧ Sym.Object w e j)))
    exempt := fun w (x, i, j) => False }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hangukeunhaengdeung w x)
    cond := fun w (x, i) => ((Jeunggwon w i) ∧ (Sugeupgwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gamsawongeomsa1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A15.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Hangukeunhaengdeung w x)
    cond := fun w (x, y, k) => ((Gukgasonhae w k x) ∧ (Sym.evaluative2 "관련하여" "" w k x))
    act := fun w (x, y, k) => (Sonhaebaesangchaekim w x y k) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukyujaesan w x)
    cond := fun w (x, i) => (Gwanrijeonhwandaesangjaesan w x i)
    act := fun w (x, i) => (Gwanrijeonhwanbangbeop w i) }

def A16.N2 : NormB (Entity) :=
  { src := "L001598.A16.P2.I1"
    kind := .declaration
    subject := fun w i => (Gukyujaesan w i)
    cond := fun w i => (Seongrip w i)
    act := fun w i => (Gwanrisanghwang w i i) }

def A16.N3 : NormB (Entity) :=
  { src := "L001598.A16.P2.I2"
    kind := .declaration
    subject := fun w i => (Gukyujaesan w i)
    cond := fun w i => (Seongrip w i)
    act := fun w i => (Jeongchaekuseonsunwi w i i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A17"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, k) => ((Gwanrijeonhwan w k) ∧ (Gukyujaesan w i) ∧ Sym.Object w k i ∧ ¬ ((Gonggongyong w i) ∨ (Musanghapui w k)))
    act := fun w (x, i, k) => (Yusang w k)
    exempt := fun w (x, i, k) => ((Gonggongyong w i) ∨ (Musanghapui w k)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A19"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganggwanseojang w x)
    cond := fun w (x, k, e) => (Gwanrigwanryeonbeopryeong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jejeonggaejeongpyeji w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Chonggwalcheong w y) ∨ (Gamsawon w y)) → (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hyeopuinaeyong w c k))))))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, p, e, b) => (Samujongsajikwon w x)
    cond := fun w (x, i, p, e, b) => ((Cheorigukyujaesan w x i) ∧ (Gukyujaesan w i))
    act := fun w (x, i, p, e, b) => (¬ (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Soyujaesan w p x))))
    exempt := fun w (x, i, p, e, b) => (∃ b : Entity, (((Chonggwalcheong w b) ∨ (Junganggwanseojang w b)) ∧ (Heoga w b x))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001598.A20.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Haengwi w e) ∧ (Wiban w e)))
    act := fun w e => (Muhyo w e) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A21.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Chonggwalcheong w x)
    cond := fun w (x, e, i) => ((Jaesangwanrisanghwang w i) ∧ (∃ b : Entity, (Junganggwanseojangdeung w b)))
    act := fun w (x, e, i) => (∃ b : Entity, (∃ e : Entity, ((Bogo w e x) ∧ Sym.Actor w e b ∧ Sym.Object w e i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Sogwanhaengjeongjaesan w b) ∧ (Yuhyuhaengjeongjaesanhyeonhwang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Chonggwalcheong w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e i ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.dayOfYear 1 31)) ∧ (Gihan w e auto16))))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A21.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Chonggwalcheong w x)
    cond := fun w (x, e, i) => ((Jaesangwanrisanghwang w i) ∧ (Yuhyuhaengjeongjaesanhyeonhwang w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Gamsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A22.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Chonggwalcheong w x)
    cond := fun w (x, y, c) => ((Junganggwanseouijang w y) ∧ (Sogwan w y c))
    act := fun w (x, y, c) => ((Yongdopyejiyogu w x c) ∨ (Gwanrijeonhwanyogu w x c) ∨ (Ingyeyogu w x c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Chonggwalcheong w x)
    cond := fun w (x, c) => (Gukyujaesan w c)
    act := fun w (x, c) => ((Gwanrijeonhwanyogu w x c) ∨ (Ingyeyogu w x c)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Chonggwalcheong w x)
    cond := fun w (x, y, c, e) => ((QJochi (.ref "L001598.A22.P1") w c) ∧ (Junganggwanseouijang w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jochisajeontongbo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uigyeonjechulgihoe w c y))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A22.P3"
    kind := .power
    subject := fun w (x, y, i) => (Chonggwalcheong w x)
    cond := fun w (x, y, i) => ((Junganggwanseouijang w y) ∧ (QJochidaesang (.ref "L001598.A22.P1") w i) ∧ ¬ (Jeongdanghansayuitneunihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikgwonyongdopyeji w e i) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A23"
    kind := .permission
    subject := fun w (x, i, m) => (Chonggwalcheong w x)
    cond := fun w (x, i, m) => ((Gukyujaesan w i) ∧ (Yongdopyeji1 w i) ∧ (Ilbanjaesanjeonhwan w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001598.A23" w x i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Cheoribangbeopjijeong w e x i) ∧ Sym.Object w e m ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A24"
    kind := .declaration
    subject := fun w (x, i, c, e) => (Chonggwalcheong w x)
    cond := fun w (x, i, c, e) => ((Gukyujaesan w i) ∧ (Sogwanjunganggwanseojangeopeum w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Junganggwanseojangjijeong w e i c) ∧ Sym.Actor w e x ∧ (Junganggwanseouijang w c) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A25"
    kind := .permission
    subject := fun w (x, i, y, e) => (Chonggwalcheong w x)
    cond := fun w (x, i, y, e) => ((Chonggwalsamu w i) ∧ (Ilbusamu w i) ∧ (Daetongryeongryeongsamubaebun w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Wiimhada4 w e x i y) ∧ ((Jodalcheongjang w y) ∨ (Jibangjachidanchejang w y))) ∨ ((Witakhada4 w e x i y) ∧ ((Jeongbuchuljagieopche w y) ∨ ((Teukbyeolbeopseolripbeopin w y) ∧ (Daetongryeongryeongwiimja w y)))))) }

def A26.N12 : NormB (Entity) :=
  { src := "L001598.A26.P2"
    kind := .constitutive
    subject := fun w x => (Gukyujaesanjeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjeongsu w c x) ∧ (∃ auto17 : Entity, ((Su20 w auto17) ∧ (Wiwonjeongsugyumo w c auto17))))) }

def A26.N13 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukyujaesanjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Wiwonhoewiwon w y x) ∧ (Wiwonhoejang w y)) → (Jaejeonggyeongjebujanggwan w y))) }

def A26.N14 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwonhoewiwon w y x) → (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A26.N15 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ y z : Entity, ((Wiwonhoewiwon w y z) ∧ (Gongmuwonaninwiwon w y z)))
    act := fun w (x, c) => (∃ z : Entity, (∃ b : Entity, ((Gongmuwonaninwiwon w b z) ∧ (Wiwonjeongsu w c z) ∧ (Gwabansu w b c)))) }

def A26.N16 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukyujaesanjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Bungwawiwonhoe w y x) ∧ (Hyoyuljeokunyeong w x))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A26_2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "국유재산의 원활한 수급과 개발 등을 통한 국유재산의 효용을 높이기 위하여" "L001598.A26_2" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gukyujaesangwanrigigeum w c) ∧ (Seolchi w e c) ∧ Sym.Actor w e x)) }

def A26_3.N1 : NormB (Entity) :=
  { src := "L001598.A26_3"
    kind := .declaration
    subject := fun w f => (Gukyujaesangwanrigigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Joseong w c f) → ((Chulyeongeum w c) ∨ (Jeonipgeum w c) ∨ (Chaipgeum w c) ∨ (Jaesangwanrisuipgeum w c) ∨ (Cheobunsuipgeum w c) ∨ (Gaebalsuipgeum w c) ∨ (Gitaunyongsuipgeum w c)))) }

def A26_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A26_4.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Chonggwalcheong w x)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((∃ auto18 : Entity, ((Gwanriunyong1 w auto18) ∧ (Sym.evaluative2 "필요하면" "L001598.A66.P5" w x auto18))) ∧ (Wiwonhoe w z) ∧ (Simui w e c) ∧ (Jageum w c)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigeumbudam w e y) ∧ (Geumyunghoesadeung w y))) }

def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A26_4.P2"
    kind := .power
    subject := fun w (x, e, c) => (Chonggwalcheong w x)
    cond := fun w (x, e, c) => (∃ auto19 : Entity, ((Gwanriunyong1 w auto19) ∧ (Sym.evaluative2 "필요할 때에는" "L001598.A26_4.P2" w x auto19)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageum w c) ∧ (Gigeumbudam w e c))) }

def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A26_4.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Ilsichaipgeum w c)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Content w e c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Content w e c ∧ (Hoegyeyeondo w a c))) }

def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A26_5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukyujaesangwanrigigeum w x)
    cond := fun w (x, c) => (Yongdo w x c)
    act := fun w (x, c) => (Sayong w x c) }

def A26_5.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A26_5.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gukyujaesangwanrigigeum w x)
    cond := fun w (x, i) => (Chwideukjaesan w x i)
    act := fun w (x, i) => (Ilbanhoegyesosok w i) }

def A26_6.N1 : NormB (Entity) :=
  { src := "L001598.A26_6.P1"
    kind := .declaration
    subject := fun w f => (Chonggwalcheong w f)
    cond := fun w f => (Gukyujaesangwanrigigeum w f)
    act := fun w f => (∃ e : Entity, ((Gwanriunyong w e f) ∧ Sym.Actor w e f ∧ Sym.Object w e f)) }

def A26_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A26_6.P2"
    kind := .permission
    subject := fun w (x, f, c) => (Chonggwalcheong w x)
    cond := fun w (x, f, c) => (∃ z : Entity, ((Gukyujaesangwanrigigeum w f) ∧ (Witaksamu w c f) ∧ (Hangukjasangwanrigongsa w z)))
    act := fun w (x, f, c) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))
    exempt := fun w (x, f, c) => False }

def A26_7.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A26_7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chonggwalcheong w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Gigeumhoegyejik w y))
    act := fun w (x, y) => (Immyeong w x y) }

def A26_7.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A26_7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chonggwalcheong w x)
    cond := fun w (x, y) => (Witaksamu1 w x)
    act := fun w (x, y) => (∃ z : Entity, ((Gongsaimwon w z) ∧ (Immyeong w x z))) }

def A26_7.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A26_7.P2"
    kind := .power
    subject := fun w (x, y) => (Gongsaimwon w x)
    cond := fun w (x, y) => (Witaksamu1 w y)
    act := fun w (x, y) => (Jikmusuhaeng w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L001598.A27.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Cheobundaesangjaesan w x) ∧ (Haengjeongjaesan w x))
    act := fun w x => (∀ e : Entity, ((Cheobunhaengwi w e) → ¬ Sym.Actor w e x))
    exempt := fun w x => ((Gyohwanganeung w x) ∨ (Yangyeoganeung w x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganggwanseouijang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Junganggwanseoui w b) ∧ (Junganggwanseouijang w x) ∧ (Gukyujaesangwanricheobuneopmu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukyujaesanchaekimgwan w y) ∧ (Gowigongmuwongihoekjikwi w y))) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A27_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganggwanseouijang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Junganggwanseoui w b) ∧ (Junganggwanseouijang w x) ∧ (Jikwijijeong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukyujaesanchaekimgwan w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukyujaesanchaekimgwan w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A28.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggwanseojang w x)
    cond := fun w (x, y, c) => ((Sogwan w y x) ∧ (Haengjeongjaesangwanrisamu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Samuwiim w e x c) ∧ (Gongmuwon w c) ∧ (Daetongryeongryeongwiimbangbeop w e))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A28.P2"
    kind := .permission
    subject := fun w (x, d) => (Gongmuwon w x)
    cond := fun w (x, d) => (Gwanrisamuwiimbateunja w x)
    act := fun w (x, d) => (∃ e : Entity, (Samuilbubunjang3 w e x d)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A28.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggwanseojang w x)
    cond := fun w (x, y, c) => ((Sogwan w y x) ∧ (Haengjeongjaesangwanrisamu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Samuwiimdareungigwan w e x c) ∧ (Gongmuwon w c) ∧ (Daetongryeongryeongwiimbangbeop w e))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A28.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggwanseojang w x)
    cond := fun w (x, y, c) => ((Sogwan w y x) ∧ (Haengjeongjaesangwanrisamu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Samuilbuwiim w e x c) ∧ ((Jibangjachidanchejang w c) ∨ (Gongmuwon w c)) ∧ (Daetongryeongryeongsamuilbubeomwi w e))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A28.P5"
    kind := .permission
    subject := fun w (x, y) => (Samuwiim1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Jikwijijeonggaleum3 w e x y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A29.P1"
    kind := .power
    subject := fun w (x, y, z) => (Junganggwanseouijang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Haengjeongjaesan w y) ∧ (Hyoyuljeokgwanri w e y) ∧ (Gukgagigwanoe w z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Gwanriwitak4 w e x y z)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A29.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanriwitakbateunja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Witakbateunjaesan w c x) ∧ (∃ z : Entity, ((Junganggwanseouijang w z) ∧ (Sayongsuikseungin4 w e z x c)))))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaesansayongsuik w e x c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, e) => ((Haengjeongjaesan w i) ∧ (Sayongheogadaesangjaesan w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayongheogahaengwi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ ((Sym.evaluative2 "그 용도나 목적에 장애가 되지 아니하는 범위" "L001598.A30.P1.I1" w e i) ∨ (Sym.evaluative2 "보존목적의 수행에 필요한 범위" "L001598.A30.P1.I2" w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A30.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Sayongheogabateunja w x)
    cond := fun w (x, i, y, e) => ((Haengjeongjaesan w i) ∧ (Sayongheogabateunja w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Sayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => (∃ e2 : Entity, ((Seungin w e2 x e) ∧ (((Gibujaesan w i) ∧ (Gibujapogwalseunggyein w x i)) ∨ ((Sahoegibansiseolsayongsuik1 w e) ∧ (Jibangjachidanchejibanggonggieop w x) ∧ (Daetongryeongryeongjijeonggigwan w y))))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A30.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Junganggwanseojang w x)
    cond := fun w (x, e) => ((Sayongsuik1 w e) ∧ (OT.evaluative "그 용도나 목적에 장애가 되거나 원상회복이 어렵다고 인정되면" "L001598.A30.P3" w e))
    act := fun w (x, e) => (∃ e2 : Entity, (Seungin w e2 x e)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chonggwalcheong w x)
    cond := fun w (x, i, e) => ((Haengjeongjaesan w i) ∧ (Sayongheogaharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Ilbangyeongjaeng w auto20) ∧ Sym.Content w e auto20))))
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "필요하다고 인정되면" "L001598.A31.P1" w x i) ∧ ((Chamgajajagyeokjehan w e i) ∨ (Chamgajajimyeong w e i) ∨ (Suuigyeyak w e i))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A31.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Chonggwalcheong w x)
    cond := fun w (x, i, e) => ((Jeongbocheorijangchi w i) ∧ Sym.Actor w i x ∧ (Jijeonggosi w x i) ∧ (QEttaragyeongjaeng (.ref "L001598.A31.P1") w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ipchalgonggogaechalnakchal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A31.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganggwanseouijang w x)
    cond := fun w (x, e) => ((Igyeongu w x) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001598.A31.P1" w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Ilgansinmungejae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Ipchalgonggo w auto21) ∧ Sym.Content w e auto21)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Haengjeongjaesan w i) ∧ (Gateunjaesansuhoeipchal w i) ∧ (Igyeongu w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ilgwalgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A32.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganggwanseojang w x)
    cond := fun w (x, r, e) => ((Haengjeongjaesan w r) ∧ (Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ c : Entity, ((Sayongryo w c) ∧ (Jingsu w x c)))
    exempt := fun w (x, r, e) => (∃ c : Entity, (Sayongryotonghapjingsu w e c)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A32.P2"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseojang w x)
    cond := fun w (x, c) => ((Sayongryo w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (Sayongryobunhalnapbu w x c) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A32.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Junganggwanseojang w x)
    cond := fun w (x, c, y, e) => ((Sayongryo w c) ∧ (OT.evaluative "대통령령으로 정하는 금액 이상인 경우" "L001598.A32.P2" w c) ∧ (Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, c, y, e) => ((Bojeunggeumyechi w x y c) ∨ (Ihaengbojeungjochi w x y)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A32.P4"
    kind := .constitutive
    subject := fun w (x, c, e) => (Junganggwanseojang w x)
    cond := fun w (x, c, e) => (Sayongryotonghapjingsu w e c)
    act := fun w (x, c, e) => ¬ (∃ f : Entity, ((Sayongryo w f) ∧ (Chugajingsu w x f))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A33.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Junganggwanseojang w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Dongilingyesoksayong w b i) ∧ (Pogwalseunggyein w b y) ∧ (Haengjeongjaesan w i) ∧ (Daetongryeongryeongjeonghamgyeongu w b)))
    act := fun w (x, i, y) => (∃ c e : Entity, ((Sayongryojojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A34.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggwanseouijang w x)
    cond := fun w (x, y, i) => ((Sayongheogahada w x y) ∧ (Myeonjedaesang w y i))
    act := fun w (x, y, i) => (Myeonje2 w x i) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A34.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k) => (Sayonghajimotham w k i)
    act := fun w (x, i, k) => (Myeonje2 w x i) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A34.P3"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => ((Gammyeondaesangjaesan w i) ∧ (Daetongryeongryeongjeonghanhaengjeongjaesan w i))
    act := fun w (x, i) => (Gammyeon w x i) }

def A35.N1 : NormB (Entity) :=
  { src := "L001598.A35.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeongjaesan w x)
    cond := fun w x => True
    act := fun w x => (Sayongheogagiganinae w x)
    exempt := fun w x => (Sayongryochongaekgaaekdodal w x x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => ((Jongjeonheogagigan w i) ∧ ¬ (Daetongryeongryeongjeonghamgyeongu w i))
    act := fun w (x, i) => (Gaengsin w x i) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A35.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gaengsinbateuryeoneunja w x)
    cond := fun w (x, a, e) => ((Heogagiganmanryo1 w a) ∧ (QJeonsijeom (.period { months := 1 }) w a e))
    act := fun w (x, a, e) => (∃ b : Entity, ((Junganggwanseouijang w b) ∧ (Sayongheogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A37"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => (Sayongheogachwisocheolhoe w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A38"
    kind := .obligation
    subject := fun w (x, i, a) => (Sayongheogaja w x)
    cond := fun w (x, i, a) => ((Haengjeongjaesan w i) ∧ (Sayongheogaja w x) ∧ ((Heogagiganjongryo w i) ∨ (Sayongheogachwisocheolhoe w i)) ∧ ¬ (∃ b : Entity, ((Junganggwanseouijang w b) ∧ (Sangtaebyeongyeongseungin w b i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Wonsangtaebanhwan w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (∃ b : Entity, ((Junganggwanseouijang w b) ∧ (Sangtaebyeongyeongseungin w b i) ∧ (∃ e : Entity, ((Byeongyeongsangtaebanhwan w e i) ∧ Sym.Actor w e x)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A39"
    kind := .power
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Haengjeongjaesan w i) ∧ (Sayongheogabateunja w x) ∧ (Gwanrisohol w x i) ∧ (Jaesansonhae w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gasangeum w c) ∧ (Gasangeumjingsugijun w c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k) => ((Haengjeongjaesan w i) ∧ (Gwanri w x i) ∧ ((Yongdopyejidaesang w x i) ∨ (Sym.evaluative2 "행정재산으로 사용하기로 결정한 날부터 5년이 지난 날까지 행정재산으로 사용되지 아니한" "L001598.A40.P1.I2" w i k) ∨ (Gaebalpilyo w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yongdopyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지체 없이" "L001598.A9.P6" w e))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Yongdopyeji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Chonggwalcheong w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w e0 e)))
    exempt := fun w (x, i, e0) => ((Ingyemyeonjesayu w i) ∨ (QJaesan (.ref "L001598.A5.P1.I2") w i) ∨ (Siseolunyeongpilyojaesan w i) ∨ (Chonggwalcheongjijeongjaesan w i)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Junganggwanseojang w x)
    cond := fun w (x, i, a) => ((Haengjeongjaesan w i) ∧ (Yongdopyeji w x i) ∧ (YongdopyejihuQ (.bound .le (.period { months := 1 })) w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Useonsayongyeyaksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Chonggwalcheong w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e i)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40_2.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Chonggwalcheong w y)
    cond := fun w (y, x, e) => ((Useonsayongyeyaksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Useonsayongyeyakseungin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x)) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40_2.P3"
    kind := .constitutive
    subject := fun w (x, e, i) => (Useonsayongyeyak w x)
    cond := fun w (x, e, i) => ((Useonsayongyeyakseungin w e x) ∧ (∃ a : Entity, ((Quantity.denotes w a (.bound .le (.period { years := 3 }))) ∧ ¬ (∃ e2 y : Entity, (Sayongseunginsuryeong3 w e2 x y)))))
    act := fun w (x, e, i) => (Hyoryeoksangsil w x i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i) => (Ilbanjaesan w i)
    act := fun w (x, i) => (∃ e : Entity, (((Daebuhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Cheobunhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A41.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i) => ((Hwalyonggyehoekeopeum w i) ∧ ((OT.evaluative "구조상 공중의 안전에 미치는 위험이 중대한 경우" "L001598.A41.P2.I1" w i) ∨ (OT.evaluative "재산가액에 비하여 유지·보수 비용이 과다한 경우" "L001598.A41.P2.I2" w i) ∨ (OT.evaluative "위치, 형태, 용도, 노후화 등의 사유로 철거가 불가피하다고 인정하는 경우" "L001598.A41.P2.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheolgeo2 w e i) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Ilbanjaesancheobungyeyakchegyeolja w x)
    cond := fun w (x, e, c) => ((Ilbanjaesancheobungyeyak w c) ∧ (Ilbanjaesancheobungyeyakchegyeol w e x) ∧ ¬ ((Sym.evaluative2 "계약의 목적ㆍ성질ㆍ규모 등을 고려하여 필요하다고 인정되면" "L001598.A43.P1" w c x) ∧ (Chamgajajagyeokjehan w c x)))
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Gonggo w b) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 b ∧ (Ilbangyeongjaeng w e2)))
    exempt := fun w (x, e, c) => ((Sym.evaluative2 "계약의 목적ㆍ성질ㆍ규모 등을 고려하여 필요하다고 인정되면" "L001598.A43.P1" w c x) ∨ (Jeunggwoncheobunbangbeop w c x)) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A44_2.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Chonggwalcheong w x)
    cond := fun w (x, i, c) => ((Mulnapjeunggwon w i) ∧ (Mulnaphanja w c i))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Cheobunjehan w e i) ∧ Sym.Actor w e x ∧ (Geumaek w e) ∧ (Sunapgaaekmiman w e i)))
    exempt := fun w (x, i, c) => (∃ e : Entity, (Jeunggwonsijanggeorae w e i)) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A44_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Chonggwalcheong w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (Cheobunjehandaesangja w y i))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A44_2.N3 : NormB (Entity) :=
  { src := "L001598.A44_2.P2"
    kind := .obligation
    subject := fun w y => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w y => (∃ e x : Entity, ((Jaryojechulyocheong w e x y) ∧ ¬ (Teukbyeolhansayu w e)))
    act := fun w y => (∃ e x : Entity, ((Ttareum w y y) ∧ (Jaryojechulyocheong w e x y))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A45.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Ilbanjaesan w x)
    cond := fun w (x, y, k) => (Sym.Object w k y ∧ (Saeopwanseongjogeon w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopwanseongyeyak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A45.P2"
    kind := .permission
    subject := fun w (x, e1, k, c, a) => (Yeyaksangdaebang w x)
    cond := fun w (x, e1, k, c, a) => (∃ y : Entity, ((Saeopwanseongyeyak w e1 y) ∧ (Saeopgigan w a k) ∧ Sym.Object w k y ∧ (Giseongbubun w c)))
    act := fun w (x, e1, k, c, a) => (∃ e : Entity, ((Musangsayongsuik w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A45.P3"
    kind := .permission
    subject := fun w (x, e, k, a) => (Yeyaksangdaebang w x)
    cond := fun w (x, e, k, a) => (¬ (∃ t : Entity, ((Saeopsijak3 w t x k) ∧ (Jijeonggihan w a k))) ∧ (OT.evaluative "사업을 완성할 수 없다고 인정되면" "L001598.A45.P3" w k))
    act := fun w (x, e, k, a) => (∃ f : Entity, ((Yeyakhaejehaeji w f k) ∧ Sym.Actor w f x)) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A45.P4"
    kind := .permission
    subject := fun w (x, y, k, c) => (Junganggwanseojangdeung w x)
    cond := fun w (x, y, k, c) => (∃ e : Entity, ((Yeyakhaejehaeji w e k) ∧ (Saeopilbuwanseong w k) ∧ (OT.evaluative "공익상 지장이 없다고 인정되는 경우" "L001598.A45.P4" w k) ∧ (Giseongbubun w c)))
    act := fun w (x, y, k, c) => (∃ f : Entity, ((Giseongbubunyangyeo w f x y) ∧ Sym.Object w f c)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A45.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganggwanseojangdeung w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Jaesanmaegakyangyeoyeyak w e x))
    act := fun w (x, e, c) => (∃ f : Entity, (Chonggwalcheonghyeopui w f x)) }

def A46.N1 : NormB (Entity) :=
  { src := "L001598.A46.P1"
    kind := .constitutive
    subject := fun w x => (Ilbanjaesan w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Daebugigan w d) ∧ (Inae w d x)))
    exempt := fun w x => ((Yeonggusiseolmulchukjo w x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 10 })) ∧ (Inae w x auto24)))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A46.P2"
    kind := .power
    subject := fun w (x, c) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, c) => ((Daebugiganjongryo w c) ∧ (Daebugyeyak w c) ∧ ¬ (Daetongryeongryeongjeonghamgyeongu w c))
    act := fun w (x, c) => (Gaengsin w x c)
    exempt := fun w (x, c) => (Daetongryeongryeongjeonghamgyeongu w c) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A46.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Daebugyeyakgaengsinsincheongja w x)
    cond := fun w (x, c, a) => ((Daebugiganjongryo w c) ∧ (DaebugiganmanryojeonQ (.period { months := 1 }) w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gaengsinsincheong w e x) ∧ Sym.Object w e c)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A46.P4"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, c) => (Gaebaljaesan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang w e x) ∧ Sym.Object w e c)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A46.P4"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, c) => ((Gaebaljaesan w c) ∧ (Hancharyeyeonjang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang w e x) ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A47.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, c) => ((Daebugyeyak w i) ∧ (Ilbanjaesan w i) ∧ (Daeburyo w c) ∧ (Daebugyeyak w i) ∧ (Daeburyogwangye w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hwansan w e c))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A47.P3"
    kind := .obligation
    subject := fun w (x, i, k, v) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, k, v) => (((Daebugiganmanryo w i) ∨ (Daebugyeyakhaejettoneunhaeji w i)) ∧ (Daebubojeunggeum w v i))
    act := fun w (x, i, k, v) => (∃ e : Entity, ((Banhwan w e x v) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ auto25 : Entity, ((Daebubateunja w auto25) ∧ Sym.Recipient w e auto25))))
    exempt := fun w (x, i, k, v) => ¬ (Daebubojeunggeum w v i) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A47.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, c) => (((Daebugiganmanryo w i) ∨ (Daebugyeyakhaejettoneunhaeji w i)) ∧ (Minapdaeburyogonggwageum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banhwan w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto26 : Entity, ((Daebubateunja w auto26) ∧ Sym.Recipient w e auto26)) ∧ ¬ (Jeoe w e c))) }

def A47_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A47_2"
    kind := .permission
    subject := fun w (x, y, p, e, c) => (Junganggwanseojang w x)
    cond := fun w (x, y, p, e, c) => (∃ z : Entity, ((Gukga w z) ∧ (Jaesan w p) ∧ (Jeomyu w z p) ∧ (∃ w' : Entity, ((Jaesan w w') ∧ (Soyuja w y w') ∧ (Sanghojeomyu w z y)))))
    act := fun w (x, y, p, e, c) => (∃ e c : Entity, ((Gammyeonganeung w c) ∧ (Daeburyogammyeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A49"
    kind := .permission
    subject := fun w (x, i, e, y) => (Daetongryeong w x)
    cond := fun w (x, i, e, y) => ((Ilbanjaesan w i) ∧ (Maegak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Yongdogiganjijeong w c i y) ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A50.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Ilbanjaesanui w b) ∧ (Maegakdaegeum w i) ∧ (Maegakja w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Daetongryeongryeongjeonghamgyeongu w i) ∧ (Napbugiganyeonjang w e i))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A50.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Ilbanjaesanui w b) ∧ (Maegakdaegeum w i) ∧ (OT.evaluative "한꺼번에 납부하도록 하는 것이 곤란하다고 인정되어" "L001598.A50.P2" w i)))
    act := fun w (x, i, e) => ((Bunhalnapbuseungin w e i) ∧ (Bunhalija w e i) ∧ (Bunhalnapbugigan w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A51.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, a, e) => ((Ilbanjaesan w c) ∧ (Maegak w x c) ∧ (Maegakjaesan w c) ∧ (Maegakdaegeumwannap w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Soyugwonijeon w e c) ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A51.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, e) => ((Maegakjaesan w c) ∧ (Bunhalnapbu1 w c) ∧ (Gongiksaeopsihaeng w c) ∧ (OT.evaluative "불가피하여" "L001598.A51.P2" w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, e) => (∃ e : Entity, (Soyugwonijeon w e c)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A51.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, e) => ((Maegakjaesan w c) ∧ (Bunhalnapbu1 w c) ∧ (Gongiksaeopsihaeng w c) ∧ (OT.evaluative "불가피하여" "L001598.A51.P2" w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "채권의 확보를 위하여 필요한 조치" "L001598.A51.P2" w e c) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A52"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Ilbanjaesan w y) ∧ (Maegak w k y) ∧ (Maegakgyeyak w k) ∧ ((Chenapsayu w x k) ∨ (Bujeongmaesusayu w x k) ∨ (Yongdowibansayu w x k)))
    act := fun w (x, y, k) => (Haeje w k) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A53"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Soyuja w x i) ∧ (Mulgeon w i) ∧ (Seolchi w x i))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Maegakgyeyakhaeje w x) ∧ (Maesutongji w e i) ∧ (Maesugagyeokgyeoljeong w c i) ∧ ¬ (OT.evaluative "정당한 사유" "L001598.A74" w e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Maesugeojeol w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A54.P1"
    kind := .permission
    subject := fun w (x, i, y, j) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, y, j) => ((Ilbanjaesan w i) ∧ (True ∨ ¬ True) ∧ ((Jikjeophaengjeongjaesansayongpilyo w i) ∨ (Hyoyongseonggwanripilyo w i) ∨ (Gachiiyongdocheobungonran w i) ∨ (∃ e c : Entity, ((Sanghojeomyu3 w e i j) ∧ (OT.evaluative "사유토지만으로는 진입ㆍ출입이 곤란한 경우" "L001598.A54.P1.I4" w j) ∧ (Bulgapisayu w c)))))
    act := fun w (x, i, y, j) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A54.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gyohwanjaesanjongryugagyeokjehan w c e))
    act := fun w (x, e) => (∃ f : Entity, ((Jehan w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A54.P3"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, j, e) => ((Gyohwan w e) ∧ (Ssangbanggagyeokbulilchi1 w e))
    act := fun w (x, i, j, e) => (∃ c : Entity, ((Chaaek w c e) ∧ (Geumjeon w c) ∧ (Napbu w x c))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A54.P4"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, e) => ((Gyohwan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gamsawonbogo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A55.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i) => (((Yangyeoganeungilbanjaesan w i) ∧ (Gonggongdanche w x)) ∨ ((Gonggongyongjaesanyongdopyeji w i) ∧ (Yujibojonbiyongbudam w x i)) ∨ ((Haengjeongjaesanyongdopyeji w i) ∧ (Daechesiseoljegong w x i)) ∨ ((Bojonhwalyongbulpilyo w i) ∧ (Daebumaegakgyohwangonran w i)))
    act := fun w (x, i) => (Yangyeo w x i) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A55.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, e) => ((Yangyeoganeungilbanjaesan w i) ∧ (Yangyeomokjeokoesayong w e i) ∧ (GiganQ (.bound .le (.period { years := 10 })) w e))
    act := fun w (x, i, e) => (Yangyeochwiso w x i) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A55.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, j) => ((Ilbanjaesan w i) ∧ (Yangyeo w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Chonggwalcheonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => ((Gaaekihajaesan w i) ∧ (Je3hoyangyeo w i)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P1"
    kind := .permission
    subject := fun w (x, i) => (Ilbanjaesan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Ilbanjaesan w i) ∧ (Soyu w x i) ∧ (Unyonggyehoek w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaewongaebal w e x) ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity) :=
  { src := "L001598.A57.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gaebal w x) ↔ ((Gaebalhaengwi w x) ∨ (Tojijoseong w x))) }

def A57.N3 : NormB (Entity) :=
  { src := "L001598.A57.P3"
    kind := .declaration
    subject := fun w x => (Witakgaebal w x)
    cond := fun w x => (Tojijoseong w x)
    act := fun w x => (Witakgaebal w x) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanjaesan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaewongaebal w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Jaejeongsuip w i)
    exempt := fun w (x, i) => False }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanjaesan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaewongaebal w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Gonggongpyeonik w i) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanjaesan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaewongaebal w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Jiyeokbaljeon w i) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I4"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanjaesan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaewongaebal w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Haengjeongmokjeok w i) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A58.P1"
    kind := .permission
    subject := fun w (x, i) => (Ilbanjaesan w i)
    cond := fun w (x, i) => (Budongsansintak w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Sintakgaebal w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sintakeopja w b))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A58.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Junganggwanseoui w b) ∧ (Teukbyeolhoegyegigeumilbanjaesan w i x) ∧ (Gaebalpilyo w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A58.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiimbateunja w x)
    cond := fun w (x, i, c) => ((Sintakgaebal1 w i) ∧ (Wiimbateunja w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A59.P1"
    kind := .permission
    subject := fun w (x, c) => (Witakbateunja w x)
    cond := fun w (x, c) => (Witakilbanjaesan w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sutakgaebal3 w e x c)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Witakbateunja w x)
    cond := fun w (x, y, e) => (Sutakgaebal3 w e x y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Seunginsutakgaebal3 w e2 y x) ∧ (Witakseunginsahang w c x) ∧ (Daetongryeongryeongwiim w c))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Junganggwanseojangdeung w x)
    cond := fun w (x, y, k) => (Seunginsutakgaebal3 w k x y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Hyeopuigaebalseungin3 w e x c) ∧ (Daetongryeongryeongwiim w c))) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001598.A59.P5"
    kind := .permission
    subject := fun w (x, c) => (Witakbateunja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Sutakgaebal3 w e x c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e2 : Entity, (Daebubunyanggwanribangbeopjeongham4 w e2 x c y))) }

def A59_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59_4.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Chonggwalcheong w x)
    cond := fun w (x, k, e) => (∃ c1 c2 : Entity, ((Minganchamyeogaebalsaeop w k) ∧ (Chujinhyeonhwang w c1 k) ∧ (Siljeok w c2 k)))
    act := fun w (x, k, e) => (∃ c2 : Entity, (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c2 ∧ (∃ e3 : Entity, ((Wiwonhoebogo1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e2))))) }

def A59_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A59_4.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Chonggwalcheong w x)
    cond := fun w (x, k, a, e) => ((Minganchamyeogaebalsaeop w k) ∧ (∃ e1 c : Entity, ((Pyeonggagyeolgwa w c e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ ((Wibanpandan w a c) ∨ (Saeopbusil w k) ∨ ¬ (Gaebalmokjeokdalseongganeung w k)))))
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto27 : Entity, ((Wiwonhoe w auto27) ∧ Sym.Actor w e2 auto27)) ∧ Sym.Object w e2 k ∧ (∃ e3 : Entity, ((Chuljajibunhoesudeungjochi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k)))) }

def A59_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59_5"
    kind := .obligation
    subject := fun w (x, e, d) => (∃ n : Entity, ((Hyeopsangdaesangjajijeong w x) ∧ (Gukga w n)))
    cond := fun w (x, e, d) => (∃ n : Entity, (∃ p : Entity, ((Saeopjeanseojakseong w x p) ∧ (Geojit w p) ∧ (Sonhae w d) ∧ (Sonhaebalsaeng w p d) ∧ Sym.Object w p n)))
    act := fun w (x, e, d) => (∃ n : Entity, (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ Sym.Object w e d))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A60"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Ilbanjaesan w i) ∧ ((∃ e c : Entity, ((Saeseolrip3 w c x i) ∧ Sym.Actor w e x)) ∨ (∃ c : Entity, (Goyumokjeoksaeopsuhaeng3 w c x i)) ∨ (∃ c : Entity, (Gaepyeonpilyo3 w c x i))))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonmulchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A62"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Hyeonmulchulja w x i)
    act := fun w (x, i) => (∃ e : Entity, (Chuljagaaeksanjeong w e i))
    exempt := fun w (x, i) => ((Jibunjeunggwon w i) ∧ (Aekmyeongamidal w i)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A63"
    kind := .permission
    subject := fun w (x, e, i) => (Chonggwalcheong w x)
    cond := fun w (x, e, i) => (∃ a b d g k : Entity, ((Pyeonggagijunil w a b) ∧ (Chuljail w d k) ∧ (Gigan w g) ∧ (Hyeonmulchuljadaesangjaesan w i) ∧ (Byeondong w i a)))
    act := fun w (x, e, i) => (∃ e : Entity, (Sujeong w e x i)) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A63"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Jumugigwanjang w x)
    cond := fun w (x, i, c, a) => ((Hyeonmulchuljadaesangjaesan w i) ∧ (Byeondong w i a) ∧ (Byeondongsasil w c i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Chonggwalcheong w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A64"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jibunjeunggwon w y) ∧ (Chwideuk w x y))
    act := fun w (x, y) => (∃ c d : Entity, ((Chwideukgaaek w y c) ∧ (Jasangachi w y d) ∧ (Iha w c d) ∧ (Jaejeonggyeongjeburyeongjasangachisanjeong w y d)))
    exempt := fun w (x, y) => ((OT.evaluative "지분증권의 자산가치가 액면가에 미달하는 경우" "L001598.A64" w y) ∧ (Daetongryeongryeongjeongham w y) ∧ (∃ c e : Entity, ((Chwideukgaaek w y c) ∧ (Aekmyeonga w y e) ∧ (Iha w c e)))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A65"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongbuchuljagieopche w x)
    cond := fun w (x, c) => (Hyeonmulchuljabateum w x)
    act := fun w (x, c) => (Sangbeopjeokyongjeoe w x c) }

def A65_2.N1 : NormB (Entity) :=
  { src := "L001598.A65_2"
    kind := .declaration
    subject := fun w x => (Ijeol w x)
    cond := fun w x => ((Chuljajaesan w x) ∧ (Gukgajibunbeopin w x))
    act := fun w x => (∀ e y : Entity, ((Jeongbubaedang w e y) → (Jeokyong w x e))) }

def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, y, i) => ((Jeongbubaedangdaesanggieop w y) ∧ (Baedangganeungiikbalsaeng w y))
    act := fun w (x, y, i) => ((Baedangdaesangiik w i) ∧ (Goryeo w x i)) }

def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, y, i) => ((Jeongbubaedangdaesanggieop w y) ∧ (Baedangganeungiikbalsaeng w y))
    act := fun w (x, y, i) => ((Jeongbuchuljasuipyesanjeokjeong w i) ∧ (Goryeo w x i)) }

def A65_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, y, c) => ((Jeongbubaedangdaesanggieop w y) ∧ (Baedangganeungiikbalsaeng w y))
    act := fun w (x, y, c) => ((Baedangryulseonghyang w c y) ∧ (Goryeo w x c)) }

def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, y, c) => ((Jeongbubaedangdaesanggieop w y) ∧ (Baedangganeungiikbalsaeng w y))
    act := fun w (x, y, c) => ((Minganbaedangryulseonghyang w c y) ∧ (Goryeo w x c)) }

def A65_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, y, c) => ((Jeongbubaedangdaesanggieop w y) ∧ (Baedangganeungiikbalsaeng w y))
    act := fun w (x, y, c) => ((Gyeongyeongyeogeon w c y) ∧ (Goryeo w x c)) }

def A65_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I6"
    kind := .obligation
    subject := fun w (x, y, d) => ((Chonggwalcheong w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, y, d) => ((Jeongbubaedangdaesanggieop w y) ∧ (Baedangganeungiikbalsaeng w y))
    act := fun w (x, y, d) => ((Baedanggyeoljeonggijun w d) ∧ (Goryeo w x d)) }

def A65_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongbubaedangdaesanggieop w x)
    cond := fun w (x, i, y) => ((Jaryo w i) ∧ (Daetongryeongryeongettareunbangsik w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Chonggwalcheongjunganggwanseojang w y))) }

def A65_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A65_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Chonggwalcheongjunganggwanseojang w x)
    cond := fun w (x, i, k, c) => ((Jaryo w i) ∧ (Jechulbateum w x i) ∧ (Daeumyeondo w c i))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Chujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (∃ e2 : Entity, ((Gyesang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A65_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbubaedangdaesanggieop w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Jeongbubaedanggyeoljeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Jechul2 w e c) ∧ (∀ y : Entity, (((Chonggwalcheong w y) ∨ (Junganggwanseouijang w y)) → Sym.Recipient w e y)))) }

def A65_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_5.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongbubaedangdaesanggieop w x)
    cond := fun w (x, k, a) => ((Jeongbubaedanggyeoljeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Jeongbubaedanggyeoljeongjeolcha w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeongbubaedanggyeoljeongijeon w e a) ∧ (∀ y : Entity, (((Chonggwalcheong w y) ∨ (Junganggwanseouijang w y)) → Sym.Recipient w e y)))) }

def A65_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A65_6"
    kind := .obligation
    subject := fun w (x, f, c, e) => ((Chonggwalcheong w x) ∨ (Junganggwanseojang w x))
    cond := fun w (x, f, c, e) => ((Jeongbubaedangdaesanggieop w f) ∧ (Baedangwanryo w f) ∧ (Baedangnaeyeok w c f))
    act := fun w (x, f, c, e) => (∃ e1 e2 d : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Content w e1 c ∧ Sym.Recipient w e1 d ∧ (Sogwansangimwi w d) ∧ (Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A65_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A65_7.P1"
    kind := .permission
    subject := fun w (x, i, e, y, z) => (Sayongheogadeungbateunja w x)
    cond := fun w (x, i, e, y, z) => ((Jisikjaesan w i) ∧ (∃ b : Entity, ((Junganggwanseouijangdeung w b) ∧ (Sayongheogaseungin w e b i))))
    act := fun w (x, i, e, y, z) => (∃ f : Entity, (Sayongsuikhageham4 w f x i z)) }

def A65_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeojakgwondeungsayongheogadeungbateunja w x)
    cond := fun w (x, i, e) => ((Jisikjaesan w i) ∧ (∃ b : Entity, ((Junganggwanseouijangdeung w b) ∧ (Jeojakmulbyeongyeongseungin w e b i))))
    act := fun w (x, i, e) => (Jeojakmulbyeonhyeong w e i) }

def A65_8.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A65_8.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i) => (Jisikjaesansayongheogadeungharyeoham w x i)
    act := fun w (x, i) => ((Suuibangbeop w i) ∧ (Dasuegeheoga w i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A65_8.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A65_8.P2"
    kind := .prohibition
    subject := fun w (y, i) => (Sayongheogadeungbateum w y i)
    cond := fun w (y, i) => True
    act := fun w (y, i) => ¬ (∃ z : Entity, (Iyongbanghae w y z)) }

def A65_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_8.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, y, i) => (Iyongbanghae w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongheogadeungcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_8.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, y) => ((OT.evaluative "신청자 외에 사용허가등을 받으려는 자가 없거나" "L001598.A65_8.P4" w i) ∨ (OT.evaluative "지식재산의 효율적인 관리를 위하여 특히 필요하다고 인정하는 경우" "L001598.A65_8.P4" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Teukjeonginheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A65_8.N5 : NormB (Entity) :=
  { src := "L001598.A65_8.P4"
    kind := .declaration
    subject := fun w x => (Sayongheogadeungbangbeop w x)
    cond := fun w x => True
    act := fun w x => (Sayongheogabangbeopjunyong w x) }

def A65_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, e) => ((Jisikjaesansayongheogadeung w i) ∧ (Sayongheogadeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sayongryottoneundaeburyo w c) ∧ (Maechulaekdaeburyojingsu w e c))) }

def A65_9.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A65_9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dongilin w x)
    cond := fun w (x, y) => (Dongilingyesoksayongsuik w x y)
    act := fun w (x, y) => ¬ (SayongryoQQJeokyong (.ref "L001598.A33") (.ref "L001598.A47") w y) }

def A65_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_10"
    kind := .permission
    subject := fun w (x, i, c) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, c) => ((Jisikjaesan w i) ∧ (∃ c : Entity, ((Gammyeonsayuhaedang w c i) ∧ ¬ (QSahang (.ref "L001598.A34.P1") w i) ∧ ¬ (QSahang (.ref "L001598.A47.P1") w i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayongryodaeburyogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_11.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k) => ((Jisikjaesan w i) ∧ (Sayongheogagiganjongryo w i) ∧ ¬ (Je35jo2hangdaetongryeongryeongjaesan w i) ∧ (Jongjeonsayongheogadeung w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaengsinganeunggigan w k)))
    exempt := fun w (x, i, k) => ((QGaengsinhanjeong (.count 1 "회") w k) ∧ ¬ (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Object w e k))) }

def A65_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Junganggwanseojangdeung w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Jeojakmuljejakgyeyak w c) ∧ (Chegyeol w x c) ∧ (Sangdaebangbak w c x) ∧ (Gyeolgwamul w k) ∧ (Gyeolgwamuljeojakgwon w e k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gwisoksahangpoham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A65_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Junganggwanseojangdeung w x)
    cond := fun w (x, c, k) => ((Gongdongchangjakgyeyak w c) ∧ (Chegyeol w x c) ∧ (Gyeolgwamul w k) ∧ (Gyeolgwamuljeojakgwon1 w k))
    act := fun w (x, c, k) => ((Gongdongsoyu w k) ∧ (∀ y : Entity, ((Gyeolgwamuljeojakgwon w y k) → (Gongdongsoyuja w y k))))
    alt := fun w (x, c, k) => ((Hyeopui2 w x c) ∧ (Dareunjeongham w c k)) }

def A65_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P2"
    kind := .constitutive
    subject := fun w (x, c, k) => (Junganggwanseojangdeung w x)
    cond := fun w (x, c, k) => ((Gongdongchangjakgyeyak w c) ∧ (Chegyeol w x c) ∧ (Gyeolgwamul w k) ∧ (Jeonghameopeum w c))
    act := fun w (x, c, k) => (∀ y : Entity, ((Gongdongsoyuja w y k) → (∃ auto29 : Entity, ((Gyundeungjibun1 w auto29) ∧ (Jibun w auto29 y)))))
    exempt := fun w (x, c, k) => (∃ d : Entity, ((Hyeopui2 w x d) ∧ (Dareunjeongham w d k))) }

def A65_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P3"
    kind := .prohibition
    subject := fun w (x, c, k) => (Junganggwanseojangdeung w x)
    cond := fun w (x, c, k) => ((Jeojakmuljejakgyeyak w c) ∧ (Chegyeol w x c) ∧ (Gyeolgwamul w k))
    act := fun w (x, c, k) => (∃ y : Entity, ((Gukgaoeja w y) ∧ (Jeonbugwisokgyeyak w c y))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A66.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, d) => ((Gukyujaesan w i) ∧ (Sogwan w x i) ∧ (Gubunjongryu w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Daejang w d) ∨ (Deunggisahangjeungmyeongseo w d) ∨ (Domyeon w d)))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P1"
    kind := .permission
    subject := fun w (x, d) => (Gukyujaesanuidaejang w x)
    cond := fun w (x, d) => (Daejang w x)
    act := fun w (x, d) => (∃ e : Entity, ((Daesin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeonsanjaryo w d)))
    exempt := fun w (x, d) => False }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P2"
    kind := .obligation
    subject := fun w (x, i) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i) => ((Gukyujaesan w i) ∧ (Sogwan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maenyeon w e) ∧ (∃ d : Entity, ((Daejang w d) ∧ (Jeongbi w e d))))) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P4"
    kind := .obligation
    subject := fun w (x, d) => (Chonggwalcheong w x)
    cond := fun w (x, d) => (∃ c : Entity, (Junganggwanseo w c))
    act := fun w (x, d) => (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chonggwalbu w d))) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P4"
    kind := .permission
    subject := fun w (x, d) => (Chonggwalbu w x)
    cond := fun w (x, d) => (Chonggwalbu w x)
    act := fun w (x, d) => (∃ e : Entity, ((Daesin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeonsanjaryo w d)))
    exempt := fun w (x, d) => False }

def A66.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A66.P5"
    kind := .permission
    subject := fun w (x, y, d) => (Gwanrisamuwiimbateunja w x)
    cond := fun w (x, y, d) => (OT.evaluative "필요하면" "L001598.A66.P5" w x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Yeolramdeungsa w e d) ∨ (Gyobu w e d)) ∧ (Deunggiso w y))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A67.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Junganggwanseouijangdeung w x) ∨ ((Wiimsutakja w x) ∧ (Jikwon w x x)))
    cond := fun w (x, y, e) => ((Wiimsamu w e x) ∨ (Siltaejosa w e x))
    act := fun w (x, y, e) => (Chulip w e y) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A67.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Junganggwanseouijangdeung w x) ∨ (Wiimsutakja w x))
    cond := fun w (x, i, e, y) => ((Chulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Alsueopeum w i))
    act := fun w (x, i, e, y) => (∃ z e2 : Entity, ((Sajeontongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Ihaegwangyein w z i)))
    exempt := fun w (x, i, e, y) => (Alsueopeum w i) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A67.P3"
    kind := .prohibition
    subject := fun w (z, i, e) => (∃ y : Entity, (Ihaegwangyein w z y))
    cond := fun w (z, i, e) => ((Chulip w e i) ∧ ¬ (OT.evaluative "정당한 사유" "L001598.A74" w z))
    act := fun w (z, i, e) => ¬ (Geobubanghae w e z) }

def A67.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A67.P4"
    kind := .obligation
    subject := fun w (x, e, z, w') => ((Junganggwanseouijangdeung w x) ∨ (Wiimsutakja w x))
    cond := fun w (x, e, z, w') => ((Chulip w e w') ∧ Sym.Actor w e x ∧ (Sinbunjeungpyo w x w'))
    act := fun w (x, e, z, w') => (∃ e2 : Entity, ((Naeboim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Ihaegwangyein w z w') ∧ Sym.Object w e2 w')) }

def A68.N1 : NormB (Entity) :=
  { src := "L001598.A68"
    kind := .declaration
    subject := fun w x => (Gagyeokpyeonggahoegyecheori w x)
    cond := fun w x => True
    act := fun w x => (Gukgahoegyegijunttareum w x) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A69.P1"
    kind := .obligation
    subject := fun w (x, i, r, e) => ((Junganggwanseojang w x) ∧ (Sogwangukyujaesan w i x))
    cond := fun w (x, i, r, e) => ((Gwanriunyongbogoseo w r) ∧ (Sym.evaluative2 "관련하여" "" w r i))
    act := fun w (x, i, r, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto30 : Entity, ((Chonggwalcheong w auto30) ∧ (Bogojechul w e r auto30))) ∧ (∃ auto31 : Entity, ((DaeumyeondoQ (.dayOfYear 2 0) w auto31) ∧ (Gihan w e auto31))))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A69.P2"
    kind := .obligation
    subject := fun w (x, r) => (Chonggwalcheong w x)
    cond := fun w (x, r) => (∀ s : Entity, ((Gwanriunyongbogoseo w s) → (Tonghapdaesang w s r)))
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gwanriunyongchongbogoseo w r))) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A69.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Chonggwalcheong w x)
    cond := fun w (x, r, e) => (Gwanriunyongchongbogoseo w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((∃ auto32 : Entity, ((Gamsawon w auto32) ∧ (Bogojechul w e r auto32))) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((DaeumyeondoQ (.dayOfYear 4 10) w auto33) ∧ (Gihan w e auto33))) ∧ (Geomsa w e))) }

def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A69.P4"
    kind := .obligation
    subject := fun w (x, r, d, e) => (Chonggwalcheong w x)
    cond := fun w (x, r, d, e) => ((Gwanriunyongchongbogoseo w r) ∧ (Geomsabogoseo w d) ∧ (Geomsawanryo w r))
    act := fun w (x, r, d, e) => (∃ e : Entity, ((∃ auto34 : Entity, ((Gukhoe w auto34) ∧ (Bogojechul w e r auto34))) ∧ (∃ auto35 : Entity, ((Gukhoe w auto35) ∧ (Bogojechul w e d auto35))) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((DaeumyeondoQ (.dayOfYear 5 31) w auto36) ∧ (Gihan w e auto36))))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A70"
    kind := .obligation
    subject := fun w (x, i, a, e, f, c) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, a, e, f, c) => ((Junganggwanseojangdeungsogwan w x i) ∧ (∃ a : Entity, ((Myeolsil w a i) ∨ (Cheolgeo2 w a i))))
    act := fun w (x, i, a, e, f, c) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Chonggwalcheong w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Gamsawon w auto38) ∧ Sym.Recipient w f auto38)) ∧ Sym.Content w f c)))) }

def A71.N1 : NormB (Entity) :=
  { src := "L001598.A71"
    kind := .constitutive
    subject := fun w x => (Jeokyongjeoejaesan w x)
    cond := fun w x => True
    act := fun w x => ¬ ((∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001598.A68")) ∧ (Gyujeongjeokyong w x auto39))) ∨ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001598.A69")) ∧ (Gyujeongjeokyong w x auto40))) ∨ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ref "L001598.A70")) ∧ (Gyujeongjeokyong w x auto41)))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73.P1"
    kind := .power
    subject := fun w (x, i, c, d) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, c, d) => ((Junganggwanseojangdeung w x) ∧ ((Sayongryo w i) ∨ (Gwanrisoholgasangeum w i) ∨ (Daeburyo w i) ∨ (Maegakdaegeum w i) ∨ (Gyohwanjageum w i) ∨ (Byeonsanggeum w i)) ∧ (Napbugihanminap w x i))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((Yeoncheryojingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, d) => (Ija1 w i) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A73.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Yeoncheryobugwadaesang w x)
    cond := fun w (x, c) => (Yeonchegigan w c x)
    act := fun w (x, c) => False }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A73.P2"
    kind := .power
    subject := fun w (x, i, c) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, c) => ((Napbugihanminap w x i) ∧ ((Sayongryo w i) ∨ (Gwanrisoholgasangeum w i) ∨ (Daeburyo w i) ∨ (Byeonsanggeum w i) ∨ (Yeoncheryo w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsubangbeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gangjejingsujunyong w i))) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A73.P2.I1"
    kind := .power
    subject := fun w (x, y, i) => (Junganggwanseojang w x)
    cond := fun w (x, y, i) => ((Junganggwanseojangdeung w x) ∧ (∃ b : Entity, ((Gwanhalsemuseojangdeung w b) ∧ Sym.Object w i b)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wiimjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseojangdeung w y) ∧ Sym.Object w e i)) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A73.P2.I1"
    kind := .declaration
    subject := fun w (y, x) => (Gwanhalsemuseojangdeung w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Wiimjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x) => (Gamdok w x y) }

def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A73.P2.I2"
    kind := .power
    subject := fun w (x, i, y) => (Gwanricheobunwiimwitakja w x)
    cond := fun w (x, i, y) => ((Gwanricheobunwiimwitakja w x) ∧ (Napbugihanminap w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witakjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Semuseojangdeung w y) ∧ Sym.Object w e i)) }

def A73_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Junganggwanseojangdeung w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k, a) => ((Gukyujaesan w i) ∧ (Sogwan w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeoljeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A73_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, y, e) => ((Gukyujaesan w i) ∧ (Gaebalhaengwiheogadeung w e i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "미리" "L001598.A73_2.P1" w e))) }

def A73_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73_2.P3"
    kind := .power
    subject := fun w (x, i, y, c) => ((Chonggwalcheong w x) ∨ (Junganggwanseojangdeung w x))
    cond := fun w (x, i, y, c) => ((Sym.evaluative2 "필요하다고 인정되면" "L001598.A31.P1" w x c) ∧ (Gukyujaesan w i) ∧ (Hyoyuljeokgwanri w x i) ∧ (Hwalyongdojego w x i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A73_3.N1 : NormB (Entity) :=
  { src := "L001598.A73_3.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Geumjeongeupbugwonri w c)
    act := fun w c => (Somyeolsihyowanseong w c) }

def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A73_3.P2"
    kind := .constitutive
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Somyeolsihyo w c)
    act := fun w (c, s) => (Jungdansayu w s c) }

def A73_3.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A73_3.P3"
    kind := .declaration
    subject := fun w (c, g) => True
    cond := fun w (c, g) => (∃ s : Entity, ((Somyeolsihyo w c) ∧ (Jungdansayu w s c)))
    act := fun w (c, g) => (Sihyosaerojinhaeng w g c) }

def A73_3.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A73_3.P4"
    kind := .constitutive
    subject := fun w (c, g) => True
    cond := fun w (c, g) => (Somyeolsihyo w c)
    act := fun w (c, g) => (Sihyojinhaengjeoegigan w g) }

def A73_3.N5 : NormB (Entity) :=
  { src := "L001598.A73_3.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Geumjeongeupbugwonri w c) ∧ ¬ (Teukbyeolgyujeong w c))
    act := fun w c => (Minbeopjunyong w c) }

def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A73_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Napbuja1 w x)
    cond := fun w (x, i) => (Sayongryodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sinyongkadeudeunggyeolje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Napbudaehaenggigwaneultonghan w e))) }

def A73_4.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A73_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Napbudaehaenggigwan w x)
    cond := fun w (x, y) => (Napbuja1 w y)
    act := fun w (x, y) => (∃ f : Entity, ((Susuryo1 w f) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A74"
    kind := .power
    subject := fun w (x, i, k) => (Junganggwanseouijangdeung w x)
    cond := fun w (x, i, k) => ((Bulbeopjeomyu w x) ∧ (Gukyujaesan w i) ∧ (Jeomyu w x i) ∧ (Seolchi w x k) ∧ (Siseolmul w k))
    act := fun w (x, i, k) => ((Cheolgeo w x k i) ∨ (Sym.evaluative2 "그 밖에 필요한 조치" "L001598.A74" w x i)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A76.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chonggwalcheong w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Boyugwanri w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbogonggaesiseutem w e))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A77.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Singo3 w e x i) ∧ ((Eunnikgukyujaesan w i) ∨ (Mujubudongsan w i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Bosanggeumjigeup w e y) ∧ (Bosanggeumsanjeong w e y))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A77.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Jibangjachidanchesingo w x) ∧ (Balgyeon3 w e x i) ∧ ((Eunnikgukyujaesan w i) ∨ (Mujubudongsan w i)))
    act := fun w (x, i, e) => (∃ c : Entity, (((Gukyujaesanyangyeo w e x c) ∧ (Yangyeobeomwi w e c)) ∨ (Bosanggeumjigeup w e x))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A78"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Eunnikgukyujaesan w i) ∧ (Seonui w x i) ∧ (Banhwanwonin w x i c))
    act := fun w (x, i, c) => (Chadeung w x i c) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A79.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Wiimbateunja w x)
    cond := fun w (x, e, i) => ((Immuwibanhaengwi w e x) ∧ Sym.Actor w e x ∧ (Jaesansonhae w e i) ∧ (Gukyujaesan w i) ∧ ((Goui w e x) ∨ (Gwasil w e x)))
    act := fun w (x, e, i) => (Byeonsangchaekimiteum w x) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A80"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ (Jibunjeunggwonboyu w x y) ∧ (Cheongsanteukryedaesang w y))
    act := fun w (x, y) => (Cheongsanteukryegyujeong w y) }

def A81.N1 : NormB (Entity) :=
  { src := "L001598.A81.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bonjeomsojaeibuk w x) ∧ (Cheongsanjeolcha w x))
    act := fun w x => ((∃ auto42 : Entity, ((Sangbeop w auto42) ∧ (Cheongsanjunyong w x auto42))) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001598.A80")) ∧ (Cheongsanjunyong w x auto43))))
    exempt := fun w x => (∃ y : Entity, ((Haesandeunggi w y) ∧ Sym.Actor w y x)) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A81.P2"
    kind := .power
    subject := fun w (x, y, a, e) => (Chonggwalcheong w x)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((Cheongsanjeolcha w y) ∧ (Mudanjeomyuuryeo w y z) ∧ (Cheongsanjonggyeoljeon w a y)))
    act := fun w (x, y, a, e) => (∃ z : Entity, (Gukgagwisok w e z)) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A81.P2"
    kind := .constitutive
    subject := fun w (y, e) => True
    cond := fun w (y, e) => ((Gukgagwisok w e y) ∧ (Cheongsanjonggyeol w e))
    act := fun w (y, e) => (Jibungwonjagwonriyeonghyangeopeum w y) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A81.P3"
    kind := .obligation
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (Cheongsanjeolcha w x)
    act := fun w (x, e) => (Cheongsangonggo w e x) }

def A81.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A81.P4"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Deunggichoktak w e y)
    act := fun w (e, y) => (∃ b : Entity, ((Deunggijeolchadaetongryeongryeong w b) ∧ Sym.Actor w e b)) }

def A82 : SanctionB :=
  { src := "L001598", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x : Entity, (∃ e y : Entity, (((Haengjeongjaesansayongsuik w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → True)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A13.P2 : Deeming :=
  { src := "L001598"
    who := fun w x => (∃ i : Entity, (Jaesan w i))
    scopeUids := ["L001598.A13.P2.I1", "L001598.A13.P2.I2"] }

def A22.P4 : Deeming :=
  { src := "L001598"
    who := fun w x => (∃ i : Entity, (Jaesan w i))
    scopeUids := ["L001598.A8_2"] }

def A26.P4 : Deeming :=
  { src := "L001598"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Bungwawiwonhoe w b x) ∧ (Simui w e b))))
    scopeUids := ["L001598.A26.P4"] }

def A27.P2 : Deeming :=
  { src := "L001598"
    who := fun w x => (Ilbanjaesan w x)
    scopeUids := ["L001598.A27.P2"] }

def A33.P1.deem : Deeming :=
  { src := "L001598.A33.P1"
    who := fun w x => (∃ i : Entity, (∀ y : Entity, ((SangsokinPogwalseunggyein w y i) → (Dongilin2 w y i))))
    scopeUids := ["L001598.A33.P1"] }

def A65_9.P2.deem : Deeming :=
  { src := "L001598.A65_9.P2"
    who := fun w x => (∃ b : Entity, ((Sangsokin1 w b) ∨ (Pogwalseunggyein1 w b)))
    scopeUids := ["L001598.A65_9.P2"] }

def A73_4.P2 : Deeming :=
  { src := "L001598"
    who := fun w x => (∃ d : Entity, (Seunginil1 w d))
    scopeUids := ["L001598.A73_4.P1"] }

def A79_2.P1 : Deeming :=
  { src := "L001598.A79_2"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001598
