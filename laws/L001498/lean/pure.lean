-- law: 산림조합법 | 법령ID: 001498 | MST: 286911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001498
open Lawlean Lawlean.Sym

opaque T100inttoneun100bunui3 : World → Entity → Prop
opaque Gaip1 : World → Entity → Prop
opaque Gaipgeum : World → Entity → Entity → Prop
opaque Gaipseungnak1 : World → Entity → Prop
opaque Gaipsincheong1 : World → Entity → Prop
opaque Gakjongjeokripgeum : World → Entity → Entity → Prop
opaque Galeum : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsasilsi1 : World → Entity → Prop
opaque Gateunguyeok : World → Entity → Entity → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaeuijeon : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaehoejeonnalkkaji : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geonuisahang1 : World → Entity → Prop
opaque Geonjeonbaljeondomo2 : World → Entity → Entity → Prop
opaque Gyeolsanbogoseojakseong1 : World → Entity → Prop
opaque Gyeongbigwataegeumnapip : World → Entity → Prop
opaque Gyeongyeongjido1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gosiettareunbyeongyeong : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Entity → Prop
opaque Gonggo2 : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gubungwanri3 : World → Entity → Entity → Entity → Prop
opaque Gubunpilyo : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nameojibalgiin : World → Entity → Prop
opaque Napipja : World → Entity → Entity → Prop
opaque Napipchuljageum : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daehang3 : World → Entity → Entity → Entity → Prop
opaque Domonoryeok1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Deunggisageon1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Myeongchingsayongryobugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Entity → Prop
opaque Micheobuniikingyeogeum : World → Entity → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Baljeonpilyosahang1 : World → Entity → Prop
opaque Baedanggeum : World → Entity → Entity → Prop
opaque Beopjeongjeokripgeum1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwabangbeop : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Bunjaeng1 : World → Entity → Prop
opaque Sabonbalgeup : World → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopwichuk1 : World → Entity → Prop
opaque Saeopiyong1 : World → Entity → Prop
opaque Saeopiyonggwonri1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayuseocheombu1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanrimsoyuja2 : World → Entity → Entity → Prop
opaque Sanrimjohapmyeongching1 : World → Entity → Prop
opaque Sanrimcheongjangyocheong1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Sangdang : World → Entity → Prop
opaque Sangimisa1 : World → Entity → Prop
opaque Sangimin : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seongeo : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonchul2 : World → Entity → Entity → Prop
opaque Seolrip2 : World → Entity → Entity → Prop
opaque Seolripganeung : World → Entity → Entity → Prop
opaque Seolripwiwon : World → Entity → Prop
opaque Seolripwiwonseonchul1 : World → Entity → Prop
opaque Seolripwiwonjeongsu1 : World → Entity → Prop
opaque Seolripwiwonhoe : World → Entity → Prop
opaque Seolripwiwonhoegaechoe1 : World → Entity → Prop
opaque Seolripwiwonhoeimwonseonchulyogeon1 : World → Entity → Prop
opaque Seolripinga1 : World → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongmyeongdeunggi1 : World → Entity → Prop
opaque Somyeoljohap2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipcheonggu1 : World → Entity → Prop
opaque Sonsilgeumbojeonjochi1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sujeong : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginyogu : World → Entity → Entity → Prop
opaque Sidojisacheonggu : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinsokbogopilyo : World → Entity → Prop
opaque Sinyongsaeopbumun2 : World → Entity → Entity → Prop
opaque Sinyongsaeophoegyecheorigijun : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongil1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdoin : World → Entity → Entity → Prop
opaque Eopmusang : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeoyujageumunyong3 : World → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Useonbaedang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonchuljaja2 : World → Entity → Entity → Prop
opaque Unyeongbanyeong1 : World → Entity → Prop
opaque Unyeongpyeongga1 : World → Entity → Prop
opaque Unyongsaeop : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wibanpandan1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witaksaeop1 : World → Entity → Prop
opaque Yutong : World → Entity → Prop
opaque Yutongjiwon1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeol3 : World → Entity → Entity → Entity → Prop
opaque Uigyeolgwon1 : World → Entity → Prop
opaque Uigyeolgwonhaengsa1 : World → Entity → Prop
opaque Uigyeolchwisosojegi1 : World → Entity → Prop
opaque Uigyeolchwisocheonggu1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoehoebucheori1 : World → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iyongsiljeok : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Ijeondeunggi1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imgimanryoil : World → Entity → Prop
opaque Imsichonghoe1 : World → Entity → Prop
opaque Imeopgwanryeondanche : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Imwonseonim1 : World → Entity → Prop
opaque Imwonseonchul : World → Entity → Prop
opaque Imwonjikmujeongji1 : World → Entity → Prop
opaque Imjikwonjochiyogu1 : World → Entity → Prop
opaque Jageumgonggeup3 : World → Entity → Entity → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jagijabon1 : World → Entity → Prop
opaque Jagijabonguseong : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaesansanghwangjosa1 : World → Entity → Prop
opaque Jaeseongeo1 : World → Entity → Prop
opaque Jaesojip1 : World → Entity → Prop
opaque Jeokdanginjeong : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonsi : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangijaesahang1 : World → Entity → Prop
opaque Jeonggwanrye2 : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwansahang2 : World → Entity → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Jeonggwanjakseong1 : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeonggwanpoham : World → Entity → Entity → Prop
opaque Jeonggichonghoe1 : World → Entity → Prop
opaque Jeongsu : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Jochigyeolgwabogo2 : World → Entity → Entity → Prop
opaque Jochigyeolgwatongji1 : World → Entity → Prop
opaque Johapseolrip : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwongaipgihan : World → Entity → Entity → Entity → Prop
opaque Johapwonbaedang : World → Entity → Prop
opaque Johapwonsaengsanimsanmul : World → Entity → Prop
opaque Johapwonjagyeok1 : World → Entity → Prop
opaque Johapwontupyo : World → Entity → Prop
opaque Johapjangseongeoiphubo : World → Entity → Prop
opaque Johapjangjiksaim3 : World → Entity → Entity → Entity → Prop
opaque Jonripsigittoneunhaesansayujeongham : World → Entity → Prop
opaque Jonsokjohap1 : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Junggwasil : World → Entity → Entity → Prop
opaque Junganghoechaip3 : World → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jidogamsaganeung : World → Entity → Entity → Prop
opaque Jibunyangsuin : World → Entity → Prop
opaque Jiyeokchaip3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmugwanryeonyeongrieopmu1 : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Jilgwonseoljeong2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jingyeokhyeong : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chanseong : World → Entity → Entity → Prop
opaque Chanseongyogeonchungjok1 : World → Entity → Prop
opaque Chanseongisa1 : World → Entity → Prop
opaque Changripchonghoeuigyeol1 : World → Entity → Prop
opaque Changripchonghoeuisa : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemujigeupjeongji1 : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggusageon1 : World → Entity → Prop
opaque Cheongguseosuryeong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chonghoesojiptongji1 : World → Entity → Prop
opaque Chonghoeseungin1 : World → Entity → Prop
opaque Chonghoeseungin3 : World → Entity → Entity → Entity → Prop
opaque Chonghoeuigyeol1 : World → Entity → Prop
opaque Chonghoejechul1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokjeongjoksuchungjok1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljagamsouigyeol1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Tongjiseobalsong1 : World → Entity → Prop
opaque Teukjeongmokjeokgyehoek1 : World → Entity → Prop
opaque Pasanseongo1 : World → Entity → Prop
opaque Pasananim : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hada : World → Entity → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Hapbyeonggyeyakseojakseong1 : World → Entity → Prop
opaque Hapbyeongmyeongryeong1 : World → Entity → Prop
opaque Hapbyeonganim : World → Entity → Prop
opaque Hapbyeonginga1 : World → Entity → Prop
opaque Hapbyeonghapjohap : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Haeimuigyeol1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopuihoe : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoegyegamsayocheong1 : World → Entity → Prop
opaque Hoegyeyeondojongryo1 : World → Entity → Prop
opaque Hoewonsaeop : World → Entity → Prop
opaque Hoewonsaeopgyeonghapbulga : World → Entity → Prop
opaque Hoewoniyongganju1 : World → Entity → Prop
opaque Hoeuimokjeokgijae1 : World → Entity → Prop
opaque Hoejeonchuljageum : World → Entity → Entity → Prop
opaque Hyoryeokyuji1 : World → Entity → Prop
opaque Huboja2 : World → Entity → Entity → Prop

opaque QQJunyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBoho : Quantity.Value → World → Entity → Prop
opaque QBulgu : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QChulja : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi11 : Quantity.Value → World → Entity → Prop
opaque GaehoeQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ByeongyeongdeunggijanyeoimgiQ : Quantity.Value → World → Entity → Prop
opaque SincheongilQ : Quantity.Value → World → Entity → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Prop
opaque UigyeolilttoneunseongeoilbuteoQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgijaeseoljeongQ : Quantity.Value → World → Entity → Prop
opaque IngyeogeumuiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JagijabonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JemyeonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JongjeonnameunimgiQ : Quantity.Value → World → Entity → Prop
opaque CheongguseosuryeongilbuteoQ : Quantity.Value → World → Entity → Prop
opaque ChonghoegaechoeQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jajujeokhyeopdongjojik : World → Entity → Prop

opaque Sanrimgyeongyeongchokjin : World → Entity → Prop

opaque Sanrimsaengsanryeokjeungjin : World → Entity → Prop

opaque Jiwihyangsangdomo : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sanrimjohapmyeongching : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Junganghoeseunginbeopin : World → Entity → Prop

opaque Johapchuljachulyeonbeopin : World → Entity → Prop

opaque Jeonggwanseungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Bongsa : World → Entity → Entity → Prop

opaque Pyeonjungeopmu : World → Entity → Entity → Prop

opaque Yeongritugieopmu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Saeopwichuk : World → Entity → Entity → Prop

opaque Jikjeopgyeonghapsaeop : World → Entity → Entity → Prop

opaque Domonoryeok : World → Entity → Entity → Prop

opaque Gongjikseongeogwanyeo : World → Entity → Prop

opaque Teukjeongjeongdang : World → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Jiji : World → Entity → Entity → Prop

opaque Dangseonhagehada : World → Entity → Entity → Prop

opaque Dangseonbanghae : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Saeopmokjeoksayong : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Dareunjohap : World → Entity → Prop

opaque Oegukhyeopdongjohap : World → Entity → Prop

opaque Dareunbeopryulhyeopdongjohap : World → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Gonggonggigwanemulpumgonggeup : World → Entity → Prop

opaque Suuigyeyaknappumja : World → Entity → Prop

opaque Mokjeokjomungigwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Sanrimcheongjangseungin : World → Entity → Entity → Prop

opaque Guyeokseoljeong : World → Entity → Entity → Prop

opaque Jusaengsandanji : World → Entity → Prop

opaque Jiyeokjohapdulisangseolrip : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jisamuso : World → Entity → Prop

opaque Jeonggwangijunjeolcha : World → Entity → Prop
def Jeonggwangijunjeolcha.delegated : Delegated Unit :=
  { src := "L001498.A13.P4", instrument := "정관", what := "지사무소 설치 기준과 절차" }

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Balgiinjagyeok : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Ingagijun : World → Entity → Prop
def Ingagijun.delegated : Delegated Unit :=
  { src := "L001498.A14.P1", instrument := "대통령령", what := "조합원 수, 출자금 등 인가에 필요한 기준 및 절차" }

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Seolripdonguiseojechul : World → Entity → Entity → Prop

opaque Seolripingageobu : World → Entity → Entity → Prop

opaque Sayuseocheombu : World → Entity → Entity → Prop

opaque Ingageobusayu : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Cheorigihangyeonggwa : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanrye : World → Entity → Prop

opaque Sidojisainga : World → Entity → Entity → Prop

opaque Chuljagyejwa : World → Entity → Entity → Prop

opaque Hyeonmulchuljayakjeong : World → Entity → Entity → Prop

opaque Jaesanyangsuyakjeong : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Imeopin : World → Entity → Prop

opaque Guyeokjuso : World → Entity → Entity → Prop

opaque Guyeoksanrim : World → Entity → Entity → Prop

opaque Guyeoksaeopjang : World → Entity → Entity → Prop

opaque Jeonggwanjagyeok : World → Entity → Entity → Prop
def Jeonggwanjagyeok.delegated : Delegated Unit :=
  { src := "L001498.A18.P2", instrument := "정관", what := "전문조합 정관으로 정하는 조합원 자격" }

opaque Choesomyeonjeok : World → Entity → Prop
def Choesomyeonjeok.delegated : Delegated Unit :=
  { src := "L001498.A18.P3", instrument := "정관", what := "조합원이 될 수 있는 산림소유자의 최소 산림면적(300㎡~1천㎡ 범위)" }

opaque Gaip : World → Entity → Entity → Prop

opaque Gateunpummokeopjong : World → Entity → Entity → Prop

opaque Jeonggwanjagyeokgatchum : World → Entity → Entity → Prop
def Jeonggwanjagyeokgatchum.delegated : Delegated Unit :=
  { src := "L001498.A18.P2", instrument := "정관", what := "정관으로 정하는 자격을 갖춘 자" }

opaque Junjohapwon : World → Entity → Prop

opaque Saeopiyonggwonri : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gyejwasugijun : World → Entity → Entity → Prop
def Gyejwasugijun.delegated : Delegated Unit :=
  { src := "L001498.A20.P1", instrument := "정관", what := "출자 계좌 수 기준 (정관으로 정함)" }

opaque Gyejwageumaek : World → Entity → Entity → Prop
def Gyejwageumaek.delegated : Delegated Unit :=
  { src := "L001498.A20.P3", instrument := "정관", what := "출자 1계좌의 금액 (정관으로 정함)" }

opaque Gyunil : World → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Prop

opaque Sanggyedaesang : World → Entity → Prop

opaque Chuljahando : World → Entity → Entity → Prop

opaque Seongsilchamyeo : World → Entity → Entity → Prop

opaque Seongsiliyong : World → Entity → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque ChuljaganeungJohapwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jibunyangsu : World → Entity → Entity → Prop

opaque Gaipjeolcha : World → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Entity → Prop

opaque Jibungongyu : World → Entity → Prop

opaque Gyeongbigwataegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Sanggyebulga : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Donggeogajok : World → Entity → Entity → Prop

opaque Daeriganeungsu : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Bulrihanjogeon : World → Entity → Entity → Prop

opaque Dangyeontaltoesayu : World → Entity → Entity → Prop

opaque Saeopiyonghajianeum : World → Entity → Prop

opaque Uimubulihaeng : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jemyeongsayu : World → Entity → Prop

opaque Jemyeongsayutongji : World → Entity → Entity → Entity → Prop

opaque Sonsilaeknapipcheonggu : World → Entity → Entity → Prop

opaque Hwangeupbungyesan : World → Entity → Entity → Prop

opaque Chaemuwanjeonbyeonjebulneung : World → Entity → Entity → Prop

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Uigyeolchwisocheonggu : World → Entity → Entity → Prop

opaque Uigyeolchwisosojegi : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jochigyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Cheongguseosuryeong : World → Entity → Entity → Prop

opaque Sangbeopjunyong : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeolhada : World → Entity → Entity → Prop

opaque Jeonggwansojip : World → Entity → Entity → Prop
def Jeonggwansojip.delegated : Delegated Unit :=
  { src := "L001498.A31.P3", instrument := "정관", what := "총회 소집 방법" }

opaque Chanseonggwaban : World → Entity → Entity → Prop

opaque Sambunuiichanseongchulseok : World → Entity → Entity → Prop

opaque Beopgyujeongyeoe : World → Entity → Prop

opaque Haesanbunhal : World → Entity → Prop

opaque Hapbyeongsahang : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Prop

opaque Saeopgyehoeksujiyesan : World → Entity → Prop

opaque Junganghoegwanryeonhaengwi : World → Entity → Prop

opaque Imwonbosusilbi : World → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Galeumganeung : World → Entity → Entity → Prop

opaque Tupyosahang : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sojipcheonggu : World → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Uijangjikmusuhaeng : World → Entity → Entity → Prop

opaque Sojipcheongguhanjohapwon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Tongjidaesangjuso : World → Entity → Entity → Prop

opaque Chonghoesojiptongji : World → Entity → Entity → Prop

opaque Tongjiseobalsong : World → Entity → Entity → Prop

opaque Hoeuimokjeokgijae : World → Entity → Entity → Prop

opaque Jaesojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Gwabanchulseok : World → Entity → Prop

opaque Sambunuiichanseong : World → Entity → Prop

opaque Ihaesangban : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Johapwonjean : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Prop

opaque Seolmyeonggihoe : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Chonghoeuisa : World → Entity → Prop

opaque Uisarokgijae : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Chonghoeseonchuljohapwon : World → Entity → Entity → Prop

opaque Daeuiwonhoeguseong : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Jeongsuseonchuljeonggwan : World → Entity → Prop
def Jeongsuseonchuljeonggwan.delegated : Delegated Unit :=
  { src := "L001498.A32.P3", instrument := "정관", what := "대의원의 정수와 선출" }

opaque Jeonimjanameungigan : World → Entity → Entity → Prop

opaque Bogwolseongeoseonchul : World → Entity → Prop

opaque Gyeolsangijeonggichonghoe : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Sahoejeokhyeopdongjohapsanrimjeoe : World → Entity → Prop

opaque Chonghoegyujeongjunyong : World → Entity → Prop

opaque Uigyeolgwondaerihaengsa : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Johapwonjagyeoksimsagaipseungnak : World → Entity → Prop

opaque Ganbujikwonimmyeon : World → Entity → Prop

opaque Eopmugyujeongbyeongyeong : World → Entity → Prop

opaque Beopjeongjeokripgeumsayong : World → Entity → Prop

opaque Chaipgeumchoegohando : World → Entity → Prop

opaque Gibonjaesanchwideukcheobun : World → Entity → Prop

opaque Beopryeongjeonggwangyujeongsahang : World → Entity → Prop

opaque Chulseokjeongjoksu : World → Entity → Entity → Prop

opaque Chanseonggwabansu : World → Entity → Entity → Prop

opaque Jeonggwanwiimunyeongsahang : World → Entity → Prop
def Jeonggwanwiimunyeongsahang.delegated : Delegated Unit :=
  { src := "L001498.A33.P6", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Unyeongpyeonggajamunhoeuiguseong : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Gaeseonsahang : World → Entity → Prop

opaque Geonuisahangbogo : World → Entity → Entity → Prop

opaque Unyeongbanyeong : World → Entity → Entity → Prop

opaque Unyeongpyeonggajamunhoeui : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Johapjang : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Saeopgyumogijunmiman : World → Entity → Prop
def Saeopgyumogijunmiman.delegated : Delegated Unit :=
  { src := "L001498.A35.P2", instrument := "대통령령", what := "조합의 자산 등 사업규모 기준 (미만)" }

opaque Saeopgyumogijunisang : World → Entity → Prop
def Saeopgyumogijunisang.delegated : Delegated Unit :=
  { src := "L001498.A35.P3", instrument := "대통령령", what := "조합의 자산 등 사업규모 기준 (이상)" }

opaque Saeopgyumo : World → Entity → Prop

opaque Seonchulbangbeop : World → Entity → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001498.A35.P5", instrument := "대통령령", what := "상임이사가 갖출 전문지식·경험 요건" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Isahoedongui : World → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Imgijungsajik : World → Entity → Entity → Prop

opaque Yeoseongjohapwon : World → Entity → Entity → Prop

opaque Yeoseongbiyul30isang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Isahoesosok : World → Entity → Entity → Prop

opaque Gwolwigugeum : World → Entity → Prop

opaque Janggiipwon : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jaesaneopmugamsa : World → Entity → Entity → Prop

opaque Hoegyegamsauiroe : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "총회 소집 절차" }

opaque Junyong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeyakeulchegyeolhada : World → Entity → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Sosongjung : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Seolripdangsiimwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Toejikjeongwanyeo : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Gyeonghapbeomjoepangyeol : World → Entity → Prop

opaque Bunriseongodaesang : World → Entity → Prop

opaque Dangseoninchinjokgyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seongeoundong : World → Entity → Prop

opaque Jegonghaengwi : World → Entity → Entity → Prop

opaque Hobyeolbangmun : World → Entity → Entity → Prop

opaque Jiphoemoim : World → Entity → Entity → Prop

opaque Geojitgongpyo : World → Entity → Entity → Prop

