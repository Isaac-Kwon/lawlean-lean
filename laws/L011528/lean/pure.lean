-- law: 협동조합 기본법 | 법령ID: 011528 | MST: 280423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011528
open Lawlean Lawlean.Sym

opaque N2haesandeunggisincheong : World → Entity → Prop
opaque Gaipgeojeol1 : World → Entity → Prop
opaque Gaiptaltoejemyeong : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaejeong : World → Entity → Prop
opaque Gyeolsan2 : World → Entity → Entity → Prop
opaque Gyeolsanbogoseo2 : World → Entity → Entity → Prop
opaque Gyeonghapbeombunriseongo1 : World → Entity → Prop
opaque Gyesokdeunggi1 : World → Entity → Prop
opaque Gyesokdeunggisincheongseo : World → Entity → Prop
opaque Gyesoksayu1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonggochoegosasil1 : World → Entity → Prop
opaque Gonggongdanche : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwanimwon : World → Entity → Prop
opaque Gibu : World → Entity → Prop
opaque Napipcheonggu1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinjagyeok : World → Entity → Prop
opaque Daejohwakin1 : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Donggeo : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Entity → Prop
opaque Deunggisageon1 : World → Entity → Prop
opaque Deunggisincheong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayonggeumjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsujeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Batda : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Byeongyeongdeunggi2 : World → Entity → Entity → Prop
opaque Byeongyeongdeunggisincheongseo : World → Entity → Prop
opaque Byeongyeongjeungmyeongseoryu1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojeonhubujok : World → Entity → Entity → Prop
opaque Bojeonhujanjon : World → Entity → Entity → Prop
opaque Bujok1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalgyehoekseo : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopbeomwihoegye : World → Entity → Prop
opaque Saeopsilsi : World → Entity → Entity → Prop
opaque Saeopeuliyong : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahoejeokhyeopdongjohapsaeop : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripdonguiseojechul1 : World → Entity → Prop
opaque Seolripdonguiseojechul2 : World → Entity → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seolripsingo1 : World → Entity → Prop
opaque Seolripinga1 : World → Entity → Prop
opaque Seolripingaseo : World → Entity → Prop
opaque Seolripingailsi : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Somyeolhyeopdongjohap : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokguseongwonjeonwondongui : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suyobueung1 : World → Entity → Prop
opaque Suyojongryu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodaesang : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuricheori : World → Entity → Entity → Entity → Prop
opaque Singosuritongji2 : World → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheonginjagyeokjeungmyeongseoryu1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Eopmusijeongmyeongryeong1 : World → Entity → Prop
opaque Yeonhaphoeseolrip : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Uigyeonjuche : World → Entity → Entity → Prop
opaque Uigyeonjinsulgihoemibuyeo : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgwon1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iwol3 : World → Entity → Entity → Entity → Prop
opaque Iuidambojegongsasil1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ijeondeunggi1 : World → Entity → Prop
opaque Ijeonsojaeji1 : World → Entity → Prop
opaque Ijeonyeonwolil1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateunsahang : World → Entity → Prop
opaque Ingabyeongyeonginga : World → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingayeobu : World → Entity → Prop
opaque Ingayeobutongji1 : World → Entity → Prop
opaque Ingauisahangbyeongyeong1 : World → Entity → Prop
opaque Inheogabateum : World → Entity → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Ingyeogeum1 : World → Entity → Prop
opaque Ingyeogeumbaedang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ingyeogeumsonsilgeumcheori : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjehan1 : World → Entity → Prop
opaque Jagyeokjehan3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaemusangtaepyo2 : World → Entity → Entity → Prop
opaque Jaesanmokrok2 : World → Entity → Entity → Prop
opaque Jaesancheobunbangbeop2 : World → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokrip3 : World → Entity → Entity → Entity → Prop
opaque Jeokrip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokripgeumeuro : World → Entity → Entity → Prop
opaque Jeokripgeumjeokripsayong : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwansabon : World → Entity → Prop
opaque Jeonggwanettareunjeolcha : World → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jeonggwantaltoebangbeop : World → Entity → Prop
opaque Jeonggichonghoegihan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jemyeong1 : World → Entity → Prop
opaque Jemyeongsayu1 : World → Entity → Prop
opaque Jemyeongsayuhaedang : World → Entity → Entity → Prop
opaque Jemyeonguido : World → Entity → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jojikbyeongyeonginga1 : World → Entity → Prop
opaque Jojikbyeongyeongingasincheong : World → Entity → Prop
opaque Jojikbyeongyeongpilyosahang : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwongwonriuimu : World → Entity → Prop
opaque Johapwonaninja : World → Entity → Prop
opaque Johapwoni : World → Entity → Prop
opaque Johapwoninapiphanchuljageum : World → Entity → Prop
opaque Johapwonin : World → Entity → Prop
opaque Judoensamuso2 : World → Entity → Entity → Prop
opaque Judoensamusogatchum3 : World → Entity → Entity → Entity → Prop
opaque Judoensamusosojae1 : World → Entity → Prop
opaque Judoensamusosojaeji1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyonggyujeong2 : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junyongdeunggigyujeong2 : World → Entity → Entity → Prop
opaque Jibunhwangeupcheonggu1 : World → Entity → Prop
opaque Jisamusodeunggi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jilgwonmokjeok1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Changripchonghoe : World → Entity → Prop
opaque Changripchonghoeuigyeol1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemu2 : World → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chonghoesajeonalrim1 : World → Entity → Prop
opaque Chonghoeuigyeol2 : World → Entity → Entity → Prop
opaque Chonghoeisahoeunyeong : World → Entity → Prop
opaque Choedaehan : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chuljageum1 : World → Entity → Prop
opaque Chuljageumyangdo : World → Entity → Prop
opaque Chuljajwageumaeknapip : World → Entity → Prop
opaque Chuljajwasuhando : World → Entity → Prop
opaque Chuljahada1 : World → Entity → Prop
opaque Chwiim : World → Entity → Prop
opaque Taltoe2 : World → Entity → Entity → Prop
opaque Taltoeuisa : World → Entity → Prop
opaque Taltoeuisaalrim1 : World → Entity → Prop
opaque Taltoejohapwon2 : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjisahang1 : World → Entity → Prop
opaque Tonghapgongsi : World → Entity → Prop
opaque Pohamsaeop2 : World → Entity → Entity → Prop
opaque Hapbyeonggyeyakseo : World → Entity → Prop
opaque Hapbyeongsingo1 : World → Entity → Prop
opaque Haesandeunggi1 : World → Entity → Prop
opaque Haesandeunggisincheong2 : World → Entity → Entity → Prop
opaque Haesandeunggisincheongin1 : World → Entity → Prop
opaque Haesansayujeungmyeongseoryu1 : World → Entity → Prop
opaque Hyeopdongjohapeurouijojikbyeongyeongepilyohansahang : World → Entity → Prop
opaque Hyeopdongjohapuijikwongwangye : World → Entity → Entity → Prop
opaque Hyeopuihoe : World → Entity → Prop
opaque Hwangeupjeongji1 : World → Entity → Prop
opaque Hwangeupcheonggu1 : World → Entity → Prop
opaque Hoewon2 : World → Entity → Entity → Prop
opaque Hoewonjagyeokjehan : World → Entity → Entity → Prop
opaque Heupsuhapbyeong1 : World → Entity → Prop
opaque Heupsuhapbyeongingasincheong : World → Entity → Prop

opaque QGakhosahangpohamseoryu : Quantity.Value → World → Entity → Prop
opaque QDeunggi : Quantity.Value → World → Entity → Entity → Prop
opaque QBaedanggyeongu : Quantity.Value → World → Entity → Prop
opaque QSeoryu : Quantity.Value → World → Entity → Prop
opaque QSeolrip : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GaechoejeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque GuseongwonQ : Quantity.Value → World → Entity → Prop
opaque GuseongwonQDongui : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque MajimakdeunggihuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque BeolgeumhwakjeonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SaeopQMisuhaeng : Quantity.Value → World → Entity → Prop
opaque SilhyeongjiphaengjongryohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JohapwonQ : Quantity.Value → World → Entity → Prop
opaque JunyongQDeunggichihwan : Quantity.Value → World → Entity → Prop
opaque JunyongQChihwan : Quantity.Value → World → Entity → Prop
opaque ChanseongQ : Quantity.Value → World → Entity → Prop
opaque CheongsaninchwiimhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChonghoeQYeonsokmigaechoe : Quantity.Value → World → Entity → Prop
opaque ChoejeobalgiinmimanQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondomalQDeunggi : Quantity.Value → World → Entity → Entity → Prop

opaque Je6houi2joe : World → Entity → Prop

opaque Je1honaejije3hohaesan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopdongjohapchokjin : World → Entity → Entity → Prop

opaque Sahoetonghapgiyeo : World → Entity → Entity → Prop

opaque Beopmokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gibonsahanggyujeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Saeopjojik : World → Entity → Prop

opaque Hyeopdongeuroyeongwi : World → Entity → Prop

opaque Mokjeokgwonikhyangsang : World → Entity → Prop

opaque Yeonhap : World → Entity → Entity → Prop

opaque Gongdongiikdomo : World → Entity → Prop

opaque Jiyeoksahoesaeopsuhaeng : World → Entity → Prop

opaque Muyeongrimokjeok : World → Entity → Prop

opaque Seolripgeungeotabeop : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hyeopdongjohapmunja : World → Entity → Prop

opaque Yusamunja : World → Entity → Prop

opaque Jungbokhondongmyeongching : World → Entity → Entity → Prop

opaque Gukgasidomyeongching : World → Entity → Prop

opaque Daepyoseongoinhondong : World → Entity → Entity → Prop

opaque Myeongchingsayonginga : World → Entity → Entity → Prop

opaque Ingayogeon : World → Entity → Prop
def Ingayogeon.delegated : Delegated Unit :=
  { src := "L011528.A3.P4", instrument := "대통령령", what := "출자금, 회원 등 명칭 사용 인가 요건" }

opaque Myeongchingsayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Myeongchingsujeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongchinguryeo : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Jisamuso : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bokrijeungjin : World → Entity → Prop

opaque Sangbusangjo : World → Entity → Prop

opaque Suyobueung : World → Entity → Entity → Prop

opaque Suyojongryu : World → Entity → Entity → Prop

opaque Bongsahada : World → Entity → Entity → Prop

opaque Johapwondeung : World → Entity → Prop

opaque Jabalgyeolseong : World → Entity → Prop

opaque Gongdongsoyu : World → Entity → Prop

opaque Minjuunyeong : World → Entity → Prop

opaque Tugimokjeokhaengwi : World → Entity → Prop

opaque Ilbuiikeopmu : World → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjeongbojegonghwaldong : World → Entity → Entity → Prop

opaque Jeokgeuksuhaeng : World → Entity → Entity → Prop

opaque Hyeopryeoknoryeok : World → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop

opaque Dareunhyeopdongjohap : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongjikseongeogwanyeohaengwi : World → Entity → Prop

opaque Teukjeongjeongdangjijibandae : World → Entity → Entity → Prop

opaque Teukjeongindangseondomo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jayulseong : World → Entity → Prop

opaque Jayulseongchimhae : World → Entity → Entity → Prop

opaque Saeophyeopjo : World → Entity → Entity → Prop

opaque Saeopjageumjiwon : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeoncheongchwibanyeong : World → Entity → Entity → Prop

opaque Gukjegyoryu : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Hyeopdongjohapdeung : World → Entity → Prop

opaque Hyeopdongjohapyeonhaphoedeung : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jeonmuninryeokyukseongmokjeok : World → Entity → Prop

opaque Johapwonneungryeokhyangsangmokjeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeopdongjohapjeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Seolriphapbyeongbunhalsingoinga : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Prop

opaque Gwangyehaengjeonghyeopuijojeong : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop
def Hwalseonghwasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협동조합 관련 법·제도 개선 등 활성화를 위한 사항" }

opaque Gowigongmuwondan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고위공무원단 공무원을 위원으로 내는 관계 중앙행정기관" }

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 필요한 사항" }

opaque Gihoekyesancheochagwan : World → Entity → Prop

opaque Hyeopdongjohapuinal : World → Entity → Prop

opaque Hyeopdongjohapjugan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Dareunbeopryulseolriphyeopdongjohap : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Seolripyukseonggwanryeonbeopryeong : World → Entity → Prop

opaque Ibeopmokjeokwonchik : World → Entity → Prop

opaque Yogeonhaedanghyeopdongjohapdeung : World → Entity → Prop
def Yogeonhaedanghyeopdongjohapdeung.delegated : Delegated Unit :=
  { src := "L011528.A13.P3", instrument := "대통령령", what := "대통령령으로 정하는 요건에 해당하는 협동조합등 및 협동조합연합회등" }

opaque Dokjeomgyujebeopjeokyong : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Singohwakinjeungbalgeup : World → Entity → Entity → Prop

opaque Singohwakinjeungbalgeupsahang : World → Entity → Prop
def Singohwakinjeungbalgeupsahang.delegated : Delegated Unit :=
  { src := "L011528.A15_2.P2", instrument := "대통령령", what := "신고확인증의 발급에 필요한 사항" }

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Gyuniljeongham : World → Entity → Entity → Prop

opaque Hyeopdongjohapjeonggwan : World → Entity → Entity → Prop

opaque Gyuyakttoneungyujeong : World → Entity → Entity → Prop

opaque Unyeongsaeoppilyosahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seolripmuhyo : World → Entity → Prop

opaque Junyongsangbeopseolripmuhyo : World → Entity → Prop

opaque Seolripmokjeokdongui : World → Entity → Entity → Prop

opaque Uimuihaenguisa : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Gaipgeojeol : World → Entity → Entity → Prop

opaque Bulrihangaipjogeon : World → Entity → Entity → Prop

opaque Seolripmokjeokteukseongbuhap : World → Entity → Entity → Prop

opaque Jagyeokjehan : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chuljahada : World → Entity → Entity → Prop

opaque Chuljajwasu : World → Entity → Entity → Prop

opaque Chongchuljajwasu : World → Entity → Prop

opaque Chuljaaek : World → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Daeriinjohapwonhanjeong : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeonjechul : World → Entity → Entity → Prop

opaque Chulseokhangeoteurobom : World → Entity → Prop

opaque Daeriinseonimganeung : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Taltoeuisaalrim : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Prop

opaque Johapwonjagyeokeopeum : World → Entity → Prop

opaque Samanghangyeongu : World → Entity → Prop

opaque Seongnyeonhugyeongaesisimpan : World → Entity → Prop

opaque Haesanhanbeopin : World → Entity → Prop

opaque Jeonggwansayuhaedang : World → Entity → Prop
def Jeonggwansayuhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "탈퇴 사유 (정관으로 정하는 사유)" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Johapwonjiwiyangdo : World → Entity → Entity → Prop

opaque Jemyeongsayu : World → Entity → Entity → Prop

opaque Jemyeonguigyeol : World → Entity → Entity → Prop

opaque Chonghoesajeonalrim : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Taltoejohapwon : World → Entity → Prop

opaque Jibunhwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwangeupcheonggugwon : World → Entity → Entity → Prop

opaque Taltoehoegyeyeondodaeum : World → Entity → Entity → Prop

opaque Jibunsanjeong : World → Entity → Entity → Prop

opaque Cheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Haengsabujaegigan : World → Entity → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Hwangeupjeongji : World → Entity → Entity → Prop

opaque Chaemuchogwa : World → Entity → Prop

opaque Sonsilaekbudam : World → Entity → Entity → Prop

opaque Jibunhwangeupbun : World → Entity → Entity → Prop

opaque Napipcheonggu : World → Entity → Entity → Prop

opaque Sonsilaek : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Chonghoesojiptongji : World → Entity → Prop

opaque Hoeuimokjeokangeonilsijangso : World → Entity → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "총회소집 통지 방법" }

opaque Jeonggwansigi : World → Entity → Prop
def Jeonggwansigi.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "정기총회 소집 시기" }

opaque Jeonggwanba : World → Entity → Prop
def Jeonggwanba.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임시총회 소집 요건·방법" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gyuyakbyeongyeong : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Prop

opaque Saeopyesanseungin : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Gamsaseungin : World → Entity → Prop

opaque Hapbyeongbunhalhaesanhyueop : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Prop

opaque Chuljageumhwangeup : World → Entity → Prop

opaque Useonchulja : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L011528.A29.P1.I10", instrument := "정관", what := "총회 의결을 받도록 정하는 사항" }

opaque Chanseonggwabansu : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Chonghoeuisa : World → Entity → Entity → Prop

opaque Uisajinhaeng : World → Entity → Entity → Prop

opaque Uisagyeolgwa : World → Entity → Entity → Prop

