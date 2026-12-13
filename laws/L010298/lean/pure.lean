-- law: 해양생태계의 보전 및 관리에 관한 법률 | 법령ID: 010298 | MST: 260515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010298
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaebalhaengwideung2 : World → Entity → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gyeoljeongtongji1 : World → Entity → Prop
opaque Gyeyakdangsaja : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gongdongdaechaeksurip1 : World → Entity → Prop
opaque Gongwonguyeok : World → Entity → Prop
opaque Gwanryeonjeonmungadugi1 : World → Entity → Prop
opaque Gwanryeonjochiyocheong1 : World → Entity → Prop
opaque Gwanhalguyeoksangsehaeyangsaengtaedojakseong1 : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gukgahaeyangsaengtaegongwonjijeong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanjiwon1 : World → Entity → Prop
opaque Gingeupbohopilyo : World → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryeongeuihangaebalhaengwideung1 : World → Entity → Prop
opaque Dayangseongpoham : World → Entity → Prop
opaque Dokchok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maesu3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baljeonwiwonhoesimui1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyejeong : World → Entity → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bosangcheonggubateum3 : World → Entity → Entity → Entity → Prop
opaque Bojeon3 : World → Entity → Entity → Entity → Prop
opaque Bojeonbokwon : World → Entity → Prop
opaque Bojeonhwalyong1 : World → Entity → Prop
opaque Bokwondaechaeksuripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Bokwondaechaekyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budamgeumbanhwan1 : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Saeopinheoga : World → Entity → Entity → Prop
opaque Sanjeongbugwa1 : World → Entity → Prop
opaque Sangjingjongjijeong1 : World → Entity → Prop
opaque Seosiksiltae1 : World → Entity → Prop
opaque Seoljeongharyeoneun : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Soyujahyeopui3 : World → Entity → Entity → Entity → Prop
opaque Sonsilipeum : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susanbaljeongigeumnapip1 : World → Entity → Prop
opaque Suyongjaegyeolsincheong1 : World → Entity → Prop
opaque Suipgwisok1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaeksuripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Silbibosang : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongugigwanmithaksulgigwan : World → Entity → Prop
opaque Yeongugigwanchamyeo1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useoniyong3 : World → Entity → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yuhyeongbyeol : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Inheogail : World → Entity → Prop
opaque Jayeongongwonbeopjeokyong : World → Entity → Prop
opaque Jakseongdoen : World → Entity → Prop
opaque Jaesansonsilja : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josabogo1 : World → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Josasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Jubyeongukga : World → Entity → Prop
opaque Jungjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokjumin2 : World → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeonggwanri1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongtongbo1 : World → Entity → Prop
opaque Jichimjakseong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chamyeoganeung : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosuryeong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haedangjiyeokdaepyo : World → Entity → Entity → Prop
opaque Haeyangsaengtaegyebyeonhyeonguryeogyehoek : World → Entity → Prop
opaque Haeyangsaengtaegyebojeongwanri1 : World → Entity → Prop
opaque Haeyangsaengtaegyebojeonpilyojiyeok : World → Entity → Prop
opaque Haeyangsaengtaegyeuibojeongwanrijuche : World → Entity → Prop
opaque Haeyangsaengtaegyehwesonuryeo : World → Entity → Prop
opaque Haeyangsaengtaedojakseong1 : World → Entity → Prop
opaque Haeyeokbyeolhaeyangsaengtaegye : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haejesasil : World → Entity → Prop
opaque Haengwijangso : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogachwisodoem1 : World → Entity → Prop
opaque Hyeopryeoksaeopsilsi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hweson1 : World → Entity → Prop
opaque Hwesonbangjijochi1 : World → Entity → Prop

opaque QNapbu : Quantity.Value → World → Entity → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSaeopchujin : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu11 : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QJunhaneunjiyeok : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Haeyangsaengtaegye : World → Entity → Prop

opaque Haeyangsaengmuldayangseong : World → Entity → Prop

opaque Haeyangsaengmuljawon : World → Entity → Prop

opaque Haeyangbohosaengmul : World → Entity → Prop

opaque Haeyangsaengtaegyegyoransaengmul : World → Entity → Prop

opaque Yuhaehaeyangsaengmul : World → Entity → Prop

opaque Haeyangbohoguyeok : World → Entity → Prop

opaque Gukgahaeyangsaengtaegongwon : World → Entity → Prop

opaque Haeyangjasan : World → Entity → Prop

opaque Haeyangsaengtaedo : World → Entity → Prop

opaque Haeyangsaengtaechuk : World → Entity → Prop

opaque Haeyangsaengmul : World → Entity → Prop

opaque Hoeyuseonghaeyangdongmul : World → Entity → Prop

opaque Haeyangpoyudongmul : World → Entity → Prop

opaque Haeyangsusanburyeongjong : World → Entity → Prop
def Haeyangsusanburyeongjong.delegated : Delegated Unit :=
  { src := "L010298.A2.I9", instrument := "해양수산부령", what := "종의 지정" }

opaque Hyeong : World → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Gongikjeokhap : World → Entity → Entity → Prop

opaque Jisokganeungiyong : World → Entity → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Entity → Prop

opaque Myeoljongwigisaengmul : World → Entity → Prop

opaque Saengtaejeokjungyosaengmul : World → Entity → Prop

opaque Saengmulboho : World → Entity → Prop

opaque Dayangseongbojeon : World → Entity → Prop

opaque Chamyeogihoejeungjin : World → Entity → Entity → Prop

opaque Budamgongpyeongbundam : World → Entity → Entity → Prop

opaque Hyetaekuseon : World → Entity → Entity → Prop

opaque Saengtaegyunhyeongbojon : World → Entity → Entity → Prop

opaque Bokwonbokgu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebojeon : World → Entity → Prop

opaque Bojeongwanridaechaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Hwesonjibokwon : World → Entity → Entity → Prop

opaque Saengtaechukgwanri : World → Entity → Entity → Prop

opaque Gukmininsikjeungjin : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Seuseurobokwonbokgu : World → Entity → Entity → Prop

opaque Bojeondaechaekchamyeo : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Hwesonchoesohwajochi : World → Entity → Entity → Prop

opaque Saeophwaldong : World → Entity → Entity → Prop

opaque Gaebalhaengwija : World → Entity → Prop

opaque Juyosichaekgyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulhyeopui : World → Entity → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Hwalyongheoyong : World → Entity → Entity → Prop

opaque Jisokganeunghaniyong : World → Entity → Prop

opaque Haeyangsaengtaegyebohoundong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Silsiganeung : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyejeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sihaengryeongsahang : World → Entity → Prop
def Sihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L010298.A7.P4", instrument := "대통령령", what := "제1항 구축·운영 및 제3항 위탁에 관하여 필요한 사항" }

opaque Gongdongdaechaeksurip : World → Entity → Entity → Prop

opaque Hyeopryeoksaeopsilsi : World → Entity → Entity → Prop

opaque Yeongugigwanchamyeo : World → Entity → Entity → Prop

opaque Gigwanjiwon : World → Entity → Entity → Prop

opaque Jiwonjeolchajeongham : World → Entity → Prop
def Jiwonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L010298.A8.P3", instrument := "해양수산부령", what := "협력사업 및 지원대상기관의 종류와 지원절차" }

opaque Haeyangsaengtaechukseoljeong : World → Entity → Prop

opaque Baljeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L010298.A9_2.P3", instrument := "해양수산부령", what := "해양생태축의 설정 기준, 방법 및 고시 등에 필요한 사항" }

opaque Gwanrigyehoek : World → Entity → Prop

opaque Haeyangsaengtaechukgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Haeyangsaengtaechukgwanrigyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekettareum : World → Entity → Entity → Prop

opaque Haedanghaengwi : World → Entity → Entity → Prop

opaque Gukgahaeyangsaengtaegyejonghapjosa : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josabogo : World → Entity → Entity → Prop

opaque Gwanhalguyeokhaeyangsaengtaegye : World → Entity → Entity → Prop

opaque Joryejeonghamjosa : World → Entity → Prop
def Joryejeonghamjosa.delegated : Delegated Unit :=
  { src := "L010298.A10.P4", instrument := "조례", what := "관할구역 해양생태계 조사 방법의 조례 위임" }

opaque Jeongmiljosagyehoek : World → Entity → Prop

opaque Saeropgepaakdoenhaeyangsaengtaegye : World → Entity → Prop

opaque Bowanjosa : World → Entity → Entity → Prop

opaque Byeonhwanaeyonggwanchal : World → Entity → Entity → Prop

opaque Josagwanchalsilsi : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L010298.A11.P4", instrument := "조례", what := "관할구역 조사·관찰 실시 방법" }

opaque Josahangmoknaeyongbangbeop : World → Entity → Prop
def Josahangmoknaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L010298.A11.P5", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 조사의 항목·내용 및 방법" }

opaque Gukmin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haeyangsaengtaedojakseong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gaebalhaengwideung : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryojeonmuninryeok : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gunsamokjeokbulgapi : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalguyeoksangsehaeyangsaengtaedojakseong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jakseonggijunbangbeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010298.A12.P6", instrument := "대통령령", what := "해양생태도 작성기준·방법, 자료 협조 방법, 해양생태적 가치 기준, 별도관리지역 지정 기준" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L010298.A12.P3", instrument := "조례", what := "관할구역 상세 해양생태도 작성 필요 사항" }