opaque Sasiljeoksibibang : World → Entity → Entity → Prop

opaque Geojitmyeongbudeungjae : World → Entity → Entity → Prop

opaque Seongeogiganoeseongeoundong : World → Entity → Entity → Prop

opaque Geumpumunban : World → Entity → Entity → Prop

opaque Seongeobanghae : World → Entity → Entity → Prop

opaque Heoyongseongeoundongbangbeop : World → Entity → Entity → Prop

opaque Imjikwonjiwiiyong : World → Entity → Entity → Prop

opaque Seongeogihoekgwanyeo : World → Entity → Entity → Prop

opaque Jijidojosabalpyo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjangso : World → Entity → Prop
def Nongrimchuksansikpumburyeongjangso.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "x 는 도로·시장 등 농림축산식품부령으로 정하는 곳으로서 많은 사람이 왕래하거나 모이는 공개된 장소" }

opaque Imwonttoneundaeuiwon : World → Entity → Prop

opaque Dangseon : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Seongeoin : World → Entity → Prop

opaque Gonggaedoenjangso : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Gibuhaengwidaesang : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Prop

opaque Uiryejeokhaengwi : World → Entity → Prop

opaque Guhojaseonhaengwi : World → Entity → Prop

opaque Junyonghaengwi : World → Entity → Prop
def Junyonghaengwi.delegated : Delegated Unit :=
  { src := "L001498.A40_2.P2.I4", instrument := "농림축산식품부령", what := "제1호부터 제3호에 준하는 행위" }

opaque Ilbanjeokbeomwigeumaek : World → Entity → Entity → Prop
def Ilbanjeokbeomwigeumaek.delegated : Delegated Unit :=
  { src := "L001498.A40_2.P3", instrument := "별표", what := "1명에게 제공할 수 있는 축의·부의금품, 음식물, 답례품, 의례적 선물의 금액 범위" }

opaque Yaksokjisigwonyualseonyogu : World → Entity → Entity → Prop

opaque Hubojawihanhaengwi : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Johapseongeogwanriwiwonhoe : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Johapjangseongeo : World → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque DelegatedJohapseongeogwanriwiwonhoeguseong : World → Prop
def DelegatedJohapseongeogwanriwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001498.A40_3.P1", instrument := "대통령령", what := "조합선거관리위원회의 구성·운영 방법" }

opaque Gyeongyeongjongsa : World → Entity → Entity → Prop

opaque Imjikwondaeuiwon : World → Entity → Prop

opaque Gyesangeorae : World → Entity → Entity → Entity → Prop

opaque Georaegyumogijun : World → Entity → Prop
def Georaegyumogijun.delegated : Delegated Unit :=
  { src := "L001498.A41", instrument := "정관", what := "조합과 거래할 때 제한되는 규모 기준" }

opaque Gyeongjaengsaeopbeomwi : World → Entity → Prop
def Gyeongjaengsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L004578", instrument := "대통령령", what := "실질적인 경쟁관계에 있는 사업의 범위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekimje3ja : World → Entity → Entity → Prop

opaque Chanseongisa : World → Entity → Entity → Prop

opaque Isahoeuigyeolhaengwi : World → Entity → Prop

opaque Iuigijaebujae : World → Entity → Entity → Prop

opaque Geojitgyeolsangonggo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Daeuiwonyogu : World → Entity → Entity → Prop

opaque Daeuiwonhoeseonchul : World → Entity → Prop

opaque Jikjeopseonchuljohapjang : World → Entity → Prop

opaque Johapwontupyohaeim : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksujunyong : World → Entity → Prop

opaque Gwabantupyogwabanchanseong : World → Entity → Prop

opaque Haeimsayutongji : World → Entity → Entity → Entity → Prop

opaque Haeimuigyeolsido : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jusikboyujuju : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Johapwondongui : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Sangimisaduneunjohap : World → Entity → Prop

opaque Ganbujikwon : World → Entity → Prop

opaque Jeonhyeongsiheomhapgyeok : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Chonghoeisahoechamseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonmunjohap : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Saeopsonsilbojeonjageumjoseong : World → Entity → Entity → Prop

opaque Yutongjiwonjageumjoseong : World → Entity → Entity → Prop

opaque Yutongjiwonjageumunyong : World → Entity → Entity → Prop

opaque Yutongjiwon : World → Entity → Entity → Prop

opaque Gyeyakjaebaesaeop : World → Entity → Prop

opaque Chulhajojeolsaeop : World → Entity → Prop

opaque Chulhachokjinsaeop : World → Entity → Prop

opaque Ilgwalgumaejikjeoppanmaesaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Prop

opaque Gongjesaeopsilsi : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L001498.A48.P2", instrument := "농림축산식품부령", what := "공제사업 실시 등 공제규정 기재 사항의 세부 방식" }

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Jageumchulcheo : World → Entity → Entity → Prop

opaque Sinyongsaeopjageum : World → Entity → Prop

opaque Jiyeokchaip : World → Entity → Entity → Prop

opaque Apryudaesang : World → Entity → Prop

opaque Gukgagonggongdanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Suikbunbaegyeyak : World → Entity → Entity → Prop

opaque Bunbaejogeon : World → Entity → Entity → Prop

opaque Gyeyakchegyeolbangsik : World → Entity → Prop
def Gyeyakchegyeolbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수익분배계약 체결의 방법" }

opaque Jisanggwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Gyeyakchegyeoldoem : World → Entity → Prop

opaque Saeopmokjeokdalseong : World → Entity → Entity → Prop

opaque Dongilbeopin : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojeongham : World → Entity → Entity → Prop
def Hoegyeyeondojeongham.delegated : Delegated Unit :=
  { src := "L001498.A53", instrument := "정관", what := "조합의 회계연도를 정관으로 정함" }

opaque Gubun : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jiyeokjohap : World → Entity → Prop

opaque Sinyongsaeopbumun : World → Entity → Prop

opaque Sinyongsaeopoesaeopbumun : World → Entity → Prop

opaque Teukjeongsaeop : World → Entity → Prop

opaque Teukjeongjageum : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaemugwangye : World → Entity → Prop

opaque Jaemugijun : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Ttarojeonghalsuiteum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Sujiyesanseo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Judoensamusogatchum : World → Entity → Entity → Prop

opaque Johapwonmyeongbu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Yeolramdaesangseoryu : World → Entity → Prop

opaque Jeonghanbiyong : World → Entity → Prop

opaque Hoegyejangbu : World → Entity → Prop

opaque Geomsainseonimcheonggu : World → Entity → Entity → Prop

opaque Eopmujaesanjosa : World → Entity → Entity → Prop

opaque Sangbeop467junyong : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Entity → Prop

opaque Yechibangbeop : World → Entity → Prop

opaque Maeipbangbeop : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Choejeobiyulgeumaek : World → Entity → Entity → Prop

opaque Isahoejeongham : World → Entity → Entity → Prop

opaque Junganghoeisahoe : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop
def Geumyunghoesadeung.delegated : Delegated Unit :=
  { src := "L001498.A56.P1.I1", instrument := "대통령령", what := "예치 대상 금융회사 등" }

opaque Yechiyugajeunggwon : World → Entity → Prop
def Yechiyugajeunggwon.delegated : Delegated Unit :=
  { src := "L001498.A56.P1.I2", instrument := "대통령령", what := "매입 대상 유가증권" }

opaque Maehoegyeyeondosonsilbojeon : World → Entity → Prop

opaque Gamgasanggakchungdang : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Namneungeumaek : World → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Entity → Prop

opaque Iwolgyeolsongeum : World → Entity → Prop

opaque Saeopbiyongchungdang : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Saeopjunbigeum : World → Entity → Entity → Prop

opaque Imuijeokripgeum : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Bojeonsunseo : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Ingyeogeumbaedang : World → Entity → Entity → Prop

opaque Jeokripgongje : World → Entity → Entity → Prop

opaque Baedangsilsi : World → Entity → Entity → Prop

opaque Saeopiyongsiljeokbaedang : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gamjachaik : World → Entity → Prop

opaque Jasanjaepyeonggachaik : World → Entity → Prop

opaque Hapbyeongchaik : World → Entity → Prop

opaque Jabonjeokripgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sonsilgeumbojeon : World → Entity → Entity → Prop

opaque Guyeokyangyeo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Chuljagamsouigyeol : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Jaemusangtaepyojakseong : World → Entity → Entity → Prop

opaque Chuljagamso : World → Entity → Entity → Prop

opaque Iuichaegwonja : World → Entity → Entity → Prop

opaque Chwijijinsulyogu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Choego : World → Entity → Prop

opaque Gonggottoneunchoego : World → Entity → Prop

opaque Uigyeolil : World → Entity → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Giilnae : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chaegwonjaiui : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Useonchuljagyejwageumaekilchi : World → Entity → Prop

opaque Chuljagyejwageumaek : World → Entity → Nat

opaque Useonchuljachongaekchogwa : World → Entity → Entity → Prop

opaque Baedanguseon : World → Entity → Entity → Prop

opaque Choejeochoegobaedangryul : World → Entity → Entity → Prop
def Choejeochoegobaedangryul.delegated : Delegated Unit :=
  { src := "L001498.A60_2.P4", instrument := "정관", what := "우선출자 배당률의 최저·최고 범위" }

opaque Jeonggichonghoebaedangryulgyeoljeong : World → Entity → Entity → Prop

opaque Insugaaekhando : World → Entity → Entity → Prop

opaque Useonchulja : World → Entity → Prop

opaque Useonchuljajeunggwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Napipgiil : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Jeomyujachujeong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Seongmyeonggijae : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Useonchuljaja : World → Entity → Prop

opaque Useonchuljajasonhae : World → Entity → Entity → Prop

opaque Useonchuljajachonghoe : World → Entity → Prop

opaque Uigyeolbatda : World → Entity → Entity → Prop

opaque Chulseokjeongjoksuchungjok : World → Entity → Entity → Prop

opaque Chanseongyogeonchungjok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Hapbyeonggyeyakseojakseong : World → Entity → Entity → Prop

opaque Hapbyeonginga : World → Entity → Entity → Prop

opaque Seolripwiwonseonchul : World → Entity → Entity → Entity → Prop

opaque Seolripwiwonjeongsu : World → Entity → Entity → Prop

opaque Seolripwiwonhoegaechoe : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Seolripwiwonhoeimwonseonchulyogeon : World → Entity → Entity → Prop

opaque Seolripjunyong : World → Entity → Entity → Prop

opaque Hapbyeongmuhyojunyong : World → Entity → Entity → Prop

opaque Hapbyeongsomyeoljohapjang : World → Entity → Prop

opaque Seolripjohapjangseonchul : World → Entity → Entity → Prop

opaque Jonsokjohapbyeongyeongjaeim : World → Entity → Prop

opaque Hapbyeongseolripjohap : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Hapbyeongjohap : World → Entity → Prop

opaque Somyeoljohap : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gongjeokjangbu : World → Entity → Prop

opaque Hapbyeongdeunggi : World → Entity → Entity → Prop

opaque Hapbyeonghyoryeok : World → Entity → Prop

opaque Hapbyeongttoneunbunhal : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Bunhalseolrip : World → Entity → Prop

opaque Seunggyedaesang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Hapbyeongbunhal : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Cheonggusageon : World → Entity → Entity → Prop

opaque Jikgwonsageon : World → Entity → Prop

opaque Jaesancheobunbangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Chonghoegaechoebulneung : World → Entity → Prop

opaque Sidojisaseungingaleum : World → Entity → Entity → Prop

opaque Chwiimhu : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Cheongsanjanyeojaesan : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gongtakseonhaeng : World → Entity → Entity → Entity → Prop

opaque Cheongsansamujonggyeol : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Chonghoejechul : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Jisamusoseolchi : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seolchiyeonwolil : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Seolriphu : World → Entity → Entity → Prop

opaque Deunggisageon : World → Entity → Entity → Prop

opaque Judoensamusoijeon : World → Entity → Entity → Prop

opaque Jisamusoijeon : World → Entity → Entity → Prop

opaque Ijeondeunggi : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Hoegyeyeondomalgijun : World → Entity → Prop

opaque Chuljagamsosahang : World → Entity → Prop

opaque Byeongyeongdeunggisincheongseo : World → Entity → Prop

opaque Byeongyeongjeungmyeongseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gonggochoegosasil : World → Entity → Prop

opaque Iuichaegwonjabyeonjedambosasil : World → Entity → Prop

opaque Chuljagamsohapbyeongbunhal : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Prop

opaque Samusosojaejimyeongching : World → Entity → Entity → Prop

opaque Deunggibu : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Myeongchingbyeongyeongettareunjohap : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Hapbyeonghada : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Prop

opaque Jonsokjohap : World → Entity → Entity → Prop

opaque Seolripjohap : World → Entity → Entity → Prop

opaque Hapbyeongil : World → Entity → Entity → Prop

opaque Haesansayujeungmyeongseoryu : World → Entity → Entity → Prop

opaque Johaphaesan : World → Entity → Prop

opaque Haesandeunggisincheong : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Deunggicheonggu : World → Entity → Entity → Prop

opaque Seongmyeongdeunggi : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseoryu : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Entity → Prop

opaque Deunggisincheongseo : World → Entity → Prop

opaque Gyeolsanbogoseoseunginjeungmyeong : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ingaseungindeung : World → Entity → Prop

opaque Munseododal : World → Entity → Entity → Prop

opaque Deunggigigangisan : World → Entity → Entity → Prop

opaque Johapdeunggibu : World → Entity → Entity → Prop

opaque Deunggibubichi : World → Entity → Entity → Prop

opaque Gongdongsaeopbeopin : World → Entity → Prop

opaque Imeopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Imeopiniikjeungjin : World → Entity → Prop

opaque Junhoewon : World → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Johapianinhoewon : World → Entity → Prop

opaque Chuljachongaek : World → Entity → Entity → Prop

opaque Junhoewongaipgeumgyeongbi : World → Entity → Entity → Prop

opaque Chuljabiyulhando : World → Entity → Prop

opaque Johapgongdongsaeopbeopin : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Dulisanguijohap : World → Entity → Prop

opaque Ingaepilyohangijungwajeolcha : World → Entity → Prop
def Ingaepilyohangijungwajeolcha.delegated : Delegated Unit :=
  { src := "L001498.A86_5.P2", instrument := "대통령령", what := "제1항에 따른 인가에 필요한 기준과 절차 (출자금 등)" }

opaque JunyongJe14jo2hang6hang : World → Entity → Entity → Prop

opaque Jeongsuimgijeonggwan : World → Entity → Prop
def Jeongsuimgijeonggwan.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원의 정수 및 임기" }

opaque Gongdonggumae : World → Entity → Entity → Prop

opaque Gongdongpanmae : World → Entity → Entity → Prop

opaque Unbanbogwangagong : World → Entity → Entity → Prop

opaque Saengsanyutongjojeol : World → Entity → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Entity → Prop

opaque Jageumdaechulalseon : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Gongdongiikjeungjinsaeop : World → Entity → Entity → Prop
def Gongdongiikjeungjinsaeop.delegated : Delegated Unit :=
  { src := "L001498.A86_8.I5", instrument := "정관", what := "회원의 공동이익 증진을 위한 사업" }

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gongdongiikjeungjin : World → Entity → Prop

opaque Geonjeonbaljeondomo : World → Entity → Prop

opaque Judoensamusodugi : World → Entity → Prop

opaque Jisamusodugi : World → Entity → Prop

opaque Junganghoeguyeok : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop

opaque Jeonggwaneurojeonghaneungijunjeolcha : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Junganghoehoewon : World → Entity → Prop

opaque Junganghoejunhoewon : World → Entity → Prop

opaque Imeopgwanryeon : World → Entity → Prop

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Gaipseungnak : World → Entity → Entity → Prop

opaque Busiljohapgijunhaedang : World → Entity → Prop

opaque Baljeonjeohaesayu : World → Entity → Prop
def Baljeonjeohaesayu.delegated : Delegated Unit :=
  { src := "L001498.A89.P3.I3", instrument := "대통령령", what := "중앙회 및 회원의 발전을 저해할 만한 현저한 이유가 있는 조합의 기준" }

opaque Sanrimcheongjangdongui : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Chuljauimu : World → Entity → Prop

opaque Jeonggwanettareunchulja : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Entity → Prop

opaque Jeonggwangijaedaesang : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Sinyongsaeopsahang : World → Entity → Prop

opaque Seolriphada : World → Entity → Entity → Prop

opaque Balgiinidoeda : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Haesandaesang : World → Entity → Prop

opaque Junganghoechonghoe : World → Entity → Prop

opaque Chonghoeguseongwon : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Entity → Prop

opaque Imsichonghoe : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Hoewonjemyeong : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Prop

opaque Saeopgyehoekgyeolsanseungin : World → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Chonghoeuigyeolsahang : World → Entity → Prop

opaque Hoejangseonchulchonghoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Jeonggwanjeongsu : World → Entity → Entity → Prop

opaque Jeongsusanghanbiyul : World → Entity → Entity → Nat

opaque Bogwolseongeo : World → Entity → Prop

opaque Jeonimjajanyeoimgi : World → Entity → Entity → Prop

opaque Junyongdanseo : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Saeopjageumgyehoek : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Yeoyujageumchoejeobiyul : World → Entity → Prop

opaque Seonggwapyeonggahaeimgeonui : World → Entity → Prop

opaque Insachucheonwiwonhoeguseong : World → Entity → Prop

opaque Johapgamsawiwonseonchul : World → Entity → Prop

opaque Jasanchwideukcheobun : World → Entity → Prop

opaque Wiheomgwanri : World → Entity → Prop

opaque Chonghoewiimsahang : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Chucheondaesangja : World → Entity → Entity → Prop

opaque Isahuboja : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Imwonjeongwon : World → Entity → Entity → Prop

opaque DaepyoJunganghoe : World → Entity → Entity → Prop

opaque Wiimjeongyeol : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Saeopeopmu2 : World → Entity → Prop

opaque Gyeongyeongmokpyoseoljeong : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneungsayu : World → Entity → Prop

opaque Jeonggwansunseoisa : World → Entity → Prop

opaque Johapjangdaepyojahoeui : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Eopmujiphaengjiwon : World → Entity → Prop

opaque Hoejangseonchul : World → Entity → Prop

opaque Hoewoninjohapjohapwon : World → Entity → Prop

opaque Saeopdaepyoisayogeon : World → Entity → Prop
def Saeopdaepyoisayogeon.delegated : Delegated Unit :=
  { src := "L001498.A104.P2", instrument := "대통령령", what := "사업대표이사 선출 요건" }

opaque Insachucheonchucheon : World → Entity → Entity → Prop

opaque Jeonggwanchucheon : World → Entity → Entity → Prop

opaque Hoewonjohapjangianinisa : World → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Sangimseonchulimwon : World → Entity → Prop

opaque Johapjangjiksaim : World → Entity → Entity → Prop

opaque Hoejangseongeogwanriwitak : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoebeopjungangwiwonhoe : World → Entity → Prop

opaque Saeopdaepyoisahaeimgeonui : World → Entity → Entity → Prop

opaque Jeonggwanwibanhaengwi : World → Entity → Entity → Prop

opaque Haeimuigyeol : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Haeimiyu : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Myeongchingjikmuimgigyeoljeong : World → Entity → Entity → Prop

opaque Ilbanganbujikwon : World → Entity → Prop

opaque Jikmugwanryeonyeongrieopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jiphaengganbu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Junganghoeeopmu : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Junganghoehoejang : World → Entity → Prop

opaque Saeopdaepyoisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Heoyongsaeop : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Jageumunyong : World → Entity → Entity → Prop

opaque Gitakgwongo : World → Entity → Entity → Prop

opaque Chaipdoip : World → Entity → Entity → Prop

opaque Bojeonjageumjoseong : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "회원의 상환준비금과 여유자금의 운용·관리 방법" }

opaque Bihoewon : World → Entity → Prop

opaque Saeopiyong : World → Entity → Entity → Prop

opaque Yutongjiwonjageum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Myeongchingsayongryojaewon : World → Entity → Prop

opaque Gukgajiwon : World → Entity → Entity → Prop

opaque Imsanmul : World → Entity → Prop

opaque Gongdongchuljaunyeong : World → Entity → Entity → Prop

opaque Saeopiikgeum : World → Entity → Entity → Prop

opaque Gongdongchuljahoewon : World → Entity → Entity → Prop