opaque Seonchuljohapwon : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Guseongwongwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokwongwabansuchanseong : World → Entity → Entity → Prop

opaque Gaeuiuigyeolbangbeop : World → Entity → Prop
def Gaeuiuigyeolbangbeop.delegated : Delegated Unit :=
  { src := "L011528.A32.P4", instrument := "정관", what := "이사회의 개의 및 의결방법 등 운영에 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaesaneopmusahang : World → Entity → Prop

opaque Sojipuiansahang : World → Entity → Prop

opaque Gyujeongjegaepyesahang : World → Entity → Prop

opaque Saeopyesangyehoeksahang : World → Entity → Prop

opaque Beopjeongjeonggwanuigyeolsahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Gamsaseolchimyeonje : World → Entity → Prop
def Gamsaseolchimyeonje.delegated : Delegated Unit :=
  { src := "L011528.A34.P5", instrument := "대통령령", what := "감사를 두지 아니할 수 있는 협동조합의 범위" }

opaque Jikmusuhaengja : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolwonseonchul : World → Entity → Entity → Prop

opaque Yeonimhando : World → Entity → Entity → Prop

opaque Jeonimimgijongryo : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pasanseongobatgobokgwonandoem : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Seongoyuyegiganjung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Imwonjikmu : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Toejikjeongwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Gyeonghapbeombunriseongo : World → Entity → Entity → Prop

opaque Dareunjoe : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geeulriham : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Uigyeolchanseong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Donguijeongjok : World → Entity → Entity → Prop

opaque Haeimuigyeol : World → Entity → Entity → Prop

opaque Haeimiyutongji : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Daejohwakin : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Wibanjiphaeng : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gamsadujianeum : World → Entity → Prop

opaque Gamsajikmu : World → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongjung : World → Entity → Entity → Prop

opaque Gamsamiseolchi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daepyojaseonim : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Hyeopdongjohapisajang : World → Entity → Prop

opaque Dareunhyeopdongjohapisajang : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Daetongryeongryeongjikwongyeomjik : World → Entity → Entity → Prop
def Daetongryeongryeongjikwongyeomjik.delegated : Delegated Unit :=
  { src := "L011528.A44", instrument := "대통령령", what := "직원 겸직의 구체적 방법·조건" }

opaque Seolripmokjeokdalseongpilyosaeop : World → Entity → Entity → Prop

opaque Sangdamgyoyukhunryeonjeongbosaeop : World → Entity → Prop

opaque Hyeopdongjohapganhyeopryeoksaeop : World → Entity → Prop

opaque Hongbojiyeoksahoesaeop : World → Entity → Prop

opaque Gwangyebeopryeongyogeon : World → Entity → Entity → Prop

opaque Jeokbeopsihaeng : World → Entity → Entity → Prop

opaque Geumyungboheomeop : World → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L011528.A46", instrument := "대통령령", what := "이용 금지 대상 사업의 범위를 정함" }

opaque Jeonggwaniyonggyujeong : World → Entity → Entity → Prop
def Jeonggwaniyonggyujeong.delegated : Delegated Unit :=
  { src := "L011528.A46", instrument := "정관", what := "조합원이 아닌 자의 이용 방법을 정함" }

opaque Hoegyeyeondojeongham : World → Entity → Prop
def Hoegyeyeondojeongham.delegated : Delegated Unit :=
  { src := "L011528.A47.P1", instrument := "정관", what := "협동조합의 회계연도" }

opaque Hoegyegubun : World → Entity → Prop

opaque Saeopbumunjeongham : World → Entity → Entity → Prop
def Saeopbumunjeongham.delegated : Delegated Unit :=
  { src := "L011528.A47.P2", instrument := "정관", what := "각 회계별 사업부문" }

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Sujiyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Jeonggwansahanggonggaedaesang : World → Entity → Prop

opaque Jeonggwangwagyuyakttoneungyujeong : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunsahang : World → Entity → Prop
def Jeonggwaneurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L011528.A49.P1.I5", instrument := "정관", what := "제49조 제1항 제5호의 공개 대상 사항" }

opaque Chaegwonjamitjohapwon : World → Entity → Entity → Prop

opaque Gyeongyeonggongsi : World → Entity → Entity → Prop

opaque Jeonggwangyuyakgyujeong : World → Entity → Prop

opaque Saeopgyeolsanbogoseo : World → Entity → Prop

opaque Hwaldongsanghwang : World → Entity → Prop

opaque Saeopgyeolgwabogoseo : World → Entity → Prop

opaque Pyojunhwatonghapgongsi : World → Entity → Entity → Prop

opaque Tonghapgongsijaryoyogu : World → Entity → Entity → Prop

opaque Gyeongyeonggongsijeolcha : World → Entity → Prop
def Gyeongyeonggongsijeolcha.delegated : Delegated Unit :=
  { src := "L011528.A49_2.P4", instrument := "대통령령", what := "경영공시 또는 통합 공시의 절차 등 필요한 사항" }

opaque Iljeonggyumohyeopdongjohap : World → Entity → Prop
def Iljeonggyumohyeopdongjohap.delegated : Delegated Unit :=
  { src := "L011528.A49_2.P1", instrument := "대통령령", what := "경영공시 의무를 지는 일정 규모 이상의 협동조합" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Maehoegyegyeolsan : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Chuljageumnapipchongaek : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Prop

opaque Imuijeokripgeum : World → Entity → Prop

opaque Saeopjunbigeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Prop

opaque Ingyeogeumbaedang : World → Entity → Entity → Entity → Prop

opaque Beopjeongimuijeokriphu : World → Entity → Entity → Prop

opaque Saeopiyongsiljeokbaedang : World → Entity → Prop

opaque Napipchuljabaedang : World → Entity → Prop

opaque Baedangaekbiyul : World → Entity → Entity → Prop

opaque Chuljageumbiyulchogwa : World → Entity → Entity → Prop

opaque Gamsabogouigyeonseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jeonggichonghoegihan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Iuisincheonggigan : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gamsoseungin : World → Entity → Entity → Prop

opaque Chuljagamso : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Byeonjesageon : World → Entity → Entity → Prop

opaque Dambojegongsageon : World → Entity → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chuljajibunchwideuk : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Chuljajibun : World → Entity → Prop

opaque Hapbyeonggyeyakseojakseong : World → Entity → Prop

opaque Bunhalgyehoekseojakseong : World → Entity → Prop

opaque Hapbyeonguigyeol : World → Entity → Entity → Prop

opaque Hapbyeongsingo : World → Entity → Entity → Prop

opaque Haesansingo : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Heupsuhapbyeonginga : World → Entity → Entity → Prop

opaque Heupsuhapbyeongingagijunjeolcha : World → Entity → Prop
def Heupsuhapbyeongingagijunjeolcha.delegated : Delegated Unit :=
  { src := "L011528.A56.P10", instrument := "대통령령", what := "흡수합병 인가의 기준·절차 등" }

opaque Ibeophyeopdongjohapoebeopin : World → Entity → Prop

opaque Jeonggwanhaesansayubalsaeng : World → Entity → Entity → Prop

opaque Chonghoehaesanuigyeol : World → Entity → Entity → Prop

opaque Hapbyeongbunhalpasanhaesan : World → Entity → Entity → Prop

opaque Haesansasil : World → Entity → Entity → Prop

opaque Seolripsingo : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seolripsingobangsik : World → Entity → Prop
def Seolripsingobangsik.delegated : Delegated Unit :=
  { src := "L011528.A57.P2", instrument := "총리령", what := "설립신고의 방법·절차" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Singogiganmanryo : World → Entity → Prop

opaque Gyesokganeung : World → Entity → Prop

opaque Haesanganju : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Gyesokuigyeol : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesandoem : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Chonghoeseonimcheongsanin : World → Entity → Entity → Prop

opaque Cheongsansamu : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Jaesancheobunbangbeop : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Cheongsansamujonggyeol : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chulseokjohapwon : World → Entity → Entity → Prop

opaque Sambunuiiisang : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Haesanhyeopdongjohap : World → Entity → Prop

opaque Sanaeyubogeumgibuganeung : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Haesanjung : World → Entity → Prop

opaque Cheongsanjung : World → Entity → Prop

opaque Junyongminbeopgyujeong : World → Entity → Prop

opaque Junyongbisonggyujeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hyeopdongjohapeurojojikbyeongyeong : World → Entity → Entity → Prop

opaque Guseongwonchonghoegyeolui : World → Entity → Entity → Prop

opaque Dongilbeopinganju : World → Entity → Entity → Prop

opaque Jojikbyeongyeonggyeoluisahang : World → Entity → Entity → Prop

opaque Chuljageumchongaekhando : World → Entity → Entity → Prop

opaque Inheogadeungpilyo : World → Entity → Entity → Prop

opaque Singodaesangjojikbyeongyeong : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Seolripsingoyeonwolil : World → Entity → Prop

opaque Isajanganinimwonjusojeoe : World → Entity → Prop

opaque Seolripsingoseo : World → Entity → Prop

opaque Changripchonghoeuisarok : World → Entity → Prop

opaque Hapbyeongbunhalseolripdeunggi : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Chuljageumnapipwanryo : World → Entity → Entity → Prop

opaque Seolripdeunggigihan : World → Entity → Entity → Prop

opaque Jisamusoseolchi : World → Entity → Prop

opaque Jisamusodeunggi : World → Entity → Entity → Prop

opaque Seolchiyeonwolil : World → Entity → Entity → Prop

opaque Jisamusosojaeji : World → Entity → Entity → Prop

opaque Judoensamusoijeon : World → Entity → Entity → Prop

opaque Jisamusoijeon : World → Entity → Entity → Prop

opaque Ijeondeunggi : World → Entity → Entity → Prop

opaque Ijeonsojaeji : World → Entity → Entity → Prop

opaque Ijeonyeonwolil : World → Entity → Entity → Prop

opaque Deunggisageon : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongdeunggigihannae : World → Entity → Entity → Prop

opaque Hoegyeyeondomalgijun : World → Entity → Entity → Prop

opaque Deunggisincheongseo : World → Entity → Prop

opaque Byeongyeongjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gamsohapbyeongbunhalbyeongyeongsincheongseo : World → Entity → Prop

opaque Gonggochoegosasiljeungmyeongseoryu : World → Entity → Prop

opaque Iuidambojegongjeungmyeongseoryu : World → Entity → Prop

opaque Hapbyeongsingosuri : World → Entity → Prop

opaque Hapbyeongjonsok : World → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Prop

opaque Jeungmyeongseoryucheombu : World → Entity → Entity → Prop

opaque Hyeopdongjohaphaesan : World → Entity → Prop

opaque Hapbyeongdeunggipasan : World → Entity → Prop

opaque Haesansayujeungbingseoryu : World → Entity → Entity → Prop

opaque Gyesokdeunggi : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Gyesoksayu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Judoensamusosojae : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Sincheonginjagyeokjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Cheongsanjongryo : World → Entity → Prop

opaque Gyeolsanseunginjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Gyeolsanbogoseoseungin : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque SeolripdeunggiHyeopdongjohap : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singosuriil : World → Entity → Entity → Prop

opaque Bonjeomsojaeji : World → Entity → Entity → Prop

opaque Hyeopdongjohapdeunggibu : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Hyeopdongjohapdeunggisahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hwaldongsahangjosa : World → Entity → Entity → Prop

opaque Siljehwaldonganham : World → Entity → Prop

opaque Eopmusijeongmyeongryeong : World → Entity → Entity → Prop

opaque Changripchonghoegaeui : World → Entity → Prop

opaque Seolripsingodaesangyeonhaphoe : World → Entity → Prop

opaque Seolripsingosuri : World → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Singohwakinjeungbalgeupsamu : World → Entity → Prop
def Singohwakinjeungbalgeupsamu.delegated : Delegated Unit :=
  { src := "L011528.A71_2.P2", instrument := "대통령령", what := "신고확인증의 발급에 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yeonhaphoeuiseolrip : World → Entity → Prop

opaque Yeonhaphoehoewon : World → Entity → Entity → Prop

opaque Taltoeganeung : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Haesanttoneunpasan : World → Entity → Prop

opaque Jeonggwanjeonghansayu : World → Entity → Prop
def Jeonggwanjeonghansayu.delegated : Delegated Unit :=
  { src := "L011528.A74.P2.I3", instrument := "정관", what := "탈퇴 사유 (정관으로 정하는 사유)" }

opaque Dangyeontaltoe : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Chadeungbuyeo : World → Entity → Entity → Prop

opaque Jeonggwangijun : World → Entity → Entity → Prop
def Jeonggwangijun.delegated : Delegated Unit :=
  { src := "L011528.A75", instrument := "정관", what := "조합원 수·사업참여량·출자좌수 등에 따른 차등 기준" }

opaque Hoejang : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Jeonggwannaejeongham : World → Entity → Prop
def Jeonggwannaejeongham.delegated : Delegated Unit :=
  { src := "L011528.A78", instrument := "정관", what := "임원 선출의 구체적 방법" }

opaque Pohamsaeop : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Jidojiwonyeonrakjojeong : World → Entity → Prop

opaque Sangdamgyoyukhunryeonjeongbo : World → Entity → Prop

opaque Josayeonguhongbo : World → Entity → Prop

opaque Jeokbeop : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Hangukpyojunsaneopgeumyungboheomeop : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungsaeop : World → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Ingayeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Ingauisahangbyeongyeong : World → Entity → Entity → Prop

opaque Ingapilyosahang : World → Entity → Prop
def Ingapilyosahang.delegated : Delegated Unit :=
  { src := "L011528.A80_2.P5", instrument := "대통령령", what := "인가의 요건 및 절차 등 인가에 필요한 사항" }

opaque Gamdokgijun : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Minwoncheoribeopryeongyeonjang : World → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Hoewoniyongganju : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Yeonhaphoehoegye : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Yeonhaphoedeunggi : World → Entity → Prop

opaque Junyongdeunggigyujeong : World → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Chuljajwageumaek : World → Entity → Entity → Prop

opaque Gyunil : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Sahoejeokhyeopdongjohapseolrip : World → Entity → Prop

opaque Chuljageum : World → Entity → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Entity → Prop

opaque Chuljageumhwangeupbun : World → Entity → Entity → Prop

opaque Chuljageumhwangeupcheonggugwongyujeong : World → Entity → Prop

opaque Sahoejeokhyeopdongjohapgigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiyakgyecheungsahoeseobiseu : World → Entity → Prop
def Chwiyakgyecheungsahoeseobiseu.delegated : Delegated Unit :=
  { src := "L011528.A93.P1.I2", instrument := "대통령령", what := "취약계층 및 복지·의료·환경 분야 사회서비스 범위" }

opaque Chwiyakgyecheungiljari : World → Entity → Prop
def Chwiyakgyecheungiljari.delegated : Delegated Unit :=
  { src := "L011528.A93.P1.I3", instrument := "대통령령", what := "일자리 제공 대상 취약계층 범위" }

opaque Witaksaeop : World → Entity → Prop

opaque Saeopryangbiyul : World → Entity → Entity → Prop

opaque Jusaeoppandangijun : World → Entity → Prop
def Jusaeoppandangijun.delegated : Delegated Unit :=
  { src := "L011528.A93.P3", instrument := "대통령령", what := "주 사업의 판단기준" }

opaque Ija : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Soaekdaechul : World → Entity → Prop

opaque Sanghobujo : World → Entity → Prop

opaque Chuljageumchongaek : World → Entity → Entity → Nat

opaque Soaekdaechulhando : World → Entity → Entity → Prop

opaque Sanghobokrijeungjin : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011528.A94.P2", instrument := "대통령령", what := "소액대출 이자율, 대출한도, 상호부조의 범위, 상호부조금, 상호부조계약, 상호부조회비 등 세부 사항" }

opaque Iyong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Johapwonanim : World → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaehwaseobiseugumaedaesang : World → Entity → Prop

opaque Sahoejeokhyeopdongjohapsaengsan : World → Entity → Entity → Prop

opaque Useongumaechokjin : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Entity → Prop

opaque Jeonnyeondogumaesiljeok : World → Entity → Entity → Prop

opaque Gumaejeungdaegyehoeksiljeok : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L011528.A95_2.P3", instrument := "대통령령", what := "구매 계획과 구매 실적의 통보에 필요한 사항" }

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Johapwonmyeongbu : World → Entity → Prop

opaque Hoegyejangbu : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Judoensamusogatchum : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Saboncheonggu : World → Entity → Entity → Prop

opaque Beopjeongjeokrip : World → Entity → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Micheobuniwolgeum : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Jeokripgeumjongryu : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeumdeungjeokriphu : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Entity → Prop

opaque Danggisonsilgeumbojeon : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Joseoebugwageum : World → Entity → Prop

opaque Bugwageummyeonje : World → Entity → Entity → Prop

opaque Junyongsahoejeokhyeopdongjohaphoegye : World → Entity → Entity → Prop

opaque Chihwansahoejeokhyeopdongjohap : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yuhanchaekimhoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hapbyeonggyeyak : World → Entity → Prop

opaque Bunhalgyehoek : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jonsokseolrip : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeopoebeopin : World → Entity → Prop

opaque Heupsuhapbyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L011528.A101.P10", instrument := "대통령령", what := "제7항 인가의 기준·절차 등" }

opaque Sadanbeopinminbeop : World → Entity → Prop

opaque Jusikhoesasangbeop : World → Entity → Prop

opaque Yuhanhoesasangbeop : World → Entity → Prop

opaque Yuhanchaekimhoesasangbeop : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Hapbyeongbunhalpasan : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Cheongsaninchwiim : World → Entity → Entity → Prop

opaque Pasangyeongu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Chongriryeongsingobangsik : World → Entity → Prop
def Chongriryeongsingobangsik.delegated : Delegated Unit :=
  { src := "L011528.A102.P2", instrument := "총리령", what := "신고의 방법·절차" }

opaque Cheongsaninseonim : World → Entity → Prop

opaque Chonghoeguseong : World → Entity → Prop

opaque Cheongsansamugamdok : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Chuljageumbyeonje : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sanggeupyeonhaphoe : World → Entity → Prop

opaque Yusamokjeoksahoejeokhyeopdongjohap : World → Entity → Prop

opaque Gongikbiyeongribeopin : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jojikbyeongyeongganeung : World → Entity → Entity → Prop

opaque Guseongwonjeonwondongui : World → Entity → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Prop

opaque Jojikbyeongyeongdaesangbeopin : World → Entity → Prop

opaque Dongilbeopin : World → Entity → Entity → Prop

opaque Gyeoluijeonghamsahang : World → Entity → Entity → Prop

opaque Chuljageumchongaeksanghan : World → Entity → Entity → Prop

opaque Sanaeyubogeum : World → Entity → Entity → Prop
def Sanaeyubogeum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조직변경대상법인이 보유하는 사내유보금의 범위" }

opaque Jeokripgeumjeonipganeung : World → Entity → Entity → Prop

opaque Inheogapilyo : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Jojikbyeongyeonginga : World → Entity → Entity → Prop

opaque Ingageobusayu : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Cheorigiganmaldaeumnal : World → Entity → Entity → Prop

opaque Sahoejeokhyeopdongjohapjojikbyeongyeong : World → Entity → Prop

opaque Yuhanchaekimhoesajojikbyeongyeong : World → Entity → Prop

opaque Seolripdeunggisincheongseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Chuljachongjwasu : World → Entity → Prop

opaque Imwoninjeoksahang : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Hapbyeongbunhalseolrip : World → Entity → Prop

opaque Gonggochoegosasil : World → Entity → Entity → Prop

opaque Iuidambojegongsasil : World → Entity → Entity → Prop

opaque Hapbyeonginga : World → Entity → Prop

opaque Hapbyeongingabateum : World → Entity → Entity → Prop

opaque Sahoejeokhapbyeong : World → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Sinseol : World → Entity → Prop

opaque Judoensamusodeunggi : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sahoejeokhyeopdongjohaphaesan : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Haesandeunggisincheong : World → Entity → Prop

opaque Haesandeunggisincheongin : World → Entity → Entity → Prop

opaque Haesandeunggisincheongseo : World → Entity → Prop

opaque Haesansayujeungmyeongseoryu : World → Entity → Entity → Prop

opaque Seolripingachwisohaesan : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Sahoejeokhyeopdongjohapgyesokdeunggi : World → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Haesandeunggisageon : World → Entity → Entity → Prop

opaque Bonjeomsojaejigihannae : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ingadeungmunseododal : World → Entity → Prop

opaque Deunggigigangyesan : World → Entity → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Prop

opaque Seolripingachwisouido : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Sahoejeokhyeopdongjohapyeonhaphoeseolrip : World → Entity → Prop

opaque Hoewonjagyeoksahoejeokhyeopdongjohap : World → Entity → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Seolripdonguiseojechul : World → Entity → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011528.A114.P3", instrument := "대통령령", what := "설립인가의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Hoewon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Changripchonghoeuisa : World → Entity → Prop

opaque Gwabanchulseok : World → Entity → Entity → Prop

opaque Sambunuiichanseong : World → Entity → Prop

opaque Seolripingagijunjeolcha : World → Entity → Prop
def Seolripingagijunjeolcha.delegated : Delegated Unit :=
  { src := "L011528.A115_2.P3", instrument := "대통령령", what := "이종협동조합연합회 설립인가의 기준 및 절차 등에 관한 필요한 사항" }

opaque Junyongjomun : World → Entity → Entity → Prop

opaque JunyongHyeopdongjohapdaeche : World → Entity → Prop

opaque JunyongJe85jo3hangbuteo5hang : World → Entity → Prop

opaque JunyongJohapwonhoewonchihwan : World → Entity → Prop

opaque Hoewonjagyeokgyeolgyeok : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Chuljamitchaekim : World → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Entity → Prop

opaque JunyonggyujeongP2 : World → Entity → Entity → Prop

opaque JunyonggyujeongP3 : World → Entity → Entity → Prop

opaque Uigyeolgwonbuyeo : World → Entity → Entity → Prop

opaque Ijonghyeopdongjohapyeonhaphoegigwan : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Yeonhaphoesaeop : World → Entity → Prop

opaque Biyeongriseonggyeok : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Hapbyeongbunhalhaesancheongsan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Biyeongribeopinseonggyeokyeonhaphoe : World → Entity → Prop

opaque JunyongdeunggigyujeongP2 : World → Entity → Entity → Prop

opaque Sahoejeokhyeopdongjohapchihwan : World → Entity → Entity → Prop

opaque Isajanghoejangchihwan : World → Entity → Entity → Prop

opaque Seolripingachwisouisa : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

def Hyeopdongjohap : World → Entity → Prop :=
  fun w x => ((Saeopjojik w x) ∧ (Hyeopdongeuroyeongwi w x) ∧ (Mokjeokgwonikhyangsang w x))

def Hyeopdongjohapyeonhaphoe : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hyeopdongjohap w y) ∧ (Yeonhap w x y) ∧ (Gongdongiikdomo w x) ∧ (QSeolrip (.ref "L011528.A2.I1") w x)))

def Sahoejeokhyeopdongjohap : World → Entity → Prop :=
  fun w x => ((Hyeopdongjohap w x) ∧ (Jiyeoksahoesaeopsuhaeng w x) ∧ (Muyeongrimokjeok w x))

def Sahoejeokhyeopdongjohapyeonhaphoe : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sahoejeokhyeopdongjohap w y) ∧ (Yeonhap w x y) ∧ (Gongdongiikdomo w x) ∧ (QSeolrip (.ref "L011528.A2.I3") w x)))