opaque Sawon : World → Entity → Entity → Prop

opaque Haeyangsaengtaejosawon : World → Entity → Prop

opaque Josawonwichok : World → Entity → Entity → Prop

opaque Josawonjagyeokwichokjeolcha : World → Entity → Prop
def Josawonjagyeokwichokjeolcha.delegated : Delegated Unit :=
  { src := "L010298.A13.P2", instrument := "해양수산부령 또는 조례", what := "조사원의 자격·위촉절차 그 밖의 필요한 사항" }

opaque Haeyanggichosaengsandaechaek : World → Entity → Prop

opaque Haeyeokbyeolhyeonhwangjosasahang : World → Entity → Prop

opaque Josacheukryang : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Seosikji : World → Entity → Entity → Prop

opaque Sanranji : World → Entity → Entity → Prop

opaque Hoeyugyeongro : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeonsigwan : World → Entity → Prop

opaque Gyoyukhongbogwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Pohoek : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L010298.A16.P4", instrument := "해양수산부령", what := "제2항 연구ㆍ조사 지원절차 및 방법" }

opaque Sanranbeonsikhwangyeong : World → Entity → Prop

opaque Seosiksiltae : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josabangbeopdeungpilyosahang : World → Entity → Prop
def Josabangbeopdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010298.A16_2.P2", instrument := "해양수산부령", what := "제1항에 따른 조사의 내용 및 방법에 관하여 필요한 사항" }

opaque Seosikjioebojeon : World → Entity → Entity → Prop

opaque Dongmulwondeunggigwan : World → Entity → Prop
def Dongmulwondeunggigwan.delegated : Delegated Unit :=
  { src := "L010298.A17.P1", instrument := "대통령령", what := "동물원 등 서식지외보전기관으로 지정될 수 있는 기관" }

opaque Cheonyeonginyeommuljijeong : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Geumjiwibanpohoek : World → Entity → Prop

opaque Heogaeopipohoekchaechwihweson : World → Entity → Prop

opaque Wiheomdogusayong : World → Entity → Prop

opaque Suchulipbanchulbanipwiban : World → Entity → Prop

opaque Hakdaegwanribusil : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gujochiryosiseol : World → Entity → Prop

opaque Gujochiryojochi : World → Entity → Entity → Prop

opaque Jonanbusanghaeyangdongmul : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jeonmungujochiryogigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gujochiryogeobu : World → Entity → Entity → Prop

opaque Haeyangdongmulhakdae : World → Entity → Prop

opaque Bulbeoppohoekgeorae : World → Entity → Prop

opaque Biyongheowicheonggu : World → Entity → Prop

opaque Jijeongmokjeokwiban : World → Entity → Prop

opaque Honhoek : World → Entity → Entity → Prop

opaque Honhoekbangji : World → Entity → Prop

opaque Joeop : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Entity → Prop

opaque Bojeondaechaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Jeungsikbokwonjochi : World → Entity → Prop

opaque Jeokjeongiyongbangbeop : World → Entity → Prop

opaque Gwongosahang : World → Entity → Prop

opaque Jeomyongjadeung : World → Entity → Prop

opaque Daetongryeongryeongwiimbojeondaechaek : World → Entity → Prop
def Daetongryeongryeongwiimbojeondaechaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보전대책 마련의 방법 (L010298.A19.P1)" }

opaque Daetongryeongryeongwiimgwongo : World → Entity → Prop
def Daetongryeongryeongwiimgwongo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점용자등에 대한 권고 방법 (L010298.A19.P4)" }

opaque Chwiso : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Heoganaeyongwiban : World → Entity → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Heogajeungsoji : World → Entity → Entity → Prop

opaque Heogachwisodoem : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Myeoljongchokjin : World → Entity → Entity → Prop

opaque Hakdaeyubalganeung : World → Entity → Entity → Prop

opaque Inheogachwideuk : World → Entity → Entity → Prop

opaque Gwanchalgwangwanghwaldong : World → Entity → Entity → Prop

opaque Banghaegyoranuryeohaengwi : World → Entity → Entity → Prop

opaque Gwadojeopgeun : World → Entity → Entity → Prop

opaque Sokdochogwaunhang : World → Entity → Entity → Prop

opaque Imuimeokijegong : World → Entity → Entity → Prop

opaque Banghaeuryeohaengwi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonghaengwi : World → Entity → Entity → Prop
def Haeyangsusanburyeonghaengwi.delegated : Delegated Unit :=
  { src := "L010298.A22.P2.I4", instrument := "해양수산부령", what := "해양보호생물의 이동이나 먹이활동을 방해할 우려가 있는 행위" }

opaque Gwanchalgwangwangsebugijun : World → Entity → Prop
def Gwanchalgwangwangsebugijun.delegated : Delegated Unit :=
  { src := "L010298.A22.P3", instrument := "해양수산부령", what := "해양보호생물의 관찰이나 관광 활동의 세부적인 기준 및 방법 등" }

opaque Dongmulwonsujokgwanboyu : World → Entity → Entity → Prop

opaque Yuip : World → Entity → Entity → Prop

opaque Seosikjigaechesujeungga : World → Entity → Entity → Prop

opaque Suipbanip : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Yujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Heogajeolchawiim : World → Entity → Prop
def Heogajeolchawiim.delegated : Delegated Unit :=
  { src := "L010298.A23.P2", instrument := "해양수산부령", what := "허가의 방법 및 절차" }

opaque Geubeopjeongham : World → Entity → Prop

opaque Gyunhyeonggyoran : World → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Gwanryeonjochiyocheong : World → Entity → Entity → Prop

opaque Haeyangbohoguyeokhaengwijehan : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Pihaesanghwanggoryeo : World → Entity → Entity → Prop

opaque Jongryugaechesugoryeo : World → Entity → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Gwadopohoekchaechwi : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyegyoran : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Entity → Prop

opaque Sebugubun : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Bojeongachisangsil : World → Entity → Prop

opaque Gunsamokjeokpilyo : World → Entity → Prop

opaque Cheonjaejibyeondeungsayu : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L010298.A25.P4", instrument := "해양수산부령", what := "해양보호구역의 지정 및 관리를 위하여 필요한 사항" }

opaque Haeyangjanggwan : World → Entity → Prop

opaque Haeyangsaengtaegyeonggwanbojeonpilyo : World → Entity → Prop

opaque Jijeonggyehoekseo : World → Entity → Prop

opaque Jihyeongdo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 사항의 변경" }

opaque Jesi : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonghaejenaeyong : World → Entity → Prop

opaque Haeyangbohoguyeokgwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010298.A28.P1", instrument := "대통령령", what := "협의 없이 변경할 수 있는 경미한 사항" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010298.A28.P3", instrument := "해양수산부령", what := "관리계획의 수립·변경·시행 등에 필요한 사항" }

opaque Gyeongmihansahangbyeongyeongsi : World → Entity → Prop

opaque Cheukryang : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongpilyo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwanchal : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Daechejochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Gingeuphaeyangbohoguyeok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Prop

opaque Haeyangbohoguyeokjijeong : World → Entity → Prop

opaque Gyehoeksaeopinheoga : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanmitjijachejang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Gwanrigwonboyu : World → Entity → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Prop

opaque Tojideungjosa : World → Entity → Entity → Prop

opaque Gwanrijeonhwandaesang : World → Entity → Prop

opaque Dongwondaesangjiyeoknaesuyongsayong : World → Entity → Prop

opaque Haeyangsaengtaegyebojeongwanri : World → Entity → Entity → Prop

opaque Soyujahyeopui : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesugagyeoksanjeong : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Haeyangbohoguyeokjuminjiwon : World → Entity → Entity → Prop

opaque Haeyangpyegimulsugeosaeop : World → Entity → Entity → Prop

opaque Haeyangoyeomjeogamsiseolsaeop : World → Entity → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Entity → Prop

opaque Gonggongsiseoljiwonuseon : World → Entity → Entity → Prop

opaque Jangsohwalyong : World → Entity → Entity → Prop

opaque Jiwonbangbeopdeungwiim : World → Entity → Prop
def Jiwonbangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L010298.A34.P4", instrument := "대통령령", what := "해양보호구역 및 그 인접지역에 대한 지원의 종류·절차·방법" }

opaque Gwanhalguyeokhaeyangbohoguyeok : World → Entity → Entity → Prop

opaque Injeopjiyeok : World → Entity → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sidohaeyangbohoguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongttoneunhaeje : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L010298.A36.P4", instrument := "조례", what := "위치ㆍ면적ㆍ지정 연월일 그 밖에 해당 지방자치단체의 조례로 정하는 사항" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Bojeonjochi : World → Entity → Entity → Prop