opaque Useonbaedang : World → Entity → Entity → Entity → Prop

opaque Jagijabonbeomwi : World → Entity → Entity → Prop

opaque Tabeopinchulja : World → Entity → Entity → Entity → Prop

opaque Dongilbeopinchulja : World → Entity → Entity → Prop

opaque Hyeopuihoedum : World → Entity → Entity → Prop

opaque Gongdongsaeopgaebal : World → Entity → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Entity → Prop

opaque Baljeonpilyosahang : World → Entity → Entity → Prop

opaque Geonuisahang : World → Entity → Entity → Prop

opaque Isahoehoebucheori : World → Entity → Entity → Prop

opaque Choedaehanbanyeongnoryeok : World → Entity → Entity → Prop

opaque Jageumiyongja : World → Entity → Prop

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Teukjeongmokjeokgyehoek : World → Entity → Entity → Prop

opaque Gamsajochi : World → Entity → Entity → Prop

opaque Junganghoechaip : World → Entity → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Entity → Prop

opaque Jeongbujageumsaeop : World → Entity → Prop

opaque Uigyeolhubyeongyeong : World → Entity → Prop

opaque Yeongribeopin : World → Entity → Prop

opaque Myeongchingsayongryobugwa : World → Entity → Entity → Entity → Prop

opaque Johapchuljabeopin : World → Entity → Prop

opaque Bugwayul : World → Entity → Entity → Prop

opaque Myeongchingsayongryo : World → Entity → Prop

opaque Myeongchingsayongryosuip : World → Entity → Entity → Prop

opaque Dareunsuip : World → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Suipjichul : World → Entity → Prop

opaque Johapman : World → Entity → Prop

opaque Gyeolsanwanryo : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Jeonggwanjeonghaneunba : World → Entity → Entity → Prop
def Jeonggwanjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001498.A115", instrument := "정관", what := "결산보고서 작성·공고 방식" }

opaque Jido : World → Entity → Entity → Prop

opaque Gyujeongjichim : World → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonhapbyeonggwongo : World → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Entity → Prop

opaque Jochigyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Eopmucheobunyocheong : World → Entity → Entity → Entity → Prop

opaque Johapisahoe : World → Entity → Prop

opaque Johapchonghoe : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Johapgamsawiwonhoe : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Gamsagigu : World → Entity → Entity → Prop
def Gamsagigu.delegated : Delegated Unit :=
  { src := "L001498.A118.P3", instrument := "정관", what := "위원회의 감사사무 처리를 위한 필요 기구의 설치 방식" }

opaque Insachucheonwiwonhoe : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Hoewonjohapjang : World → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L001498.A119.P3", instrument := "대통령령", what := "위원장·위원 선임 요건" }

opaque Imgi : World → Entity → Entity → Prop

opaque Gamsabanghyanggyehoeksurip : World → Entity → Entity → Prop

opaque Jinggyemunchaekyogu : World → Entity → Entity → Prop

opaque Byeonsangchaekimpanjeong : World → Entity → Entity → Prop

opaque Sijeonggaeseonyogu : World → Entity → Entity → Prop

opaque Gamsagyujeongjejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Hoejangyocheongsahang : World → Entity → Entity → Prop

opaque Wiwonjanginjeongsahang : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Hoegyegamsayocheong : World → Entity → Entity → Prop

opaque Gamsagyeolgwatongji : World → Entity → Entity → Prop

opaque Sijeongeopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Imjikwonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Sanrimcheongjangyocheong : World → Entity → Entity → Prop

opaque Imwonjochi : World → Entity → Prop

opaque Jikwonjochi : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001498.A121_2.P2", instrument := "대통령령", what := "제1항에 따른 분쟁조정위원회의 구성·운영 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdokgwonja : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Sinyonggamdok : World → Entity → Entity → Prop

opaque Gamdokgwonilbu : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Gamsainhoegyegamsa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001498.A123.P4", instrument := "대통령령", what := "외부감사를 받게 할 수 있는 조합의 기준" }

opaque Wibeop : World → Entity → Prop

opaque Budang : World → Entity → Prop

opaque Isahoejohap : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gwanryeonimjikwon : World → Entity → Prop

opaque Wibanpandan : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmujeongjisebugijun : World → Entity → Prop
def Eopmujeongjisebugijun.delegated : Delegated Unit :=
  { src := "L001498.A125.P3", instrument := "농림축산식품부령", what := "업무정지의 세부기준 및 그 밖에 필요한 사항" }

opaque Gyeongyeongjido : World → Entity → Entity → Prop

opaque Gyeongyeongjidopilyoinjeonggeonui : World → Entity → Entity → Prop

opaque Jaesansanghwangjosa : World → Entity → Entity → Prop

opaque Chaemujigeupjeongji : World → Entity → Entity → Prop

opaque Imwonjikmujeongji : World → Entity → Entity → Prop

opaque Sonsilgeumbojeonjochi : World → Entity → Entity → Prop

opaque Jaesanjohoegaapryu : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Gyeongyeongjidoeopmu : World → Entity → Prop

opaque Gyeongyeongjidobangbeopgiganjeolcha : World → Entity → Prop
def Gyeongyeongjidobangbeopgiganjeolcha.delegated : Delegated Unit :=
  { src := "L001498.A126.P8", instrument := "대통령령", what := "경영지도·지급정지·직무정지의 방법, 기간 및 절차" }

opaque Gyeongyeongsahang : World → Entity → Prop
def Gyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001498.A126.P2.I3", instrument := "대통령령", what := "조합등의 경영에 관한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Hapbyeongmyeongryeong : World → Entity → Entity → Prop

opaque Seolripdeunggijiyeon : World → Entity → Entity → Prop

opaque Saeopmisilsi : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Entity → Prop

opaque Seolripingagijunmidal : World → Entity → Entity → Prop

opaque Jabonjamsiksonsiluryeo : World → Entity → Entity → Prop

opaque Seolripingachwisosasil : World → Entity → Entity → Prop

opaque Ingachwisocheobun : World → Entity → Prop

opaque Sanrimcheongjangttoneunsidojisa : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Prop

opaque Saeopjisi : World → Entity → Entity → Prop

opaque Saeopwitaksuryeong : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Saeopiyongjegong : World → Entity → Entity → Prop

opaque Sayongryosuryeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saeopmokjeokoesayong : World → Entity → Entity → Prop

opaque Tugicheobun : World → Entity → Entity → Prop

opaque Tugiiyong : World → Entity → Entity → Prop

opaque Johapdeungjaesan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bujeongdeunggi : World → Entity → Prop

opaque Ingapilyosahang : World → Entity → Prop

opaque Busilbogoeunpye : World → Entity → Prop

opaque Miuigyeoljiphaeng : World → Entity → Prop

opaque Wibanjomun : World → Entity → Entity → Prop

opaque Gamsageobu : World → Entity → Prop

opaque Johapimwon : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jingyeokhyeongbeol : World → Entity → Prop

opaque Beolgeumhyeongbeol : World → Entity → Prop

opaque Je40jo2hang4hang8hangwiban : World → Entity → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Dopi : World → Entity → Prop

opaque Chamgoindopi : World → Entity → Entity → Prop

opaque Dangseonin : World → Entity → Entity → Prop

opaque Dangseonmuhyo : World → Entity → Entity → Prop

opaque Joeseongo : World → Entity → Entity → Entity → Prop

opaque Jikgyejonsokbisokbaeuja : World → Entity → Entity → Prop

opaque Wibanseongo : World → Entity → Entity → Entity → Entity → Prop

opaque Yudodobaldangseonmuhyo : World → Entity → Entity → Prop

opaque Hubojajagyeokbaktal : World → Entity → Entity → Prop

opaque Jaeseongeo : World → Entity → Entity → Prop

opaque Dangseonmuhyosayu : World → Entity → Entity → Prop

opaque Dangseonmuhyohyeonghwakjeong : World → Entity → Entity → Prop

opaque Witakseongeobeomjoedangseonmuhyo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gonggochoegowiban : World → Entity → Entity → Prop

opaque Jaesansangiikjegongbateum : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Johapdeungimwon : World → Entity → Prop

opaque Seongeobeomjoesingojaboho : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Injijeonsingo : World → Entity → Entity → Prop

opaque Jeonggwanjeonghaneunbaposang : World → Entity → Entity → Prop
def Jeonggwanjeonghaneunbaposang.delegated : Delegated Unit :=
  { src := "L001498.A136", instrument := "정관", what := "포상금 지급의 방법과 기준" }

def Gibuhaengwija : World → Entity → Prop :=
  fun w x => ((Huboja w x) ∨ (∃ y : Entity, (((Baeuja w x y) ∧ (Huboja w y)) ∨ (∃ y : Entity, ((Sosok w x y) ∧ (Huboja w y))))))

def Gibuhaengwijeongui : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Jegong w e c) ∧ (Jaesansangiik w c)))

def Gibuhaengwirobojianeum : World → Entity → Prop :=
  fun w e => ((Jikmusanghaengwi w e) ∨ (Uiryejeokhaengwi w e) ∨ (Guhojaseonhaengwi w e) ∨ (Junyonghaengwi w e))

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x i => (∃ s : Entity, ((Napipchuljageum w s x) ∧ (Jagijabonguseong w s x)))

def Hoewoniyongganju : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Hoewon w y) ∧ (Guseongwon w x y) ∧ (Saeopiyong w x i) ∧ (QSaeop (.ref "L001498.A108") w i)))

def Jaesansiljejosa : World → Entity → Prop :=
  fun w x => (Jaesansanghwangjosa1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001498.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Jajujeokhyeopdongjojik w x) ∧ (Sanrimgyeongyeongchokjin w x) ∧ (Sanrimsaengsanryeokjeungjin w x) ∧ (Jiwihyangsangdomo w x) ∧ (Gukmingyeongjebaljeonibaji w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jiyeokjohap w x) ∨ (Jeonmunjohap w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanrimjohapmyeongching w c x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A3.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ ((Jiyeokjohap w x) ∨ (Jeonmunjohap w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yusamyeongching w c c)))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Beopin w y) ∧ Sym.Actor w e y ∧ ((Johapchuljachulyeonbeopin w y) ∨ (Junganghoeseunginbeopin w y)) ∧ (∃ a : Entity, ((Seunginbateum w y a) ∧ (Jeonggwanseungin w a y)))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001498.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Seolripdoem w x)
    act := fun w x => (Beopin w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Johap w x) ∨ (Junganghoe w x))
    act := fun w (x, y) => (∃ s : Entity, ((Judoensamusosojaeji w x s) ∧ (Juso w x s))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e, y) => (((Eopmusuhaeng w x e) ∧ (Johapwon w y x)) ∨ (Hoewon w y))
    act := fun w (x, e, y) => ((Bongsa w x e) ∧ (OT.evaluative "최대로" "L001498.A5.P1" w e) ∧ Sym.Object w e y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A5.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e, y) => ((Eopmusuhaeng w x e) ∧ (Pyeonjungeopmu w x e))
    act := fun w (x, e, y) => ¬ (Pyeonjungeopmu w x e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A5.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => ((Eopmusuhaeng w x e) ∧ (Yeongritugieopmu w x e))
    act := fun w (x, e) => ¬ (Yeongritugieopmu w x e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Domonoryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geonjeonbaljeon w auto1) ∧ Sym.Content w e auto1)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A6.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Junganghoe w x)
    cond := fun w (x, e, y, c) => (∃ c : Entity, ((Jikjeopgyeonghapsaeop w e c) ∧ (Hoewon w y) ∧ Sym.Object w e y))
    act := fun w (x, e, y, c) => ¬ (∃ e : Entity, ((Saeopwichuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A7.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Johapdeung w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => ((Gongjikseongeogwanyeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Teukjeongjeongdang w p) ∧ ((Jiji w e p) ∨ (∃ q : Entity, ((Teukjeongin w q) ∧ ((Dangseonhagehada w e q) ∨ (Dangseonbanghae w e q))))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Johapdeung w y) ∨ (Junganghoe w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((QHaengwi (.ref "L001498.A7.P1") w f e) ∧ (Iyong3 w e x y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A8"
    kind := .declaration
    subject := fun w (x, c) => ((Johapdeung w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => (Myeonjedaesang w x c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∃ i : Entity, ((Jaesan w i) ∧ (Sosok w i x) ∧ (Saeopmokjeoksayong w c i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Hoejang w x)
    cond := fun w (x, i, k) => ((Jeonsi w i) ∧ (Sym.evaluative2 "긴급한 조치가 필요" "L001498.A99.P1" w x i) ∧ (Sym.evaluative2 "소집할 수 없을 때" "L001498.A99.P1" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L001498.A99.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A9.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Hoejang w x)
    cond := fun w (x, a, e) => ((Jochi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Sojip1 w e) ∧ (∃ auto2 : Entity, ((Isahoe1 w auto2) ∧ Sym.Object w e auto2)) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A9.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Hoejang w x)
    cond := fun w (x, a, e) => ((Jochi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jochisahang w c a) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A9.P3"
    kind := .permission
    subject := fun w (x, a) => ((Chonghoe w x) ∨ (Daeuiwonhoe w x) ∨ (Isahoe1 w x))
    cond := fun w (x, a) => (Jochi1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Sujeong w e) ∨ ((Jeongji w e) ∧ Sym.Object w e a))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A10"
    kind := .obligation
    subject := fun w (x, y, e) => ((Johapdeung w x) ∨ (Junganghoe w x))
    cond := fun w (x, y, e) => ((Dareunjohap w y) ∨ (Johapgongdongsaeopbeopin w y) ∨ (Dareunbeopryulhyeopdongjohap w y) ∨ (Oegukhyeopdongjohap w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "노력하여야 한다" "L001498.A10" w e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001498.A12"
    kind := .declaration
    subject := fun w x => (Mokjeokjomungigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001498.A13.P1"
    kind := .constitutive
    subject := fun w x => (Jiyeokjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guyeok w x y) ∧ (Sigungu w y)))
    exempt := fun w x => ((OT.evaluative "시ㆍ군ㆍ구의 구역으로 조직하는 것이 부적당한 경우" "L001498.A13.P1" w x) ∧ (∃ e : Entity, (Sanrimcheongjangseungin w e x))) }

def A13.N2 : NormB (Entity) :=
  { src := "L001498.A13.P2"
    kind := .declaration
    subject := fun w x => (Jeonmunjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Guyeokseoljeong w e x) ∧ Sym.Actor w e x ∧ (Jusaengsandanji w y) ∧ (Jeonggwan w e y))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A13.P3"
    kind := .prohibition
    subject := fun w (x, i, j) => ((Johap w x) ∧ (Johap w i) ∧ (Johap w j))
    cond := fun w (x, i, j) => (Gateunguyeok w x i j)
    act := fun w (x, i, j) => ¬ ((Jiyeokjohap w i) ∧ (Jiyeokjohap w j) ∧ (i ≠ j) ∧ (Seolripganeung w i j)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A13.P4"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Samusoseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuso w y))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonggwangijunjeolcha w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Samusoseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisamuso w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Balgiin w x i)
    cond := fun w (x, i, e) => ((Johap w i) ∧ (Balgiinjagyeok w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P2"
    kind := .power
    subject := fun w (x, i, e) => (Changripchonghoeuisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gaeuijeon w i) ∧ (Seolripdonguiseojechul w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Changripchonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P3"
    kind := .power
    subject := fun w (x, i, e) => (Nameojibalgiin w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Balgiin1 w y) ∧ (Seolripingageobu w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayuseocheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Johap w i) ∧ (Seolripingasincheong w e i) ∧ ¬ (∃ c : Entity, (Ingageobusayu w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolripinga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Ingageobusayu w c i)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A14.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Seolripingasincheong w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Tongjigihan w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N14 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jonripsigittoneunhaesansayujeongham w x))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (∃ y : Entity, (Hyeonmulchuljayakjeong w y x)))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N16 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I16"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (∃ y : Entity, (Jaesanyangsuyakjeong w y x)))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N17 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P1.I17"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A15.N18 : NormB (Entity × Entity) :=
  { src := "L001498.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((Sidojisainga w g y) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    exempt := fun w (x, e) => (∃ r : Entity, ((Jeonggwanrye w r) ∧ (Jeonggwanbyeongyeong w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A16"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Johap w y) ∧ (Jeonggwanrye2 w c y)))
    act := fun w (x, c) => (Jeonghada w x c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A16"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jeonggwanrye2 w c y) ∧ (Sinyongsaeopbumun2 w c y)))
    act := fun w (x, c, e) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A18.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jiyeokjohap w b)
    cond := fun w (x, b) => (((Sanrimsoyuja w x) ∧ ((Guyeokjuso w x b) ∨ (Guyeoksanrim w x b))) ∨ ((Imeopin w x) ∧ ((Guyeokjuso w x b) ∨ (Guyeoksaeopjang w x b))))
    act := fun w (x, b) => (Johapwon w x b)
    exempt := fun w (x, b) => (∃ c : Entity, ((Johapwon w x c) ∧ (c ≠ b) ∧ (Jiyeokjohap w c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A18.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Jeonmunjohap w b)
    cond := fun w (x, b) => ((Imeopin w x) ∧ ((Guyeokjuso w x b) ∨ (Guyeoksaeopjang w x b)) ∧ (Jeonggwanjagyeokgatchum w x b))
    act := fun w (x, b) => (Johapwon w x b)
    exempt := fun w (x, b) => (∃ c d : Entity, ((Johapwon w x c) ∧ (Jeonmunjohap w c) ∧ (Gateunpummokeopjong w c b) ∧ (c ≠ b))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Jeokdanginjeong w x y)
    act := fun w (x, y) => (Junjohapwon w y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Junjohapwon w y)
    act := fun w (x, y) => (Budam w x y) }

def A19.N3 : NormB (Entity) :=
  { src := "L001498.A19.P3"
    kind := .right
    subject := fun w y => (Junjohapwon w y)
    cond := fun w y => True
    act := fun w y => (Saeopiyonggwonri1 w y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Chulja w x y) ∧ (Gyejwasugijun w y i))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001498.A20.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Gyunil w x) }

def A20.N3 : NormB (Entity) :=
  { src := "L001498.A20.P3"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Gyejwageumaek w x x) }

def A20.N4 : NormB (Entity) :=
  { src := "L001498.A20.P4"
    kind := .prohibition
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jilgwonmokjeok w x) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => ((Sanggyedaesang w k) ∧ (Chulja w x k))
    act := fun w (x, k) => ¬ (∃ c : Entity, ((Chaegwon w c) ∧ (Sanggye w c))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Chuljahando w x k) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P7"
    kind := .obligation
    subject := fun w (x, j) => (Johapwon1 w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, (Seongsilchamyeo w x j)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A20.P7"
    kind := .obligation
    subject := fun w (x, j) => (Johapwon1 w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Seongsiliyong w x j) ∧ (Chulha w x j))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A21.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => ((Jeonggwanjeongham1 w x) ∧ (Iyongsiljeok w k) ∧ (Baedanggeum w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k))
    exempt := fun w (x, i, k) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A21.P2"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chulja1 w e) ∧ (QChulja (.ref "L001498.A21.P1") w e))
    act := fun w (x, e) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001498.A20.P5")) ∧ (Jeokyong w auto3 e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A22.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Johapwon1 w x)
    cond := fun w (x, y, a) => ((Jibun w y x) ∧ ¬ (Seungin w a y))
    act := fun w (x, y, a) => (Yangdo w a y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A22.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Jibunyangsuin w x)
    cond := fun w (x, y, z) => ((Jibun w z y) ∧ (Yangdoin w y x))
    act := fun w (x, y, z) => (Gwonriuimuseunggye w x y z) }

def A22.N4 : NormB (Entity) :=
  { src := "L001498.A22.P4"
    kind := .prohibition
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (Jibun w x x)
    act := fun w x => (Jibungongyu w x) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A23.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Johap w x)
    cond := fun w (x, y, e, c) => (∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ (∃ auto5 : Entity, ((Bugwabangbeop w auto5) ∧ (Jeonggwanjeongham w auto4 auto5)))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeongbigwataegeumbugwa w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A23.P2"
    kind := .prohibition
    subject := fun w (y, c) => (Johapwon1 w y)
    cond := fun w (y, c) => ((Gyeongbigwataegeumnapip w c) ∧ (Napipja w y c))
    act := fun w (y, c) => ¬ (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Johap w auto6) ∧ Sym.Recipient w e auto6)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A24"
    kind := .declaration
    subject := fun w (x, k) => (Johapwon w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ r : Entity, ((Uigyeolgwon w r x) → True)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A24"
    kind := .permission
    subject := fun w (x, e, k, d) => (Johapwon w x k)
    cond := fun w (x, e, k, d) => ((Seongeogwon w x) ∧ (∃ d : Entity, ((Imgimanryoil w d) ∧ (Johapwongaipgihan w x k d))))
    act := fun w (x, e, k, d) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e, k, d) => ¬ (Johapwongaipgihan w x k d) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A25.P1"
    kind := .permission
    subject := fun w (x, d, r) => (Johapwon1 w x)
    cond := fun w (x, d, r) => (∃ r : Entity, (Daeriin w r x))
    act := fun w (x, d, r) => (∃ e : Entity, ((Uigyeolgwonhaengsa1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e d ∧ Sym.Content w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A25.P2"
    kind := .obligation
    subject := fun w (r, x) => (Daeriin w r x)
    cond := fun w (r, x) => True
    act := fun w (r, x) => ((Donggeogajok w r x) ∨ (Guseongwon w r x)) }

def A25.N4 : NormB (Entity) :=
  { src := "L001498.A25.P2"
    kind := .declaration
    subject := fun w r => (∃ x : Entity, (Daeriin w r x))
    cond := fun w r => True
    act := fun w r => (∀ x2 : Entity, ((Daeriganeungsu w r x2) → (∃ auto7 : Entity, ((Su1 w auto7) ∧ (Suryang w x2 auto7))))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A25.P3"
    kind := .obligation
    subject := fun w (r, i, e) => (∃ x : Entity, (Daeriin w r x))
    cond := fun w (r, i, e) => (Daerigwonjeungmyeongseomyeon w i r)
    act := fun w (r, i, e) => (∃ e : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Johap w auto8) ∧ Sym.Recipient w e auto8)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Johapwonjagyeok1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Taltoe1 w e) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A26.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "정당한 사유" "L001498.A26.P1" w e) ∧ (Gaip1 w e))
    act := fun w (x, y, e) => False }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A26.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Dangyeontaltoesayu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Taltoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A27.P1"
    kind := .power
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Jemyeongsayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeolbatda w e x) ∧ (Jemyeong w x y))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A27.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Johap w x)
    cond := fun w (x, y, a, e) => ((Johapwon w y x) ∧ (Jemyeongsayu w y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Jemyeongsayutongji w e x y) ∧ (ChonghoegaechoeQJeon (.period { days := 10 }) w a e) ∧ (Uigyeonjinsulgihoe1 w y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A29.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Johap w x)
    cond := fun w (x, k, c) => ((Hwangeupbungyesan w k x) ∧ (Chaemuwanjeonbyeonjebulneung w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sonsilaeknapipcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A30.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Johapwon1 w x)
    cond := fun w (x, e, a) => ((Chonghoeuigyeol1 w a) ∧ (Wibansayu w a))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Uigyeolchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y ∧ (Sidojisa w y))))
    alt := fun w (x, e, a) => (∃ e : Entity, ((Uigyeolchwisosojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A30.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Johapwon1 w x)
    cond := fun w (x, e, a) => ((Sidojisacheonggu w a) ∧ (Cheonggu2 w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto9 : Entity, ((UigyeolilttoneunseongeoilbuteoQ (.bound .le (.period { months := 1 })) w auto9) ∧ (Gihan w e auto9))))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A30.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Sidojisa w y)
    cond := fun w (y, e, a) => (Cheongguseosuryeong1 w a)
    act := fun w (y, e, a) => (∃ e : Entity, ((Jochigyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (∃ auto10 : Entity, ((CheongguseosuryeongilbuteoQ (.bound .le (.period { months := 3 })) w auto10) ∧ (Gihan w e auto10))))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001498.A31.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Chonghoe w auto11) ∧ (Duda w x auto11))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P2"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggichonghoe1 w c)
    act := fun w (x, c) => (∃ b : Entity, ((Sym.evaluative2 "정관으로 정하는 시기" "L001498.A31.P2" w c b) ∧ (Sojip1 w c))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P2"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Imsichonghoe1 w c) ∧ (OT.evaluative "수시로" "L001498.A31.P2" w c))
    act := fun w (x, c) => (Sojip1 w c) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31.P3"
    kind := .declaration
    subject := fun w (x, c, b) => (Johapwon1 w x)
    cond := fun w (x, c, b) => (Chonghoe w c)
    act := fun w (x, c, b) => ((Guseongwon w x c) ∧ (Jeonggwansojip w c b) ∧ (Sojip w b c)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P4"
    kind := .declaration
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (¬ (Beopgyujeongyeoe w x) ∧ (Guseongwon w c x))
    act := fun w (x, c) => ((Gaeui1 w x) → (Gwabanchulseok w x))
    exempt := fun w (x, c) => (Beopgyujeongyeoe w x) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A31.P4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Chulseok1 w c)
    act := fun w (x, c) => ((Uigyeolhada w x c) → (Chanseonggwaban w x c))
    exempt := fun w (x, c) => False }

def A31.N7 : NormB (Entity) :=
  { src := "L001498.A31.P5.I1"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Jeonggwanbyeongyeong1 w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N8 : NormB (Entity) :=
  { src := "L001498.A31.P5.I2"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Haesanbunhal w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N9 : NormB (Entity) :=
  { src := "L001498.A31.P5.I3"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Hapbyeongsahang w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N10 : NormB (Entity) :=
  { src := "L001498.A31.P5.I4"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Johapwonjemyeong w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N11 : NormB (Entity) :=
  { src := "L001498.A31.P5.I5"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Imwonseonchulhaeim w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N12 : NormB (Entity) :=
  { src := "L001498.A31.P5.I6"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Saeopgyehoeksujiyesan w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N13 : NormB (Entity) :=
  { src := "L001498.A31.P5.I7"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Junganghoegwanryeonhaengwi w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N14 : NormB (Entity) :=
  { src := "L001498.A31.P5.I8"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Imwonbosusilbi w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N15 : NormB (Entity) :=
  { src := "L001498.A31.P5.I9"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Gyeolsanseoryu w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31.N16 : NormB (Entity) :=
  { src := "L001498.A31.P5.I10"
    kind := .obligation
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (OT.evaluative "이사회 및 회장이 필요하다고 인정하는 사항" "L001498.A95.P4.I5" w x)
    act := fun w x => (Uigyeolhada w x x) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_2.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Johap w x)
    cond := fun w (x, c, a) => (Tupyosahang w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Galeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e a)) }

def A31_2.N2 : NormB (Entity) :=
  { src := "L001498.A31_2.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_3.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Johapwon w x i)
    cond := fun w (x, i, m) => ((Dongui w x i) ∧ (Seomyeon w m) ∧ (Jechul w m x))
    act := fun w (x, i, m) => (∃ e : Entity, ((Sojipcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e i)) }

def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sojipcheonggu1 w c) ∧ Sym.Recipient w c x))
    act := fun w (x, e) => (∃ f : Entity, ((Sojip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { weeks := 2 })) ∧ (Gigannae w f auto12))))) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Johapjang w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001498.A31_3.P3" w y k) ∧ ¬ (Sojip w y k) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { weeks := 2 })) ∧ (Gigannae w k auto13)))))
    act := fun w (x, k) => (∃ f : Entity, ((Sojip1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 5 })) ∧ (Gigannae w f auto14))))) }

def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P3"
    kind := .power
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (∃ f : Entity, ((Sojip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    act := fun w (x, k) => (Uijangjikmusuhaeng w x k) }

def A31_3.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => ¬ (Sojip w x k)
    act := fun w (x, k) => (∃ z : Entity, ((Sojipcheongguhanjohapwon w z) ∧ (Daepyo w z k) ∧ (Sojip w z k))) }

def A31_3.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A31_3.P4"
    kind := .power
    subject := fun w (z, k) => (Sojipcheongguhanjohapwon w z)
    cond := fun w (z, k) => (Sojip w z k)
    act := fun w (z, k) => (Uijangjikmusuhaeng w z k) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_4.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Johap w x)
    cond := fun w (x, y, i) => ((Johapwon1 w y) ∧ (Tongjidaesangjuso w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A31_4.P2"
    kind := .declaration
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => ((Chonghoe w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e d : Entity, ((Chonghoesojiptongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d ∧ (Hoeuimokjeokgijae1 w d) ∧ (Tongjiseobalsong1 w e) ∧ (GaehoeQJeon (.period { days := 7 }) w e a)))
    alt := fun w (x, a) => ((Jaesojip1 w a) → (∃ e : Entity, (Gaehoejeonnalkkaji w e a))) }

def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P1"
    kind := .permission
    subject := fun w (x, a, c, e) => (Chonghoe w a)
    cond := fun w (x, a, c, e) => (Tongjisahang w c e)
    act := fun w (x, a, c, e) => (Uigyeol w a c)
    exempt := fun w (x, a, c, e) => ((OT.evaluative "긴급한 사항" "L001498.A31_5.P1" w c) ∧ (Gwabanchulseok w a) ∧ (Sambunuiichanseong w a)) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Johapwon w x y)
    cond := fun w (x, y, a) => (Ihaesangban w a y)
    act := fun w (x, y, a) => (Chamyeo w x a) }

def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Johapwon1 w x)
    cond := fun w (x, c, e) => (Dongui w x c)
    act := fun w (x, c, e) => ((Johapwonjean w e c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Johapjang w auto15) ∧ Sym.Recipient w e auto15))) }