def Ijonghyeopdongjohapyeonhaphoe : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hyeopdongjohap w y) ∧ (Yeonhap w x y) ∧ (Gongdongiikdomo w x) ∧ (Seolripgeungeotabeop w x)))

def Johapwonjagyeok : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Johap w c) ∧ (Johapwon w x c) ∧ (Seolripmokjeokdongui w x c) ∧ (Uimuihaenguisa w x c)))

def Donggeogajok : World → Entity → Entity → Prop :=
  fun w x y => ((Gajok w x y) ∧ (Donggeo w x y))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pasanseongobatgobokgwonandoem w x) ∨ (SilhyeongjiphaengjongryohuQMigyeonggwa (.period { years := 3 }) w x) ∨ (Jiphaengyuyegiganjung w x) ∨ (Seongoyuyegiganjung w x) ∨ (BeolgeumhwakjeonghuQMigyeonggwa (.period { years := 2 }) w x) ∨ (Jagyeoksangsiljeongji w x))

def Johapwonianinja : World → Entity → Prop :=
  fun w y => ¬ (Johapwon1 w y)

def Beopindeung : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Hyeopdongjohapeurobom : World → Entity → Prop :=
  fun w x => (Sahoejeokhyeopdongjohap w x)

def Jusaeop : World → Entity → Prop :=
  fun w i => ((Saeop w i) ∧ (Sahoejeokhyeopdongjohapsaeop w i))

def Junyonggamdok : World → Entity → Prop :=
  fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011528.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gibonsahanggyujeong w e x) ∧ (Beopmokjeok w x e))) }

def A2.N1 : NormB (Unit) :=
  { src := "L011528.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Hyeopdongjohap w x) ↔ ((Saeopjojik w x) ∧ (Hyeopdongeuroyeongwi w x) ∧ (Mokjeokgwonikhyangsang w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => (Hyeopdongjohapmunja w c)
    act := fun w (x, c) => (∃ e : Entity, (Myeongchingsayong3 w e x c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, c) => (∃ d : Entity, (Jungbokhondongmyeongching w c d))
    act := fun w (x, c) => (∃ e : Entity, (Myeongchingsayong3 w e x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, c) => ((Hyeopdongjohapmunja w c) ∨ (Yusamunja w c))
    act := fun w (x, c) => (∃ e : Entity, (Myeongchingsayong3 w e x c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Hyeopdongjohapyeonhaphoedeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gukgasidomyeongching w c) ∧ (Myeongchingsayong3 w e x c) ∧ (Daepyoseongoinhondong w c x)))
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayonginga w e x) ∧ (Ingayogeon w x))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A3.P5"
    kind := .power
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Hyeopdongjohapyeonhaphoedeung w y) ∧ (Myeongchinguryeo w c y)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Myeongchingsayonggeumjimyeongryeong3 w e y c) ∨ (Myeongchingsujeongmyeongryeong3 w e y c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011528.A4.P1"
    kind := .constitutive
    subject := fun w x => ((Hyeopdongjohap w x) ∨ (Hyeopdongjohapyeonhaphoe w x) ∨ (Ijonghyeopdongjohapyeonhaphoe w x))
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L011528.A4.P2"
    kind := .constitutive
    subject := fun w x => ((Sahoejeokhyeopdongjohap w x) ∨ (Sahoejeokhyeopdongjohapyeonhaphoe w x) ∨ (Ijonghyeopdongjohapyeonhaphoe w x))
    cond := fun w x => True
    act := fun w x => (Biyeongribeopin w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A4.P3"
    kind := .constitutive
    subject := fun w (x, c) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Judoensamusosojaeji w x c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A4.P3"
    kind := .permission
    subject := fun w (x, y) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, y) => (Jeonggwaneurojeongham w x)
    act := fun w (x, y) => (Jisamuso w x y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A5"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopdongjohapdeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Suyojongryu1 w c) ∧ (∃ e : Entity, ((Suyobueung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Johapwondeung w y))
    act := fun w (x, e, y) => ((Bongsahada w e y) ∧ (Choedaehan w e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jabalgyeolseong w x) ∧ (Gongdongsoyu w x) ∧ (Minjuunyeong w x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A6.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Tugimokjeokhaengwi w e) ∨ (Ilbuiikeopmu w e)))
    act := fun w (x, e) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A7"
    kind := .obligation
    subject := fun w (x, a) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, a) => (∃ g : Entity, ((Johapwondeung w g) ∧ (Gwonikjeungjin w a g) ∧ (Gyoyukhunryeonjeongbojegonghwaldong w a a)))
    act := fun w (x, a) => (Jeokgeuksuhaeng w x a) }

def A8.N1 : NormB (Entity) :=
  { src := "L011528.A8.P1"
    kind := .obligation
    subject := fun w x => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w x => True
    act := fun w x => (Hyeopryeoknoryeok w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A8.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, y, a) => (Mokjeokdalseongpilyo w a x)
    act := fun w (x, y, a) => (∃ y : Entity, ((Hyeopuihoe w y) ∧ (Hyeopuihoeguseongunyeong w x y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Hyeopdongjohapdeung w x) ∨ (Hyeopdongjohapyeonhaphoedeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongjikseongeogwanyeohaengwi w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A9.P2"
    kind := .prohibition
    subject := fun w (x, z, e) => True
    cond := fun w (x, z, e) => (((Hyeopdongjohapdeung w z) ∨ (Hyeopdongjohapyeonhaphoedeung w z)) ∧ (Iyong w e z))
    act := fun w (x, z, e) => (∃ f : Entity, ((QHaengwi (.ref "L011528.A9.P1") w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y) => ((Hyeopdongjohapdeung w y) ∨ (Hyeopdongjohapyeonhaphoedeung w y))
    act := fun w (x, y) => (∃ e : Entity, (Jayulseongchimhae w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y) => ((Saeop w y) ∧ ((Hyeopdongjohapdeung w y) ∨ (Hyeopdongjohapyeonhaphoedeung w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saeophyeopjo w e y) ∧ (Jeokgeukjeok w e)))
    exempt := fun w (x, y) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y) => ((Saeop w y) ∧ ((Hyeopdongjohapdeung w y) ∨ (Hyeopdongjohapyeonhaphoedeung w y)))
    act := fun w (x, y) => (∃ e : Entity, (Saeopjageumjiwon w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A10.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y, z) => ((Uigyeon w z) ∧ ((Hyeopdongjohapdeung w y) ∨ (Hyeopdongjohapyeonhaphoedeung w y)) ∧ (Uigyeonjuche w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeoncheongchwibanyeong w e z) ∧ (Noryeok w e))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y) => ((Hyeopdongjohap w y) ∧ ((Gukjegigu w y) ∨ (Oegukjeongbu w y)))
    act := fun w (x, y) => (∃ e : Entity, (Gukjegyoryu w e y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A10_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Hyeopdongjohapdeung w y) ∧ (OT.evaluative "설립ㆍ운영에 필요한 경영ㆍ기술ㆍ세무ㆍ노무ㆍ회계 등의 분야" "" w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A10_3"
    kind := .permission
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhunryeonsilsi w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c) ∧ ((Jeonmuninryeokyukseongmokjeok w e) ∨ (Johapwonneungryeokhyangsangmokjeok w e)))) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L011528.A11_2.P1"
    kind := .constitutive
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Hyeopdongjohapjeongchaeksimuiwiwonhoe w s) ∧ (Seolchi w x s))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I1"
    kind := .power
    subject := fun w (s, c) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, c) => (Gibongyehoek w c)
    act := fun w (s, c) => (∃ e : Entity, (Simui w e c)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I2"
    kind := .power
    subject := fun w (s, c) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, c) => (Seolriphapbyeongbunhalsingoinga w c)
    act := fun w (s, c) => (∃ e : Entity, (Simui w e c)) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I3"
    kind := .power
    subject := fun w (s, c) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, c) => (Gwanrigamdok w c)
    act := fun w (s, c) => (∃ e : Entity, (Simui w e c)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I4"
    kind := .power
    subject := fun w (s, c) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, c) => (Gwangyehaengjeonghyeopuijojeong w c)
    act := fun w (s, c) => (∃ e : Entity, (Simui w e c)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I5"
    kind := .power
    subject := fun w (s, c) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, c) => (Hwalseonghwasahang w c)
    act := fun w (s, c) => (∃ e : Entity, (Simui w e c)) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P3"
    kind := .constitutive
    subject := fun w (s, y) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, y) => True
    act := fun w (s, y) => ((Wiwonjang w y) ∧ (Gihoekyesancheochagwan w y)) }