opaque Pohoekchaechwijehan : World → Entity → Entity → Prop
def Pohoekchaechwijehan.delegated : Delegated Unit :=
  { src := "L010298.A36.P5", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 바에 따른 해양생물의 포획ㆍ채취 제한" }

opaque Beopryeong : World → Entity → Prop

opaque Dareunbeopryeongeuihangaebalhaengwideung : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bojeondaechaeksurip : World → Entity → Entity → Prop

opaque Bojeondaechaekhangmok : World → Entity → Entity → Prop

opaque Gukjehyeopyakihaeng : World → Entity → Entity → Prop

opaque Gukjehyeopyak : World → Entity → Prop

opaque Gisuljeongbogyohwan : World → Entity → Entity → Prop

opaque Gisulseupdeukijeonchokjin : World → Entity → Entity → Prop

opaque Haeyangsaengmyeonggonghakgwanrihyeopryeok : World → Entity → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyeyeongudaesang : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Pilyojosadaesang : World → Entity → Prop

opaque Josagaleum : World → Entity → Entity → Prop

opaque Chegyegwanri : World → Entity → Entity → Prop

opaque Bojeondaechaekbanyeong : World → Entity → Entity → Prop

opaque Josadaesangbangbeop : World → Entity → Prop
def Josadaesangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 조사의 대상·방법" }

opaque Haeyangsaengmuljawongwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gwanryeonjeonmunga : World → Entity → Prop

opaque Gwanryeonjeonmungadugi : World → Entity → Entity → Prop

opaque Haeyangsaengmuljawongwanseolchigyeongu : World → Entity → Entity → Prop

opaque Seolchiunyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010298.A40.P3", instrument := "대통령령", what := "해양생물자원관의 설치·운영에 관하여 필요한 사항" }

opaque Gukgajijache : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bojeonjiyeok : World → Entity → Prop

opaque Jeungjinpilyohaeyeok : World → Entity → Prop

opaque Dokteukusuhaeyeok : World → Entity → Prop

opaque Suikgamso : World → Entity → Entity → Prop

opaque Silbibosanggijun : World → Entity → Prop
def Silbibosanggijun.delegated : Delegated Unit :=
  { src := "L010298.A41.P2", instrument := "대통령령", what := "실비보상 기준" }

opaque Gyeyakchegyeoljeolchasahang : World → Entity → Prop
def Gyeyakchegyeoljeolchasahang.delegated : Delegated Unit :=
  { src := "L010298.A41.P4", instrument := "대통령령", what := "해양생물다양성관리계약의 체결에 관하여 필요한 사항" }

opaque Gyeyakhaejiuisa : World → Entity → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Gukgahaeyangsaengtaegongwonjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Haeyangjasanbojeongwanrimokjeok : World → Entity → Prop

opaque Jijeonghyeopuiwanryo : World → Entity → Prop

opaque Jijeongtongbo : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010298.A43_2.P4", instrument := "대통령령", what := "국가해양생태공원의 지정 기준 및 절차 등에 필요한 사항" }

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L010298.A43_2.P3", instrument := "해양수산부령", what := "지정 내용의 통보 방법" }

opaque Jiyeokjumin : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chegyejeokhyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Bojeoniyongmokjeok : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebojeoniyongsiseol : World → Entity → Prop

opaque Haeyangsaengtaegyeyeongusiseol : World → Entity → Prop

opaque Bojeoniyonggitasiseol : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gukgahaeyangsaengtaegongwonhyeopuihoe : World → Entity → Prop

opaque Hyoyuljeokhyeopuigwanri : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Badatgahyusikji : World → Entity → Prop

opaque Badatgahyusikjijijeong : World → Entity → Entity → Prop

opaque Gongwongwangwangjijeonganim : World → Entity → Prop

opaque Sayuji : World → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Iyongryojingsu : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Gongwongwangwangjijeong : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Joryewiimgwanri : World → Entity → Prop
def Joryewiimgwanri.delegated : Delegated Unit :=
  { src := "L010298.A44.P3", instrument := "조례", what := "바닷가휴식지 관리 및 필요 사항" }

opaque Gyeonggwangachinopeum : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Haeyanggyeonggwanbojeon : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L010298.A45.P2", instrument := "조례", what := "개발행위등에 따른 해양경관 보전의 방법" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Bokwondaechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Saengtaejeokgachinopeum : World → Entity → Prop

opaque Hwesonbangjijochi : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoeksuriphwakjeong : World → Entity → Entity → Prop

opaque Bokwondaechaekyocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamsayu : World → Entity → Prop
def Daetongryeongryeongjeonghamsayu.delegated : Delegated Unit :=
  { src := "L010298.A46.P2.I4", instrument := "대통령령", what := "그 밖에 자연해안·서식지 등 해양생태계의 보전이 필요한 지역 등 대통령령으로 정하는 경우" }

opaque Hwesonbangji : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeongjehan : World → Entity → Entity → Prop

opaque Chulipchwisayayeongjehan : World → Entity → Entity → Prop

opaque Gonggongyongiyongjangso : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L010298.A47.I2", instrument := "대통령령", what := "대통령령으로 정하는 기준에 해당하는 지역 또는 해역" }

opaque Yukseong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Prop

opaque Gwangwangsaeopja : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Haeyangsaengtaegwangwangsaeop : World → Entity → Prop

opaque Gaebalsaeopja : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Bugwadaesangsaeop : World → Entity → Prop

opaque Yeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Gongyusumyeonnaesaeop : World → Entity → Prop

opaque Gwangeoptamsachaegulsaeop : World → Entity → Prop

opaque Haeyangiyongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Haeyangsimcheungsuiyonggaebal : World → Entity → Prop

opaque Haeyangjasaniyongsaeop : World → Entity → Prop

opaque Hwesonmyeonjeok : World → Entity → Entity → Prop

opaque Danwimyeonjeokdangbugwageumaek : World → Entity → Prop

opaque Jiyeokgyesu : World → Entity → Prop

opaque Sanjeongbugwa : World → Entity → Entity → Prop

opaque Gukbangmokjeoksaeop : World → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Bugwageumaek : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Gijunchogwa : World → Entity → Prop

opaque Susanbaljeongigeumnapip : World → Entity → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Budamgeumbanhwan : World → Entity → Entity → Prop

opaque Banhwanseungin : World → Entity → Entity → Prop

opaque Daechesaengtaegyejoseong : World → Entity → Prop

opaque Daetongryeongryeonggammyeonsaeop : World → Entity → Prop
def Daetongryeongryeonggammyeonsaeop.delegated : Delegated Unit :=
  { src := "L010298.A49.P3", instrument := "대통령령", what := "국방목적의 감면 대상 사업" }

opaque Daetongryeongryeongbunhalgijun : World → Entity → Prop
def Daetongryeongryeongbunhalgijun.delegated : Delegated Unit :=
  { src := "L010298.A49.P4", instrument := "대통령령", what := "분할납부 기준 및 방법" }

opaque Daetongryeongryeongbanhwansahang : World → Entity → Prop
def Daetongryeongryeongbanhwansahang.delegated : Delegated Unit :=
  { src := "L010298.A49.P9", instrument := "대통령령", what := "승인 및 반환에 관한 필요사항" }

opaque Gasangeumbugwadaesang : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Bojeonbokwonsaeop : World → Entity → Prop

opaque Seosikjioebojeongigwanjiwon : World → Entity → Prop

opaque Haeyangbohoguyeokgwanrigyehoeksihaeng : World → Entity → Prop

opaque Tojideungmaesu : World → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Prop

opaque Haeyangsaengtaegyebokwon : World → Entity → Prop

opaque Gitabojeongwanrisaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010298.A49_2.I8", instrument := "대통령령", what := "제49조의2제8호의 사업 범위" }

opaque Gihan : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebojeonbudamgeum : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Bugwageumaeknapbugihansahang : World → Entity → Prop

opaque Tongbotongjinaeyongbangbeopsahang : World → Entity → Prop
def Tongbotongjinaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L010298", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 통보ㆍ통지의 내용 및 방법에 관한 필요한 사항" }

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gasangeumbiyul1 : World → Entity → Entity → Prop

opaque Gasangeumbiyul3 : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Prop
def Guksechenapcheobunye.delegated : Delegated Unit :=
  { src := "", instrument := "국세체납처분의 예", what := "체납 부담금·가산금의 징수 방식 (국세징수 절차 준용)" }

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hwalyonghadorokham : World → Entity → Entity → Prop

opaque Haeyangsaengmuldayangseonggineung : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010298.A52.P1", instrument := "대통령령", what := "요청 대상 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Jaesansonsil : World → Entity → Prop

opaque Bosangcheonggubateum : World → Entity → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Suyongjaegyeolsincheong : World → Entity → Entity → Prop

opaque Yeongeohaengwibosang : World → Entity → Prop

opaque Bosanggeumaekdeung : World → Entity → Nat

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Joryesonsilbosangdaesang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiphaengsaeop : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyebojeongwanryeondanche : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Haeyangsaengtaegyesangjingpyoji : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sangjingjongjijeong : World → Entity → Entity → Prop

opaque Bojeonhwalyong : World → Entity → Entity → Prop

opaque Hwaldongsuhaeng : World → Entity → Entity → Prop

opaque Minganhaeyangsaengtaegyebojeongwanridanche : World → Entity → Prop

opaque Haeyangsaengtaegyehwaldongja : World → Entity → Prop

opaque Myeongyejidowon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongettareum : World → Entity → Prop
def Haeyangsusanburyeongettareum.delegated : Delegated Unit :=
  { src := "L010298.A57.P2", instrument := "해양수산부령", what := "증명서 발급의 방법 및 절차" }

opaque Jibangjachidanchejoryewiimsahang : World → Entity → Prop
def Jibangjachidanchejoryewiimsahang.delegated : Delegated Unit :=
  { src := "L010298.A57.P3", instrument := "조례", what := "명예지도원의 위촉방법 및 활동범위에 관하여 필요한 사항" }