def A31_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Chonghoe w a)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Johapwonjean w e c) ∧ (Beopryeongjeonggwanwiban w c)))
    act := fun w (x, c, a) => (Mokjeoksahang w c a)
    exempt := fun w (x, c, a) => (Beopryeongjeonggwanwiban w c) }

def A31_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_5.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Johapjang w x)
    cond := fun w (x, e, a) => (Cheongguiteum w e a)
    act := fun w (x, e, a) => (Seolmyeonggihoe w a e) }

def A31_6.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A31_6.P1"
    kind := .obligation
    subject := fun w (x, m) => (Johap w x)
    cond := fun w (x, m) => ((Chonghoeuisa w m) ∧ (Johapwon w x m))
    act := fun w (x, m) => (∃ r : Entity, ((Uisarok w r) ∧ (Jakseong w x r) ∧ Sym.Object w r m)) }

def A31_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A31_6.P2"
    kind := .obligation
    subject := fun w (x, r, m) => (Johap w x)
    cond := fun w (x, r, m) => ((Uisarok w r) ∧ (Uisarokgijae w r m))
    act := fun w (x, r, m) => (∃ j : Entity, ((Gimyeongnalin w j r) ∧ Sym.Actor w j j ∧ Sym.Object w j r ∧ (Chonghoeseonchuljohapwon w j m))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001498.A32.P1"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daeuiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    exempt := fun w x => (Jeonggwaneurojeongham w x) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P2"
    kind := .declaration
    subject := fun w (x, d) => (Daeuiwonhoe w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ y : Entity, ((Johapjang w y) → ((Daeuiwonhoeguseong w y x) ∧ (∀ z : Entity, ((Daeuiwon w z) → (Daeuiwonhoeguseong w z x)))))) }

def A32.N3 : NormB (Entity) :=
  { src := "L001498.A32.P3"
    kind := .declaration
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Johapwon w x c) ∧ (Jeongsuseonchuljeonggwan w c))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => (Bogwolseongeoseonchul w x)
    act := fun w (x, y) => ((Imgi w x y) ↔ (Jeonimjanameungigan w x y))
    exempt := fun w (x, y) => ((Gyeolsangijeonggichonghoe w x y) ∧ (∃ z : Entity, (Yeonjang w x z))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Imjikwon w y) ∧ (Gyeomjik w x y)) → False))
    exempt := fun w (x, y) => (Sahoejeokhyeopdongjohapsanrimjeoe w y) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A32.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Daeuiwonhoe w x)
    cond := fun w (x, y) => (QBulgu (.ref "L001498.A25") w x)
    act := fun w (x, y) => (∀ y : Entity, ((Uigyeolgwondaerihaengsa w y x) → False)) }

def A33.N1 : NormB (Entity) :=
  { src := "L001498.A33.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Sosok w b x))) }

def A33.N2 : NormB (Entity) :=
  { src := "L001498.A33.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, (((Johapjang w y) ∨ (Isa1 w y)) → (Guseong w b y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P2"
    kind := .power
    subject := fun w (y, b) => (Johapjang w y)
    cond := fun w (y, b) => (Isahoe1 w b)
    act := fun w (y, b) => (Sojip w y b) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I1"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Johapwonjagyeoksimsagaipseungnak w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I2"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Ganbujikwonimmyeon w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I3"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Eopmugyujeongbyeongyeong w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I4"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Beopjeongjeokripgeumsayong w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I5"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Chaipgeumchoegohando w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I6"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Gibonjaesanchwideukcheobun w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I7"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Beopryeongjeonggwangyujeongsahang w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I8"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Chonghoewiimsahang w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P3.I9"
    kind := .power
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (OT.evaluative "회장 또는 이사 3분의 1 이상이 필요하다고 인정하는 사항" "L001498.A98.P3.I11" w x)
    act := fun w (x, b) => (Uigyeolsahang w b x) }

def A33.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A33.P4"
    kind := .declaration
    subject := fun w (b, x, y, z) => (Isahoe1 w b)
    cond := fun w (b, x, y, z) => (∃ c : Entity, (((Uigyeolsahang w b c) ∧ (Johapjang w x)) ∨ (Sangimisa1 w x)))
    act := fun w (b, x, y, z) => (∃ c : Entity, ((Gamdok w b c y) ∧ (Eopmujiphaengsanghwang w y))) }

def A33.N14 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P5"
    kind := .declaration
    subject := fun w (b, e) => (Isahoe1 w b)
    cond := fun w (b, e) => True
    act := fun w (b, e) => (∃ e : Entity, ((Gaeui w e b) ∧ (Chulseokjeongjoksu w e b))) }

def A33.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A33.P5"
    kind := .power
    subject := fun w (b, e) => (Isahoe1 w b)
    cond := fun w (b, e) => (∃ e : Entity, (Gaeui w e b))
    act := fun w (b, e) => (∃ g : Entity, (Chanseonggwabansu w g b)) }

def A33.N16 : NormB (Entity) :=
  { src := "L001498.A33.P6"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (Jeonggwanwiimunyeongsahang w b) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (∃ e : Entity, (Geonjeonbaljeondomo2 w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongpyeonggajamunhoeuiguseong w e x) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A34.P2"
    kind := .permission
    subject := fun w (x, e) => (Unyeongpyeonggajamunhoeui w x)
    cond := fun w (x, e) => (∃ s : Entity, (Unyeongsanghwang w s))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Unyeongpyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Unyeongsanghwang w c) ∧ (Geonui w e x) ∧ (Gaeseonsahang w c))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Geonuisahangbogo w e0 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Unyeongbanyeong1 w e2) ∧ Sym.Actor w e2 x)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001498.A35.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jeongsu w auto16) ∧ Sym.Object w e auto16)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Isa w y x)
    act := fun w (x, y) => (Johapwonjagyeok w y x) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Isa w y x) ∧ (Johapjang w y))
    act := fun w (x, y) => (Sangimisa w y x)
    exempt := fun w (x, y) => (Saeopgyumogijunmiman w x) }

def A35.N4 : NormB (Entity) :=
  { src := "L001498.A35.P3"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => (Saeopgyumogijunisang w x)
    act := fun w x => ((Bisangim w x) ∧ (Johapjang w x)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P4"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Johapwon1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seonchulbangbeop w e x) ∧ Sym.Actor w e x)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P5"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ ¬ (Johapjang w y))
    act := fun w (x, y) => (∃ e : Entity, (Chonghoeseonchul w e y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Sangimisa w y x) ∧ (Yogeonchungjok w y) ∧ (Chucheon w e y))) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ ¬ (Sangimin w y))
    act := fun w (x, y) => (Myeongyejik w y) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Imgijungsajik w x y)
    cond := fun w (x, y) => (Johapjangseongeoiphubo w x)
    act := fun w (x, y) => ¬ (Huboja2 w x y) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A35.P8"
    kind := .obligation
    subject := fun w (x, y) => (Jiyeokjohap w x)
    cond := fun w (x, y) => (Isa w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Yeoseongjohapwon w z x) ∧ (Seonchul2 w z y)))
    exempt := fun w (x, y) => (Yeoseongbiyul30isang w x)
    alt := fun w (x, y) => (OT.evaluative "노력하여야 한다" "L001498.A10" w x) }

def A35.N10 : NormB (Entity) :=
  { src := "L001498.A35.P9"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Sahang w auto17) ∧ (Jeonggwanjeongham w auto17 x))) }

def A36.N1 : NormB (Entity) :=
  { src := "L001498.A36.P1"
    kind := .declaration
    subject := fun w x => (Johapjang w x)
    cond := fun w x => (¬ (Bisangim w x) ∨ True)
    act := fun w x => ((∃ auto18 : Entity, ((Johap w auto18) ∧ (Daepyo w x auto18))) ∧ (∃ auto19 : Entity, ((Eopmu w auto19) ∧ (Jiphaeng2 w x auto19))))
    exempt := fun w x => (∃ z : Entity, ((Bisangim w x) ∧ (Sangimisa1 w z))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Johapjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (((Chonghoe w y) ∨ (Daeuiwonhoe w y) ∨ (∃ b : Entity, (Isahoesosok w x b))) ∧ (Uijang w x y))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A36.P3"
    kind := .constitutive
    subject := fun w (x, i, z) => (Isa1 w x)
    cond := fun w (x, i, z) => ((Gwolwigugeum w z) ∨ (Janggiipwon w z) ∨ (OT.evaluative "그 직무를 수행할 수 없을 때" "L001498.A36.P3" w z))
    act := fun w (x, i, z) => (Jikmudaehaeng w x i) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaesaneopmugamsa w x y) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P4"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (OT.evaluative "전문적인 회계감사가 필요하다고 인정하는 경우" "L001498.A36.P4" w x)
    act := fun w (x, y) => (Hoegyegamsauiroe w x y) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (OT.evaluative "부정한 사실이 있는 것" "L001498.A36.P5" w y)
    act := fun w (x, y) => (Bogo w x y) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((OT.evaluative "부정한 사실이 있는 것" "L001498.A36.P5" w y) ∧ (Sinsokbogopilyo w y))
    act := fun w (x, y) => ((Sojipyogu w x y) ∨ (Chonghoesojip w x y)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A36.P6"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chulseokjinsul w x y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A37.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gamsa1 w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Johap w e) ∧ (∃ z : Entity, (((Johapjang w z) ∨ (Isa w z e)) ∧ (Gyeyakeulchegyeolhada w c e) ∧ Sym.Object w c z))))
    act := fun w (x, e, y) => (Daepyohada w x e) }

def A38.N1 : NormB (Entity) :=
  { src := "L001498.A38.P1"
    kind := .constitutive
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 3 })) ∧ (Imgi w x auto20))) }

def A38.N2 : NormB (Entity) :=
  { src := "L001498.A38.P1"
    kind := .permission
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Su2 w auto21) ∧ (Yeonimganeung w x auto21)))
    exempt := fun w x => ((Seolripdangsiimwon w x) ∧ ¬ (∃ auto22 : Entity, ((Su2 w auto22) ∧ (Jeonggwanjeongham w x auto22)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A39.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => (Gyeolgyeoksayu w x s)
    act := fun w (x, s) => ¬ (Imwonjagyeok w x)
    exempt := fun w (x, s) => False }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A39.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Imwon1 w x)
    cond := fun w (x, s) => (Sayubalsaeng w s x)
    act := fun w (x, s) => (Dangyeontoejik w x) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A39.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Imwon1 w x)
    cond := fun w (x, a) => ((Dangyeontoejik w x) ∧ (Toejikjeongwanyeo w x a))
    act := fun w (x, a) => (Hyoryeokyuji1 w a) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A39_2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Bunriseongodaesang w x) ∨ (Gyeonghapbeomjoepangyeol w x) ∨ (Dangseoninchinjokgyeonghapbeom w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bunriseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jegonghaengwi w e c) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Huboja w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Geojitgongpyo w e x) ∨ (Sasiljeoksibibang w e x)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geojitmyeongbudeungjae w e x) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Seongeogiganoeseongeoundong w e x) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geumpumunban w e x) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Seongeobanghae w e x) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Heoyongseongeoundongbangbeop w e x) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Heoyongseongeoundongbangbeop w e x) }