def A11_2.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P3"
    kind := .declaration
    subject := fun w (s, y) => (Hyeopdongjohapjeongchaeksimuiwiwonhoe w s)
    cond := fun w (s, y) => (∃ e : Entity, ((Gwangyejunganghaengjeonggigwan w y) ∨ ((OT.evaluative "협동조합에 관한 학식과 경험이 풍부한" "" w y) ∧ (Wichok w e y))))
    act := fun w (s, y) => (Wiwon w y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A12.P1"
    kind := .declaration
    subject := fun w (e, g) => (Gukga w g)
    cond := fun w (e, g) => True
    act := fun w (e, g) => (∃ d : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e d ∧ (Hyeopdongjohapuinal w d)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A12.P1"
    kind := .declaration
    subject := fun w (e, g) => (Gukga w g)
    cond := fun w (e, g) => True
    act := fun w (e, g) => (∃ e w' : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e w' ∧ (Hyeopdongjohapjugan w w'))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((∃ auto1 : Entity, ((Hyeopdongjohapuinal w auto1) ∧ (Sym.evaluative2 "취지에 적합한 행사 등 사업" "L011528.A12.P2" w p auto1))) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity) :=
  { src := "L011528.A13.P1"
    kind := .constitutive
    subject := fun w x => (Dareunbeopryulseolriphyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A13.P2"
    kind := .obligation
    subject := fun w (x, m) => (Beopryeong w x)
    cond := fun w (x, m) => (((Seolripyukseonggwanryeonbeopryeong w x) ∧ (Jejeong w x)) ∨ (Gaejeong w x))
    act := fun w (x, m) => ((Ibeopmokjeokwonchik w m) ∧ (Buhap2 w x m)) }

def A13.N3 : NormB (Entity) :=
  { src := "L011528.A13.P3"
    kind := .constitutive
    subject := fun w x => (Yogeonhaedanghyeopdongjohapdeung w x)
    cond := fun w x => True
    act := fun w x => ¬ (Dokjeomgyujebeopjeokyong w x)
    exempt := fun w x => (OT.evaluative "불공정거래행위 등 일정한 거래분야에서 부당하게 경쟁을 제한하는 경우" "L011528.A13.P3" w x) }

def A13.N4 : NormB (Entity) :=
  { src := "L011528.A13.P4"
    kind := .constitutive
    subject := fun w x => (Gongjesaeop w x)
    cond := fun w x => True
    act := fun w x => ¬ (Boheomeopbeopjeokyong w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L011528.A14.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A14.N2 : NormB (Entity) :=
  { src := "L011528.A14.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Singosuri1 w i) ∧ (Singodaesang w i) ∧ (Singosuricheori w a x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singohwakinjeungbalgeup w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singohwakinjeung w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Mokjeok1 w c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Myeongching w c) ∧ (Judoensamusosojaeji1 w c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Johapwonjagyeok w c) ∧ (Daeriinjagyeok w c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Gaiptaltoejemyeong w c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Chuljajwageumaeknapip w c) ∧ (Chuljajwasuhando w c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Useonchulja w c)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Johapwongwonriuimu w c)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Ingyeogeumsonsilgeumcheori w c)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Jeokripgeumjeokripsayong w c)) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Saeopbeomwihoegye w c)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Gigwanimwon w c)) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Gonggobangbeop w c)) }

def A16.N13 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Haesan w c)) }

def A16.N14 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Chuljageumyangdo w c)) }

def A16.N15 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Chonghoeisahoeunyeong w c)) }

def A16.N16 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P2"
    kind := .obligation
    subject := fun w (c, x) => (Chuljajwageumaek w c x)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ e : Entity, (Gyuniljeongham w e c)) }

def A16.N17 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P3"
    kind := .declaration
    subject := fun w (e, x) => (∃ c : Entity, (Hyeopdongjohapjeonggwan w c x))
    cond := fun w (e, x) => (∃ c : Entity, ((Jeonggwanbyeongyeong w c) ∧ Sym.Actor w e x))
    act := fun w (e, x) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e b ∧ (Seolripsingo1 w e) ∧ (Hyoryeokbalsaeng w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A17"
    kind := .permission
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => ((Unyeongsaeoppilyosahang w c) ∧ ¬ (Jeonggwanjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyuyakttoneungyujeong w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => ((Hyeopdongjohap w x) ∧ (Seolripdeunggiwanryo w e x))
    act := fun w (x, e) => (Seongrip w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L011528.A20"
    kind := .constitutive
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => (Johapwonjagyeok w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A21.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Hyeopdongjohap w x)
    cond := fun w (x, y, c) => ((Jagyeokgatchum w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L011528.A21.P1" w x))
    act := fun w (x, y, c) => (¬ (∃ e : Entity, ((Gaipgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∧ ¬ (∃ e c : Entity, ((Bulrihangaipjogeon w c y) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hyeopdongjohap w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonggwanjeongham2 w z x) ∧ (Seolripmokjeokteukseongbuhap w y x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jagyeokjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (∃ z : Entity, (Jeonggwanjeongham2 w z x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chuljahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => ((Jeonggwanjeongham w x) ∧ (Quantity.denotes w x (.bound .ge (.count 1 "좌")))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A22.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => (Chuljajwasu w x i)
    act := fun w (x, i) => False }

def A22.N3 : NormB (Entity) :=
  { src := "L011528.A22.P3"
    kind := .declaration
    subject := fun w x => (Johapwoninapiphanchuljageum w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jilgwonmokjeok1 w x) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A22.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hyeopdongjohap w x)
    cond := fun w (x, y, e) => ((Chuljageum1 w y) ∧ (Chaegwon w e))
    act := fun w (x, y, e) => ¬ (Sanggyeganeung w y e) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A22.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Chuljaaek w y)
    act := fun w (x, y) => (Chaekimhando w x y) }

def A23.N1 : NormB (Entity) :=
  { src := "L011528.A23.P1"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Uigyeolgwon1 w x) ∧ (Seongeogwon w x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daeriinseonimganeung w x y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => (Donggeogajok w x y)
    act := fun w (x, y) => True }

def A23.N5 : NormB (Entity) :=
  { src := "L011528.A23.P3"
    kind := .declaration
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Daeriinjohapwonhanjeong w x auto2))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A23.P4"
    kind := .obligation
    subject := fun w (x, d) => (Daeriin1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Daerigwonjeungmyeongseomyeonjechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hyeopdongjohap w auto3) ∧ Sym.Recipient w e auto3)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Jeonggwanettareunjeolcha w e)
    act := fun w (x, e) => (∃ e : Entity, ((Taltoeuisaalrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hyeopdongjohap w auto4) ∧ Sym.Recipient w e auto4)))) }

def A24.N2 : NormB (Entity) :=
  { src := "L011528.A24.P2"
    kind := .constitutive
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => ((Johapwonjagyeokeopeum w x) ∨ (Samanghangyeongu w x) ∨ (Seongnyeonhugyeongaesisimpan w x) ∨ (Haesanhanbeopin w x) ∨ (Jeonggwansayuhaedang w x))
    act := fun w x => (Taltoe w x) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => (Johapwonjiwiyangdo w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uigyeol w e2 e) ∧ (∃ auto5 : Entity, ((Chonghoe w auto5) ∧ Sym.Actor w e2 auto5)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A25.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Hyeopdongjohap w x)
    cond := fun w (x, y, i) => ((Johapwon w y x) ∧ (Jemyeongsayuhaedang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jemyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A25.P2"
    kind := .obligation
    subject := fun w (x, y, g) => (Hyeopdongjohap w x)
    cond := fun w (x, y, g) => (Jemyeonguido w x y)
    act := fun w (x, y, g) => (∃ e : Entity, ((Chonghoesajeonalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jemyeongsayu1 w auto6) ∧ Sym.Content w e auto6)) ∧ (Uigyeonjinsulgihoe w e y))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A25.P3"
    kind := .prohibition
    subject := fun w (g, y) => (Chonghoe w g)
    cond := fun w (g, y) => ((Jemyeonguigyeol w g y) ∧ (Uigyeonjinsulgihoemibuyeo w y))
    act := fun w (g, y) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Taltoejohapwon w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (Taltoejohapwon w x) ∧ (Johapwon w x y))
    act := fun w (x, y, e) => (∃ g t : Entity, (∃ e : Entity, ((Jibunhwangeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonggwanjeongham2 w g x) ∧ (Taltoehoegyeyeondodaeum w t x)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A26.P2"
    kind := .declaration
    subject := fun w (s, y) => True
    cond := fun w (s, y) => (Jibunsanjeong w s y)
    act := fun w (s, y) => True }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A26.P3"
    kind := .constitutive
    subject := fun w (r, x) => True
    cond := fun w (r, x) => ((Cheonggugwonsomyeol w r x) ∧ (Haengsabujaegigan w r x))
    act := fun w (r, x) => (Somyeol w r) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A26.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Hyeopdongjohap w y)
    cond := fun w (x, y, e) => ((Taltoejohapwon w x) ∧ (Johapwon w x y) ∧ ¬ (Chaemubyeonje w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwangeupjeongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto7 : Entity, ((Hwangeupcheonggu1 w auto7) ∧ Sym.Object w e auto7)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A27"
    kind := .permission
    subject := fun w (x, y, k) => (Hyeopdongjohap w x)
    cond := fun w (x, y, k) => ((Chaemuchogwa w x) ∧ (Taltoejohapwon2 w y x) ∧ (Jibunhwangeupbun w k y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Napipcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sonsilaek w c y))) }

def A28.N1 : NormB (Entity) :=
  { src := "L011528.A28.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((Chonghoe w g) ∧ Sym.Object w e g))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A28.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Isajang2 w x g)
    cond := fun w (x, g, e) => (Chonghoe w g)
    act := fun w (x, g, e) => (Sojip3 w e x g) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A28.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Isajang2 w x g)
    cond := fun w (x, g) => (Chonghoe w g)
    act := fun w (x, g) => (Uijang w x g) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A28.P4"
    kind := .permission
    subject := fun w (g, e) => (Jeonggichonghoe w g)
    cond := fun w (g, e) => (Jeonggwansigi w g)
    act := fun w (g, e) => (Sojip3 w e g g) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A28.P5"
    kind := .obligation
    subject := fun w (x, e, g) => (Isajang2 w x g)
    cond := fun w (x, e, g) => ((Chonghoe w g) ∧ (GaechoejeonQ (.period { days := 7 }) w e g))
    act := fun w (x, e, g) => (∃ c : Entity, ((Chonghoesojiptongji w c) ∧ (Hoeuimokjeokangeonilsijangso w c g) ∧ (Jeonggwanbangbeop w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Gyuyakbyeongyeong w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Imwonseonchulhaeim w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Saeopyesanseungin w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Gyeolsanseungin w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Gamsaseungin w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Hapbyeongbunhalhaesanhyueop w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Johapwonjemyeong w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I8_2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Chuljageumhwangeup w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Useonchulja w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Jeonggwanwiimsahang w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N12 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I11"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (OT.evaluative "이사장 또는 이사회가 필요하다고 인정하는 사항" "L011528.A29.P1.I11" w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N13 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P2"
    kind := .power
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (ChanseongQ (.ratio (mkRat 2 3)) w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A29.N14 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P2"
    kind := .power
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Chanseonggwabansu w e)
    act := fun w (x, e) => (Chonghoeuigyeol2 w e x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A30.P1"
    kind := .obligation
    subject := fun w (x, m) => (Johap w x)
    cond := fun w (x, m) => ((Chonghoe w m) ∧ (Chonghoeuisa w m x))
    act := fun w (x, m) => (∃ r : Entity, ((Uisarok w r) ∧ (Jakseong w x r))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A30.P2"
    kind := .obligation
    subject := fun w (x, r) => (Uisarok w r)
    cond := fun w (x, r) => ((Uisarok w r) ∧ (Jakseong w x r))
    act := fun w (x, r) => (∃ p q : Entity, ((Uijang w p x) ∧ (Seonchuljohapwon w q x) ∧ ((Gimyeongnalin w p r) ∨ (Seomyeong w p r)) ∧ (Gimyeongnalin w q r))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Hyeopdongjohap w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Soyu w x b))) }

def A32.N2 : NormB (Entity) :=
  { src := "L011528.A32.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Isajang w c) ∧ (Guseongwon w c x) ∧ (Isa w c x))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P3"
    kind := .constitutive
    subject := fun w (p, b) => (Isajang w p)
    cond := fun w (p, b) => (Isahoe1 w b)
    act := fun w (p, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e b ∧ (Uijang w p b))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => ((Guseongwongwabansuchulseok w e x) ∧ (Chulseokwongwabansuchanseong w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeol1 w e2) ∧ Sym.Actor w e2 x)) }

def A32.N5 : NormB (Entity) :=
  { src := "L011528.A32.P4"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Gaeuiuigyeolbangbeop w x) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P5"
    kind := .permission
    subject := fun w (x, b) => (Hyeopdongjohap w x)
    cond := fun w (x, b) => ((JohapwonQ (.bound .lt (.count 10 "인")) w x) ∧ (∃ e : Entity, ((Chonghoeuigyeol w e) ∧ Sym.Actor w e x)))
    act := fun w (x, b) => ¬ (∃ b : Entity, ((Isahoe1 w b) ∧ (Soyu w x b)))
    exempt := fun w (x, b) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I1"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (Jaesaneopmusahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I2"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (Sojipuiansahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I3"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (Gyujeongjegaepyesahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I4"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (Saeopyesangyehoeksahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I5"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (Beopjeongjeonggwanuigyeolsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I6"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => ((OT.evaluative "협동조합의 운영에 중요한 사항" "L011528.A33.I6" w c) ∨ (Buuisahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity) :=
  { src := "L011528.A34.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Imwon w e)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A34.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => (Isajang w y)
    act := fun w (x, y) => (∃ e : Entity, (Seonchul w e x y)) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A34.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Johapwonin w b) ∧ (Beopin w b) ∧ (Johapwon w x z)))
    cond := fun w (x, y, z) => (∃ b : Entity, ((Johapwonin w b) ∧ (Beopin w b) ∧ (Imwon2 w y z)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Seonim3 w e x y) ∧ (Tongjisahang1 w c) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A34.P5"
    kind := .permission
    subject := fun w (x, z) => (Hyeopdongjohap w x)
    cond := fun w (x, z) => ((OT.evaluative "사업의 성격, 조합원 구성 등을 고려하여" "L011528.A34.P5" w x) ∧ (Gamsaseolchimyeonje w x) ∧ (Chonghoeuigyeol w z))
    act := fun w (x, z) => (∃ e y : Entity, ((Gamsa1 w y) ∧ (Duda w e x y)))
    exempt := fun w (x, z) => ¬ (Gamsaseolchimyeonje w x) }

def A35.N1 : NormB (Entity) :=
  { src := "L011528.A35.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A35.N2 : NormB (Entity) :=
  { src := "L011528.A35.P2"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x x)
    exempt := fun w x => ((Isajang w x) ∧ (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Yeonimhando w x auto8))) ∧ False) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A35.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Gyeolwonseonchul w x y)
    act := fun w (x, y) => (Jeonimimgijongryo w x y) }

def A36.N1 : NormB (Entity) :=
  { src := "L011528.A36.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (∃ y : Entity, (Imwonjikmu w x y)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A36.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Sayubalsaeng w i x) ∧ (Imwonjikmu w x y))
    act := fun w (x, i, y) => (Toejik w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A36.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Toejik w x y) ∧ (Toejikjeongwanyeohaengwi w e x)))
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A36_2"
    kind := .obligation
    subject := fun w (x, c, k, d) => (Beopwon w x)
    cond := fun w (x, c, k, d) => ((Je6houi2joe w c) ∧ (Dareunjoe w d) ∧ (Gyeonghapbeom w k) ∧ (Beolgeumhyeongseongo w k c))
    act := fun w (x, c, k, d) => (∃ e : Entity, ((Gyeonghapbeombunriseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, c, k, d) => False }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A39.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Imwon w x)
    cond := fun w (x, j, e) => (∃ j : Entity, ((Beopryeong w j) ∧ (Junsu w x j)))
    act := fun w (x, j, e) => (Seongsilsuhaeng w x e) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A39.P2"
    kind := .obligation
    subject := fun w (x, k) => (Imwon w x)
    cond := fun w (x, k) => ((Wiban w x k) ∨ (Geeulriham w x k))
    act := fun w (x, k) => (∃ m : Entity, (Sonhaebaesang w x m)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A39.P3"
    kind := .obligation
    subject := fun w (x, t, k) => (Imwon w x)
    cond := fun w (x, t, k) => (((Goui w x k) ∨ (Jungdaehangwasil w x k)) ∧ (Geeulriham w x k) ∧ (Je3ja w t))
    act := fun w (x, t, k) => (∃ m : Entity, (Sonhaebaesang w x m)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A39.P4"
    kind := .declaration
    subject := fun w (x, k) => (Isa1 w x)
    cond := fun w (x, k) => ((Isahoeuigyeol w k) ∧ (Uigyeolchanseong w x k))
    act := fun w (x, k) => (Yeondaechaekim w x k) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A40.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johapwon w x y)
    cond := fun w (x, y, e) => (Donguijeongjok w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Haeimyogu w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A40.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Johapwon w x y)
    cond := fun w (x, y, e) => (Haeimuigyeol w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Haeimiyutongji w e2 y) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, (Uigyeonjinsulgihoe w e3 y)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A41.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Hyeopdongjohap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaeng2 w e x) ∧ Sym.Object w e y ∧ (Jeonggwanjeongham2 w e y))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A41.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Hyeopdongjohap w y) ∧ (Isa w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaeng2 w e x) ∧ Sym.Object w e y ∧ (Jeonggwanjeongham2 w e y))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A41.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Isa1 w x)
    cond := fun w (x, y, a) => ((Isajang w y) ∧ (OT.evaluative "부득이한 사유" "L011528.A41.P2" w y) ∧ (Jeonggwanjeongham2 w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jikmudaehaeng3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A41.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Isa1 w x) ∧ ¬ (Isajang w x))
    cond := fun w (x, y) => (Hyeopdongjohap w y)
    act := fun w (x, y) => (Daepyogwon w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Gwonhanwiim w z x) ∧ (OT.evaluative "부득이한 사유" "L011528.A41.P2" w z))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A42.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Gamsa1 w x)
    cond := fun w (x, i, s) => ((Hyeopdongjohap w i) ∧ (Gamsa1 w x))
    act := fun w (x, i, s) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e s)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A42.P2"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Hyeopdongjohap w y) ∧ (Jangbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daejohwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A42.P3"
    kind := .obligation
    subject := fun w (x, z, i) => (Gamsa1 w x)
    cond := fun w (x, z, i) => ((Isa1 w z) ∧ (Wibanjiphaeng w z i) ∧ (Hyeopdongjohap w i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A42.N4 : NormB (Entity) :=
  { src := "L011528.A42.P4"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (Gamsa1 w x)
    act := fun w x => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Chonghoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Jinsul1 w e) ∧ (∃ auto10 : Entity, ((Uigyeon w auto10) ∧ Sym.Object w e auto10)))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A42.P5"
    kind := .power
    subject := fun w (x, g) => (Chonghoe w x)
    cond := fun w (x, g) => ((Chonghoe w x) ∧ (Gamsadujianeum w x))
    act := fun w (x, g) => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gamsajikmu w auto11) ∧ Sym.Object w e auto11)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A43.P1"
    kind := .power
    subject := fun w (x, y) => (∃ auto12 : Entity, ((Hyeopdongjohap w auto12) ∧ (Gamsa w x auto12)))
    cond := fun w (x, y) => (∃ c : Entity, ((Hyeopdongjohap w c) ∧ (Isa w y c) ∧ (Sosongjung w c y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A43.P2"
    kind := .obligation
    subject := fun w (x, c, s) => ((Hyeopdongjohap w c) ∨ (Isa w x c) ∨ (OT.evaluative "이해관계인" "" w x))
    cond := fun w (x, c, s) => ((Hyeopdongjohap w c) ∧ (Gamsamiseolchi w c) ∧ (Sosongjung w c x))
    act := fun w (x, c, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Beopwon w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e s ∧ (Daepyojaseonim w s) ∧ (Daepyoja w s c))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Hyeopdongjohapisajang w x)
    cond := fun w (x, y) => (Dareunhyeopdongjohapisajang w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Jikwon w x) ∧ (Gamsa1 w y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Hyeopdongjohapuijikwongwangye w x y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P4"
    kind := .permission
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "사업의 성격, 조합원 구성 등을 고려하여" "L011528.A34.P5" w b) ∧ (Daetongryeongryeongjikwongyeomjik w x y)))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Gukhoeuiwon w y) ∨ (Jibanguihoeuiwon w y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A45.P1"
    kind := .obligation
    subject := fun w (x, p) => (Hyeopdongjohap w x)
    cond := fun w (x, p) => (Seolripmokjeokdalseongpilyosaeop w p x)
    act := fun w (x, p) => (∀ p : Entity, ((Pohamsaeop2 w p x) → (Seolripmokjeokdalseongpilyosaeop w p x))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A45.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Hyeopdongjohap w x)
    cond := fun w (x, c, k) => ((Saeop w c) ∧ (Saeopsilsi w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeokbeopsihaeng w e c) ∧ (Sym.evaluative2 "타당하게" "L011528.A45.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A45.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => (Geumyungboheomeop w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Yeongwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A46"
    kind := .permission
    subject := fun w (x, i, y) => (Hyeopdongjohap w x)
    cond := fun w (x, i, y) => ((Saeop w i) ∧ ¬ (Daetongryeongryeongsaeop w i) ∧ (Johapwonaninja w y) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L011528.A46" w x i) ∧ (Jeonggwaniyonggyujeong w x y))
    act := fun w (x, i, y) => (Iyongganeung w x i)
    exempt := fun w (x, i, y) => (Daetongryeongryeongsaeop w i) }

def A47.N1 : NormB (Entity) :=
  { src := "L011528.A47.P1"
    kind := .declaration
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondojeongham w x) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A47.P2"
    kind := .declaration
    subject := fun w (x, b) => (Hyeopdongjohap w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Hoegyegubun w x) ∧ (Saeopbumunjeongham w x b)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A48"
    kind := .obligation
    subject := fun w (x, d) => (Hyeopdongjohap w x)
    cond := fun w (x, d) => ((Johap w x) ∧ ((Saeopgyehoekseo w d) ∨ (Sujiyesanseo w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ g : Entity, ((Chonghoe w g) ∧ (Sosok w g x) ∧ (∃ f : Entity, ((Uigyeol1 w f) ∧ Sym.Actor w f g ∧ Sym.Object w f d)))))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I1"
    kind := .obligation
    subject := fun w (x, e, b) => (Hyeopdongjohap w x)
    cond := fun w (x, e, b) => (Jeonggwangwagyuyakttoneungyujeong w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I2"
    kind := .obligation
    subject := fun w (x, e, b) => (Hyeopdongjohap w x)
    cond := fun w (x, e, b) => (Uisarok w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I3"
    kind := .obligation
    subject := fun w (x, e, b) => (Hyeopdongjohap w x)
    cond := fun w (x, e, b) => (Johapwonmyeongbu w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I4"
    kind := .obligation
    subject := fun w (x, e, b) => (Hyeopdongjohap w x)
    cond := fun w (x, e, b) => (Hoegyejangbu w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I5"
    kind := .obligation
    subject := fun w (x, e, b) => (Hyeopdongjohap w x)
    cond := fun w (x, e, b) => (Jeonggwaneurojeonghaneunsahang w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A49.P2"
    kind := .obligation
    subject := fun w (x, d) => (Hyeopdongjohap w x)
    cond := fun w (x, d) => (QGakhosahangpohamseoryu (.ref "L011528.A49.P1") w d)
    act := fun w (x, d) => (∃ e : Entity, (Judoensamusogatchum3 w e x d)) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P3"
    kind := .permission
    subject := fun w (z, x, d) => (Chaegwonjamitjohapwon w z x)
    cond := fun w (z, x, d) => (QGakhosahangpohamseoryu (.ref "L011528.A49.P1") w d)
    act := fun w (z, x, d) => (∃ e : Entity, ((Yeolram w e d) ∨ (Saboncheonggu w e d))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A49_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Iljeonggyumohyeopdongjohap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongyeonggongsi w e c) ∧ Sym.Actor w e x)) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A49_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyojunhwatonghapgongsi w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => True }

def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => ((Tonghapgongsi w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ b : Entity, ((Tonghapgongsijaryoyogu w e b) ∧ Sym.Recipient w e b)) }

def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A49_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (∃ e0 b : Entity, ((Tonghapgongsijaryoyogu w e0 b) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b2 : Entity, (OT.evaluative "특별한 사정" "L011528.A49_2.P3" w b2))))
    act := fun w (x, e) => (∃ e1 : Entity, ((Ttareum w e1) ∧ Sym.Actor w e1 x)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A50.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Hyeopdongjohap w x)
    cond := fun w (x, k, c, e) => (∃ m : Entity, ((Maehoegyegyeolsan w x) ∧ (Ingyeogeum w c k) ∧ (Chuljageumnapipchongaek w m k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A50.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c) => (Jeonggwanjeongham w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imuijeokripgeum w c) ∧ (Saeopjunbigeum w c))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A50.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c) => (Beopjeongjeokripgeum w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ ((Sonsilbojeon w e) ∨ (Haesan w x)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => ((Sonsilgeum w k) ∧ (Balsaeng w k) ∧ (Gyeolsan2 w k x))
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto14 : Entity, ((Micheobuniwolgeum w auto14) ∧ (Bojeon4 w e x k auto14))) ∨ (∃ auto15 : Entity, ((Imuijeokripgeum w auto15) ∧ (Bojeon4 w e x k auto15))) ∨ (∃ auto16 : Entity, ((Beopjeongjeokripgeum w auto16) ∧ (Bojeon4 w e x k auto16))))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => ((Bujok1 w k) ∧ (Bojeonhujanjon w k x))
    act := fun w (x, k) => (∃ e : Entity, (Iwol3 w e x k)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A51.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Hyeopdongjohap w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, (Beopjeongimuijeokriphu w e0 x))
    act := fun w (x, k, y) => (∃ e : Entity, (Ingyeogeumbaedang4 w e x k y)) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P3"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => (∃ e y : Entity, ((Ingyeogeumbaedang4 w e x k y) ∧ (∃ b : Entity, (QBaedanggyeongu (.ref "L011528.A51.P2") w b))))
    act := fun w (x, k) => ((Saeopiyongsiljeokbaedang w k) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .ge (.ratio (mkRat 50 100)))) ∧ (Baedangaekbiyul w k auto17)))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => (∃ e y : Entity, ((Ingyeogeumbaedang4 w e x k y) ∧ (∃ b : Entity, (QBaedanggyeongu (.ref "L011528.A51.P2") w b))))
    act := fun w (x, k) => ((Napipchuljabaedang w k) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ratio (mkRat 10 100))) ∧ (Chuljageumbiyulchogwa w k auto18)))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A52.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((Jechul4 w e x y c) ∧ (Gyeolsanbogoseo w c) ∧ (Gamsa1 w y) ∧ (Jeonggichonghoegihan1 w e))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A52.P2"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c, g) => (∃ e0 y : Entity, (∃ c0 : Entity, ((Gyeolsanbogoseo w c0) ∧ (Jechul4 w e0 x y c0))))
    act := fun w (x, e, c, g) => (∃ e c g : Entity, ((Jechul4 w e x g c) ∧ (Gamsabogouigyeonseo w c) ∧ (Jeonggichonghoe w g) ∧ (Seunginbateum w e c))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A54.P2"
    kind := .obligation
    subject := fun w (y, x, k, g) => (Hyeopdongjohap w y)
    cond := fun w (y, x, k, g) => ((Chaegwonja1 w x) ∧ (Chaegwonja w x k) ∧ (Chaemu w k) ∧ (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (y, x, k, g) => (∃ e1 e2 : Entity, ((Byeonjesageon w e1 k) ∨ ((Dambo w g) ∧ (OT.evaluative "상당한" "L011528.A54.P2" w g) ∧ (Dambojegongsageon w e2 g k)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A55"
    kind := .prohibition
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Johapwon w z x) ∧ (Chuljajibun w y) ∧ (Jibun w y z)))
    act := fun w (x, y) => ((Chuljajibunchwideuk w x y) ∨ (Jilgwonmokjeok w x y)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P1"
    kind := .permission
    subject := fun w (x, a) => (Hyeopdongjohap w x)
    cond := fun w (x, a) => (((Hapbyeonggyeyakseojakseong w x) ∨ (Bunhalgyehoekseojakseong w x)) ∧ (∃ e : Entity, ((Hapbyeonguigyeol w e x) ∧ Sym.Object w e a)))
    act := fun w (x, a) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P2"
    kind := .obligation
    subject := fun w (x, f) => (Hyeopdongjohap w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, f) => (∃ g : Entity, ((Hapbyeongsingo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto19 : Entity, ((Sidojisa w auto19) ∧ Sym.Recipient w g auto19)))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => ((Somyeolhyeopdongjohap w y) ∧ (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Gwonriuimuseunggye w x y) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P5"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Hapbyeongsingo1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Singosuritongji2 w f x) ∧ (∃ auto20 : Entity, ((Singoin w auto20) ∧ Sym.Recipient w f auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { days := 20 }))) ∧ (Gihan w f auto21))))) }

def A56.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => (Ibeophyeopdongjohapoebeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (∃ f : Entity, (Heupsuhapbyeonginga w f y)) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P7"
    kind := .permission
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => (∃ f : Entity, (Heupsuhapbyeonginga w f y))
    act := fun w (x, y) => (∃ e : Entity, ((Heupsuhapbyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Heupsuhapbyeongingasincheong w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Ingayeobutongji w f x) ∧ (∃ auto22 : Entity, ((Sincheongin w auto22) ∧ Sym.Recipient w f auto22)) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.bound .le (.period { days := 60 }))) ∧ (Gihan w f auto23))))) }

def A57.N1 : NormB (Entity) :=
  { src := "L011528.A57.P1"
    kind := .declaration
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haesansasil w e x) ∧ (∃ c : Entity, ((Jeonggwanhaesansayubalsaeng w c x) ∨ (Chonghoehaesanuigyeol w e x) ∨ (Hapbyeongbunhalpasanhaesan w e x))))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A57.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongsanin1 w x)
    cond := fun w (x, i, e) => ((Hyeopdongjohap w i) ∧ (Haesansasil w e i) ∧ (Cheongsaninchwiim w x i) ∧ ¬ (Pasangyeongu w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Seolripsingo w f x y) ∧ (Sidojisa w y) ∧ (CheongsaninchwiimhuQ (.bound .le (.period { days := 14 })) w f x))))
    exempt := fun w (x, i, e) => (Pasangyeongu w i) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, a) => ((Hyeopdongjohap w a) ∧ (MajimakdeunggihuQGyeonggwa (.period { years := 5 }) w a))
    act := fun w (x, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Singo1 w c) ∧ Sym.Recipient w c a)) }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => ((Gonggo1 w e) ∧ (MajimakdeunggihuQGyeonggwa (.period { years := 5 }) w x) ∧ (Sym.evaluative2 "공고일부터 2개월 이내" "L011528.A57_2.P2" w e x))
    act := fun w (x, e) => True }