opaque Balgeup : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Haeyangsaengtaegyebojeongyehoek : World → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Haeyangsusanbujanggwanseungin : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010298.A60.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법과 바에 따른 세부 사항" }

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Gijunsijeom : World → Entity → Prop

opaque Geomtojugi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Geumjijehanwiban : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Heogadoen : World → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Prop

opaque Geojitbujeongheogasuip : World → Entity → Prop

opaque Geojitbujeongheogasuchulip : World → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Prop

opaque Gyeonggwanhwesonhaengwi : World → Entity → Prop

opaque Miheogasuchulipjong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maemaemokjeokjoe : World → Entity → Prop

opaque Maemaechwideukgaaek : World → Entity → Nat

opaque Byeonggwabeolgeum : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

opaque Soyusoji : World → Entity → Entity → Prop

opaque Molsuganeungmulgeon : World → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Mokrokja : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Hoeyupohoek : World → Entity → Entity → Prop

opaque Pohoeksingobulihaeng : World → Entity → Entity → Prop

opaque Bogwansingobulihaeng : World → Entity → Entity → Prop

opaque Idongbanghaehaengwi : World → Entity → Entity → Prop

opaque Gongyusumyeonhyeongjilbyeongyeongwiban : World → Entity → Entity → Prop

opaque Heogajeungmijicham : World → Entity → Entity → Prop

opaque Heogajeungmibannap : World → Entity → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Entity → Prop

opaque Gaebalhaengwijehanwiban : World → Entity → Entity → Prop

opaque Wiimgwataeryojingsu : World → Entity → Prop
def Wiimgwataeryojingsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Seosikjioebojeongigwan : World → Entity → Prop :=
  fun w x => (Dongmulwondeunggigwan w x)

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Gongyusumyeon w x) ∨ (Ingonggujomul w x) ∨ (Jeongchakmul w x))

def Haeyangsaengmuldayangseonggwanrigyeyak : World → Entity → Prop :=
  fun w x => (Gyeyak w x)