def A40.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Gonggaedoenjangso w e)
    act := fun w (x, e) => ¬ (Heoyongseongeoundongbangbeop w e x) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Heoyongseongeoundongbangbeop w e x) }

def A40.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P8.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Heoyongseongeoundongbangbeop w e x) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L001498.A40.P9"
    kind := .prohibition
    subject := fun w (x, e) => (∃ z : Entity, ((Imwonttoneundaeuiwon w z) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Imjikwonjiwiiyong w e x) ∨ (Seongeogihoekgwanyeo w e x) ∨ (Jijidojosabalpyo w e x)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A40_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gibuhaengwija w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gibuhaengwidaesang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (Gibuhaengwijeongui w e x) }

def A40_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A40_2.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Haengwi w c) ∧ (QHaengwi11 (.ref "L001498.A40_2.P1") w c))
    act := fun w (x, e, c) => ((Yaksokjisigwonyualseonyogu w e x) ∧ Sym.Object w e c) }

def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A40_2.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Seongeo w c) ∧ (Huboja w c) ∧ (Haengwi w c))
    act := fun w (x, e, c) => ((Hubojawihanhaengwi w e x) ∧ Sym.Object w e c) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A40_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guseongunyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Johapseongeogwanriwiwonhoe w auto23) ∧ Sym.Object w e auto23)))) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A40_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Johap w x)
    cond := fun w (x, e, y) => (Johapjangseongeo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Gusigunseongeogwanriwiwonhoe w auto24) ∧ Sym.Recipient w e auto24))))
    exempt := fun w (x, e, y) => ¬ (Jeonggwanjeongham1 w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Johapjang w x) ∨ (Isa1 w x))
    cond := fun w (x, y) => ((Gamsa1 w y) ∧ (Johap w y))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon1 w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Johap w y))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon1 w x)
    cond := fun w (x, y) => ((Dareunjohap w y) ∧ ((Imwon1 w y) ∨ (Jikwon w y)))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A41.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeongyeongjongsa w x i)
    act := fun w (x, i) => (Imjikwondaeuiwon w x) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A41.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Johapjang w x) ∨ (Isa1 w x))
    cond := fun w (x, y, e) => ((Georaegyumogijun w y) ∧ ¬ (∃ b : Entity, ((Isahoe1 w b) ∧ (Seungin w b e))))
    act := fun w (x, y, e) => (Gyesangeorae w e x y) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A42.P1"
    kind := .obligation
    subject := fun w (x, d) => (Johapimwon w x)
    cond := fun w (x, d) => (∃ auto25 : Entity, ((Johap w auto25) ∧ (Johap w auto25)))
    act := fun w (x, d) => ((∃ auto26 : Entity, ((Beopryeong w auto26) ∧ (Junsu w x auto26))) ∧ (∃ auto27 : Entity, ((Jeonggwan1 w auto27) ∧ (Junsu w x auto27))) ∧ (Jikmusuhaeng w x d)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A42.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Johapimwon w x)
    cond := fun w (x, e, k) => (((Wibanhaengwi w e x) ∨ (Immuhaetae w e x)) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (Yeondaebaesangchaekim w x k) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A42.P3"
    kind := .declaration
    subject := fun w (x, e, z) => (Johapimwon w x)
    cond := fun w (x, e, z) => (((Goui w e x) ∨ (Junggwasil w e x)) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (Yeondaebaesangchaekimje3ja w x z) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A42.P4"
    kind := .declaration
    subject := fun w (x, e) => (Chanseongisa1 w x)
    cond := fun w (x, e) => ((Isahoeuigyeolhaengwi w e) ∧ (∃ f : Entity, ((Wibanhaengwi w f x) ∨ (Immuhaetae w f x) ∨ (Goui w f x))))
    act := fun w (x, e) => (Yeondaebaesangchaekim w x e) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A42.P4"
    kind := .presumption
    subject := fun w (x, y) => (Chanseongisa1 w x)
    cond := fun w (x, y) => (Iuigijaebujae w x y)
    act := fun w (x, y) => (Chanseong w x y) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A42.P5"
    kind := .declaration
    subject := fun w (x, e, z) => (Johapimwon w x)
    cond := fun w (x, e, z) => (Geojitgyeolsangonggo w e x)
    act := fun w (x, e, z) => (QQJunyong (.ref "L001498.A42.P2") (.ref "L001498.A42.P3") w e) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => ((Johapwon1 w x) ∧ (Imwon1 w y) ∧ (Johapwondongui w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A43.P1"
    kind := .power
    subject := fun w (g, e) => (Chonghoe w g)
    cond := fun w (g, e) => (Haeimyogu1 w e)
    act := fun w (g, e) => (∃ e2 : Entity, ((Haeimuigyeol1 w e2) ∧ Sym.Actor w e2 g ∧ (Gwabanchulseok w e2) ∧ (Sambunuiichanseong w e2))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A43.P2"
    kind := .permission
    subject := fun w (x, y) => (Daeuiwonhoeseonchul w x)
    cond := fun w (x, y) => ((Daeuiwonhoeseonchul w x) ∧ (Daeuiwonyogu w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimuigyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Gwabanchulseok w e) ∧ (Sambunuiichanseong w e))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A43.P3"
    kind := .permission
    subject := fun w (c, x) => (Jikjeopseonchuljohapjang w c)
    cond := fun w (c, x) => ((Jikjeopseonchuljohapjang w c) ∧ (Daeuiwonyogu w x c))
    act := fun w (c, x) => (∃ e : Entity, (Johapwontupyohaeim w e c)) }

def A43.N6 : NormB (Entity) :=
  { src := "L001498.A43.P3"
    kind := .constitutive
    subject := fun w e => (Johapwontupyo w e)
    cond := fun w e => (∃ c : Entity, (Johapwontupyohaeim w e c))
    act := fun w e => (Gwabantupyogwabanchanseong w e) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A43.P4"
    kind := .obligation
    subject := fun w (g, y, e) => (Gigwan w g)
    cond := fun w (g, y, e) => ((Haeimuigyeolsido w e) ∧ (Imwon1 w y))
    act := fun w (g, y, e) => (∃ e2 e3 : Entity, ((Haeimsayutongji w e2 g y) ∧ (Uigyeonjinsulgihoe3 w e3 g y)))
    alt := fun w (g, y, e) => False }

def A44.N1 : NormB (Entity) :=
  { src := "L001498.A44"
    kind := .declaration
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x x) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => (Jikwon w x)
    act := fun w (x, y) => (∃ auto28 : Entity, ((Johapjang w auto28) ∧ (Immyeon w auto28 x)))
    exempt := fun w (x, y) => ((Sangimisaduneunjohap w y) ∧ (∃ auto29 : Entity, ((Sangimisa1 w auto29) ∧ (∃ auto30 : Entity, ((Johapjang w auto30) ∧ (Jecheong w auto29 auto30)))))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Johap w x)
    act := fun w (x, y) => (∃ auto31 : Entity, ((Ganbujikwon w auto31) ∧ (Baechi w x auto31))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ganbujikwon w x)
    cond := fun w (x, y) => ((∃ auto32 : Entity, ((Hoejang w auto32) ∧ (Jeonhyeongsiheomhapgyeok w x auto32))) ∧ (∃ auto33 : Entity, ((Hoejang w auto33) ∧ (Baechi w auto33 x))))
    act := fun w (x, y) => (∃ auto34 : Entity, ((Johapjang w auto34) ∧ (Isahoeuigyeol w auto34 x))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A45.P3"
    kind := .permission
    subject := fun w (x, y) => (Ganbujikwon w x)
    cond := fun w (x, y) => (Ganbujikwon w x)
    act := fun w (x, y) => ((∃ auto35 : Entity, ((Chonghoe w auto35) ∧ (Chonghoeisahoechamseok w x auto35))) ∧ (∃ auto36 : Entity, ((Uigyeon w auto36) ∧ (Uigyeonjinsul w x auto36)))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001498.A46.P1"
    kind := .declaration
    subject := fun w x => (Jiyeokjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeokdalseong w g x) ∧ (Saeopsuhaeng w x g))) }

def A46.N2 : NormB (Entity) :=
  { src := "L001498.A46.P2"
    kind := .declaration
    subject := fun w x => (Jeonmunjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeokdalseong w g x) ∧ (Saeopsuhaeng w x g))) }

def A46.N3 : NormB (Entity) :=
  { src := "L001498.A46.P3"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Saeopsonsilbojeonjageumjoseong w x f)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A46.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Saeopwitak w x y z) ∧ (Witaksaeop1 w z))
    act := fun w (x, y, z) => (Witakgyeyak w x y) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A47.P1"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Johapwonsaengsanimsanmul w c) ∧ (Yutong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yutongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity) :=
  { src := "L001498.A47.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Yutongjiwonjageum w c)
    act := fun w c => (∀ d : Entity, ((Unyongsaeop w d) → (Unyong w c d))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A47.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => (OT.evaluative "예산의 범위에서" "L001498.A62" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A48.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Johap w x)
    cond := fun w (x, d, e) => ((Gongjesaeop w d) ∧ (Hada w x d))
    act := fun w (x, d, e) => (∃ c : Entity, ((Gongjegyujeong w c) ∧ (Jeonghada w x c) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sidojisa w f) ∧ (Inga w e f))))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A48.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Gongjegyujeong w c) ∧ (Byeongyeongharyeoneungyeongu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Inga w e c) ∧ Sym.Actor w e x)) }

def A48.N3 : NormB (Entity) :=
  { src := "L001498.A48.P2"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => ((∃ auto37 : Entity, ((Gongjesaeopsilsi w auto37) ∧ (Poham w c auto37))) ∧ (∃ auto38 : Entity, ((Gongjegyeyak w auto38) ∧ (Poham w c auto38))) ∧ (∃ auto39 : Entity, ((Gongjeryo w auto39) ∧ (Poham w c auto39))) ∧ (∃ auto40 : Entity, ((Junbigeumjeokrip w auto40) ∧ (Poham w c auto40))))
    alt := fun w c => (∃ r : Entity, (Nongrimchuksansikpumburyeong w r c)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A49.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Johap w x)
    cond := fun w (x, e, y, c) => ((∃ auto41 : Entity, ((QSaeop (.ref "L001498.A46") w auto41) ∧ (Saeopsuhaeng w c auto41))) ∧ (OT.evaluative "필요한 자금" "L001498.A49.P1" w c) ∧ ((Gukgagonggongdanche w y) ∨ (Junganghoe w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A49.P2"
    kind := .prohibition
    subject := fun w (y, c) => True
    cond := fun w (y, c) => ((Jiyeokjohap w y) ∧ (∃ b : Entity, ((Junganghoe w b) ∧ (Jiyeokchaip3 w y b c) ∧ (Sinyongsaeopjageum w c))))
    act := fun w (y, c) => ¬ (Apryudaesang w c) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => (∃ e y : Entity, ((Sanrim w i) ∧ (Sanrimsoyuja2 w y i) ∧ (Bunbaejogeon w e x) ∧ (Saeop2 w e i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((Suikbunbaegyeyak w c i) ∧ (Gyeyakchegyeolbangsik w c) ∧ (Chegyeol w c x y)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A52"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Saeopmokjeokdalseong w x y) ∧ (Beopin w y) ∧ (Jagijabon1 w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A52"
    kind := .prohibition
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Junganghoe w y) ∧ (Dongilbeopin w x y)))
    act := fun w (x, y, e) => ¬ ((Chuljahando w x y) ∧ (Chogwa w x y)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001498.A53"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegyeyeondo w c) ∧ (Hoegyeyeondojeongham w x c))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001498.A54.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (((Gubun w x x) ∧ (Hoegye w x) ∧ (Ilbanhoegye w x)) ∧ ((Gubun w x x) ∧ (Hoegye w x) ∧ (Teukbyeolhoegye w x))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A54.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jiyeokjohap w x) ∧ (Ilbanhoegye w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (((Gubun w y y) ∧ (Sinyongsaeopbumun w y)) ∧ ((Gubun w y y) ∧ (Sinyongsaeopoesaeopbumun w y))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A54.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Johap w x) ∧ (Teukbyeolhoegye w y))
    cond := fun w (x, y) => ((∃ z : Entity, ((Teukjeongsaeop w z) ∧ (Unyeong w x z))) ∨ (∃ w' : Entity, ((Teukjeongjageum w w') ∧ (Boyu w x w'))) ∨ (Gubunpilyo w y))
    act := fun w (x, y) => ((Seolchi w x y) ∧ (Jeonggwanjeongham1 w y)) }

def A54.N4 : NormB (Entity) :=
  { src := "L001498.A54.P4"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto42 : Entity, ((Jaemugijun w auto42) ∧ (Jeongham w x auto42))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A54.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sinyongsaeopbumun w y) ∧ (∃ auto43 : Entity, ((Jaemugijun w auto43) ∧ (Jeongham w x auto43))))
    act := fun w (x, y) => (∃ auto44 : Entity, ((Geumyungwiwonhoe w auto44) ∧ (Hyeopui w x auto44))) }

def A54.N6 : NormB (Entity) :=
  { src := "L001498.A54.P5"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto45 : Entity, ((OT.evaluative "필요한 사항" "L001498.A54.P5" w auto45) ∧ (Jeongham w x auto45))) ∧ (Hoegyecheorigijun w x))
    exempt := fun w x => (∃ y : Entity, ((Sinyongsaeophoegyecheorigijun w y) ∧ (∃ auto46 : Entity, ((Geumyungwiwonhoe w auto46) ∧ (Ttarojeonghalsuiteum w auto46 y))))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A55"
    kind := .obligation
    subject := fun w (x, d1, d2, e, k, a) => (Johap w x)
    cond := fun w (x, d1, d2, e, k, a) => ((Hoegyeyeondo w k) ∧ (Saeopgyehoekseo w d1) ∧ (Sujiyesanseo w d2))
    act := fun w (x, d1, d2, e, k, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ (∃ s : Entity, ((Chonghoe w s) ∧ (∃ e1 : Entity, ((Simui w e1 b d1) ∧ (∃ e2 : Entity, ((Uigyeol3 w e2 s d1) ∧ (Sym.timely "해당 회계연도가 시작되기 전에" "L001498.A55" w e2 k))))))))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A55"
    kind := .declaration
    subject := fun w (x, d) => (Johap w x)
    cond := fun w (x, d) => (Byeongyeong2 w x d)
    act := fun w (x, d) => True }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Johapjang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Saeopbogoseo w d) ∧ (Jakseong w x d) ∧ (Jeonggwaneurojeonghaneunba w d) ∧ (Gonggae w x d)) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Johapjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ b : Entity, ((Judoensamusogatchum w x b) ∧ (Johapwonmyeongbu w p))) }

def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P3"
    kind := .permission
    subject := fun w (y, s) => (Johapwon1 w y)
    cond := fun w (y, s) => (Yeolramdaesangseoryu w s)
    act := fun w (y, s) => ((Yeolram w y s) ∨ (Sabonbalgeup w y s)) }

def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P3"
    kind := .obligation
    subject := fun w (y, m) => (Johapwon1 w y)
    cond := fun w (y, m) => ((Sabonbalgeup w y m) ∧ (Jeonghanbiyong w m))
    act := fun w (y, m) => ((Jeonghanbiyong w m) ∧ (Jigeup w y m)) }

def A55_2.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P4"
    kind := .permission
    subject := fun w (x, z) => (Johapwon1 w x)
    cond := fun w (x, z) => (∃ auto47 : Entity, ((T100inttoneun100bunui3 w auto47) ∧ (Johapwondongui w x auto47)))
    act := fun w (x, z) => ((∃ auto48 : Entity, ((Hoegyejangbu w auto48) ∧ (Yeolram w x auto48))) ∨ (∃ auto49 : Entity, ((Hoegyejangbu w auto49) ∧ (Sabonbalgeup w x auto49)))) }

def A55_2.N6 : NormB (Entity) :=
  { src := "L001498.A55_2.P4"
    kind := .prohibition
    subject := fun w c => (Johap w c)
    cond := fun w c => (∃ x : Entity, ((∃ auto50 : Entity, ((T100inttoneun100bunui3 w auto50) ∧ (Johapwondongui w x auto50))) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001498.A126.P5" w c)))
    act := fun w c => ¬ (Geobu w c) }

def A55_2.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A55_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => ((OT.evaluative "부정행위 또는 법령이나 정관을 위반한 중대한 사실이 있다고 의심이 되는 사유" "L001498.A55_2.P5" w i) ∧ (∃ auto51 : Entity, ((T100inttoneun100bunui3 w auto51) ∧ (Johapwondongui w x auto51))))
    act := fun w (x, i) => (∃ c : Entity, ((Geomsainseonimcheonggu w x c) ∧ (Eopmujaesanjosa w c i))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Johap w x) ∧ (Yeoyujageum w i) ∧ (Eopmusang w i x))
    cond := fun w (x, i, k) => (Yeoyujageum w i)
    act := fun w (x, i, k) => (∃ k : Entity, (((Yechibangbeop w k) ∨ (Maeipbangbeop w k)) ∧ (Yeoyujageumunyong3 w x i k))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Junganghoeisahoe w y)
    cond := fun w (x, c, y) => (∃ e : Entity, (∃ i k : Entity, ((Yechibangbeop w k) ∧ (Yeoyujageumunyong3 w x i k) ∧ (Yechi w e i))))
    act := fun w (x, c, y) => (∃ c : Entity, ((Choejeobiyulgeumaek w c x) ∧ (Isahoejeongham w c y) ∧ (Sym.evaluative2 "여유자금의 건전한 운용을 저해하지 아니하는 범위" "L001498.A56.P2" w c x))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Johap w x)
    cond := fun w (x, i, c) => ((Ingyeogeum w i) ∧ (Namneungeumaek w i) ∧ ¬ (JagijabonQ (.times (mkRat 3 1)) w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Beopjeongjeokripgeum w c x) ∧ (IngyeogeumuiQ (.bound .ge (.ratio (mkRat 1 10))) w c i))) }

def A56_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A56_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jagijabon w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ s : Entity, ((Jagijabonguseong w s x) ↔ ((Napipchuljageum w s x) ∨ (Hoejeonchuljageum w s x) ∨ (Gaipgeum w s x) ∨ (Gakjongjeokripgeum w s x) ∨ (Micheobuniikingyeogeum w s x)))) }

def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Ingyeogeum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopbiyongchungdang w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Iwol1 w c) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (IngyeogeumuiQ (.bound .ge (.ratio (mkRat 1 5))) w c i))) }

def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A56_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanjeongham w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imuijeokripgeum w c x) ∧ (Saeopjunbigeum w c x))) }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Gyeolsansonsil w i) ∧ (Balsaeng w x i))
    act := fun w (x, i) => (∀ c : Entity, ((Bojeonsunseo w c i) → (Bojeon w x i))) }

def A56_3.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Gyeolsansonsil w i) ∧ (Balsaeng w x i) ∧ (Bujok w i))
    act := fun w (x, i) => (Iwol w x i) }

def A56_3.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bojeon w x i) }

def A56_3.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (Ingyeogeumbaedang w x k)
    exempt := fun w (x, k) => (Jeokripgongje w x k) }

def A56_3.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A56_3.P3"
    kind := .declaration
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Jeonggwanjeongham1 w k)
    act := fun w (x, k) => (Baedangsilsi w x k) }

def A56_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A56_4"
    kind := .obligation
    subject := fun w (x, m, s, e) => (Johap w x)
    cond := fun w (x, m, s, e) => ((Geumaek w m) ∧ ((Gamjachaik w s) ∨ (Jasanjaepyeonggachaik w s) ∨ (Hapbyeongchaik w s)) ∧ (Sayubalsaeng w s m))
    act := fun w (x, m, s, e) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto52 : Entity, ((Jabonjeokripgeum w auto52) ∧ Sym.Content w e auto52)))) }

def A56_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A56_5"
    kind := .prohibition
    subject := fun w (x, m, e) => (Johap w x)
    cond := fun w (x, m, e) => ((Beopjeongjeokripgeum1 w m) ∧ (Boyu w x m))
    act := fun w (x, m, e) => ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ¬ (∃ c : Entity, (Sonsilgeumbojeon w e c)) ∧ ¬ (∃ c : Entity, (Guyeokyangyeo w e c)))
    exempt := fun w (x, m, e) => (∃ e : Entity, (Sonsilgeumbojeon w e m)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Johap w x)
    cond := fun w (x, i, k, a) => ((Chuljagamso w i x) ∧ (Chuljagamsouigyeol w k i) ∧ (Uigyeolil w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jaemusangtaepyojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaemusangtaepyo w c) ∧ (Sym.timely "의결이 있은 날부터 2주 이내" "L001498.A58.P1" w a e))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A58.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => ((Chuljagamso w i x) ∧ (Chuljagamsouigyeol w k i))
    act := fun w (x, i, k) => True }