def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P3"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (Gonggo1 w a)
    act := fun w (x, a) => (∀ y : Entity, ((Hyeopdongjohap w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => ((Haesanganju w x) ∧ (Gyesokuigyeol w e x))
    act := fun w (x, e) => True }

def A58.N1 : NormB (Entity) :=
  { src := "L011528.A58.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => (Haesandoem w x)
    act := fun w x => (∃ z : Entity, ((Cheongsanin1 w z) ∧ (Isajang w z) ∧ ¬ (Pasan w x)))
    exempt := fun w x => (∃ z : Entity, (∃ g : Entity, ((Chonghoeseonimcheongsanin w g z) ∧ (Chonghoe w g)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A58.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, a) => ((Hyeopdongjohap w i) ∧ (Cheongsanin1 w x) ∧ (Haesandoem w i))
    act := fun w (x, i, a) => (∃ e s : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jaesansangtae w s i) ∧ (Sym.timely "지체 없이" "L011528.A58.P2" w a e) ∧ (∃ e2 c : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ ((Jaesanmokrok w c) ∨ (Jaemusangtaepyo w c)) ∧ (∃ e3 m : Entity, ((Jeongham w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 m ∧ (Jaesancheobunbangbeop w m) ∧ (∃ g : Entity, ((Chonghoe w g) ∧ (Seungin w g x m))))))))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A58.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Hyeopdongjohap w i) ∧ (Cheongsanin1 w x) ∧ (Cheongsansamujonggyeol w k) ∧ Sym.Object w k i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolsanbogoseo w c) ∧ (Sym.timely "지체 없이" "L011528.A58.P2" w a e) ∧ (∃ g : Entity, ((Chonghoe w g) ∧ (Seungin w g x c))))) }

def A59.N1 : NormB (Entity) :=
  { src := "L011528.A59.P1"
    kind := .declaration
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => ((Haesanhyeopdongjohap w x) ∧ (Janyeojaesan w x))
    act := fun w x => (∃ c : Entity, ((Chaemu w c) ∧ (Byeonje w x c) ∧ (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x)))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A59.P2"
    kind := .permission
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => (Sanaeyubogeumgibuganeung w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gibu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N1 : NormB (Entity) :=
  { src := "L011528.A60"
    kind := .declaration
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => ((Haesanjung w x) ∨ (Cheongsanjung w x))
    act := fun w x => (∀ r : Entity, (((Junyongminbeopgyujeong w r) ∨ (Junyongbisonggyujeong w r)) → (Jeokyong w r x))) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopindeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopdongjohapeurojojikbyeongyeong w e x) ∧ (Guseongwonchonghoegyeolui w e x))) }

def A60_2.N3 : NormB (Entity) :=
  { src := "L011528.A60_2.P2.I1"
    kind := .declaration
    subject := fun w e => (Chonghoe w e)
    cond := fun w e => True
    act := fun w e => (∃ auto24 : Entity, ((Jeonggwan1 w auto24) ∧ (Jojikbyeongyeonggyeoluisahang w e auto24))) }

def A60_2.N4 : NormB (Entity) :=
  { src := "L011528.A60_2.P2.I2"
    kind := .declaration
    subject := fun w e => (Chonghoe w e)
    cond := fun w e => True
    act := fun w e => (∃ auto25 : Entity, ((Chuljageum1 w auto25) ∧ (Jojikbyeongyeonggyeoluisahang w e auto25))) }