def Haeyangsaengtaegwangwang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yukseong w e) ∧ Sym.Object w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L010298.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Haeyangsaengtaegye w c) → (Boho w x c))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010298.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haeyangsaengtaegyebojeon w e) ∧ Sym.Actor w e x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L010298.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dayangseongpoham w e) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010298.A3"
    kind := .obligation
    subject := fun w x => (Haeyangsaengtaegyeuibojeongwanrijuche w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, (Gibonwonchikjunsu w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010298.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojeongwanridaechaeksurip w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyangsaengtaegyebojeon w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (Saeophwaldong w e x)
    act := fun w (x, e) => ((Useongoryeo w e x) ∧ Sym.Actor w e x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (Saeophwaldong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Seuseurobokwonbokgu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A4.N4 : NormB (Entity) :=
  { src := "L010298.A4.P2.I3"
    kind := .obligation
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Saeopja w x)
    act := fun w x => (∃ e : Entity, ((Bojeondaechaekchamyeo w e x) ∧ Sym.Actor w e x)) }

def A4.N5 : NormB (Entity) :=
  { src := "L010298.A4.P3"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekhyeopjo w e x) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010298.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalhaengwija w x)
    cond := fun w (x, e) => ((Gaebalhaengwideung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Hwesonchoesohwajochi w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Juyosichaekgyehoek w i) ∧ (Suripsihaeng w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ y : Entity, (Haeyangsusanbujanggwan w y)))))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Dareunbeopryulhyeopui w x y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gaebalhaengwideung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jichimjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jichim w y)))
    alt := fun w (x, y, e) => False }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A6"
    kind := .obligation
    subject := fun w (x, y, m, l) => (Gukga w x)
    cond := fun w (x, y, m, l) => ((Haeyangsaengtaegyebohoundong w m) ∧ (Jiyeok w l))
    act := fun w (x, y, m, l) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Chamyeoganeung w y m) ∧ (Sym.evaluative2 "생태적 특성을 고려하여" "L010298.A6" w l m))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Haeyangsaengtaegyejeongbochegye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A7.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Gwangyehaengjeonggigwanjang w y) ∧ (Jaryojechulyocheong w e y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Haeyangsusanbujanggwan w x) ∧ (Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010298.A7.P2" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010298.A7.P2" w e) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A7.P3"
    kind := .permission
    subject := fun w (x, i, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, p, e) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L010298.A7.P3" w i) ∧ (Haeyangsaengtaegyejeongbochegye w i) ∧ (Jeonmungigwan w p))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongdaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsaengtaegyebojeongwanri1 w auto2) ∧ Sym.Object w e auto2)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A8.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeoksaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jubyeongukga w auto3) ∧ Sym.Recipient w e auto3)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A8.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Hyeopryeoksaeopsilsi1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugigwanchamyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yeongugigwanmithaksulgigwan w auto4) ∧ Sym.Object w e auto4)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A8.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ p : Entity, ((Hyeopryeoksaeopsilsi1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigwanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Haeyangsaengtaechuk w s) ∧ (Seoljeongharyeoneun w x s)))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e1 c : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Jibangjachidanchejang w y) ∧ Sym.Object w e1 c ∧ (∃ e2 z : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (∃ e3 : Entity, ((Baljeonwiwonhoesimui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 s))))))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A9_2.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => ((Haeyangsaengtaechuk w s) ∧ (Seoljeong w x s))
    act := fun w (x, s, e) => (∃ e1 y : Entity, ((Tongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.timely "지체 없이" "" w e1 e) ∧ (∃ e2 w' : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ (Sidojisa w w') ∧ (Sym.timely "지체 없이" "" w e2 e) ∧ (∃ e3 : Entity, ((Gosi w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 s ∧ (Sym.timely "지체 없이" "" w e3 e))))))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A9_3.P1"
    kind := .obligation
    subject := fun w (x, m, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, m, b) => ((Gibongyehoek w b) ∧ (Gibongyehoekettareum w m b) ∧ (Gwanrigyehoek w m))
    act := fun w (x, m, b) => (∃ e c : Entity, ((Haeyangsaengtaechukgwanrigyehoeksurip w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Hyeopui w c x) ∧ Sym.Actor w c x ∧ (QMada (.period { years := 5 }) w e))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A9_3.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Haedanghaengwi w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Useongoryeo w e x) ∧ Sym.Object w e a)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Gukgahaeyangsaengtaegyejonghapjosa w z) ∧ (Josasilsi3 w e x z))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A10.P4"
    kind := .permission
    subject := fun w (x, z) => (SiDojisa w x)
    cond := fun w (x, z) => ((Gwanhalguyeokhaeyangsaengtaegye w z x) ∧ (Joryejeonghamjosa w z))
    act := fun w (x, z) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A10.P4"
    kind := .obligation
    subject := fun w (x, e, b) => (SiDojisa w x)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((Josasilsi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, b) => (∃ c : Entity, (∃ e : Entity, ((Josabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Haeyangsusanbujanggwan w b) ∧ (Josagyehoek w c) ∧ (Josagyeolgwa w c)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A11.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e, c) => ((Saeropgepaakdoenhaeyangsaengtaegye w k) ∧ (OT.evaluative "특별히 조사하여 관리할 필요가 있다고 판단되는 경우" "L010298.A11.P1" w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jeongmiljosagyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "해양생태계의 변화가 뚜렷하다고 인정되는" "L010298.A11.P2" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bowanjosa w e i) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeonhwanaeyonggwanchal w e c) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A11.P4"
    kind := .permission
    subject := fun w (x, k, e) => (SiDojisa w x)
    cond := fun w (x, k, e) => (Joryejeongham w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Josagwanchalsilsi w e k) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gibongyehoek w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A12.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, g) => ((Josagyeolgwa w g) ∧ (Gaebalhaengwideung w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Haeyangsaengtaedojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Haeyangsaengtaedojakseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Hyeopjoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A12.N4 : NormB (Entity) :=
  { src := "L010298.A12.P2"
    kind := .obligation
    subject := fun w y => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w y => (∃ e : Entity, (¬ (Gunsamokjeokbulgapi w y) ∧ (Hyeopjoyocheong w e y)))
    act := fun w y => (∃ e : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)))
    exempt := fun w y => (Gunsamokjeokbulgapi w y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Hyeopui w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwanhalguyeoksangsehaeyangsaengtaedojakseong1 w e2) ∧ Sym.Actor w e2 x)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A12.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Haeyangsaengtaedojakseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e3 z : Entity, (∃ e2 : Entity, ((Yeolram1 w e2) ∧ Sym.Object w e2 e ∧ Sym.Recipient w e2 y ∧ (Gukmin w y) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .ge (.period { days := 14 }))) ∧ (Gigan2 w e2 auto5))) ∧ (Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Junganghaengjeonggigwanjang w z)))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A12.P5"
    kind := .obligation
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => ((Jakseongdoen w e) ∧ (Haeyangsaengtaedo w e))
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Recipient w e2 z ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)) ∧ (∃ e3 : Entity, ((Gosi w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에" "L010298.A13.P1" w x)
    act := fun w (x, y) => (Josawonwichok w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sidojisa w y))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haeyanggichosaengsandaechaek w z) ∧ (Hyeopui1 w e) ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A15.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => (Haeyeokbyeolhaeyangsaengtaegye w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haeyeokbyeolhyeonhwangjosasahang w z) ∧ (Miri1 w e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A15.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z) => (∃ e0 z0 : Entity, ((Josa1 w e0) ∧ Sym.Object w e0 z0 ∧ (Haeyeokbyeolhyeonhwangjosasahang w z0) ∧ (Josacheukryang w z0)))
    act := fun w (x, e, z) => (∃ z0 : Entity, (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyejeonmungigwan w z) ∧ Sym.Object w e z0))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => ((Hoeyuseonghaeyangdongmul w i) ∨ (Haeyangpoyudongmul w i))
    act := fun w (x, i) => (∃ c : Entity, (((Seosikji w c i) ∨ (Sanranji w c i) ∨ (Hoeyugyeongro w c i)) ∧ (Boho w x c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A16.P2"
    kind := .permission
    subject := fun w (x, f) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ f : Entity, ((Jeonsigwan w f) ∧ (Seolchi w x f))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongujosa w e y)))
    exempt := fun w (x, e, y) => False }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A16.P3"
    kind := .permission
    subject := fun w (x, e, i) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, i) => (((Hoeyuseonghaeyangdongmul w i) ∨ (Haeyangpoyudongmul w i)) ∧ (Sanranbeonsikhwangyeong w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Geumji w x e) ∨ (Jehan w x e)) ∧ (Pohoek w e i))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (((Haeyangbohosaengmul w i) ∨ (Hoeyuseonghaeyangdongmul w i) ∨ (Haeyangpoyudongmul w i)) ∧ (Seosiksiltae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정밀하게" "L010298.A16_2.P1" w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A17.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Haeyangsaengmul w i) ∧ ((OT.evaluative "해양생물을 그 서식지에서 보전하기 어렵거나" "L010298.A17.P1" w i) ∨ (OT.evaluative "종의 보존 등을 위하여 서식지 외에서 보전할 필요가 있는 경우에는" "L010298.A17.P1" w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seosikjioebojeongigwan w y)))
    exempt := fun w (x, y, i) => ((Cheonyeonginyeommuljijeong w i) ∧ ¬ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukgayusancheongjang w auto6) ∧ Sym.Object w e auto6))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A17.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Seosikjioebojeongigwan w k) ∧ (OT.evaluative "특별히 필요한 경우" "L010298.A17.P2" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A17.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, a) => (∃ c1 c2 c3 c4 c5 : Entity, ((Seosikjioebojeongigwan w k) ∧ ((Sayu w k c1) ∨ (Sayu w k c2) ∨ (Sayu w k c3) ∨ (Sayu w k c4) ∨ (Sayu w k c5))))
    act := fun w (x, k, a) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (JeongjigiganQ (.bound .le (.period { months := 6 })) w e))))
    exempt := fun w (x, k, a) => (∃ c1 : Entity, ((Sayu w k c1) → (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, a) => ((Jonanbusanghaeyangdongmul w c) ∧ (OT.evaluative "필요한 조치" "L010298.A18.P1" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gujochiryojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Gwanryeongigwandanche w y)
    act := fun w (x, y, e) => (Jijeong w e x y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Jeonmungujochiryogigwan w y) ∧ (∃ g : Entity, (Jijeong w g x y)))
    act := fun w (x, y, e) => (∃ f : Entity, (Jiwon3 w f x y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010298.A18.P4"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jeonmungujochiryogigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (∃ c : Entity, ((Gujochiryogeobu w c y) ∨ (Haeyangdongmulhakdae w y) ∨ (Bulbeoppohoekgeorae w y) ∨ (Biyongheowicheonggu w y) ∨ (Jijeongmokjeokwiban w y)))))
    act := fun w (x, y) => ((∃ e : Entity, (Jijeongchwiso w e x y)) ∨ (∃ e : Entity, (Eopmujeongji w e x y)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Geojitbujeongjijeong w y) → (∃ e : Entity, (Jijeongchwiso w e x y)))) }

def A18.N5 : NormB (Entity) :=
  { src := "L010298.A18.P5"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggijunjeolcha w x) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Haeyangpoyudongmul w x) ∨ (Haeyangbohosaengmul w x))
    cond := fun w (x, i, k) => ((Joeop w k x) ∧ (Honhoek w i k))
    act := fun w (x, i, k) => (Noryeok1 w x) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A18_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangpoyudongmul w x) ∨ (Haeyangbohosaengmul w x))
    cond := fun w (x, c) => (Sichaek w c x)
    act := fun w (x, c) => (Hyeopjo w x c) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Honhoekbangji w x)
    act := fun w (x, e) => (∃ e : Entity, (Gisulyeongugaebal w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Daetongryeongryeongwiimbojeondaechaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojeondaechaek w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => (Bojeondaechaek w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Haeyangbohosaengmul w i) ∧ (Seosikji w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bohojochi w c))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Haeyangbohosaengmul w i) ∧ ((OT.evaluative "지속적인 생존이 어렵다" "L010298.A19.P2" w i) ∨ (OT.evaluative "특별히 필요한 경우" "L010298.A17.P2" w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeungsikbokwonjochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010298.A19.P3" w c) ∧ (Haeyangbohosaengmul w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Hyeopjo1 w c))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P4"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∨ (Gwangyejunganghaengjeonggigwanjang w b) ∨ (Sidojisa w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L010298.A19.P4" w c) ∧ (Haeyangbohosaengmul w c) ∧ (Jeomyongjadeung w y) ∧ (Daetongryeongryeongwiimgwongo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeokjeongiyongbangbeop w c))) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A19.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위 안에서" "L010298.A54" w c) ∧ (Jeomyongjadeung w y) ∧ (Gwongosahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A21.P1"
    kind := .power
    subject := fun w (x, i, a) => (Janggwan w x)
    cond := fun w (x, i, a) => ((Heogabateum w a i) ∧ (Heogachwisosayu w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (QSayu (.ref "L010298.A21.P1.I1") w a i)
    alt := fun w (x, i, a) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Heogachwisodoem1 w i) ∧ (Heogabateum w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e b : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Heogajeungsoji w x b) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내" "L010298.A21.P2" w e i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Haeyangbohosaengmul w i) ∧ (Gwanggo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => ((Myeoljongchokjin w e i) ∨ (Hakdaeyubalganeung w e i))
    exempt := fun w (x, e, i) => (∃ y : Entity, (Inheogachwideuk w y e)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Haeyangbohosaengmul w i) ∧ (Gwanchalgwangwanghwaldong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Gwadojeopgeun w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, i) => (∃ z : Entity, (Dongmulwonsujokgwanboyu w z i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Haeyangbohosaengmul w i) ∧ (Gwanchalgwangwanghwaldong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Sokdochogwaunhang w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, i) => (∃ z : Entity, (Dongmulwonsujokgwanboyu w z i)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I3"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Haeyangbohosaengmul w i) ∧ (Gwanchalgwangwanghwaldong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Imuimeokijegong w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, i) => (∃ z : Entity, (Dongmulwonsujokgwanboyu w z i)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A22.P2.I4"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Haeyangbohosaengmul w i) ∧ (Gwanchalgwangwanghwaldong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Haeyangsusanburyeonghaengwi w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, i) => (∃ z : Entity, (Dongmulwonsujokgwanboyu w z i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Haeyangsaengtaegyegyoransaengmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Yuip w e i) ∨ (Seosikjigaechesujeungga w e i)))
    act := fun w (x, i, e) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongja w x)
    cond := fun w (x, i, e) => ((Haeyangsaengtaegyegyoransaengmul w i) ∧ (Suipbanip w e i) ∧ Sym.Actor w e x ∧ (Sincheongja w x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Heoga w e2) ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Actor w e2 auto8)) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 i ∧ (Heogajeolchawiim w e2)))
    exempt := fun w (x, i, e) => ((Yujeonjabyeonhyeongsaengmulche w i) ∧ (Geubeopjeongham w i)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010298.A23.P3"
    kind := .permission
    subject := fun w (x, i, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, y, c) => ((Haeyangsaengtaegyegyoransaengmul w i) ∧ (Gyunhyeonggyoran w i) ∧ (Josa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y, c) => (∃ e2 : Entity, ((Gwanryeonjochiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A23.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Haeyangsaengtaegyegyoransaengmul w i) ∧ (Gyunhyeonggyoran w i) ∧ (Igyeongu w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pohoek w e2 i) ∧ Sym.Actor w e2 x ∧ (Haeyangbohoguyeokhaengwijehan w i)))
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((Chaechwi w e3 i) ∧ Sym.Actor w e3 x ∧ (Haeyangbohoguyeokhaengwijehan w i))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A24"
    kind := .obligation
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Yuhaehaeyangsaengmul w y) ∧ (Pihaesanghwanggoryeo w x y) ∧ (Jongryugaechesugoryeo w x y) ∧ (Jonghapgoryeo w x y) ∧ (Gwanri w x y) ∧ (Gwadopohoekchaechwi w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haeyangsaengtaegyegyoran w e2) ∧ (Sym.evaluative2 "교란이 발생하지 아니하도록" "L010298.A24" w x e2))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangjanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (Haeyangsaengtaegyeonggwanbojeonpilyo w y) ∧ ((Haeyeok w y) ∨ (Haeyangbohoguyeok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangjanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Haeyangbohoguyeok w y) ∧ (Jijeonggwanri w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sebugubun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A25.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangjanggwan w x)
    cond := fun w (x, y) => ((Haeyangbohoguyeok w y) ∧ ((Gunsamokjeokpilyo w y) ∨ ((Cheonjaejibyeondeungsayu w y) ∧ ((Bojeongachisangsil w y) ∨ ¬ (Haeyangsaengtaegyeonggwanbojeonpilyo w y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongbyeongyeonghaeje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N4 : NormB (Entity) :=
  { src := "L010298.A25.P4"
    kind := .constitutive
    subject := fun w x => (Haeyangjanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwanripilyosahang w e)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((Haeyangbohoguyeok w i) ∧ ((Jijeong2 w a i) ∨ (Byeongyeong w a i)) ∧ Sym.Actor w a x))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Jijeonggyehoekseo w c) ∧ (Jihyeongdo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e, c) => (Yocheongbateum w x i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jesi w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Haeyangsusanbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c ∧ (Sym.timely "30일 이내" "L010298.A26.P2" w e e)))
    exempt := fun w (x, i, e, c) => (OT.evaluative "특별한 사유" "L010298.A26.P2" w x) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A26.P3"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, k) => (∃ a : Entity, ((Haeyangbohoguyeok w i) ∧ ((Jijeong2 w a i) ∨ (Byeongyeong w a i) ∨ (Haeje2 w a i)) ∧ Sym.Actor w a x))
    act := fun w (x, i, e, k) => (∃ a : Entity, (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A28.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (Haeyangbohoguyeok w k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Haeyangbohoguyeokgwanrigyehoek w c) ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => (((Haeyangbohoguyeokgwanrigyehoek w c) ∧ (Surip w e c)) ∨ (Byeongyeongyejeong w e c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))))
    exempt := fun w (x, y, e, c) => (Gyeongmihansahangbyeongyeongsi w c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A28.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, a) => ((Surip w a c) ∨ (Byeongyeong w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

def A28.N4 : NormB (Entity) :=
  { src := "L010298.A28.P3"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (Pilyosahang w d)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "지정ㆍ변경하고자 할 때" "L010298.A29.P1" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongbyeongyeongpilyo w c) ∧ (Miri1 w e) ∧ (∃ f : Entity, ((Cheukryang w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A29.P2"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "과학적이고 전문적인 조사ㆍ측량" "L010298.A29.P2" w c) ∧ (∃ f : Entity, ((Josa w f c) ∧ Sym.Actor w f x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Uiroe w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ Sym.Recipient w e y)))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A29.P3"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopjo1 w c) ∧ (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y)) ∧ Sym.Recipient w e y)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010298.A29.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y))
    cond := fun w (y, e) => (∃ f : Entity, ((Yocheong w f e) ∧ Sym.Recipient w f y))
    act := fun w (y, e) => (∃ g : Entity, ((Ttareum w g y) ∧ Sym.Content w g e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010298.A7.P2" w e) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A29.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Haeyangbohoguyeok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gwanchal w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "지속적으로" "L010298.A29.P4" w e) ∧ ((Hyeonhwang w c) ∨ (Seosiksiltae1 w c)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A30"
    kind := .power
    subject := fun w (x, y, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Wibanhaengwija w y) ∧ (Wibanhaengwi2 w k y) ∧ (Haeyangbohoguyeok w z) ∧ (Haengwijangso w k z)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jungjimyeongryeong3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyangsaengtaegyehwesonuryeo w y) ∧ (Gingeupbohopilyo w y) ∧ (Uigyeoncheongchwi w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto10 : Entity, ((Gingeuphaeyangbohoguyeok w auto10) ∧ Sym.Content w e auto10)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A31.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto11 : Entity, ((Gingeuphaeyangbohoguyeok w auto11) ∧ Sym.Content w e1 auto11))))
    act := fun w (x, e1, c) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanmitjijachejang w z) → Sym.Recipient w f z)))))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A31.P3"
    kind := .permission
    subject := fun w (x, e1, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1, e) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto12 : Entity, ((Gingeuphaeyangbohoguyeok w auto12) ∧ Sym.Content w e1 auto12)) ∧ (Haeyangsaengtaegyebyeonhyeonguryeogyehoek w e)))
    act := fun w (x, e1, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gwangyehaengjeonggigwanjang w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Object w e2 e)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010298.A31.P4"
    kind := .obligation
    subject := fun w (x, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1) => (∃ auto14 : Entity, ((Gingeuphaeyangbohoguyeok w auto14) ∧ (Jijeongsayusomyeol w auto14)))
    act := fun w (x, e1) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gingeuphaeyangbohoguyeok w auto15) ∧ Sym.Object w e auto15)) ∧ (Sym.timely "지체 없이" "" w e1 e))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A31.P4"
    kind := .obligation
    subject := fun w (x, e1) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1) => (∃ auto16 : Entity, ((Gingeuphaeyangbohoguyeok w auto16) ∧ (Jijeongsayusomyeol w auto16)))
    act := fun w (x, e1) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haejesasil w c) ∧ (Sym.timely "지체 없이" "" w e1 e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A32.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Haeyangbohoguyeok w y) ∨ ((OT.evaluative "지정할 필요가 있다고 인정되는" "L010298.A32.P1" w y) ∧ (Tojideung w y) ∧ ¬ (Sym.evaluative2 "사용할 필요가 없게 되는 경우" "L010298.A32.P1" w x y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gwanrijeonhwan w c) ∧ (Gwanrigwonboyu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, e) => (∃ y : Entity, (Dongwondaesangjiyeoknaesuyongsayong w y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A32.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanrijeonhwandaesang w y) ∧ (Tojideung w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tojideungjosa w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e z))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A33.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Haeyangsaengtaegyebojeongwanri w e y) ∧ (OT.evaluative "필요한 경우" "L010298.A19.P3" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Soyujahyeopui3 w e2 x y) ∧ (Maesu3 w e x y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A33.P2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ x : Entity, (Maesu3 w e x y))
    act := fun w (e, y) => (Maesugagyeoksanjeong w e y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A34.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Haeyangbohoguyeok w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Haeyangbohoguyeokjuminjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A34.P2"
    kind := .obligation
    subject := fun w (x, e, y, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, j) => ((Haeyangbohoguyeok w y) ∧ (∃ j : Entity, ((Jijeong2 w j x) ∧ Sym.Object w j y)))
    act := fun w (x, e, y, j) => (∃ e : Entity, ((Gonggongsiseoljiwonuseon w e y) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A34.P3"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, (((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ Sym.Actor w c x))))
    cond := fun w (x, e, y) => (Haeyangbohoguyeok w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jangsohwalyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A35.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z, e) => ((Gwanhalguyeokhaeyangbohoguyeok w x z) ∧ ((Injeopjiyeok w z y) ∨ (Jiyeokjumin2 w y z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Useoniyong3 w e y z) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z, e) => (¬ (Sym.evaluative2 "이해관계인이 있는 경우 그와 합의" "L010298.A35.P1" w x z) ∧ False) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A35.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Jiyeokjumin2 w y z)
    cond := fun w (y, z, e) => (∃ x : Entity, ((Sijanggunsugucheongjang w x) ∧ (Useoniyong3 w e y z)))
    act := fun w (y, z, e) => (∃ e2 : Entity, ((Bojeon3 w e2 y z) ∧ Sym.Actor w e2 y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A36.P1"
    kind := .permission
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (OT.evaluative "해양보호구역에 준하여 보전할 필요가 있다고 인정되는 지역 또는 해역" "L010298.A36.P1" w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jijeong w e r x) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A36.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => ((Jijeong2 w k x) ∧ Sym.Actor w k x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Ihaegwangyeinuigyeoncheongchwi w e k) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gwangyegigwanhyeopui w f k) ∧ Sym.Actor w f x)))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A36.P3"
    kind := .permission
    subject := fun w (y, r, x) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, r, x) => (Sym.evaluative2 "해당 지역을 대표하는 해양생태계를 보전ㆍ관리할 필요가 있는 경우" "L010298.A36.P3" w r x)
    act := fun w (y, r, x) => (∃ e : Entity, ((Gwongo3 w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A36.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Jijeong2 w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Gosi2 w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosisahang w c k))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L010298.A36.P5"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Sidohaeyangbohoguyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bojeonjochi w e k) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A37"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Sogwanhaengjeonggigwanjang w x z)
    cond := fun w (x, y, e, z) => ((Sidohaeyangbohoguyeok w z) ∧ (Dareunbeopryeongeuihangaebalhaengwideung1 w e) ∧ (Inheogadeung1 w e))
    act := fun w (x, y, e, z) => (∃ w' : Entity, ((Gwanhalsidojisa w w' z) ∧ (Mirihyeopui w e x w'))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A38.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gukga w x)
    cond := fun w (x, e, c, k) => ((Gukjehyeopyak w k) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Bojeondaechaeksurip w x e) ∧ Sym.Content w e c ∧ (Gukjehyeopyakihaeng w e k) ∧ (∀ j : Entity, ((Bojeondaechaekhangmok w j c) → (Bojeondaechaekhangmok w j c))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A38.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gisuljeongbogyohwan w e c) ∧ Sym.Actor w e x ∧ (Noryeok1 w e) ∧ (Hyeopjo w e x))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A38.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => (Gukjehyeopyak w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Gisulseupdeukijeonchokjin w e k) ∧ Sym.Actor w e x ∧ (Haeyangsaengmyeonggonghakgwanrihyeopryeok w e k))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeongugisulgaebal w e c) ∧ Sym.Actor w e x ∧ (Haeyangsaengtaegyeyeongudaesang w c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Pilyojosadaesang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Josasilsi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (∃ i : Entity, (Josagaleum w i c)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Josagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chegyegwanri w e c) ∧ Sym.Actor w e x)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A39.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Josagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojeondaechaekbanyeong w e c) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A40.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => ((Haeyangsaengmuljawon w i) ∧ (Sym.evaluative2 "효율적인 보전을 위하여" "L010298.A40.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x i) ∧ (Haeyangsaengmuljawongwan w i))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A40.P2"
    kind := .obligation
    subject := fun w (x, b, p) => (Gukgajijache w x)
    cond := fun w (x, b, p) => ((Haeyangsaengmuljawongwan w b) ∧ (Haeyangsaengmuljawongwanseolchigyeongu w x b) ∧ (Gwanryeonjeonmunga w p))
    act := fun w (x, b, p) => (∃ e : Entity, ((Gwanryeonjeonmungadugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e p)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Bojeonjiyeok w y) ∨ (Jeungjinpilyohaeyeok w y) ∨ (Dokteukusuhaeyeok w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e z : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto17 : Entity, ((Haeyangsaengmuldayangseonggwanrigyeyak w auto17) ∧ Sym.Object w e auto17)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Chegyeol w e) ∧ Sym.Actor w e x ∧ (Silbibosanggijun w e))
    act := fun w (x, i, e) => (∀ y : Entity, ((Suikgamso w y i) → (∃ f : Entity, ((Silbibosang w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A41.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeyakdangsaja w x)
    cond := fun w (x, y, e) => ((∃ auto18 : Entity, ((Haeyangsaengmuldayangseonggwanrigyeyak w auto18) ∧ (Gyeyakhaejiuisa w x auto18))) ∧ (∃ auto19 : Entity, ((Haeyangsaengmuldayangseonggwanrigyeyak w auto19) ∧ (Dangsaja w x auto19))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto20 : Entity, ((Haeji w auto20) ∧ Sym.Content w f auto20)) ∧ (TongbogihanQ (.period { months := 3 }) w f e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A43.P1"
    kind := .permission
    subject := fun w (x, i) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Haeyangsaengtaegyebojeoniyongsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A43.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (∃ e0 : Entity, ((Seolchiunyeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A43.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 p))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43.P3"
    kind := .permission
    subject := fun w (x, i, b) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, b) => (∃ p : Entity, ((Seolchiunyeong1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p i ∧ (Iyong1 w i)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b))
    exempt := fun w (x, i, b) => ((Gongwonguyeok w i) ∧ (Jayeongongwonbeopjeokyong w i)) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A43_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (Haeyangjasanbojeongwanrimokjeok w x) ∧ ((Haeyangbohoguyeok w y) ∨ (Seupjibohojiyeok w y) ∨ (Siseol w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gukgahaeyangsaengtaegongwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "지정하려는 경우" "L010298.A43_2.P2" w y) ∧ (Gukgahaeyangsaengtaegongwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Uigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ (∃ auto21 : Entity, ((Jibangjachidanchejang w auto21) ∧ Sym.Recipient w c auto21)) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Object w f y)))) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "지정한 때" "L010298.A43_2.P3" w y) ∧ (Gukgahaeyangsaengtaegongwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ t : Entity, ((Jijeongtongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Object w t y ∧ (Tongbobangbeop w y) ∧ (∃ g : Entity, ((Jijeonggosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))) }

def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A43_3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Gukgahaeyangsaengtaegongwon w y)
    act := fun w (x, y) => (Chegyejeokhyoyuljeokgwanri w x y) }

def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Gukgahaeyangsaengtaegongwon w y) ∧ (Bojeoniyongmokjeok w i y) ∧ ((Haeyangsaengtaegyebojeoniyongsiseol w i) ∨ (Haeyangsaengtaegyeyeongusiseol w i) ∨ (Bojeoniyonggitasiseol w i)))
    act := fun w (x, i, y) => (Seolchiunyeong w x i) }

def A43_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A43_3.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, y) => ((Gukgahaeyangsaengtaegongwon w y) ∧ (Hyoyuljeokhyeopuigwanri w z y) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, z, y) => (Guseongunyeong w x z) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((OT.evaluative "생태적ㆍ경관적 가치 등이 높고 해양생태탐방 및 해양생태교육 등을 위하여 활용하기에 적합한 장소" "L010298.A44.P1" w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Badatgahyusikjijijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Gongwongwangwangjijeonganim w c) ∧ False) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A44.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Badatgahyusikjijijeong w e c) ∧ (Sayuji w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ d : Entity, ((Tojisoyujadongui w d y) ∧ Sym.Object w d c)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A44.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => (∃ e f : Entity, ((Badatgahyusikjijijeong w e c) ∧ Sym.Actor w e x ∧ (Iyongja w y c) ∧ (Iyongryo w f) ∧ (Joryewiim w f)))
    act := fun w (x, y, c) => (∃ f : Entity, (∃ g : Entity, ((Iyongryojingsu w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g f ∧ Sym.Content w g f)))
    exempt := fun w (x, y, c) => (∃ e : Entity, ((Gongwongwangwangjijeong w c) ∧ (Badatgahyusikjijijeong w e c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A45.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (Gyeonggwangachinopeum w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Sym.evaluative2 "시계가 차단" "L010298.A45.P1" w e c) ∧ ¬ (Sym.evaluative2 "훼손" "L010298.A45.P1" w e c))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A45.P2"
    kind := .obligation
    subject := fun w (x, e, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, i, k) => (∃ k : Entity, ((Gaebalhaengwideung2 w k i) ∧ Sym.Actor w k x))
    act := fun w (x, e, i, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Haeyanggyeonggwanbojeon w e i) ∧ (Joryegyujeong w e))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A45.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jichim w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ (Haeyanggyeonggwanbojeon w e c)))
    alt := fun w (x, e, c) => (∃ e c y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Jibangjachidanchejang w y)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => ((Gaebalhaengwideung w y) ∧ (Saengtaejeokgachinopeum w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwesonbangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요한 조치" "L010298.A18.P1" w e y))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (QSayu11 (.ref "L010298.A46.P2") w c)
    act := fun w (x, y, c) => (∃ e z : Entity, (((Bokwondaechaeksuripsihaeng3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwangyejunganghaengjeonggigwanjang w z)) ∨ (Jibangjachidanchejang w z))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Hweson1 w c) ∧ (Haeyangsaengtaegye w c) ∧ Sym.Object w c y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bokwondaechaeksuripsihaeng3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 대책" "L010298.A46.P3" w y))) }

def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A46.P4"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, z) => (Gaebalhaengwideung w z)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Bokwondaechaekyocheong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A46.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sichaeksuripsihaeng3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 시책" "L010298.A46.P5" w y) ∧ (∃ auto23 : Entity, ((Bojeonbokwon w auto23) ∧ (Mokjeok w y auto23))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A47"
    kind := .power
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Gongyusumyeon w i) ∧ (((Gonggongyongiyongjangso w i) ∧ (OT.evaluative "해양생태계가 크게 훼손되거나" "L010298.A47.I1" w i)) ∨ (OT.evaluative "해양생물자원의 감소가 뚜렷한 경우" "L010298.A47.I1" w i) ∨ ((QJunhaneunjiyeok (.ref "L010298.A47.I1") w i) ∧ (Gijunhaedang w i))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Hyeongjilbyeongyeongjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwesonbangji w e i)) ∨ (∃ e : Entity, ((Chulipchwisayayeongjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwesonbangji w e i))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A48.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 c : Entity, ((Jiwon w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 c ∧ Sym.Content w e1 c ∧ (Yukseong w e1) ∧ (Hyeopui1 w e1))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A48.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 b : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ (Gwongo1 w e1) ∧ (Gyehoeksuripsihaeng w e1))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A49.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaebalsaeopja w x)
    cond := fun w (x, y, c) => ((Gaebalsaeopja w x) ∧ (Bugwadaesangsaeop w y) ∧ (OT.evaluative "현저하거나" "L010298.A49.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ (∃ auto24 : Entity, ((Haeyangsusanbujanggwan w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Haeyangsaengtaegyebojeonbudamgeum w c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A49.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Bugwadaesangsaeop w y) ∧ (Hwesonmyeonjeok w y c) ∧ (Jiyeokgyesu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanjeongbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ((Gukbangmokjeoksaeop w y) ∧ (Daetongryeongryeonggammyeonsaeop w y)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Bugwageumaek w c) ∧ (Gijunchogwa w c) ∧ (Daetongryeongryeongbunhalgijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Bugwadaesangsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susanbaljeongigeumnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Sidojisa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suipgwisok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A49.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Sidojisa w y) ∧ (Daetongryeongryeongsaeop w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A49.N8 : NormB (Entity × Entity) :=
  { src := "L010298.A49.P8"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Daetongryeongryeongsaeop w c) ∧ (Banhwanseungin w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Budamgeumbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A49_2"
    kind := .obligation
    subject := fun w (x, i) => ((Haeyangsaengtaegyebojeonbudamgeum w i) ∨ (Gasangeum w i))
    cond := fun w (x, i) => (Gasangeumbugwadaesang w i)
    act := fun w (x, i) => (∃ c : Entity, ((Yongdosayong w c i) ∧ ((Bojeonbokwonsaeop w c) ∨ (Seosikjioebojeongigwanjiwon w c) ∨ (Haeyangbohoguyeokgwanrigyehoeksihaeng w c) ∨ (Tojideungmaesu w c) ∨ (QSaeopchujin (.ref "L010298.A34") w c) ∨ (Siseolseolchiunyeong w c) ∨ (Haeyangsaengtaegyebokwon w c) ∨ (Gitabojeongwanrisaeop w c)))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gigwan w x) ∧ (Saeopinheoga w x i))
    cond := fun w (x, i, k, a) => ((Haeyangsaengtaegyebojeonbudamgeum w i) ∧ (Saeopja w k) ∧ (Inheogail w a))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A50.P2"
    kind := .obligation
    subject := fun w (x, e, k, c) => ((Haeyangsusanbujanggwan w x) ∧ (Tongbosuryeong w e))
    cond := fun w (x, e, k, c) => ((Tongbosuryeong w e) ∧ (Tongbo1 w e))
    act := fun w (x, e, k, c) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Content w f c ∧ (Bugwageumaeknapbugihansahang w c))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A50.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Haeyangsaengtaegyebojeonbudamgeum w i)
    cond := fun w (x, i) => (Bugwa w i)
    act := fun w (x, i) => ((Napbugihan w x) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { months := 3 })) ∧ (Gigan2 w x auto25)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A51.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Napbuuimuja w y k) ∧ (Napbugihangyeonggwa w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Dokchok4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (GiganQ (.bound .ge (.period { days := 30 })) w e))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A51.P1"
    kind := .declaration
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Chenap w y k) ∧ (Haeyangsaengtaegyebojeonbudamgeum w k))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Gasangeumbugwa w e c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((QNapbu (.bound .le (.period { weeks := 1 })) w y k) → (Gasangeumbiyul1 w c k)) ∧ (¬ (QNapbu (.bound .le (.period { weeks := 1 })) w y k) → (Gasangeumbiyul3 w c k)))) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A51.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Dokchokbateum w y k) ∧ (Sym.evaluative2 "기한까지 납부하지 아니한 경우" "" w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jingsu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guksechenapcheobunye w e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A52.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Mokjeokdalseongpilyo w x) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekmaryeon w e c))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A52.P1"
    kind := .obligation
    subject := fun w (y, k) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, k) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010298.A7.P2" w b) ∧ (Jeokyong w b y)))
    act := fun w (y, k) => (Yocheongjunsu w y k)
    exempt := fun w (y, k) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010298.A7.P2" w b)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L010298.A52.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Haeyangsaengmuldayangseonggineung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwalyonghadorokham w e c))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A53.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaesansonsilja w x)
    cond := fun w (x, i, e) => ((Jaesansonsil w i) ∧ (Sonsilipeum w x i) ∧ (Joryesonsilbosangdaesang w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => ((Yeongeohaengwibosang w i) ∧ (Junyongdaesang w i)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A53.P2"
    kind := .declaration
    subject := fun w (x, i, a, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a, e) => (Bosangcheonggubateum3 w a x i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bosanggeumaekgyeoljeong w e x) ∧ Sym.Object w e i ∧ (Sym.timely "3개월 이내에" "L010298.A53.P2" w a e))) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A53.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a, e) => (Bosangcheonggubateum3 w a x i)
    act := fun w (x, i, a, e) => (∃ c y : Entity, (∃ e : Entity, ((Gyeoljeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheongguin w y) ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A53.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Cheongguin w x))
    cond := fun w (x, i, e) => ((Hyeopuiseongrip w i) ∧ ¬ (Hyeopuiseongrip w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Suyongjaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jaegyeol w auto26) ∧ Sym.Object w e auto26)) ∧ Sym.Recipient w e y ∧ (Gwanhaltojisuyongwiwonhoe w y) ∧ (Daetongryeongryeongjeongham w i)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A54"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Saeop w i) ∧ ((Jiphaengsaeop w i y) ∧ ((Jibangjachidanche w y) ∨ (Haeyangsaengtaegyebojeongwanryeondanche w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A55.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Haeyangsaengtaegyebojeonpilyojiyeok w y) ∧ (Haeyangsaengtaegyesangjingpyoji w z) ∧ (Yuhyeongbyeol w z y)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A55.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Jibangjachidanche w x)
    cond := fun w (x, e, z) => (∃ y : Entity, ((Gwanhalguyeok w y x) ∧ (Haeyangsaengtaegyesangjingpyoji w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A55.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => ((OT.evaluative "중요 해양생물 또는 해양생태계" "L010298.A55.P2" w y) ∧ (Haedangjiyeokdaepyo w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sangjingjongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Bojeonhwalyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A56"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Mingandanche w z) ∧ (Hwaldongsuhaeng w z y) ∧ (OT.evaluative "해양생태계의 보전 및 관리를 위하여" "L010298.A56" w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yukseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A57.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Minganhaeyangsaengtaegyebojeongwanridanche w z) ∧ (Haeyangsaengtaegyehwaldongja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A57.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Myeongyejidowon w y) ∧ (Haeyangsusanburyeongettareum w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbunjeungmyeongseo w c y))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A58"
    kind := .obligation
    subject := fun w (x, d, r, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, r, e) => ((Bogoseo w r) ∧ (∃ p : Entity, ((Haeyangsaengtaegyebojeongyehoek w p) ∧ (Poham w r p) ∧ (QJugi (.period { years := 2 }) w r))))
    act := fun w (x, d, r, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Gukhoe w d) ∧ (OT.evaluative "해당연도 정기국회 개시 전까지" "L010298.A58" w e))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A59"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Jijeongchwisouisa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A60.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Sosokgigwan w z) ∨ (Sidojisa w z)) ∧ (Wiimganeung w y z))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A60.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (Wiimbateungwonhan w x y)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ z : Entity, ((Haeyangsusanbujanggwanseungin w z y) ∧ (Sijanggunsugucheongjang w w') ∧ (Jaewiimganeung w y w')))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010298.A60.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gwangyejeonmungigwan w z) ∧ (Witakganeung w y z))) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A60_2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Haeyangsaengtaegyebojeonbudamgeum w auto27) ∧ Sym.Object w e auto27)) ∧ (Gijunsijeom w e) ∧ (Geomtojugi w e) ∧ (∃ f : Entity, ((Gaeseonjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))) }

def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L010298.A63_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Joe w k) ∧ Sym.Actor w k x ∧ ((QJoe (.ref "L010298.A61.I2") w k) ∨ (QJoe (.ref "L010298.A62.I1") w k)) ∧ (Soyusoji w x y) ∧ (Molsudaesang w y)))
    act := fun w (x, y) => (Molsu w y) }