def A58.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A58.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, y) => (Iuichaegwonja w y x)
    cond := fun w (x, i, k, a, y) => ((Chuljagamso w i x) ∧ (Chuljagamsouigyeol w k i) ∧ (Uigyeolil w a k))
    act := fun w (x, i, k, a, y) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwijijinsulyogu w c i) ∧ (∃ auto53 : Entity, ((Jeonggwan1 w auto53) ∧ (Jeonggwanjeongham w e auto53))) ∧ (Sym.timely "의결이 있은 날부터 2주 이내" "L001498.A58.P3" w a e))) }

def A58.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A58.P3"
    kind := .obligation
    subject := fun w (x, i, k, a, y, e) => (Johap w x)
    cond := fun w (x, i, k, a, y, e) => ((Chuljagamso w i x) ∧ (Chuljagamsouigyeol w k i) ∧ (Chaegwonja w y x))
    act := fun w (x, i, k, a, y, e) => (∃ e c : Entity, ((Choego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwijijinsulyogu w c i) ∧ (Sym.timely "의결이 있은 날부터 2주 이내" "L001498.A58.P3" w a e))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A59.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Chuljagamsouigyeol1 w y) ∧ (Chaegwonja1 w z) ∧ (Chaegwonjaiui w z))
    act := fun w (x, y, z) => (¬ (Hyoryeokbalsaeng w y) ∨ (Byeonje w x z) ∨ (Dambojegong w x z))
    exempt := fun w (x, y, z) => ((Byeonje w x z) ∨ (Dambojegong w x z)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60"
    kind := .prohibition
    subject := fun w (x, i, j) => (Johap w x)
    cond := fun w (x, i, j) => ((Johapwon w j x) ∧ (Jibun w i j))
    act := fun w (x, i, j) => ((Chwideuk w x i) ∨ (∃ q : Entity, ((Jilgwon w q) ∧ (Jilgwonseoljeong w x q i)))) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A60_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Useonchulja w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60_2.N2 : NormB (Entity) :=
  { src := "L001498.A60_2.P2"
    kind := .obligation
    subject := fun w y => (Useonchulja w y)
    cond := fun w y => True
    act := fun w y => (Useonchuljagyejwageumaekilchi w y) }

def A60_2.N3 : NormB (Entity) :=
  { src := "L001498.A60_2.P2"
    kind := .prohibition
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ¬ (Useonchuljachongaekchogwa w c x)) }

def A60_2.N4 : NormB (Entity) :=
  { src := "L001498.A60_2.P3"
    kind := .constitutive
    subject := fun w z => (Useonchuljaja w z)
    cond := fun w z => True
    act := fun w z => (¬ (Uigyeolgwon1 w z) ∧ ¬ (Seongeogwon w z)) }

def A60_2.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A60_2.P4"
    kind := .declaration
    subject := fun w (d, b) => (Johap w b)
    cond := fun w (d, b) => True
    act := fun w (d, b) => ((∃ auto54 : Entity, ((Johapwonbaedang w auto54) ∧ (Baedanguseon w d auto54))) ∧ (Jeonggichonghoebaedangryulgyeoljeong w b d) ∧ (Choejeochoegobaedangryul w d d)) }

def A60_2.N6 : NormB (Entity) :=
  { src := "L001498.A60_2.P5"
    kind := .constitutive
    subject := fun w z => (Useonchuljaja w z)
    cond := fun w z => True
    act := fun w z => (∀ p : Entity, ((Chaekim w z p) → (Insugaaekhando w p z))) }

def A60_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A60_3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Johap w x)
    cond := fun w (x, i, a, e) => ((Useonchulja w i) ∧ (Napipgiil w a i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Useonchuljajeunggwon w c) ∧ (Balhaeng w e x) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A60_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Useonchulja w y) ∧ (Useonchuljaja2 w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Yangdo3 w e x y))
    exempt := fun w (x, y) => ¬ (Balhaeng w x y) }

def A60_4.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A60_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Useonchuljaja2 w x y)
    cond := fun w (x, y) => (∃ e : Entity, (Yangdo3 w e x y))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Useonchuljajeunggwon w z) ∧ Sym.Object w e z))) }

def A60_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60_4.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Useonchuljajeunggwon w z) ∧ (Myeonguibyeongyeong w x z))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Daehang3 w e x y))
    exempt := fun w (x, y, z) => ((Deungrok w x y) ∧ (Seongmyeonggijae w y z)) }

def A60_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60_4.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Jilgwonja w x y) ∧ (Useonchuljajeunggwon w z) ∧ (Jilgwonseoljeong2 w x z))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Daehang3 w e x y))
    exempt := fun w (x, y, z) => (Deungrok w x y) }

def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A60_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Jeonggwanbyeongyeong1 w y) ∧ (∃ w' : Entity, ((Useonchuljaja w w') ∧ (Useonchuljajasonhae w y w'))))
    act := fun w (x, y, e) => (∃ g : Entity, ((Useonchuljajachonghoe w g) ∧ (Uigyeol1 w g) ∧ (Uigyeolbatda w e g) ∧ Sym.Actor w e x)) }

def A60_5.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A60_5.P2"
    kind := .obligation
    subject := fun w (x, g) => (Useonchuljajachonghoe w x)
    cond := fun w (x, g) => (Uigyeol1 w g)
    act := fun w (x, g) => ((Chulseokjeongjoksuchungjok1 w g) ∧ (Chanseongyogeonchungjok1 w g)) }

def A60_5.N3 : NormB (Entity) :=
  { src := "L001498.A60_5.P3"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Jeonggwan1 w j) ∧ (∃ auto55 : Entity, ((Unyeongsahang w auto55) ∧ (Jeonggwanjeongham w j auto55))))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P1"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Dareunjohap w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hapbyeonggyeyakseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A61.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Johap w x)
    cond := fun w (x, y, a) => ((Dareunjohap w y) ∧ (Hapbyeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Object w e a)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P2"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => ((Hapbyeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e b : Entity, ((Hapbyeonginga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e a)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A61.P3"
    kind := .obligation
    subject := fun w (x, b, y) => (Chonghoe w x)
    cond := fun w (x, b, y) => ((Johapseolrip w b) ∧ (Hapbyeong w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Seolripwiwonseonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N5 : NormB (Entity) :=
  { src := "L001498.A61.P4"
    kind := .constitutive
    subject := fun w x => (Seolripwiwon w x)
    cond := fun w x => True
    act := fun w x => (Seolripwiwonjeongsu1 w x) }

def A61.N6 : NormB (Entity) :=
  { src := "L001498.A61.P4"
    kind := .declaration
    subject := fun w x => (Seolripwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripwiwonjeongsu1 w e) ∧ Sym.Object w e x)) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P5"
    kind := .declaration
    subject := fun w (x, e) => (Seolripwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seolripwiwonhoegaechoe1 w e) ∧ Sym.Actor w e x ∧ (Jeonggwanjakseong1 w c) ∧ Sym.Actor w c x)) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A61.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Seolripwiwon w x)
    cond := fun w (x, y, a) => ((Seolripwiwonhoegaechoe1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ b : Entity, (∃ e : Entity, ((Imwonseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Inga1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f a))))) }

def A61.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A61.P6"
    kind := .obligation
    subject := fun w (x, a) => (Seolripwiwonhoe w x)
    cond := fun w (x, a) => ((Imwonseonchul w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (Seolripwiwonhoeimwonseonchulyogeon1 w a) }

def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A61_2.P1"
    kind := .constitutive
    subject := fun w (x, u) => ((Seolripdangsiimwon w x) ∧ (Hapbyeongseolripjohap w u))
    cond := fun w (x, u) => True
    act := fun w (x, u) => (ImgiQ (.period { years := 2 }) w x)
    exempt := fun w (x, u) => ((Hapbyeongsomyeoljohapjang w x) ∧ (Seolripjohapjangseonchul w x u) ∧ (JongjeonnameunimgiQ (.bound .gt (.period { years := 2 })) w x)) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A61_2.P2"
    kind := .constitutive
    subject := fun w (x, u) => ((Jonsokjohapbyeongyeongjaeim w x) ∧ (Jonsokjohap1 w u))
    cond := fun w (x, u) => (ByeongyeongdeunggijanyeoimgiQ (.bound .lt (.period { years := 2 })) w x)
    act := fun w (x, u) => (ImgijaeseoljeongQ (.period { years := 2 }) w x) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A62"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Junganghoe w x))
    cond := fun w (x, i, k) => ((Johap w i) ∧ (Hapbyeong w k) ∧ (OT.evaluative "합병을 촉진하기 위하여 필요하다고 인정하는 경우" "L001498.A62" w x) ∧ (OT.evaluative "예산의 범위에서" "L001498.A62" w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A63.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hapbyeonghapjohap w x)
    cond := fun w (x, y) => ((Somyeoljohap w y) ∧ (Hapbyeong2 w x y))
    act := fun w (x, y) => (Seunggye w x y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A64"
    kind := .constitutive
    subject := fun w (a, x, l) => (Johap w x)
    cond := fun w (a, x, l) => ((Hapbyeong w a) ∧ Sym.Actor w a x)
    act := fun w (a, x, l) => (∃ e : Entity, ((Hapbyeongdeunggi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A66.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Johap w x) ∧ (Bunhal w x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Bunhalseolrip w s) ∧ (Seunggyedaesang w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A67"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Haesansayu w x c)
    act := fun w (x, c) => (Haesan w x) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A68"
    kind := .permission
    subject := fun w (x, i, e, k) => (Beopwon w x)
    cond := fun w (x, i, e, k) => (((Johap w i) ∧ (OT.evaluative "채무를 완전 변제할 수 없게 되었을 때" "L001498.A68" w i) ∧ (∃ p : Entity, ((Johapjang w p) ∧ (Cheonggusageon1 w k) ∧ (Cheonggu2 w k p)))) ∨ (Jikgwonsageon w k))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Pasanseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001498.A70.P1"
    kind := .obligation
    subject := fun w (x, a, e, p, m) => (Cheongsanin1 w x)
    cond := fun w (x, a, e, p, m) => (∃ a : Entity, (Chwiimhu w a x))
    act := fun w (x, a, e, p, m) => (∃ e : Entity, ((Jaesansanghwangjosa w e p) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e) ∧ (∃ f : Entity, ((Jaemusangtaepyojakseong w f m) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Jaesancheobunbangbeopgyeoljeong w g m) ∧ Sym.Actor w g x ∧ (∃ h : Entity, ((Chonghoejechul w h m) ∧ Sym.Actor w h x ∧ (Chonghoeseungin w e m))))))))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A70.P2"
    kind := .power
    subject := fun w (x, y, m) => (Cheongsanin1 w x)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Chonghoesojip w e y) ∧ (Chonghoegaechoebulneung w y) ∧ (Seunginyogu w x y)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Sidojisaseungingaleum w e m) ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e b))))
    alt := fun w (x, y, m) => (∃ e : Entity, (Chonghoeseungin w e m)) }

def A71.N1 : NormB (Entity) :=
  { src := "L001498.A71"
    kind := .declaration
    subject := fun w x => (Cheongsanjanyeojaesan w x)
    cond := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Jeongham w y x)))
    act := fun w x => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Object w e x ∧ (∃ z : Entity, ((Jeonggwan1 w z) ∧ (Jeonggwanjeongham w z x)))))
    exempt := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Jeongham w y x))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A72"
    kind := .prohibition
    subject := fun w (x, c, r, e) => (Cheongsanin w x c)
    cond := fun w (x, c, r, e) => ((Jaesan w r) ∧ (Chaemu w c))
    act := fun w (x, c, r, e) => (∃ e : Entity, ((Bunbae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ¬ (∃ a : Entity, ((Gongtakseonhaeng w a x c) ∧ (Byeonje w x c))))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A73"
    kind := .obligation
    subject := fun w (x, r, a) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, r, a) => (∃ y : Entity, (Cheongsansamujonggyeol w y))
    act := fun w (x, r, a) => (∃ e : Entity, ((Gyeolsanbogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolsanbogoseo w r) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A73"
    kind := .obligation
    subject := fun w (x, r, g) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, r, g) => (∃ y : Entity, (Cheongsansamujonggyeol w y))
    act := fun w (x, r, g) => (∃ e : Entity, ((Chonghoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolsanbogoseo w r) ∧ (∃ f : Entity, ((Chonghoeseungin1 w f) ∧ Sym.Object w f r)))) }

def A74.N1 : NormB (Entity) :=
  { src := "L001498.A74"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => ((Haesan w x) ∨ (Cheongsan w x))
    act := fun w x => True }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A76"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Johap w x) ∧ (∃ b : Entity, (Judoensamuso w b x)))
    cond := fun w (x, i, a, e) => ((Jisamuso w i) ∧ (Jisamusoseolchi w x i) ∧ (Seolriphu w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e p d : Entity, ((Deunggisageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Sojaeji w p i) ∧ (Seolchiyeonwolil w d i) ∧ Sym.Content w e d ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A77.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => ((Johap w x) ∧ (Judoensamusoijeon w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Ijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A77.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => ((Johap w x) ∧ (Jisamusoijeon w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Ijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A77.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Johapjang w x)
    cond := fun w (e, x) => (∃ e0 : Entity, ((Ijeondeunggi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (e, x) => (Sincheongin w x e) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Sahangbyeongyeong w i) ∧ (Judoensamuso1 w x) ∧ (Byeongyeong2 w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Chuljagamsosahang w i) ∧ (Hoegyeyeondomalgijun w a) ∧ (Hoegyeyeondojongryo1 w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A78.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Byeongyeongdeunggisincheongseo w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Sincheongin w e x)) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin1 w x)
    cond := fun w (x, e, c) => ((Byeongyeongdeunggisincheongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Byeongyeongjeungmyeongseoryu w c) ∧ (Cheombu w e c))) }

def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A78.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin1 w x)
    cond := fun w (x, e, c) => ((Byeongyeongdeunggisincheongseo w e) ∧ Sym.Actor w e x ∧ (Chuljagamsohapbyeongbunhal w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gonggochoegosasil w c) ∧ (Iuichaegwonjabyeonjedambosasil w c) ∧ (Cheombu w e c))) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A79.P2"
    kind := .obligation
    subject := fun w (x, r, e, y) => (Johap w x)
    cond := fun w (x, r, e, y) => ((Myeongchingbyeongyeong w r) ∧ (Myeongchingbyeongyeongettareunjohap w x))
    act := fun w (x, r, e, y) => (∃ e y : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deunggiso w y) ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w r e))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A79.P3"
    kind := .obligation
    subject := fun w (y, e, i) => (Deunggiso w y)
    cond := fun w (y, e, i) => (Tongjibateum w y e)
    act := fun w (y, e, i) => (∃ c : Entity, ((Gijae w c i) ∧ (Byeongyeong w c))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A80.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Johap w x)
    cond := fun w (x, k, a, e) => ((Hapbyeonghada w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Hapbyeongil w k a))
    act := fun w (x, k, a, e) => (∃ e l : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Judoensamuso w x l) ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { weeks := 2 })) ∧ (Gihannae w e a auto56))))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A80.P2"
    kind := .constitutive
    subject := fun w (x, e, k) => (Johapjang w x)
    cond := fun w (x, e, k) => ((Haesandeunggi w e) ∧ (Somyeoljohap2 w x k))
    act := fun w (x, e, k) => (Sincheongin w e x) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A80.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Sincheongin1 w x)
    cond := fun w (x, d, e) => (Haesansayujeungmyeongseoryu w d e)
    act := fun w (x, d, e) => (Cheombu w x d) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A81.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, a) => ((Johaphaesan w x) ∧ (Haesandeunggi w i) ∧ (Hapbyeonganim w x) ∧ (Pasananim w x))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Haesandeunggisincheong w e i) ∧ Sym.Actor w e x ∧ (Judoensamusosojaeji w x y) ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e))))
    exempt := fun w (x, i, a) => ((Hapbyeong w x) ∨ (Pasan w x)) }

def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A81.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Haesandeunggisincheong w k x)
    act := fun w (x, k) => (∃ y : Entity, ((Cheongsanin w y x) ∧ (Sincheongin w y k)))
    exempt := fun w (x, k) => (Choktak w k x) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A81.P3"
    kind := .obligation
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Haesandeunggisincheong w k x)
    act := fun w (x, k) => (∃ c : Entity, (Haesansayujeungmyeongseoryu w c k)) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A81.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Seolripingachwiso1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Choktak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A82.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Cheongsanin1 w x) ∧ (∃ auto57 : Entity, ((Johap w auto57) ∧ (Chwiim w x auto57))))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seongmyeongdeunggi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Juso1 w auto58) ∧ Sym.Object w e auto58)) ∧ (Judoensamuso1 w e))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A82.P2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Johapjang w x) ∧ ¬ (Cheongsanin1 w x))
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((Seongmyeongdeunggi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, d, e) => (∃ d : Entity, ((Jagyeokjeungmyeongseoryu w d) ∧ (Cheombu w e d) ∧ Sym.Actor w e x)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A83.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheongsanin1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Cheongsanjonggyeol w y))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Cheongsanjonggyeoldeunggi w e x) ∧ (Judoensamusosojaejideunggi w e x) ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A83.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Cheongsanin1 w x)
    cond := fun w (x, e, s) => (∃ e0 : Entity, (Cheongsanjonggyeoldeunggi w e0 x))
    act := fun w (x, e, s) => (∃ r : Entity, (∃ e : Entity, ((Cheombu w e s) ∧ (Deunggisincheongseo w r) ∧ (Gyeolsanbogoseoseunginjeungmyeong w s) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A84"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Deunggi w i) ∧ (Ingaseungindeung w i) ∧ (Munseododal w e i))
    act := fun w (i, e) => (∃ a : Entity, ((Deunggigigangisan w a i) ∧ Sym.Object w a i)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A85"
    kind := .obligation
    subject := fun w (x, g, u) => (Deunggiso w x)
    cond := fun w (x, g, u) => ((Johap w u) ∧ (Deunggibu w g) ∧ (Johapdeunggibu w g u))
    act := fun w (x, g, u) => (Deunggibubichi w x g) }

def A86_2.N1 : NormB (Entity) :=
  { src := "L001498.A86_2"
    kind := .declaration
    subject := fun w x => (Gongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto59 : Entity, ((Imeopgyeongjaengryeokganghwa w auto59) ∧ (Mokjeok2 w x auto59))) ∧ (∃ auto60 : Entity, ((Imeopiniikjeungjin w auto60) ∧ (Mokjeok2 w x auto60)))) }

def A86_4.N1 : NormB (Entity) :=
  { src := "L001498.A86_4.P1"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoewon w y) → (Hoewon w y))) }

def A86_4.N2 : NormB (Entity) :=
  { src := "L001498.A86_4.P1"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junhoewon w y) → (Junhoewon w y))) }

def A86_4.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A86_4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Hoewon w x) ∧ (Gaip w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ (Jeonggwanjeonghaneunba w e y))) }

def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A86_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, y) => (Junhoewon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Junhoewongaipgeumgyeongbi w e y) ∧ Sym.Actor w e x ∧ (Jeonggwanjeonghaneunba w e y)))
    exempt := fun w (x, y) => False }

def A86_4.N5 : NormB (Entity) :=
  { src := "L001498.A86_4.P3"
    kind := .declaration
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Chuljageumaek w c x) → (Uigyeolgwon w x c))) }

def A86_5.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_5.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Johapgongdongsaeopbeopin w y) ∧ (Dulisanguijohap w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A86_5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Dulisanguijohap w x)
    cond := fun w (x, e, y) => ((Seolrip2 w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Changripchonghoeuigyeol w c y) ∧ (Seolripinga w e y) ∧ (∃ auto61 : Entity, ((Sanrimcheongjang w auto61) ∧ Sym.Actor w e auto61)))) }