def A60_2.N5 : NormB (Entity) :=
  { src := "L011528.A60_2.P2.I3"
    kind := .declaration
    subject := fun w e => (Chonghoe w e)
    cond := fun w e => True
    act := fun w e => (∃ auto26 : Entity, ((Hyeopdongjohapeurouijojikbyeongyeongepilyohansahang w auto26) ∧ (Jojikbyeongyeonggyeoluisahang w e auto26))) }

def A60_2.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Hyeopdongjohap w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeopdongjohapeurojojikbyeongyeong w e x) ∧ (Chuljageumchongaekhando w c x)))
    act := fun w (x, c) => ¬ (Chuljageumchongaekhando w c x) }

def A60_2.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Beopindeung w x)
    cond := fun w (x, c) => (Sanaeyubogeum w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokripgeumeuro w e c) ∧ (Guseongwonchonghoegyeolui w e x)))
    alt := fun w (x, c) => False }

def A60_2.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Beopindeung w x)
    cond := fun w (x, e) => ((Hyeopdongjohapeurojojikbyeongyeong w e x) ∧ (Inheogadeungpilyo w e x))
    act := fun w (x, e) => (∃ a : Entity, ((Inheogabateum w a x) ∧ (Seonhaeng w a e))) }

def A60_2.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Beopindeung w x)
    cond := fun w (x, e) => (Guseongwonchonghoegyeolui w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Singodaesangjojikbyeongyeong w f x) ∧ (∃ auto27 : Entity, ((Sidojisa w auto27) ∧ Sym.Recipient w f auto27)))) }

def A60_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A60_2.P7"
    kind := .obligation
    subject := fun w (y, f, a) => (Sidojisa w y)
    cond := fun w (y, f, a) => (∃ x : Entity, ((Singodaesangjojikbyeongyeong w f x) ∧ (Singojeopsu w a f) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { days := 20 })) ∧ (Gigangyeonggwa w a auto28)))))
    act := fun w (y, f, a) => (∃ e : Entity, ((Singosuritongji w e y a) ∧ (∃ auto29 : Entity, ((Singoin w auto29) ∧ Sym.Recipient w e auto29)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Hyeopdongjohap w x)
    cond := fun w (x, a, e) => (Chuljageumnapipwanryo w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ (Judoensamusosojaejideunggi w e x) ∧ (Seolripdeunggigihan w a e))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => ((Seolripdeunggisincheongseo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Gijaesahang w c k) ∧ (Chuljachongjwasu w c))) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => ((Seolripdeunggisincheongseo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Gijaesahang w c k) ∧ (Chuljachongjwasu w c))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => ((Seolripdeunggisincheongseo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Gijaesahang w c k) ∧ (Seolripsingoyeonwolil w c))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P2.I4"
    kind := .obligation
    subject := fun w (x, k, y) => (Hyeopdongjohap w x)
    cond := fun w (x, k, y) => ((Seolripdeunggisincheongseo w k) ∧ Sym.Actor w k x ∧ (Imwon w y) ∧ ¬ (Isajanganinimwonjusojeoe w y))
    act := fun w (x, k, y) => (∃ c : Entity, ((Gijaesahang w c k) ∧ (Imwoninjeoksahang w c y))) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Seolripdeunggi w y)
    act := fun w (x, y) => (Sincheongin2 w x y) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopdongjohap w x)
    cond := fun w (x, k) => ((Seolripdeunggisincheongseo w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ d : Entity, ((Cheombu w d k) ∧ (Seolripsingoseo w d) ∧ (Changripchonghoeuisarok w d) ∧ (Jeonggwan1 w d))) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P5.I1"
    kind := .obligation
    subject := fun w (x, k, d) => (Hyeopdongjohap w x)
    cond := fun w (x, k, d) => ((Hapbyeongbunhalseolripdeunggi w k) ∧ Sym.Actor w k x ∧ (QSeoryu (.ref "L011528.A61.P4") w d))
    act := fun w (x, k, d) => (∃ d : Entity, ((Cheombu w d k) ∧ (QSeoryu (.ref "L011528.A61.P4") w d))) }

def A61.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P5.I2"
    kind := .obligation
    subject := fun w (x, k, d) => (Hyeopdongjohap w x)
    cond := fun w (x, k, d) => ((Hapbyeongbunhalseolripdeunggi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, d) => (∃ d : Entity, ((Cheombu w d k) ∧ (Gonggochoegosasiljeungmyeongseoryu w d))) }

def A61.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P5.I3"
    kind := .obligation
    subject := fun w (x, k, d) => (Hyeopdongjohap w x)
    cond := fun w (x, k, d) => ((Hapbyeongbunhalseolripdeunggi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, d) => (∃ d : Entity, ((Cheombu w d k) ∧ (Iuidambojegongjeungmyeongseoryu w d))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011528.A62"
    kind := .obligation
    subject := fun w (x, e, d, l, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, d, l, c) => ((Jisamusoseolchi w x) ∧ (Judoensamuso2 w x c))
    act := fun w (x, e, d, l, c) => (∃ e : Entity, ((Jisamusodeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ Sym.Content w e l ∧ (Quantity.span .le ({ days := 21 }) w c e))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A63.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Hyeopdongjohap w x)
    cond := fun w (x, a, e) => (∃ b : Entity, (Judoensamusoijeon w x b))
    act := fun w (x, a, e) => (∃ b : Entity, (∃ e : Entity, ((Ijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Ijeonsojaeji1 w auto30) ∧ Sym.Content w e auto30)) ∧ (∃ auto31 : Entity, ((Ijeonyeonwolil1 w auto31) ∧ Sym.Content w e auto31)) ∧ (QDeunggi (.bound .le (.period { days := 21 })) w e b))))
    alt := fun w (x, a, e) => False }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A63.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Hyeopdongjohap w x)
    cond := fun w (x, b, e) => (∃ c : Entity, (Jisamusoijeon w x c))
    act := fun w (x, b, e) => (∃ c : Entity, (∃ e : Entity, ((Ijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Ijeonsojaeji1 w auto32) ∧ Sym.Content w e auto32)) ∧ (∃ auto33 : Entity, ((Ijeonyeonwolil1 w auto33) ∧ Sym.Content w e auto33)) ∧ (QDeunggi (.bound .le (.period { days := 21 })) w e c))))
    alt := fun w (x, b, e) => False }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A63.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Deunggisageon1 w f) ∧ (∃ a : Entity, ((Judoensamusoijeon w a f) ∨ (Jisamusoijeon w a f)))))
    act := fun w (x, e) => (∃ f : Entity, (Sincheongin2 w x f)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A64.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => (Byeongyeongsahang w e x)
    act := fun w (x, e) => ((Byeongyeongdeunggi w e) ∧ (Judoensamusosojaeji w e x) ∧ (Byeongyeongdeunggigihannae w e x)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A64.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopdongjohap w x)
    cond := fun w (x, e) => ((Byeongyeongsahang w e x) ∧ (Hoegyeyeondomalgijun w e x))
    act := fun w (x, e) => (HoegyeyeondomalQDeunggi (.bound .le (.period { months := 3 })) w e x) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A64.P3"
    kind := .constitutive
    subject := fun w (e, x) => (Isajang w x)
    cond := fun w (e, x) => ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (Sincheongin2 w x e) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c) => ((Byeongyeongdeunggisincheongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Deunggisincheongseo w c) ∧ (Byeongyeongjeungmyeongseoryu1 w c) ∧ (Cheombu w e c))) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P5.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c) => ((Gamsohapbyeongbunhalbyeongyeongsincheongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((QSeoryu (.ref "L011528.A64.P4") w c) ∧ (Cheombu w e c))) }

def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P5.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c) => ((Gamsohapbyeongbunhalbyeongyeongsincheongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gonggochoegosasiljeungmyeongseoryu w c) ∧ (Cheombu w e c))) }

def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P5.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopdongjohap w x)
    cond := fun w (x, e, c) => ((Gamsohapbyeongbunhalbyeongyeongsincheongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Iuidambojegongjeungmyeongseoryu w c) ∧ (Cheombu w e c))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A65.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Hyeopdongjohap w x)
    cond := fun w (x, e, a) => (((Hapbyeong w x) ∧ (Hapbyeongsingosuri w a) ∧ (Hapbyeongjonsok w x)) ∨ (Hapbyeongsomyeol w x) ∨ (Hapbyeongseolrip w x))
    act := fun w (x, e, a) => (∃ l : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e l)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A65.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Hyeopdongjohap w x)
    cond := fun w (x, y, e) => ((Hapbyeongsomyeol w x) ∧ (Haesandeunggi1 w e) ∧ (Isajang2 w y x))
    act := fun w (x, y, e) => (Sincheongin2 w y e) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A65.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongja w x)
    cond := fun w (x, e, c) => (N2haesandeunggisincheong w e)
    act := fun w (x, e, c) => (∃ c : Entity, (Jeungmyeongseoryucheombu w c e)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A66.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hyeopdongjohap w x)
    cond := fun w (x, i) => ((Hyeopdongjohaphaesan w x) ∧ ¬ (Hapbyeongdeunggipasan w x) ∧ (Haesandeunggi w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Haesandeunggi w e x) ∧ Sym.Actor w e x)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A66.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Cheongsanin1 w x)
    cond := fun w (x, i, e) => (Haesandeunggisincheong2 w e i)
    act := fun w (x, i, e) => (Sincheongin2 w x e) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A66.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Hyeopdongjohap w x)
    cond := fun w (x, e, s) => ((Haesandeunggisincheong2 w e x) ∧ (Haesansayujeungbingseoryu w s x))
    act := fun w (x, e, s) => (Cheombu w s e) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A66_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Hyeopdongjohap w x) ∧ (Gyesok w k x))
    cond := fun w (x, i, k) => ((Hyeopdongjohap w x) ∧ (Gyesok w k x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyesokdeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyesokdeunggi w c x) ∧ (Judoensamusosojae1 w x) ∧ (GihanQ (.bound .le (.period { days := 14 })) w e))) }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A66_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeopdongjohap w x)
    cond := fun w (x, y) => ((Gyesokdeunggi1 w x) ∧ (Isajang2 w y x) ∧ (Seonim1 w y))
    act := fun w (x, y) => (Sincheongin w y) }

def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A66_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => ((Gyesokdeunggisincheongseo w c) ∧ (Sincheongin w x))
    act := fun w (x, c) => (∃ s : Entity, ((Gyesoksayu1 w s) ∧ (Cheombu w c s))) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011528.A67.P1"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Cheongsanin w x y)
    cond := fun w (x, y, e, c, a) => (Cheongsaninchwiim w x y)
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Deunggisahang w c y) ∧ (Judoensamusosojae w e y) ∧ (Sym.evaluative2 "그 취임일부터 14일 이내" "L011528.A67.P1" w a e))) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A67.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Isajang w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Cheongsanin w z y) ∧ ¬ (Cheongsanin w x y) ∧ (Deunggisincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Cheombu w e c) ∧ (Sincheonginjagyeokjeungmyeongseoryu1 w c) ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongsanin w x i)
    cond := fun w (x, i, e) => ((Cheongsanjongryo w i) ∧ (Cheongsan w i) ∧ (Cheongsanin w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A68.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (∃ i : Entity, (Cheongsanin w x i))
    cond := fun w (x, e, c, k) => (∃ i : Entity, (∃ e : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ (Gyeolsanseunginjeungmyeongseoryu w c k) ∧ (Gyeolsanbogoseoseungin w k i))))
    act := fun w (x, e, c, k) => (∃ c : Entity, ((Gyeolsanseunginjeungmyeongseoryu w c k) ∧ (Cheombu w e c) ∧ Sym.Actor w e x)) }

def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A68_2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Beopindeung w x)
    cond := fun w (x, i, e, a) => ((Beopindeung w x) ∧ (Jojikbyeongyeong w x) ∧ (Singosuri w a x) ∧ (Singosuriil w e a))
    act := fun w (x, i, e, a) => (∃ l : Entity, (∃ r : Entity, ((Haesandeunggi1 w r) ∧ Sym.Actor w r x ∧ (Bonjeomsojaeji w l x) ∧ (Sym.evaluative2 "14일 이내" "L011528.A108.P1" w e r)))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A69"
    kind := .obligation
    subject := fun w (x, y) => ((Deunggiso w x) ∧ (Hyeopdongjohapdeunggibu w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gatchuda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A70.N1 : NormB (Entity) :=
  { src := "L011528.A70"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (∃ m : Entity, ((Hyeopdongjohapdeunggisahang w m) ∧ Sym.Object w m x))
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong w r x))) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A70_2"
    kind := .power
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Hyeopdongjohap w y) ∧ (Siljehwaldonganham w y) ∧ ((ChoejeobalgiinmimanQ (.period { years := 2 }) w y) ∨ (ChonghoeQYeonsokmigaechoe (.period { years := 2 }) w y) ∨ (SaeopQMisuhaeng (.period { years := 2 }) w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Eopmusijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A71.N1 : NormB (Entity) :=
  { src := "L011528.A71.P1"
    kind := .declaration
    subject := fun w x => (Hyeopdongjohap w x)
    cond := fun w x => (Yeonhaphoeseolrip w x)
    act := fun w x => True }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A71.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Balgiin1 w x)
    cond := fun w (x, e, a) => (Yeonhaphoeseolrip w x)
    act := fun w (x, e, a) => (∃ e a : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e a)) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A71.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, (Singo1 w s))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "20일 이내" "L011528.A71.P2" w e c))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A71.P4"
    kind := .power
    subject := fun w (x, e) => (Changripchonghoeuisa w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Hyeopdongjohap w k) ∧ (Seolripdonguiseojechul2 w k x)))
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A71_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A71_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e, c) => ((Seolripsingosuri w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Singohwakinjeung w c) ∧ (Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A73.N1 : NormB (Entity) :=
  { src := "L011528.A73.P1"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (Yeonhaphoehoewon w x y))
    cond := fun w x => (∃ y : Entity, (Seolripmokjeokdongui w x y))
    act := fun w x => ((Hyeopdongjohap w x) ∧ (Uimu w x)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A73.P2"
    kind := .power
    subject := fun w (x, y, e) => (Yeonhaphoe w x)
    cond := fun w (x, y, e) => (Jeonggwanjeongham2 w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jagyeokjehan3 w e x y)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A74.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => (Jeonggwantaltoebangbeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Taltoeuisaalrim w e x) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Yeonhaphoe w auto34) ∧ Sym.Recipient w e auto34)) ∧ (∃ auto35 : Entity, ((Taltoeuisa w auto35) ∧ Sym.Content w e auto35)))) }

def A74.N2 : NormB (Entity) :=
  { src := "L011528.A74.P2"
    kind := .constitutive
    subject := fun w x => (Hoewon w x)
    cond := fun w x => ((Jagyeoksangsil w x) ∨ (Haesanttoneunpasan w x) ∨ (Jeonggwanjeonghansayu w x))
    act := fun w x => (Dangyeontaltoe w x) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A75"
    kind := .permission
    subject := fun w (x, k, i) => (Yeonhaphoe w x)
    cond := fun w (x, k, i) => ((Hoewon w i) ∧ (Jeonggwangijun w k i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Chadeungbuyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A77.N1 : NormB (Entity) :=
  { src := "L011528.A77.P1"
    kind := .constitutive
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ (Sosok w g x))) }

def A77.N2 : NormB (Entity) :=
  { src := "L011528.A77.P2"
    kind := .declaration
    subject := fun w g => (Chonghoe w g)
    cond := fun w g => True
    act := fun w g => (∀ y : Entity, ((Guseongwon w g y) → ((Hoejang w y) ∨ (Hoewon w y)))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A78"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hoewon2 w z y) ∧ (Johapwon w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwannaejeongham w x))) }

def A79.N1 : NormB (Unit) :=
  { src := "L011528.A79"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A80.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonhaphoe w x)
    cond := fun w (x, c) => (Seolripmokjeok w c x)
    act := fun w (x, c) => (∀ c2 : Entity, ((Pohamsaeop w c2) → (∃ e : Entity, ((Saeop2 w c2 x) ∧ Sym.Actor w e x ∧ Sym.Content w e c2))))
    exempt := fun w (x, c) => False }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A80.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonhaphoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Saeop2 w c x))
    act := fun w (x, e) => ((Jeokbeop w e x) ∧ (Sihaeng w e x)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A80.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Yeonhaphoe w x)
    cond := fun w (x, e, c) => (Hangukpyojunsaneopgeumyungboheomeop w c)
    act := fun w (x, e, c) => ((Yeongwi w e x) ∧ Sym.Object w e c) }