def A63_3.N2 : NormB (Entity × Entity) :=
  { src := "L010298.A63_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Joe w k) ∧ Sym.Actor w k x ∧ ((QJoe (.ref "L010298.A61.I2") w k) ∨ (QJoe (.ref "L010298.A62.I1") w k)) ∧ (Soyusoji w x y) ∧ (Molsudaesang w y) ∧ ¬ (Molsuganeungmulgeon w y)))
    act := fun w (x, y) => (Chujing w y) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010298.A64"
    kind := .declaration
    subject := fun w (x, y, i, e) => (Sayonggwangye w x y)
    cond := fun w (x, y, i, e) => ((Wibanhaengwi w i) ∧ (Eopmugwanryeon w i y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Beolgeumhyeongbugwa w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, y, i, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010298.A64" w y) }

def A65.N1 : NormB (Entity) :=
  { src := "L010298.A65.P1"
    kind := .obligation
    subject := fun w x => (Wibanhanja w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwa w x) }

def A61.I1 : SanctionB :=
  { src := "L010298.A61.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, ((Pohoek w e x) ∧ (Haeyangpoyudongmul w i) ∧ (Geumjijehanwiban w e i)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A63 : SanctionB :=
  { src := "L010298.A63", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => ((Geojitbujeongheoga w x) ∨ (Geojitbujeongheogasuip w x) ∨ (Geojitbujeongheogasuchulip w x) ∨ (Gwanggohaengwi w x) ∨ (Gyeonggwanhwesonhaengwi w x) ∨ (Miheogasuchulipjong w x))
    capOk := fun w x m => True
    violates := [] }

def A63_2.P1 : SanctionB :=
  { src := "L010298.A63_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Maemaemokjeokjoe w x) → (∃ b : Entity, (Byeonggwabeolgeum w x b))))
    trigger := fun w x => (Maemaemokjeokjoe w x)
    capOk := fun w x m => (True → m * 1 ≤ 10 * Maemaechwideukgaaek w x)
    violates := [] }

def A65.P1 : SanctionB :=
  { src := "L010298", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Wibanhanja w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A65.P2 : SanctionB :=
  { src := "L010298", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Mokrokja w x i))
    trigger := fun w x => (∃ i : Entity, (Mokrokja w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A65.P3 : SanctionB :=
  { src := "L010298", sort := "과태료", imposer := "해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Mokrokja w x i))
    trigger := fun w x => (∃ i : Entity, (Mokrokja w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A31.P5 : Deeming :=
  { src := "L010298"
    who := fun w x => (∃ y : Entity, (Gingeuphaeyangbohoguyeok w y))
    scopeUids := ["L010298.A31.P1"] }

end Lawlean.Sym.L010298