def A86_6.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I5"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I6"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I7"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I8"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I9"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I10"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A86_6.P1.I11"
    kind := .obligation
    subject := fun w (x, d) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwangijaesahang1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A86_6.P2"
    kind := .obligation
    subject := fun w (x, d, s) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, d, s) => ((Jeonggwan1 w d) ∧ (Jeonggwanbyeongyeong w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e d ∧ (Sanrimcheongjang w s)))
    exempt := fun w (x, d, s) => ((Jeonggwanrye w d) ∧ (Sanrimcheongjang w s) ∧ (Gosiettareunbyeongyeong w x d))
    alt := fun w (x, d, s) => True }

def A86_7.N1 : NormB (Entity) :=
  { src := "L001498.A86_7"
    kind := .declaration
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y1 y2 y3 : Entity, ((Imwon w y1 x) ∧ (Imwon w y2 x) ∧ (Imwon w y3 x) ∧ (Daepyoisa w y1 x) ∧ (Isa w y2 x) ∧ (Isa w y3 x) ∧ (y2 ≠ y3) ∧ (Gamsa w y3 x))) }

def A86_8.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_8"
    kind := .power
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gongdonggumae w c x) ∨ (Gongdongpanmae w c x) ∨ (Unbanbogwangagong w c x) ∨ (Saengsanyutongjojeol w c x) ∨ (Gisulgaebalbogeup w c x) ∨ (Jageumdaechulalseon w c x) ∨ (Jageumchaip w c x) ∨ (Witaksaeop w c x) ∨ (Gongdongiikjeungjinsaeop w c x)))) }

def A86_9.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A86_9"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Hoegyecheorigijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Object w e c ∧ (Gosi w e))) }

def A86_10.N1 : NormB (Entity) :=
  { src := "L001498.A86_10.P1"
    kind := .declaration
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ (Jeokyong w r x))) }

def A86_10.N2 : NormB (Entity) :=
  { src := "L001498.A86_10.P2"
    kind := .declaration
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ (Jeokyong w r x))) }

def A87.N1 : NormB (Entity) :=
  { src := "L001498.A87"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto62 : Entity, ((Gongdongiikjeungjin w auto62) ∧ (Mokjeok2 w x auto62))) ∧ (∃ auto63 : Entity, ((Geonjeonbaljeondomo w auto63) ∧ (Mokjeok2 w x auto63)))) }

def A88.N1 : NormB (Entity) :=
  { src := "L001498.A88.P1"
    kind := .permission
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => ((Jeonggwaneurojeonghaneunba w x) ∧ (Jeonggwaneurojeonghaneungijunjeolcha w x))
    act := fun w x => ((Judoensamusodugi w x) ∧ (Jisamusodugi w x)) }

def A88.N2 : NormB (Entity) :=
  { src := "L001498.A88.P2"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Junganghoeguyeok w x) }

def A89.N1 : NormB (Entity) :=
  { src := "L001498.A89.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Jiyeokjohap w y) ∨ (Jeonmunjohap w y)) → (Junganghoehoewon w y))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A89.P2"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Imeopgwanryeon w y) ∧ (Jeonggwaneurojeonghaneunba w x))
    act := fun w (x, y) => (Junganghoejunhoewon w y) }

def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A89.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Junganghoe w x)
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, ((Gaipsincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Sincheongil1 w a) ∧ Sym.Object w e0 y ∧ ¬ (Busiljohapgijunhaedang w y) ∧ ¬ (JemyeonghuQMigyeonggwa (.period { years := 2 }) w y) ∧ ¬ (Baljeonjeohaesayu w y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gaipseungnak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (SincheongilQ (.bound .le (.period { days := 60 })) w a e)))
    exempt := fun w (x, y, a, e) => ((Busiljohapgijunhaedang w y) ∨ (JemyeonghuQMigyeonggwa (.period { years := 2 }) w y) ∨ (Baljeonjeohaesayu w y)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A90.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ (Jeonggwanettareunchulja w e x))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A90.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Hoewon w x)
    cond := fun w (x, c) => (Chuljaaek w c x)
    act := fun w (x, c) => (Chaekimhando w x c) }

def A91.N1 : NormB (Entity) :=
  { src := "L001498.A91.P1"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => ((Haesan w x) ∨ (Pasan w x))
    act := fun w x => (Taltoe w x x) }

def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A91.P2"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Hoejang w x)
    cond := fun w (x, y, a, c) => ((Hoewon w y) ∧ (Jiyeokjohap w y) ∧ (Sym.evaluative2 "정관으로 정하는 기준에 미치지 못하였을 때" "L001498.A91.P2" w a y))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Sijeongyogu w e x y) ∧ (Gigan w c) ∧ (Sangdang w c))) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A91.P2"
    kind := .power
    subject := fun w (x, y, k) => (Hoejang w x)
    cond := fun w (x, y, k) => (∃ a : Entity, ((Hoewon w y) ∧ (Jiyeokjohap w y) ∧ (Sym.evaluative2 "정관으로 정하는 기준에 미치지 못하였을 때" "L001498.A91.P2" w a y) ∧ ¬ (∃ e : Entity, (Ihaeng w e y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chonghoeuigyeol w e y) ∧ (Jemyeong w k y))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N10 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N11 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N12 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N13 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N14 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N16 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I16"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N17 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P1.I17"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggwan1 w x)
    cond := fun w (x, c) => ((Junganghoe w x) ∧ (Jeonggwangijaedaesang w x c))
    act := fun w (x, c) => (Poham w x c) }

def A92.N18 : NormB (Entity × Entity) :=
  { src := "L001498.A92.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeonggwanbyeongyeong1 w y)
    cond := fun w (x, y) => (Jeonggwanbyeongyeong w y x)
    act := fun w (x, y) => (∃ auto64 : Entity, ((Inga1 w auto64) ∧ (Ingabatda w y auto64))) }

def A92.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A92.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Jeonggwanbyeongyeong w y c) ∧ (Sinyongsaeopsahang w c))
    act := fun w (x, y, c) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Hyeopui w x z))) }

def A93.N1 : NormB (Entity) :=
  { src := "L001498.A93"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => True }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A93"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Balgiinidoeda w x y) ∧ (Sanrimjohapjunganghoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggwanjakseong w e x) ∧ (Changripchonghoeuigyeol1 w e) ∧ (Inga w e y))) }

def A94.N1 : NormB (Entity) :=
  { src := "L001498.A94"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haesandaesang w x) }

def A95.N1 : NormB (Entity) :=
  { src := "L001498.A95.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, (Junganghoechonghoe w t)) }

def A95.N2 : NormB (Entity) :=
  { src := "L001498.A95.P2"
    kind := .declaration
    subject := fun w x => (Junganghoechonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoejang w y) ∧ (Chonghoeguseongwon w x y))) }

def A95.N3 : NormB (Entity) :=
  { src := "L001498.A95.P3"
    kind := .declaration
    subject := fun w x => (Junganghoechonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Object w e x)) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A95.P4"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoechonghoe w x)
    cond := fun w (x, y) => (Uigyeolsahang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A96.N1 : NormB (Entity) :=
  { src := "L001498.A96.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ s : Entity, ((Jeonggwansahang w s) ∧ (Chonghoeuigyeolsahang w s)))
    act := fun w x => (∃ s : Entity, (∃ d : Entity, ((Daeuiwonhoe w d) ∧ (Chonghoeuigyeolsahang w d) ∧ (Daeche w d s))))
    exempt := fun w x => (∃ g : Entity, (Hoejangseonchulchonghoe w g)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A96.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Junganghoe w x)
    cond := fun w (x, d) => (Daeuiwonhoe w d)
    act := fun w (x, d) => (∀ y : Entity, ((Guseongwon w y d) → ((Hoejang w y) ∨ (Daeuiwon w y)))) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A96.P2"
    kind := .power
    subject := fun w (x, d, e) => (Hoejang w x)
    cond := fun w (x, d, e) => ((Daeuiwonhoe w d) ∧ (Guseongwon w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A97.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daeuiwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (Hoewon w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chonghoeseonchul w x y) ∧ (Sym.evaluative2 "대표성이 보장될 수 있도록" "L001498.A97" w e x)))) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A97.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => (Bogwolseongeo w x)
    act := fun w (x, y) => ((Jeonimjajanyeoimgi w y y) ∧ (Imgi w x y)) }

def A98.N1 : NormB (Entity) :=
  { src := "L001498.A98.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Isahoe1 w x) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A98.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Isahoeguseong w x y)
    act := fun w (x, y) => (OT.evaluative "회장 및 사업대표이사를 제외한 이사의 2분의 1 이상" "L001498.A98.P2" w y) }

def A98.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A98.P4"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (Uigyeolsahang w e c)
    act := fun w (x, e, c) => (Gamdok w e c x) }

def A98.N15 : NormB (Entity × Entity) :=
  { src := "L001498.A98.P5"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w e x) ∧ (Uigyeonjinsul w e x))) }

def A98.N16 : NormB (Entity) :=
  { src := "L001498.A98.P6"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Unyeongpilyosahang w x)
    act := fun w x => (Jeonggwanjeongham1 w x) }

def A98_2.N1 : NormB (Entity) :=
  { src := "L001498.A98_2.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Insachucheonwiwonhoe w i)))) }

def A98_2.N2 : NormB (Entity) :=
  { src := "L001498.A98_2.P2"
    kind := .declaration
    subject := fun w i => (Insachucheonwiwonhoe w i)
    cond := fun w i => True
    act := fun w i => (∀ y : Entity, ((Wiwon w y i) → ((Hoewonjohapjang w y) ∨ (OT.evaluative "학식과 경험이 풍부한 외부전문가" "L001498.A98_2.P2" w y)))) }

def A98_2.N3 : NormB (Entity) :=
  { src := "L001498.A98_2.P2"
    kind := .declaration
    subject := fun w i => (Insachucheonwiwonhoe w i)
    cond := fun w i => True
    act := fun w i => (∃ e y : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e y ∧ (Wiwon w y i))) }

def A98_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A98_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Imeopgwanryeondanche w x)
    cond := fun w (x, y, e) => ((OT.evaluative "학식과 경험이 풍부한 외부전문가" "L001498.A98_2.P2" w y) ∧ (Isahuboja w y))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e i ∧ (Insachucheonwiwonhoe w i)))) }

def A98_2.N5 : NormB (Entity) :=
  { src := "L001498.A98_2.P4"
    kind := .declaration
    subject := fun w i => (Insachucheonwiwonhoe w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, (Jeonggwansahang2 w c i)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A100.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Imwonjeongwon w e x) ∧ Sym.Actor w e x)) }

def A100.N2 : NormB (Entity) :=
  { src := "L001498.A100.P2"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Imwon1 w y) ∧ Sym.Object w e y)))
    act := fun w x => (∀ y : Entity, (((Saeopdaepyoisa w y) ∨ (Gamsawiwonjang w y)) → (Sangimimwon w y))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A101.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Saeopdaepyoisa w z) ∧ (Eopmu w y) ∧ (Wiimjeongyeol w z y z))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A101.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uijang w x y) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A101.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Hoejang w x)
    cond := fun w (x, y, z) => (Eopmu w y)
    act := fun w (x, y, z) => (Wiimjeongyeol w x y z) }

def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A101.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Saeopdaepyoisa w x)
    cond := fun w (x, y, z) => ((Hoejang w y) ∧ (Sym.evaluative2 "그 직무를 수행할 수 없을 때" "L001498.A36.P3" w y z))
    act := fun w (x, y, z) => (Jikmudaehaeng w x y) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Saeopeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondam w e y) ∧ Sym.Actor w e x)) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Saeopeopmu2 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondam w e y) ∧ Sym.Actor w e x)) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongmokpyoseoljeong w e y) ∧ Sym.Actor w e x)) }

def A102.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopgyehoeksurip w e y) ∧ Sym.Actor w e x)) }

def A102.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Wiimsahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondam w e y) ∧ Sym.Actor w e x)) }

def A102.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Saeopdaepyoisa w y) ∧ (Jikmusuhaengbulneungsayu w y) ∧ (Jeonggwansunseoisa w x))
    act := fun w (x, y) => (∃ e : Entity, (Jikmudaehaeng3 w e x y)) }

def A102.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P3"
    kind := .permission
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Eopmujiphaengjiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dum3 w e x y) ∧ (Johapjangdaepyojahoeui w y))) }

def A102.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A102.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saeopdaepyoisa w x)
    cond := fun w (x, y) => (Johapjangdaepyojahoeui w y)
    act := fun w (x, y) => ((Guseongunyeongsahang w y x) ∧ (Jeonggwansahang w x)) }

def A104.N1 : NormB (Entity) :=
  { src := "L001498.A104.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Hoejang w x) ∧ (Hoewoninjohapjohapwon w x))
    act := fun w x => True }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((OT.evaluative "해당 사업에 관한 전문지식과 경험이 풍부한 사람" "L001498.A104.P2" w x) ∧ (Saeopdaepyoisayogeon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Insachucheonchucheon w e x) ∧ (∃ auto65 : Entity, ((Insachucheonwiwonhoe w auto65) ∧ Sym.Actor w e auto65)) ∧ (Seonchul2 w e x))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hoewonjohapjangianinisa w x)
    cond := fun w (x, e) => (Jeonggwanchucheon w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul2 w e x) ∧ (∃ auto66 : Entity, ((Chonghoe w auto66) ∧ Sym.Actor w e auto66)))) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hoewonjohapjangianinisa w x)
    cond := fun w (x, e) => (Insachucheonchucheon w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul2 w e x) ∧ (∃ auto67 : Entity, ((Chonghoe w auto67) ∧ Sym.Actor w e auto67)))) }

def A104.N5 : NormB (Entity) :=
  { src := "L001498.A104.P4"
    kind := .constitutive
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto68 : Entity, ((Su4 w auto68) ∧ (Imgigigan w x auto68))) }

def A104.N6 : NormB (Entity) :=
  { src := "L001498.A104.P4"
    kind := .permission
    subject := fun w x => (Hoejang w x)
    cond := fun w x => (∃ auto69 : Entity, ((Su4 w auto69) ∧ (Imgigigan w x auto69)))
    act := fun w x => (∃ auto70 : Entity, ((Su1 w auto70) ∧ (Yeonimganeung w x auto70))) }

def A104.N7 : NormB (Entity) :=
  { src := "L001498.A104.P5"
    kind := .constitutive
    subject := fun w x => ((Saeopdaepyoisa w x) ∨ (Isa1 w x))
    cond := fun w x => ¬ (Hoejang w x)
    act := fun w x => (∃ auto71 : Entity, ((Su2 w auto71) ∧ (Imgigigan w x auto71))) }

def A104.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hoewonjohapjang w x)
    cond := fun w (x, e) => (Sangimseonchulimwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto72 : Entity, ((Johapjang w auto72) ∧ (Johapjangjiksaim3 w e x auto72))) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A104.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A104.P7"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Hoejangseonchul w e)
    act := fun w (x, e) => (∃ auto73 : Entity, ((Seongeogwanriwiwonhoebeopjungangwiwonhoe w auto73) ∧ (Hoejangseongeogwanriwitak w e auto73))) }

def A104_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A104_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Isahoe w x y)
    cond := fun w (x, y, e) => ((Jeonggwanwibanhaengwi w e y) ∨ (OT.evaluative "경영 실적이 부실하여 그 직무를 담당하기 곤란하다고 인정되는" "L001498.A104_2.P1" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Saeopdaepyoisahaeimgeonui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A104_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A104_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Chonghoe w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((Saeopdaepyoisahaeimgeonui w e1 x) ∧ Sym.Object w e1 y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haeimuigyeol w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    alt := fun w (x, y, e) => False }

def A104_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A104_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((Haeimuigyeol w e1 x) ∧ Sym.Object w e1 y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Haeimiyu w c) ∧ (∃ e3 : Entity, ((Uigyeonjinsulgihoe w e3 y) ∧ Sym.Object w e3 y)))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A105.P1"
    kind := .declaration
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => (Jiphaengganbu w k)
    act := fun w (x, k) => (Myeongchingjikmuimgigyeoljeong w x k) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A105.P2"
    kind := .power
    subject := fun w (x, k) => (Saeopdaepyoisa w x)
    cond := fun w (x, k) => (Jiphaengganbu w k)
    act := fun w (x, k) => (Immyeon w x k) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A105.P3"
    kind := .power
    subject := fun w (x, k) => (Saeopdaepyoisa w x)
    cond := fun w (x, k) => ((Jikwon w k) ∧ ¬ (Jiphaengganbu w k))
    act := fun w (x, k) => (Suhaeng w x k) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A106"
    kind := .prohibition
    subject := fun w (x, c) => ((Sangimimwon w x) ∨ (Jiphaengganbu w x) ∨ (Ilbanganbujikwon w x))
    cond := fun w (x, c) => (Jikmugwanryeonyeongrieopmu1 w c)
    act := fun w (x, c) => ¬ (Jongsa w x c) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A106"
    kind := .prohibition
    subject := fun w (x, c, b) => ((Sangimimwon w x) ∨ (Jiphaengganbu w x) ∨ (Ilbanganbujikwon w x))
    cond := fun w (x, c, b) => (Isahoe1 w b)
    act := fun w (x, c, b) => ¬ (Jongsa w x c)
    exempt := fun w (x, c, b) => (Seungin3 w b x c) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A107"
    kind := .permission
    subject := fun w (x, y) => ((Junganghoehoejang w x) ∨ (Saeopdaepyoisa w x))
    cond := fun w (x, y) => (((Jiphaengganbu w y) ∨ (Jikwon w y)) ∧ (∀ h : Entity, ((Junganghoeeopmu w h) → ((Jaepansanghaengwi w h) ∨ (Jaepanoehaengwi w h)))))
    act := fun w (x, y) => (Seonim w x y) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P1"
    kind := .power
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Suhaeng w e x)) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Hoewonsaeopgyeonghapbulga w e)
    act := fun w (x, e) => (Heoyongsaeop w x e)
    exempt := fun w (x, e) => ¬ (∃ auto74 : Entity, ((Hoewonsaeop w auto74) ∧ (Gyeonghap w e auto74))) }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I1"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (Jageumunyong w x e) }

def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I2"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (∃ y : Entity, ((Daetongryeongryeongwiim w y) ∧ (Gitakgwongo w x y))) }

def A108.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I3"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (Chaipdoip w x e) }

def A108.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A108.P3.I4"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeop w e)
    act := fun w (x, e) => (Bojeonjageumjoseong w x e) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A109.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganghoe w x)
    cond := fun w (x, y, i) => ((OT.evaluative "회원의 이용에 지장이 없는 범위" "" w y) ∧ (Bihoewon w y) ∧ (QSaeop (.ref "L001498.A108") w i) ∧ (∃ c : Entity, (Jeonggwanjeongham w c x)))
    act := fun w (x, y, i) => (Saeopiyong w y i)
    exempt := fun w (x, y, i) => ¬ (OT.evaluative "회원의 이용에 지장이 없는 범위" "" w y) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A110.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => (∃ u : Entity, ((Yutong w u) ∧ (Yutongjiwon w e u) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ e2 c : Entity, ((Joseong w e2 c) ∧ Sym.Actor w e2 x ∧ (Yutongjiwonjageum w c))) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A110.P2"
    kind := .declaration
    subject := fun w (c, e) => (Yutongjiwonjageum w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ e2 : Entity, ((Unyong w e2 c) ∧ ((Gyeyakjaebaesaeop w c) ∨ (Chulhajojeolsaeop w c) ∨ (Chulhachokjinsaeop w c) ∨ (Ilgwalgumaejikjeoppanmaesaeop w c) ∨ (OT.evaluative "조합이 필요하다고 인정하는 유통 관련 사업" "L001498.A47.P2.I5" w c)))) }