def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A80_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => ((Hoewon2 w y x) ∧ ¬ (Bojeungsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongjesaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Bojeungsaeop w y) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A80_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonhaphoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gongjesaeop w e0) ∧ Sym.Actor w e0 x ∧ (Sijak w e e0)))
    act := fun w (x, e) => (∃ a : Entity, ((Inga1 w a) ∧ (∃ auto36 : Entity, ((Gihoekyesancheojanggwan w auto36) ∧ Sym.Actor w a auto36)) ∧ Sym.Object w a e)) }

def A80_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A80_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Yeonhaphoe w x)
    cond := fun w (x, e) => ((Ingabateunsahang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Ingauisahangbyeongyeong1 w e) ∧ (Ingabyeongyeonginga w e)) }

def A80_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A80_2.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, a, e) => ((Ingasincheong1 w e) ∧ (Sincheongjeopsuil w a e))
    act := fun w (x, a, e) => (∃ f : Entity, ((Ingayeobutongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto37 : Entity, ((Sincheongin w auto37) ∧ Sym.Recipient w f auto37)) ∧ (Sym.timely "지체 없이" "L011528.A58.P2" w a f) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { days := 60 })) ∧ (Gigannae w f auto38))))) }

def A80_2.N7 : NormB (Entity) :=
  { src := "L011528.A80_2.P6"
    kind := .power
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gamdokgijun w c) ∧ Sym.Actor w c x)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A81.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Yeonhaphoe w x)
    cond := fun w (x, s, y) => ((Saeop w s) ∧ ¬ (Daetongryeongryeongsaeop w s) ∧ (Johapwonanim w y) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L011528.A46" w x s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A82.N1 : NormB (Entity) :=
  { src := "L011528.A82"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonhaphoehoegye w x)
    act := fun w x => (Junyonggyujeong w x) }

def A83.N1 : NormB (Entity) :=
  { src := "L011528.A83"
    kind := .constitutive
    subject := fun w x => (Yeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A84.N1 : NormB (Entity) :=
  { src := "L011528.A84"
    kind := .declaration
    subject := fun w x => (Yeonhaphoedeunggi w x)
    cond := fun w x => (Junyongdeunggigyujeong w x)
    act := fun w x => (Chihwanjeokyong w x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N12 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N13 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N14 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Pohamsahang w c x))
    act := fun w (x, c) => True }

def A86.N15 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Chuljajwageumaek w c x))
    act := fun w (x, c) => (Gyunil w c) }

def A86.N16 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Inga w e b) ∧ Sym.Object w e x ∧ (Hyoryeokbalsaeng w x))) }

def A86.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A86.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Sincheong w a) ∧ (∃ auto39 : Entity, ((Jeonggwanbyeongyeong w auto39) ∧ Sym.Object w a auto39))))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Sincheongin w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "14일 이내" "L011528.A108.P1" w e a))) }

def A88.N1 : NormB (Entity) :=
  { src := "L011528.A88"
    kind := .declaration
    subject := fun w x => (Sahoejeokhyeopdongjohapseolrip w x)
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A89.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Taltoe2 w x y)
    cond := fun w (x, y, e) => ((Taltoe2 w x y) ∧ (Daeumhoegyeyeondo w e y))
    act := fun w (x, y, e) => (Hwangeupcheonggu w x y e)
    exempt := fun w (x, y, e) => False }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A89.P2"
    kind := .constitutive
    subject := fun w (x, c) => (∃ y : Entity, (Johapwon w x y))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Cheonggugwonsomyeol w x c) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A89.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Johap w y) ∧ (Johapwon w x y))
    cond := fun w (x, y, e) => (Chaemu2 w x y)
    act := fun w (x, y, e) => (Hwangeupjeongji w e x) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A90"
    kind := .permission
    subject := fun w (x, y, c, k) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y, c, k) => ((Chaemuchogwa w x) ∧ (Chuljageumhwangeupbun w c k) ∧ (Taltoejohapwon2 w x y) ∧ (Jeonggwanjeongham2 w k y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Napipcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A92.N1 : NormB (Entity) :=
  { src := "L011528.A92"
    kind := .constitutive
    subject := fun w x => (Sahoejeokhyeopdongjohapgigwan w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A93.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Jusaeop w i) ∧ Sym.Actor w i x)) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A93.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, i) => ((Jusaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ((∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ratio (mkRat 40 100))) ∧ (Saeopryangbiyul w i auto41))) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ratio (mkRat 40 100))) ∧ (Saeopryangbiyul w i auto42)))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A94.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y, c) => ((Sanghobokrijeungjin w x) ∧ (Jusaeop w c))
    act := fun w (x, y, c) => (∀ y : Entity, ((Johapwon w y x) → ((Soaekdaechul w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Soaekdaechulhando w c x))))
    exempt := fun w (x, y, c) => ¬ (Jeonggwanjeongham2 w x c)
    alt := fun w (x, y, c) => False }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A95"
    kind := .permission
    subject := fun w (x, y, z) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y, z) => ((Saeop w y) ∧ ¬ (Daetongryeongryeongsaeop w y) ∧ (Jeonggwansaeop w y x) ∧ (Johapwonanim w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z) => (Daetongryeongryeongsaeop w y) }

def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A95_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggonggigwanjang w x)
    cond := fun w (x, y, z) => ((Jaehwaseobiseugumaedaesang w y) ∧ (Sahoejeokhyeopdongjohapsaengsan w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Useongumaechokjin w x y) ∧ Sym.Object w e y)) }

def A95_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A95_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gonggonggigwanjang w x)
    cond := fun w (x, c, k) => ((Gumaejeungdaegyehoeksiljeok w c) ∧ (Sahoejeokhyeopdongjohapsaengsan w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gihoekyesancheojanggwan w c))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (Jeonggwangyuyakgyujeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (Uisarok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (Johapwonmyeongbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (Hoegyejangbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A96.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (Jeonggwanjeonghamsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A96.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (Seoryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Judoensamusogatchum w e y) ∧ Sym.Actor w e x)) }

def A96.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A96.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Chaegwonja1 w x) ∨ (Johapwon1 w x))
    cond := fun w (x, y, e) => (Seoryu w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Saboncheonggu w e y) ∧ Sym.Actor w e x))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A97.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gyeolsan2 w y x) ∧ (Ingyeogeum1 w y) ∧ (Chuljageumnapipchongaek w y x) ∧ (Ingyeogeum1 w y)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Beopjeongjeokrip w e x c) ∧ (Ingyeogeum1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A97.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, e, c) => (Jeonggwanjeongham w x)
    act := fun w (x, e, c) => ((Jeokrip3 w e x c) ∧ (Saeopjunbigeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A97.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, e, c) => ¬ ((Sonsilbojeon w e) ∨ (Haesan w x))
    act := fun w (x, e, c) => ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopjeongjeokripgeum w c)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A98.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, i, k) => ((Sonsilgeum w k) ∧ (Gyeolsan2 w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bojeon w e x k) ∧ (Jaewon1 w c) ∧ (Micheobuniwolgeum w c))) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A98.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, k) => ((Sonsilgeum w k) ∧ (Bojeonhubujok w x k))
    act := fun w (x, k) => (∃ e : Entity, (Iwol3 w e x k)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A98.P2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, k, y) => ((Ingyeogeum1 w k) ∧ (Danggisonsilgeumbojeon w x k) ∧ (Beopjeongjeokripgeumdeungjeokriphu w k x))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jeokrip4 w e x k c) ∧ (∃ auto43 : Entity, ((Imuijeokripgeum w auto43) ∧ (Jeokripgeumjongryu w c auto43)))))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => False }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A99"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sahoejeokhyeopdongjohap w y)
    act := fun w (x, y) => (∀ z : Entity, ((((Saeop w z) ∨ (Jaesan w z)) ∧ (Sosok w z y)) → (∀ f : Entity, ((Joseoebugwageum w f) → (Myeonje w f))))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A100"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => (Junyongdaesanggyujeong w k)
    act := fun w (e, k) => (∃ e : Entity, ((Junyongsahoejeokhyeopdongjohaphoegye w e k) ∧ (Chihwansahoejeokhyeopdongjohap w e))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P1"
    kind := .permission
    subject := fun w (x, d) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, d) => ((Hapbyeonggyeyakseo w d) ∨ (Bunhalgyehoekseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chonghoeuigyeol w d))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Hapbyeong w e) ∨ (Bunhal1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (∃ g : Entity, ((Gihoekyesancheojanggwan w g) ∧ (Inga1 w e2) ∧ Sym.Actor w e2 g ∧ Sym.Object w e2 e))) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jonsokseolrip w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Hapbyeong w e) ∨ (Bunhal1 w e)) ∧ Sym.Actor w e x ∧ (Somyeol w y)))
    act := fun w (x, y) => (∃ e3 : Entity, ((Seunggye w e3 x) ∧ Sym.Object w e3 y ∧ (∃ auto44 : Entity, ((Gwonriuimu w auto44) ∧ Sym.Content w e3 auto44)))) }

def A101.N5 : NormB (Entity) :=
  { src := "L011528.A101.P6"
    kind := .prohibition
    subject := fun w x => (Sahoejeokhyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (((Hapbyeong w e) ∨ (Bunhal1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ibeopoebeopin w y))))
    exempt := fun w x => (∃ e2 e3 : Entity, (∃ g : Entity, ((Heupsuhapbyeong1 w e2) ∧ Sym.Actor w e2 x ∧ (Inga1 w e3) ∧ Sym.Actor w e3 g))) }

def A101.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P7"
    kind := .permission
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ g : Entity, ((Gihoekyesancheojanggwan w g) ∧ (Inga w e g))))
    act := fun w (x, y) => (∃ e2 : Entity, ((Heupsuhapbyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ ((Jusikhoesasangbeop w y) ∨ (Yuhanhoesasangbeop w y) ∨ (Yuhanchaekimhoesasangbeop w y) ∨ (Sadanbeopinminbeop w y) ∨ (Hyeopdongjohap w y)))) }

def A101.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A101.P8"
    kind := .obligation
    subject := fun w (g, e, x) => (Gihoekyesancheojanggwan w g)
    cond := fun w (g, e, x) => (∃ e : Entity, ((Sincheong w e) ∧ (Sincheongin w x) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Inga1 w auto45) ∧ Sym.Object w e auto45))))
    act := fun w (g, e, x) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 x ∧ (∃ auto46 : Entity, ((Ingayeobu w auto46) ∧ Sym.Content w e2 auto46)) ∧ (Sym.evaluative2 "처리기간 내" "L011528.A101.P9" w e e2))) }

def A102.N1 : NormB (Entity) :=
  { src := "L011528.A102.P1"
    kind := .declaration
    subject := fun w x => (Sahoejeokhyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => ((Haesan w x) ↔ (∃ c : Entity, ((Haesansayu w c x) ∧ ((Jeonggwanhaesansayu w c x) ∨ (Chonghoeuigyeol w c) ∨ (Hapbyeongbunhalpasan w c) ∨ (Seolripingachwiso w c))))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A102.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Cheongsanin1 w x)
    cond := fun w (x, a, e) => ((Cheongsaninchwiim w a x) ∧ (Je1honaejije3hohaesan w x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Gihoekyesancheojanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ (Sym.evaluative2 "그 취임 후 14일 이내" "L011528.A102.P2" w e a) ∧ (¬ (Pasangyeongu w x) → (Chongriryeongsingobangsik w e))))
    exempt := fun w (x, a, e) => (Pasangyeongu w x) }

def A102_2.N1 : NormB (Entity) :=
  { src := "L011528.A102_2"
    kind := .declaration
    subject := fun w x => (Sahoejeokhyeopdongjohap w x)
    cond := fun w x => (MajimakdeunggihuQGyeonggwa (.period { years := 5 }) w x)
    act := fun w x => True }

def A103.N1 : NormB (Entity) :=
  { src := "L011528.A103.P1"
    kind := .constitutive
    subject := fun w x => (Sahoejeokhyeopdongjohap w x)
    cond := fun w x => ((Haesan w x) ∧ ¬ (Pasan w x))
    act := fun w x => (∃ y : Entity, ((Isajang w y) ∧ (Cheongsaninseonim w y)))
    exempt := fun w x => (∃ y : Entity, ((Cheongsaninseonim w y) ∧ (Chonghoeguseong w x))) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A103.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsaninseonim w x)
    cond := fun w (x, i, a) => ((Haesan w i) ∧ (Cheongsaninseonim w x) ∧ (Chwiim w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesansangtae w c i) ∧ (Sym.evaluative2 "지체 없이" "" w e a) ∧ (∃ f d : Entity, ((Jaesanmokrok2 w d i) ∧ (Jaemusangtaepyo2 w f i) ∧ (Jakseong1 w f) ∧ (Jakseong1 w d) ∧ (∃ g : Entity, ((Jaesancheobunbangbeop2 w g i) ∧ (Jeongham w g) ∧ (Seungin1 w g) ∧ (Chonghoe w x))))))) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A103.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsaninseonim w x)
    cond := fun w (x, i, a) => ((Haesan w i) ∧ (Cheongsaninseonim w x) ∧ (Cheongsansamujonggyeol w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsanbogoseo2 w c i) ∧ (Seungin1 w c))) }

def A103.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A103.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Haesan w i)
    act := fun w (x, i) => (Cheongsansamugamdok w x i) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A104"
    kind := .constitutive
    subject := fun w (x, y) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y) => ((Sahoejeokhyeopdongjohaphaesan w x) ∧ (Janyeojaesan w y))
    act := fun w (x, y) => (Gwisok w x y)
    exempt := fun w (x, y) => False }

def A105.N1 : NormB (Unit) :=
  { src := "L011528.A105"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ auto48 : Entity, ((Sahoejeokhyeopdongjohap w auto48) ∧ (Haesanjung w auto48)))
    act := fun w () => (∀ r : Entity, (((Junyongminbeopgyujeong w r) ∨ (Junyongbisonggyujeong w r)) → (Junyong1 w r))) }

def A105_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, y) => ((Sosokguseongwonjeonwondongui w x) ∧ (Chonghoegyeolui w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jojikbyeongyeongganeung w x y) ∧ (Sahoejeokhyeopdongjohap w y))) }

def A105_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, y) => ((GuseongwonQ (.bound .gt (.count 200 "명")) w x) ∧ (GuseongwonQDongui (.ratio (mkRat 2 3)) w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jojikbyeongyeongganeung w x y) ∧ (Sahoejeokhyeopdongjohap w y)))
    exempt := fun w (x, y) => False }

def A105_2.N4 : NormB (Entity) :=
  { src := "L011528.A105_2.P3.I1"
    kind := .declaration
    subject := fun w e => (Chonghoegyeolui w e)
    cond := fun w e => True
    act := fun w e => (∃ auto49 : Entity, ((Jeonggwan1 w auto49) ∧ (Gyeoluijeonghamsahang w e auto49))) }

def A105_2.N5 : NormB (Entity) :=
  { src := "L011528.A105_2.P3.I2"
    kind := .declaration
    subject := fun w e => (Chonghoegyeolui w e)
    cond := fun w e => True
    act := fun w e => (∃ auto50 : Entity, ((Chuljageum1 w auto50) ∧ (Gyeoluijeonghamsahang w e auto50))) }

def A105_2.N6 : NormB (Entity) :=
  { src := "L011528.A105_2.P3.I3"
    kind := .declaration
    subject := fun w e => (Chonghoegyeolui w e)
    cond := fun w e => True
    act := fun w e => (∃ auto51 : Entity, ((Jojikbyeongyeongpilyosahang w auto51) ∧ (Gyeoluijeonghamsahang w e auto51))) }

def A105_2.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, c) => (Chuljageumchongaeksanghan w c x)
    act := fun w (x, c) => False }

def A105_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A105_2.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, e, c) => ((Sanaeyubogeum w c x) ∧ (Chonghoegyeolui w e) ∧ Sym.Object w e x)
    act := fun w (x, e, c) => (Jeokripgeumjeonipganeung w e c) }

def A105_2.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, e) => ((Chonghoegyeolui w e) ∧ (Inheogapilyo w e))
    act := fun w (x, e) => (∃ g : Entity, ((Inheogadeung w g e) ∧ (Batda w x g) ∧ (∃ auto52 : Entity, ((Jojikbyeongyeong w auto52) ∧ (Seonhaeng w g auto52))))) }

def A105_2.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P7"
    kind := .obligation
    subject := fun w (x, e) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, e) => ((Chonghoegyeolui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Jojikbyeongyeonginga1 w g) ∧ (∃ auto53 : Entity, ((Gihoekyesancheojanggwan w auto53) ∧ Sym.Recipient w g auto53)) ∧ (Batda w x g))) }

def A105_2.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P8"
    kind := .obligation
    subject := fun w (b, k) => (Gihoekyesancheojanggwan w b)
    cond := fun w (b, k) => ((Jojikbyeongyeongingasincheong w k) ∧ ¬ ((∃ auto54 : Entity, ((Su1 w auto54) ∧ (Ingageobusayu w k auto54))) ∨ (∃ auto55 : Entity, ((Su2 w auto55) ∧ (Ingageobusayu w k auto55))) ∨ (∃ auto56 : Entity, ((Su3 w auto56) ∧ (Ingageobusayu w k auto56)))))
    act := fun w (b, k) => (Jojikbyeongyeonginga w k b) }

def A105_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A105_2.P9"
    kind := .obligation
    subject := fun w (b, a, e) => (Gihoekyesancheojanggwan w b)
    cond := fun w (b, a, e) => ((Ingasincheong w a b) ∧ Sym.Actor w a b)
    act := fun w (b, a, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e b ∧ (∃ auto57 : Entity, ((Sincheongin w auto57) ∧ Sym.Recipient w e auto57)) ∧ (∃ auto58 : Entity, ((Ingayeobu w auto58) ∧ Sym.Content w e auto58)) ∧ (Sym.timely "60일 이내" "L011528.A105_2.P9" w a e))) }

def A105_3.N1 : NormB (Entity) :=
  { src := "L011528.A105_3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Sahoejeokhyeopdongjohapjojikbyeongyeong w x)
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong w r x))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A106.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y, a) => ((Seolripinga1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seolripdeunggi2 w e y) ∧ Sym.Actor w e x ∧ (Judoensamusosojaeji w e y) ∧ Sym.Object w e a)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seolripdeunggisincheongseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gijaesahang w x c) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Seolripdeunggisincheongseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Chuljachongjwasu w c)) }

def A106.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Seolripdeunggisincheongseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Seolripingailsi w c)) }

def A106.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A106.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Seolripdeunggisincheongseo w x)
    cond := fun w (x, y, c) => ((Imwon w y) ∧ ¬ (Isajang w y))
    act := fun w (x, y, c) => ((Gijaesahang w x c) ∧ (Imwoninjeoksahang w c y))
    exempt := fun w (x, y, c) => (Isajang w y) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, e) => (Seolripdeunggi2 w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Isajang w y) ∧ (Sincheongin2 w y e))) }

def A106.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P4"
    kind := .obligation
    subject := fun w (x, c) => (Seolripdeunggisincheongseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (((Cheombuseoryu w x c) ∧ (Seolripingaseo w c)) ∨ ((Cheombuseoryu w x c) ∧ (Changripchonghoeuisarok w c)) ∨ ((Cheombuseoryu w x c) ∧ (Jeonggwansabon w c))) }

def A106.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hapbyeongbunhalseolrip w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Cheombuseoryu w x c) ∧ (QSeoryu (.ref "L011528.A106.P4") w c)) }

def A106.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hapbyeongbunhalseolrip w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Cheombuseoryu w x c) ∧ (Gonggochoegosasil1 w c)) }

def A106.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P5.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hapbyeongbunhalseolrip w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Cheombuseoryu w x c) ∧ (Iuidambojegongsasil1 w c)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A107.P1"
    kind := .obligation
    subject := fun w (x, a) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, a) => ((Sahoejeokhapbyeong w x) ∧ (∃ a : Entity, (Hapbyeongingabateum w x a)))
    act := fun w (x, a) => (∃ e : Entity, ((Judoensamusodeunggi w e x) ∧ (Quantity.span .le ({ days := 14 }) w e a) ∧ (∀ y : Entity, ((Jonsok w y) → (∃ f : Entity, (Byeongyeongdeunggi2 w f y)))) ∧ (∀ z : Entity, ((Somyeol w z) → (∃ g : Entity, (Haesandeunggi w g z)))) ∧ (∀ w' : Entity, ((Sinseol w w') → (∃ h : Entity, (Seolripdeunggi2 w h w')))))) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A107.P2"
    kind := .constitutive
    subject := fun w (z, y, g) => (Sahoejeokhyeopdongjohap w z)
    cond := fun w (z, y, g) => ((Somyeol w z) ∧ (Haesandeunggi w g z) ∧ (∃ w' : Entity, (Isajang2 w y z)))
    act := fun w (z, y, g) => (Sincheongin2 w y g) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A107.P3"
    kind := .obligation
    subject := fun w (g, d) => (∃ y : Entity, (Sincheongin2 w y g))
    cond := fun w (g, d) => (∃ z : Entity, ((Haesandeunggi w g z) ∧ (Haesansayujeungmyeongseoryu1 w d)))
    act := fun w (g, d) => (∃ e : Entity, (Cheombu w e d)) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A108.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, i, a) => ((Sahoejeokhyeopdongjohaphaesan w i) ∧ (Haesan w i) ∧ (Juche w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haesandeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "14일 이내" "L011528.A108.P1" w a e)))
    exempt := fun w (x, i, a) => ((Hapbyeong w i) ∨ (Pasan w i)) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A108.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Cheongsanin1 w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Haesandeunggisincheong w j) ∧ (Haesandeunggi1 w j)))
    act := fun w (x, e) => (∃ e : Entity, (Haesandeunggisincheongin w e x))
    exempt := fun w (x, e) => ((Gihoekyesancheojanggwan w x) ∧ (Seolripingachwisohaesan w x)) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A108.P3"
    kind := .obligation
    subject := fun w (x, d) => (Haesandeunggisincheongin1 w x)
    cond := fun w (x, d) => (Haesandeunggisincheongseo w x)
    act := fun w (x, d) => (∃ d : Entity, (Haesansayujeungmyeongseoryu w d x)) }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A108.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Seolripingachwisohaesan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A108_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A108_3"
    kind := .obligation
    subject := fun w (x, a, e1, e2) => (Jojikbyeongyeongdaesangbeopin w x)
    cond := fun w (x, a, e1, e2) => ((Jojikbyeongyeongdaesangbeopin w x) ∧ (Jojikbyeongyeonginga w a x) ∧ (Bonjeomsojaejigihannae w e1 a) ∧ (Haesandeunggisageon w e1 x) ∧ (Seolripdeunggisageon w e2 x))
    act := fun w (x, a, e1, e2) => True }

def A109.N1 : NormB (Entity) :=
  { src := "L011528.A109"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ingadeungmunseododal w x)
    act := fun w x => (∃ e c : Entity, ((Gigan w c) ∧ (Deunggigigangyesan w e c) ∧ Sym.Object w e c)) }

def A110.N1 : NormB (Entity) :=
  { src := "L011528.A110"
    kind := .declaration
    subject := fun w x => (Sahoejeokhyeopdongjohap w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesang2 w c x) → (Junyongjeokyong w c x))) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A113"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, k, e) => ((Sahoejeokhyeopdongjohap w i) ∧ (Seolripingachwisouido w x i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A114.N1 : NormB (Entity) :=
  { src := "L011528.A114.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A114.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sahoejeokhyeopdongjohap w x)
    cond := fun w (x, y, c) => ((Sahoejeokhyeopdongjohapyeonhaphoeseolrip w x) ∧ (Hoewonjagyeoksahoejeokhyeopdongjohap w y x) ∧ (Balgi w x y))
    act := fun w (x, y, c) => (∃ a e : Entity, (∃ c : Entity, ((Jeonggwanjakseong w x c) ∧ (Changripchonghoeuigyeol1 w a) ∧ (Seolripinga1 w e)))) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A114.P2"
    kind := .power
    subject := fun w (a, y) => (Changripchonghoe w a)
    cond := fun w (a, y) => (∃ x : Entity, ((Seolripdonguiseojechul w x y a) ∧ (Quantity.denotes w a (.bound .ge (.ratio (mkRat 2 3))))))
    act := fun w (a, y) => ((OT.evaluative "과반수" "L011528.A114.P2" w a) ∧ (Chanseong w a a)) }

def A115_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A115_2.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Johap w x) ∧ (Hoewonjagyeok w y x))
    cond := fun w (x, y) => (Seolrip w x)
    act := fun w (x, y) => (Jeonggwanjakseong w x y) }

def A115_2.N2 : NormB (Entity) :=
  { src := "L011528.A115_2.P1"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => (Seolrip w x)
    act := fun w x => ((Changripchonghoeuigyeol1 w x) ∧ (Inga1 w x)) }

def A115_2.N3 : NormB (Entity) :=
  { src := "L011528.A115_2.P2"
    kind := .power
    subject := fun w x => (Changripchonghoeuisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripdonguiseojechul1 w e) ∧ (Gwabanchulseok w e x))) }

def A115_3.N1 : NormB (Entity) :=
  { src := "L011528.A115_3.P1"
    kind := .constitutive
    subject := fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Junyongjomun w x y) ∧ (JunyongHyeopdongjohapdaeche w x) ∧ (JunyongQDeunggichihwan (.ref "L011528.A19.P1") w x))) }

def A115_3.N2 : NormB (Entity) :=
  { src := "L011528.A115_3.P2"
    kind := .constitutive
    subject := fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => ((JunyongJe85jo3hangbuteo5hang w x) ∧ (∃ y : Entity, ((Junyongjomun w x y) ∧ (JunyongJohapwonhoewonchihwan w x) ∧ (JunyongQChihwan (.ref "L011528.A86.P1.I3") w x)))) }

def A115_4.N1 : NormB (Entity) :=
  { src := "L011528.A115_4.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => (∃ y : Entity, ((Ijonghyeopdongjohapyeonhaphoe w y) ∧ (Seolripmokjeokdongui w x y) ∧ (Uimuihaenguisa w x y)))
    act := fun w x => (Hoewon w x) }

def A115_4.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A115_4.P2"
    kind := .power
    subject := fun w (x, y) => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w y)
    act := fun w (x, y) => (Hoewonjagyeokjehan w x y) }

def A115_5.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A115_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => (Hoewon w y)
    act := fun w (x, y) => ((∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L011528.A21")) ∧ (Junyonggyujeong2 w auto59 y))) ∧ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L011528.A22")) ∧ (Junyonggyujeong2 w auto60 y))) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L011528.A25")) ∧ (Junyonggyujeong2 w auto61 y))) ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.ref "L011528.A26")) ∧ (Junyonggyujeong2 w auto62 y))) ∧ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L011528.A27")) ∧ (Junyonggyujeong2 w auto63 y)))) }

def A115_5.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A115_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => ((Hoewon w y) ∧ (QJeokyong (.ref "L011528.A115_8.P2") w y))
    act := fun w (x, y) => ((∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L011528.A21")) ∧ (JunyonggyujeongP2 w auto64 y))) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L011528.A22")) ∧ (JunyonggyujeongP2 w auto65 y))) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L011528.A25")) ∧ (JunyonggyujeongP2 w auto66 y))) ∧ (∃ auto67 : Entity, ((Quantity.denotes w auto67 (.ref "L011528.A89")) ∧ (JunyonggyujeongP2 w auto67 y))) ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.ref "L011528.A90")) ∧ (JunyonggyujeongP2 w auto68 y)))) }

def A115_5.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A115_5.P3"
    kind := .permission
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => (Hoewon w y)
    act := fun w (x, y) => ((∃ auto69 : Entity, ((Quantity.denotes w auto69 (.ref "L011528.A74")) ∧ (JunyonggyujeongP3 w auto69 y))) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.ref "L011528.A75")) ∧ (JunyonggyujeongP3 w auto70 y)))) }

def A115_6.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A115_6"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Junyongdaesanggyujeong w x) ∧ (Ijonghyeopdongjohapyeonhaphoegigwan w y))
    act := fun w (x, y) => (Junyongjeokyong w x y) }

def A115_7.N1 : NormB (Entity) :=
  { src := "L011528.A115_7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonhaphoesaeop w x)
    act := fun w x => ((∃ auto71 : Entity, ((Quantity.denotes w auto71 (.ref "L011528.A80")) ∧ (Junyongdaesang2 w x auto71))) ∧ (∃ auto72 : Entity, ((Quantity.denotes w auto72 (.ref "L011528.A80_2")) ∧ (Junyongdaesang2 w x auto72))) ∧ (∃ auto73 : Entity, ((Quantity.denotes w auto73 (.ref "L011528.A81")) ∧ (Junyongdaesang2 w x auto73)))) }

def A115_8.N1 : NormB (Entity) :=
  { src := "L011528.A115_8.P1"
    kind := .declaration
    subject := fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Junyongdaesang2 w e x) → Sym.Actor w e x)) }

def A115_8.N2 : NormB (Entity) :=
  { src := "L011528.A115_8.P2"
    kind := .declaration
    subject := fun w x => ((Ijonghyeopdongjohapyeonhaphoe w x) ∧ (Biyeongriseonggyeok w x))
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Junyongdaesang2 w e x) → Sym.Actor w e x)) }

def A115_9.N1 : NormB (Entity) :=
  { src := "L011528.A115_9.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Hapbyeongbunhalhaesancheongsan w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Jeokyong w r x))) }

def A115_9.N2 : NormB (Entity) :=
  { src := "L011528.A115_9.P2"
    kind := .permission
    subject := fun w x => (Biyeongribeopinseonggyeokyeonhaphoe w x)
    cond := fun w x => (Hapbyeongbunhalhaesancheongsan w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Jeokyong w r x))) }

def A115_10.N1 : NormB (Entity) :=
  { src := "L011528.A115_10.P1"
    kind := .obligation
    subject := fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∃ d1 e1 : Entity, (Junyongdeunggigyujeong2 w d1 e1)) }

def A115_10.N2 : NormB (Entity) :=
  { src := "L011528.A115_10.P2"
    kind := .obligation
    subject := fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∃ d2 e2 : Entity, (JunyongdeunggigyujeongP2 w d2 e2)) }

def A115_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A115_12"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e) => ((Seolripinga1 w i) ∧ (Seolripingachwisouisa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A115_13.N1 : NormB (Entity) :=
  { src := "L011528.A115_13"
    kind := .declaration
    subject := fun w x => (Ijonghyeopdongjohapyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (Junyonggamdok w x) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A118"
    kind := .declaration
    subject := fun w (x, e) => ((Imjikwon w x) ∨ (Cheongsanin1 w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011528.A118" w x e) }

def A118 : SanctionB :=
  { src := "L011528.A118", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Hyeopdongjohapdeung w x)
    trigger := fun w x => (∃ e : Entity, (∃ a : Entity, ((Imjikwon w a) ∧ (Wibanhaengwi w e a) ∧ (Eopmugwanryeon w e a) ∧ Sym.Actor w e a ∧ Sym.Object w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A23.P2 : Deeming :=
  { src := "L011528.A23.P2"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L011528.A23.P2"] }

def A39.P5 : Deeming :=
  { src := "L011528"
    who := fun w x => (Isa1 w x)
    scopeUids := ["L011528.A39.P4"] }

def A54.P1 : Deeming :=
  { src := "L011528"
    who := fun w x => (∃ s : Entity, (Chaegwonja w x s))
    scopeUids := ["L011528.A54.P1"] }

def A58.P4 : Deeming :=
  { src := "L011528"
    who := fun w x => (∃ g : Entity, (Chonghoe w g))
    scopeUids := ["L011528.A58.P2", "L011528.A58.P3"] }

def A81.P2 : Deeming :=
  { src := "L011528"
    who := fun w x => (∃ b : Entity, ((Johapwoni w b) ∧ (Saeopeuliyong w b)))
    scopeUids := ["L011528.A80_2"] }

def A86.P5 : Deeming :=
  { src := "L011528"
    who := fun w x => (Gihoekyesancheojanggwan w x)
    scopeUids := ["L011528.A86.P5"] }

def A92.DEEM : Deeming :=
  { src := "L011528"
    who := fun w x => (Hyeopdongjohap w x)
    scopeUids := ["L011528.A92"] }

def A101.P9 : Deeming :=
  { src := "L011528"
    who := fun w x => (∃ g : Entity, (Gihoekyesancheojanggwan w g))
    scopeUids := ["L011528.A101.P8"] }

def A103.P4 : Deeming :=
  { src := "L011528"
    who := fun w x => (Chonghoe w x)
    scopeUids := ["L011528.A103.P4"] }

def A110 : Deeming :=
  { src := "L011528.A110"
    who := fun w x => (Hyeopdongjohap w x)
    scopeUids := ["L011528.A110"] }

def A115_8.P1.deem : Deeming :=
  { src := "L011528.A115_8.P1"
    who := fun w x => (∀ y : Entity, ((Johapwon1 w y) → (Hoewon w y)))
    scopeUids := ["L011528.A115_8.P1"] }

end Lawlean.Sym.L011528