def A110.N3 : NormB (Entity) :=
  { src := "L001498.A110.P3"
    kind := .declaration
    subject := fun w c => (Yutongjiwonjageum w c)
    cond := fun w c => True
    act := fun w c => (∃ e b : Entity, ((Joseong w e c) ∧ (Myeongchingsayongryojaewon w b))) }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A110.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ b : Entity, ((Yutongjiwonjageum w b) ∧ (Joseong w e0 b))))
    act := fun w (x, c) => (∃ e : Entity, ((Gukgajiwon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L001498.A62" w e))) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A111.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (Saeopsuhaeng w x i)
    act := fun w (x, i) => (Gongdongchuljaunyeong w x i) }

def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A111.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Junganghoe w x)
    cond := fun w (x, i, c, y) => ((Gongdongchuljaunyeong w x i) ∧ (Saeopiikgeum w c i) ∧ (Gongdongchuljahoewon w y i))
    act := fun w (x, i, c, y) => (Useonbaedang4 w x i c y) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A111.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Junganghoe w x)
    cond := fun w (x, i, y) => ((Saeopsuhaeng w x i) ∧ (Beopin w y))
    act := fun w (x, i, y) => (Tabeopinchulja w x i y)
    exempt := fun w (x, i, y) => ¬ (Jagijabonbeomwi w x i) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A112.P1"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuihoedum w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A112.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => (Baljeonpilyosahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Hoejang w auto75) ∧ Sym.Recipient w e auto75)) ∧ Sym.Content w e c)) }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A112.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Hoejang w x)
    cond := fun w (x, c, e) => (Geonuisahang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Isahoehoebucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Choedaehanbanyeongnoryeok w e c))) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A113.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Junganghoe w x)
    cond := fun w (x, c, y, e) => ((Jageumgonggeup3 w e x c) ∧ (Teukjeongmokjeokgyehoek1 w c))
    act := fun w (x, c, y, e) => (∃ f : Entity, ((Gamsajochi w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jageumiyongja w y) ∧ Sym.Object w f c)) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A113.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Junganghoechaip3 w e x c) ∧ (Sinyongsaeopjageum w c)))
    act := fun w (x, c) => ¬ (Apryudaesang w c) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A114.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Saeopgyehoekseo w y) ∧ (Sujiyesanseo w y) ∧ (Hoegyeyeondosijakjeon w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chonghoeuigyeol w e y) ∧ Sym.Actor w e x)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A114.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Uigyeolhubyeongyeong w y)
    act := fun w (x, y) => True }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A114.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghoe w x) ∧ (Jeongbujageumsaeop w y))
    cond := fun w (x, y, e) => (Jeongbujageumsaeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sanrimcheongjangseungin w e y) ∧ Sym.Actor w e x)) }

def A114_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A114_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Junganghoe w x)
    cond := fun w (x, y, e, c) => ((Sanrimjohapmyeongching1 w c) ∧ (Yeongribeopin w y) ∧ (Myeongchingsayong w y c) ∧ ¬ ((Johapchuljabeopin w y) ∨ (Jeonggwanjeongham1 w y)) ∧ (Bugwayul w e c))
    act := fun w (x, y, e, c) => (Myeongchingsayongryobugwa4 w e x y c)
    exempt := fun w (x, y, e, c) => ((Johapchuljabeopin w y) ∨ (Jeonggwanjeongham1 w y)) }

def A114_2.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A114_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (Myeongchingsayongryo w c)
    act := fun w (x, c) => (∃ d e : Entity, ((Gubungwanri3 w e x c) ∧ (Dareunsuip w d) ∧ (Gubun w c d))) }

def A114_2.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A114_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => ((Myeongchingsayongryo w c) ∧ (Suipjichul w c))
    act := fun w (x, c) => (∃ e : Entity, (Chonghoeseungin3 w e x c)) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A115"
    kind := .declaration
    subject := fun w (x, a) => (Junganghoe w x)
    cond := fun w (x, a) => (Hoegyeyeondojongryo w a x)
    act := fun w (x, a) => (Gyeolsanwanryo w a x) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A115"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => ((Gyeolsanbogoseo w c) ∧ (Jeonggwanjeonghaneunba w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chonghoeseungin w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w e e))) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A115"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghoe w x)
    cond := fun w (x, c, e) => (Gyeolsanbogoseo w c)
    act := fun w (x, c, e) => (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sanrimcheongjang w z))) }

def A117.N1 : NormB (Entity) :=
  { src := "L001498.A117.P1"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoewon w y)))) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A117.P1"
    kind := .permission
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ (Gyujeongjichim w c))) }

def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hoejang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hoewon w y) ∧ (Gyeongyeongsangtae w c) ∧ (Pyeongga w e c)))
    act := fun w (x, y, c) => (∃ e2 k : Entity, ((Jochiyogu w e2 y k) ∧ Sym.Actor w e2 x ∧ (Gyeongyeonggaeseonhapbyeonggwongo w k))) }

def A117.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .declaration
    subject := fun w (x, y) => (Johapjang w x)
    cond := fun w (x, y) => (∃ a : Entity, (Igyeongu w a))
    act := fun w (x, y) => (∃ a : Entity, (∃ e c : Entity, ((Gonggo2 w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001498.A99.P2" w a e)))) }

def A117.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Johapjang w x)
    cond := fun w (x, y, c) => (∃ a : Entity, ((Igyeongu w a) ∧ (Sasil w c)))
    act := fun w (x, y, c) => (∀ y : Entity, ((Johapwon1 w y) → (∃ e : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A117.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A117.P2"
    kind := .obligation
    subject := fun w (x, c) => (Johapjang w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Igyeongu w a) ∧ (Jochigyeolgwa w c)))
    act := fun w (x, c) => (∃ e b : Entity, ((Jochigyeolgwabogo2 w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Johapisahoe w b) ∨ (Johapchonghoe w b)))) }

def A117.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A117.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Hoejang w x)
    cond := fun w (x, y, c) => ((Hoewon w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L001498.A121.P2" w x))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Eopmucheobunyocheong w e x z) ∧ Sym.Object w e c ∧ (Sidojisa w z))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A118.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => ((Hoewon w y) ∧ (Baljeon w y))
    act := fun w (x, y) => (∃ c : Entity, ((Johapgamsawiwonhoe w c) ∧ (Sosok w c x) ∧ (Jidogamsaganeung w c y))) }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A118.P2"
    kind := .constitutive
    subject := fun w (w', c) => (Johapgamsawiwonhoe w c)
    cond := fun w (w', c) => True
    act := fun w (w', c) => (∃ p : Entity, ((Wiwonjang w p c) ∧ (Sangim w p) ∧ (∀ m : Entity, ((Wiwon w m c) → ¬ (Wiwonjang w m c))))) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A119.P1"
    kind := .power
    subject := fun w (e, x, y) => (∃ l : Entity, (Wiwonjang w x l))
    cond := fun w (e, x, y) => (∃ e0 r : Entity, ((Insachucheonwiwonhoe w r) ∧ (Chucheon3 w e0 r y)))
    act := fun w (e, x, y) => (Seonchul w e x y) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A119.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w z x) → (Guseong w x z))) }

def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A119.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ l : Entity, ((Wiwonjang w x l) ∨ (Wiwon w x l)))
    act := fun w (x, y) => (∃ e v : Entity, (Seonim3 w e v x))
    exempt := fun w (x, y) => (Hoewonjohapjang w x) }

def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A119.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto76 : Entity, ((Samnyeon w auto76) ∧ (Imgi w x auto76))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamsabanghyanggyehoeksurip w x e) ∧ Sym.Actor w e x)) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jinggyemunchaekyogu w x e) ∧ Sym.Actor w e x)) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Byeonsangchaekimpanjeong w x e) ∧ Sym.Actor w e x)) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sijeonggaeseonyogu w x e) ∧ Sym.Actor w e x)) }

def A120.N5 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamsagyujeongjejeonggaejeongpyeji w x e) ∧ Sym.Actor w e x)) }

def A120.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Hoejang w r) ∧ Sym.Actor w e r))
    act := fun w (x, e) => (∃ e : Entity, ((Hoejangyocheongsahang w x e) ∧ Sym.Actor w e x)) }

def A120.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A120.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Wiwonjang1 w w') ∧ (Sym.evaluative2 "인정할 때" "L001498.A124" w e w')))
    act := fun w (x, e) => (∃ e : Entity, ((Wiwonjanginjeongsahang w x e) ∧ Sym.Actor w e x)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A121.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Hoewon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "2년마다 한 번 이상" "L001498.A121.P1" w e y))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A121.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Hoewon w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L001498.A121.P2" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyegamsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A121.P4"
    kind := .obligation
    subject := fun w (y, z, e) => (Hoewon w y)
    cond := fun w (y, z, e) => (∃ e0 : Entity, ((Imjikwonjochiyogu1 w e0) ∧ Sym.Object w e0 z))
    act := fun w (y, z, e) => (∃ e1 : Entity, ((OT.evaluative "필요한 조치" "L001498.A121.P4" w e1) ∧ Sym.Actor w e1 y ∧ (∃ auto77 : Entity, ((OT.evaluative "2개월 이내" "L001498.A121.P4" w auto77) ∧ (Gihan w e1 auto77))) ∧ (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto78 : Entity, ((Wiwonhoe w auto78) ∧ Sym.Recipient w e2 auto78)) ∧ Sym.Content w e2 e1)))) }

def A121.N6 : NormB (Entity × Entity) :=
  { src := "L001498.A121.P5"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jochibulihaeng w y e))
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "1개월 이내" "L001498.A121.P5" w e) ∧ (Imjikwonjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A121.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A121.P5"
    kind := .permission
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (∃ e f : Entity, ((Jochibulihaeng w y e) ∧ (Jochibulihaeng w y f)))
    act := fun w (x, y) => (∃ e : Entity, ((Sanrimcheongjangyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto79 : Entity, ((Sanrimcheongjang w auto79) ∧ Sym.Recipient w e auto79)))) }

def A121_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A121_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Hoejang w x)
    cond := fun w (x, e, c, y) => ((Bunjaeng1 w c) ∧ (Bunjaengjojeongwiwonhoe w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "자율적으로 조정하기 위하여" "L001498.A121_2.P1" w e c))) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A123.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gamdokgwonja w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ c : Entity, ((Gamdokdaesang w b) ∧ Sym.Actor w c x ∧ Sym.Object w c b)) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P1"
    kind := .power
    subject := fun w (x, c, b) => (Gamdokgwonja w x)
    cond := fun w (x, c, b) => (Gamdokdaesang w b)
    act := fun w (x, c, b) => (∃ e : Entity, ((Myeongryeongjochi w c b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c))
    exempt := fun w (x, c, b) => (Sinyonggamdok w c b) }

def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P2"
    kind := .power
    subject := fun w (x, d, r) => (Gamdokgwonja w x)
    cond := fun w (x, d, r) => (Gamdokgwonilbu w d r)
    act := fun w (x, d, r) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e d)) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A123.P3"
    kind := .power
    subject := fun w (x, b) => (Gamdokgwonja w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Gamdokdaesang w b) ∧ (Geomsadaesang w c b)))
    act := fun w (x, b) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b)) }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P3"
    kind := .power
    subject := fun w (x, b, f) => (Gamdokgwonja w x)
    cond := fun w (x, b, f) => (∃ c : Entity, ((Geomsadaesang w c b) ∧ (Sym.evaluative2 "외부감사가 필요하다고 인정하는 경우" "L001498.A123.P4" w x b)))
    act := fun w (x, b, f) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e b)) }

def A123.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A123.P4"
    kind := .power
    subject := fun w (x, b, a) => (Gamdokgwonja w x)
    cond := fun w (x, b, a) => ((Sym.evaluative2 "외부감사가 필요하다고 인정하는 경우" "L001498.A123.P4" w x b) ∧ (Daetongryeongryeonggijun w b))
    act := fun w (x, b, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a ∧ (Gamsainhoegyegamsa w a b))) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A124"
    kind := .permission
    subject := fun w (x, k, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e) => (∃ y : Entity, ((Uigyeolsahang w k y) ∧ ((Chonghoe w y) ∨ (Isahoejohap w y)) ∧ ((Wibeop w k) ∨ (Budang w k)) ∧ (Sym.evaluative2 "인정할 때" "L001498.A124" w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, (((Chwisocheobun w e k) ∨ (Jiphaengjeongji w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A125.P1.I1"
    kind := .power
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Johapdeung w i) ∧ (Wibanpandan1 w i) ∧ (Imwonjochi w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Imwonjochi w c))) }

def A125.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A125.P1.I2"
    kind := .power
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Johapdeung w i) ∧ (Wibanpandan1 w i) ∧ (Jikwonjochi w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jikwonjochi w c))) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A125.P2"
    kind := .power
    subject := fun w (x, i, k) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Johapdeung w i) ∧ (Sijeongbulihaeng w i k) ∧ (Sijeongmyeongryeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    alt := fun w (x, i, k) => False }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y) => ((Johapdeung w y) ∧ ((OT.evaluative "부실대출 합계액이 자기자본의 2배를 초과" "L001498.A126.P1.I1" w y) ∨ (OT.evaluative "임직원의 위법ㆍ부당한 행위로 인하여 조합에 재산상 손실이 발생" "L001498.A126.P1.I2" w y) ∨ (OT.evaluative "파산위험이 현저하거나 예금 및 적금 인출이 쇄도한 경우" "L001498.A126.P1.I3" w y) ∨ (Gyeongyeongjidopilyoinjeonggeonui w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongjido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Gyeongyeongjido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chaemujigeupjeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.period { months := 6 })) ∧ (Sym.evaluative2 "6개월의 범위에서" "L001498.A126.P3" w e2 auto80))))) }

def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Gyeongyeongjido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Imwonjikmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Imwon1 w z))) }

def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Hoejang w x) ∨ (Geumyunggamdokwonjang w x))
    cond := fun w (x, y, z) => ((Jaesansiljejosa w z) ∧ (OT.evaluative "임직원의 위법ㆍ부당한 행위로 인하여 조합에 재산상 손실이 발생" "L001498.A126.P1.I2" w y) ∧ Sym.Actor w z x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sonsilgeumbojeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A126.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A126.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto81 : Entity, ((Junganghaengjeonggigwanjang w auto81) ∧ Sym.Recipient w e auto81)) ∧ Sym.Content w e c)) }

def A126.N7 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001498.A126.P5" w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Yocheongettareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A126.N8 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, e) => (OT.evaluative "경영정상화가 가능한 경우 등 특별한 사유" "L001498.A126.P6" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheolhoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A126.N9 : NormB (Entity × Entity) :=
  { src := "L001498.A126.P7"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y) => (Gyeongyeongjidoeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Hoejang w z) ∧ Sym.Object w e y))) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A127.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y) => ((Johapdeung w y) ∧ (∃ e : Entity, ((Seolripdeunggijiyeon w e y) ∨ (Saeopmisilsi w e y) ∨ (Sijeongbulihaeng w e y) ∨ (Seolripingagijunmidal w e y) ∨ (Jabonjamsiksonsiluryeo w e y))))
    act := fun w (x, y) => (∃ e : Entity, (((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Hapbyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A127.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, k) => ((Johapdeung w y) ∧ (Ingachwisocheobun w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolripingachwisosasil w c y) ∧ (Sym.timely "즉시" "L001498.A127.P2" w k e))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001498.A128"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => ((Seolripingachwiso1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Cheongmun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A129.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ b : Entity, (((Johap w b) ∨ (Junganghoe w b)) ∧ (Saeopjisi w e x) ∧ Sym.Recipient w e b))
    act := fun w (x, e) => (Jigeupganeung w x) }

def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A129.P2"
    kind := .permission
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopwitaksuryeong w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (Susuryosuryeong w e x) }

def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001498.A129.P3"
    kind := .permission
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopiyongjegong w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (Sayongryosuryeong w e x) }

def A130.N2 : NormB (Entity) :=
  { src := "L001498.A130.P2"
    kind := .permission
    subject := fun w x => (Hyeong w x)
    cond := fun w x => True
    act := fun w x => (Byeonggwaganeung w x) }

def A132.N4 : NormB (Entity) :=
  { src := "L001498.A132.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongsosihyowanseong w x)
    act := fun w x => True
    exempt := fun w x => ((Dopi w x) ∨ (∃ y : Entity, (Chamgoindopi w x y))) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001498.A133.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Imwonseongeo w e)
    cond := fun w (e, x) => (∃ k c : Entity, ((Joeseongo w x k c) ∧ (Dangseonin w x e) ∧ (Jingyeokhyeong w c)))
    act := fun w (e, x) => (Dangseonmuhyo w e x)
    alt := fun w (e, x) => False }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A133.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jaeseongeo1 w e) ∧ (Dangseonmuhyosayu w x e))
    act := fun w (x, e) => (Hubojajagyeokbaktal w x e) }

def A134.N1 : NormB (Entity) :=
  { src := "L001498.A134.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (WibanQ (.ref "L001498.A3.P2") w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001498.A134.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Johapdeungimwon w x)
    cond := fun w (x, c) => (Gonggochoegowiban w x c)
    act := fun w (x, c) => (Gwataeryobugwa w x) }

def A134.N3 : NormB (Entity) :=
  { src := "L001498.A134.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaesansangiikjegongbateum w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A134.N4 : NormB (Entity × Entity) :=
  { src := "L001498.A134.P5"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Sanrimcheongjang w b) ∨ (Sidojisa w b)))
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (Gwataeryobugwajingsu w x c) }

def A135.N1 : NormB (Entity) :=
  { src := "L001498.A135"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (QJoe (.ref "L001498.A132") w c)
    act := fun w c => (∀ x : Entity, ((Seongeobeomjoesingojaboho w x) → (QBoho (.ref "L001725.A262_2") w x))) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001498.A136"
    kind := .permission
    subject := fun w (x, e, y, k) => (Johap w x)
    cond := fun w (x, e, y, k) => ((Singoin w y) ∧ (QJoe (.ref "L001498.A132") w k) ∧ (Singo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Injijeonsingo w e x))
    act := fun w (x, e, y, k) => (∃ g : Entity, ((Posanggeumjigeup w g x) ∧ Sym.Recipient w g y ∧ (Jeonggwanjeonghaneunbaposang w g x))) }

def A131 : SanctionB :=
  { src := "L001498.A131", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Johapimwon w x)
    trigger := fun w x => ((Bujeongdeunggi w x) ∨ (Ingapilyosahang w x) ∨ (Busilbogoeunpye w x) ∨ (Miuigyeoljiphaeng w x) ∨ (Gamsageobu w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A132.P1 : SanctionB :=
  { src := "L001498.A132.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L001498.A7") w x i) ∨ (QWiban (.ref "L001498.A40") w x i) ∨ (QWiban (.ref "L001498.A40.P9") w x i) ∨ (QWiban (.ref "L001498.A40_2") w x i)))
    capOk := fun w x m => True
    violates := [] }

def A132.P2 : SanctionB :=
  { src := "L001498.A132.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Je40jo2hang4hang8hangwiban w x i))
    capOk := fun w x m => True
    violates := [] }

def A132.P3 : SanctionB :=
  { src := "L001498.A132.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (QWiban (.ref "L001498.A40.P3") w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .ge (.money 5000000))), ("벌금", (.bound .le (.money 30000000)))] }

def A11_2 : Deeming :=
  { src := "L001498"
    who := fun w x => (∀ x : Entity, (((Johapdeung w x) ∨ (Junganghoe w x)) → (Suuigyeyaknappumja w x)))
    scopeUids := ["L010998.A33.P1"] }

def A14.P6 : Deeming :=
  { src := "L001498"
    who := fun w x => (∃ i : Entity, (Seolripinga w x i))
    scopeUids := ["L001498.A14.P6"] }

def A15.P2.deem : Deeming :=
  { src := "L001498.A15.P2"
    who := fun w x => (∃ e : Entity, (Jeonggwanbyeongyeong w e x))
    scopeUids := ["L001498.A16"] }

def A25.P1 : Deeming :=
  { src := "L001498"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001498.A25.P1"] }

def A50.P2 : Deeming :=
  { src := "L001498"
    who := fun w x => (∃ i : Entity, (Sanrimsoyuja2 w x i))
    scopeUids := ["L001498.A50.P1"] }

def A63.P2 : Deeming :=
  { src := "L001498"
    who := fun w x => (∀ x : Entity, ((Somyeoljohap w x) → (Myeongui w x x)))
    scopeUids := ["L001498.A63.P2"] }

def A86_6.P2 : Deeming :=
  { src := "L001498"
    who := fun w x => (∃ d : Entity, (Jeonggwanbyeongyeong w x d))
    scopeUids := ["L001498.A86_6.P2"] }

def A109.P2 : Deeming :=
  { src := "L001498.A109.P2"
    who := fun w x => (∀ x i : Entity, ((∃ y : Entity, ((Hoewon w y) ∧ (Guseongwon w x y) ∧ (Saeopiyong w x i) ∧ (QSaeop (.ref "L001498.A108") w i))) → (∃ auto82 : Entity, ((Hoewoniyongganju1 w auto82) ∧ (Saeopiyong1 w auto82)))))
    scopeUids := ["L001498.A109.P2"] }

end Lawlean.Sym.L001498
