-- law: 혁신도시 조성 및 발전에 관한 특별법 | 법령ID: 010372 | MST: 286619
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010372
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gaebalhaengwi : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Geonseol : World → Entity → Entity → Prop
opaque Geonui : World → Entity → Prop
opaque Geonchuk3 : World → Entity → Entity → Entity → Prop
opaque Geomtojojeong1 : World → Entity → Prop
opaque Gyehoekbyeongyeong1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwanuijang : World → Entity → Prop
opaque Gonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gwanrijeonhwandeung : World → Entity → Prop
opaque Gwanhaljibangjachidanchejang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukjang : World → Entity → Prop
opaque Gumaeharyeoneun : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque GuktouiGyehoekMitIyongeGwanhanBeopryulJe2joje13houiGonggongsiseol : World → Entity → Prop
opaque GuktouiGyehoekMitIyongeGwanhanBeopryulJe2joje6houiGibansiseol : World → Entity → Prop
opaque Gwisokgyujeong1 : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Gibansiseolpilyo : World → Entity → Prop
opaque Gieopdeungyuchimokjeok : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Dosigungyehoeksiseolsaeopui : World → Entity → Prop
opaque Dosigungwanrigyehoekbanyeongpilyo : World → Entity → Prop
opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeipdaegeumjodal : World → Entity → Prop
opaque Maeipwonsanghoebokgibu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Musangcheobun1 : World → Entity → Prop
opaque Baktojipoham : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeongyogu : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bowansigongjochi1 : World → Entity → Prop
opaque Bujibulgyuchik : World → Entity → Prop
opaque Bunyang : World → Entity → Entity → Entity → Entity → Prop
opaque Saeoppilyo1 : World → Entity → Prop
opaque Sansulpyeonggyun : World → Entity → Entity → Prop
opaque Sanhakyeonkeulreoseuteoipju1 : World → Entity → Prop
opaque Sangdanggeumaek : World → Entity → Prop
opaque Seonsugeumbatgi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripjageumjiwon1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu2 : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sudanbudam : World → Entity → Entity → Prop
opaque SudogwoneItneunIjeongonggonggigwanuiCheongsaDeungGeonchukmulgwaGeuBuji : World → Entity → Prop
opaque SudogwonjeongbigyehoekbeopJe2joje1houiJiyeok : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyong : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindoengaebalgyehoek : World → Entity → Prop
opaque Seunginharyeoneungyeongu : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Simuidaesang1 : World → Entity → Prop
opaque Yangdomyeongryeong1 : World → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wonham : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yungja4 : World → Entity → Entity → Entity → Entity → Prop
opaque IjeongonggonggigwaneulSuyonghayeoHyeoksinyeogeongwaJeongjuhwangyeongeulGatchudorokIBeopeTtaraGaebalhaneunMiraehyeongdosi : World → Entity → Prop
opaque Ingeun : World → Entity → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Imdae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Ipjuseunginmichwideukja : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaehwaseobiseu : World → Entity → Prop
opaque Jeonip : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsainjeong : World → Entity → Entity → Entity → Prop
opaque Jigudanwigyehoekgwanri1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangsidaewiwonhoesimui1 : World → Entity → Prop
opaque JibangjachibungwonMitGyunhyeongseongjangeGwanhanTeukbyeolbeopJe2joje14houiGigwan : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeoksaengsan1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jichul3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopmaeip : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunyocheong : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Choedaeinwon : World → Entity → Entity → Prop
opaque Chujindanseolchi1 : World → Entity → Prop
opaque Chukjo : World → Entity → Entity → Prop
opaque Chungdangmokjeok : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tojideungsuyongsayong1 : World → Entity → Prop
opaque Tojisanghwan : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Heogadeung1 : World → Entity → Prop
opaque Hyeoksindosigaebalgyehoek : World → Entity → Prop
opaque Hyeoksindosigaebalyejeongjigunaetoji1 : World → Entity → Prop
opaque HyeoksindosireulJoseonghagiWihayeoSihaenghaneunSaeop : World → Entity → Prop
opaque Hyeoksindosioegaebyeolijeon : World → Entity → Prop
opaque Hyeoksindosioegaebyeolijeoninjeong1 : World → Entity → Prop
opaque Hyeoksindosiijeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwalyonggyehoeksurip : World → Entity → Entity → Prop
opaque Hoegyesokham : World → Entity → Entity → Prop
opaque Hyoyulseongjeohae : World → Entity → Prop
opaque Hyoyuljeokgwanri : World → Entity → Prop

opaque QDaesangja : Quantity.Value → World → Entity → Prop
opaque QETtaraHyeoksindosigaebalsaeopeulWihaeJijeongGosidoenJigu : Quantity.Value → World → Entity → Prop

opaque Gonggonggigwanjibangijeon : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ijeongonggonggigwan : World → Entity → Prop
def Ijeongonggonggigwan.delegated : Delegated Unit :=
  { src := "L010372.A2.I2", instrument := "대통령령", what := "수도권에서 수도권이 아닌 지역으로 이전하는 공공기관 중 대통령령으로 정하는 기관" }

opaque Teukryeuseon : World → Entity → Entity → Prop

opaque Hyeoksindosigyuje : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jibangijeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Ijeongonggonggigwanjang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Geomtojojeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangsidaewiwonhoesimui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010372.A4.P4", instrument := "대통령령", what := "지방이전계획의 경미한 사항 변경" }

opaque Sahang : World → Entity → Prop

opaque Ijeongyumobeomwi : World → Entity → Prop

opaque Ijeonsigi : World → Entity → Prop

opaque Jodalbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010372.A4.P1.I4", instrument := "대통령령", what := "지방이전계획에 포함할 그 밖의 사항" }

opaque Sudogwonijeondaesang : World → Entity → Prop

opaque Jibangijeonmokjeok : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ijeonjiwongyehoek : World → Entity → Prop

opaque Ijeonjiwongyehoeksurip : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Ijeonjiyeokgwanhal : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010372.A5.P2", instrument := "국토교통부령", what := "이전지원계획의 수립기준 등 세부사항" }

opaque Ipjusincheongja : World → Entity → Prop

opaque Sanhakyeonkeulreoseuteo : World → Entity → Prop

opaque Ipjuseungingijun : World → Entity → Prop
def Ipjuseungingijun.delegated : Delegated Unit :=
  { src := "L010372.A5_3.P1", instrument := "대통령령", what := "입주목적의 적합성 등을 고려한 입주승인기준" }

opaque Ipjuseunginbangbeopjeolcha : World → Entity → Prop
def Ipjuseunginbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010372.A5_3.P2", instrument := "대통령령", what := "입주승인의 방법, 절차 등에 필요한 사항" }

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Singoseojechul : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangdoseoryu : World → Entity → Prop
def Yangdoseoryu.delegated : Delegated Unit :=
  { src := "L010372.A5_4.P1", instrument := "대통령령", what := "양도신고서 등 제출 서류" }

opaque Yangsuimchasayongdaechajeoncha : World → Entity → Entity → Prop

opaque Jeonsegwonseoljeong : World → Entity → Entity → Prop

opaque Ipjuseunginbateum : World → Entity → Entity → Prop

opaque Yangdogagyeoksanghan : World → Entity → Entity → Nat

opaque Sayongseunginhugyeonggwagigan : World → Entity → Entity → Prop
def Sayongseunginhugyeonggwagigan.delegated : Delegated Unit :=
  { src := "L010372.A5_4.P3", instrument := "대통령령", what := "사용승인을 받은 날부터 10년 범위에서 정하는 기간" }

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Bujichwideukgagyeok : World → Entity → Entity → Nat

opaque Saengsanjamulgasangseungryul : World → Entity → Entity → Prop

opaque Bujichwideukbiyong : World → Entity → Entity → Prop
def Bujichwideukbiyong.delegated : Delegated Unit :=
  { src := "L010372.A5_4.P3.I1.S3", instrument := "대통령령", what := "부지 매입에 든 취득세 등 비용" }

opaque Gamjeongpyeonggageumaek : World → Entity → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop
def Sanjeongsahang.delegated : Delegated Unit :=
  { src := "L010372.A5_4.P4", instrument := "대통령령", what := "취득가격ㆍ취득일 등 양도가격 산정 필요사항" }

opaque Gyeongmaedeungchwideuk : World → Entity → Entity → Prop

opaque Ipjugigwan : World → Entity → Prop

opaque Sanhakyeonkeulreoseuteogeonchukmul : World → Entity → Prop

opaque Chwideukil : World → Entity → Entity → Prop

opaque Ipjuseungin : World → Entity → Entity → Prop

opaque Ipjuseungingihan : World → Entity → Entity → Prop

opaque Ipjuseunginbatjianiham : World → Entity → Prop

opaque Ipjuseunginchwisodoem : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Geonchukmuldeungsoyu : World → Entity → Entity → Prop

opaque Yangdomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Ipjuseunginbyeongyeongseungin : World → Entity → Entity → Prop

opaque Ipjuseunginchwiso : World → Entity → Prop

opaque Sanhakyeonipjugigwan : World → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Siseolgeonchukheoga : World → Entity → Prop

opaque Yeongeopheoga : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010372.A6.P3", instrument := "대통령령", what := "혁신도시개발예정지구 지정 제안의 절차, 구비서류 그 밖에 필요한 사항" }

opaque Yeolram : World → Entity → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Jigudanwigyehoekguyeok : World → Entity → Prop

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jijeongttoneunbyeongyeongsi : World → Entity → Entity → Prop

opaque Jigudanwigyehoekguyeokeurojijeongdoengeoteurobom : World → Entity → Prop

opaque Jihyeongdomyeongosidoengeoteurobom : World → Entity → Prop

opaque Jijeonggosidoem : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haejesayu : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Entity → Prop

opaque Gwanbogosinaeyong : World → Entity → Entity → Prop

opaque Haejehanttae : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010372.A8.P2", instrument := "대통령령", what := "고시 방법 세부사항" }

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaengharyeoneungyeongu : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungineoteum : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010372.A11.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Jiyeokjungsoeopche : World → Entity → Prop

opaque Baeryeo : World → Entity → Entity → Prop

opaque Chamyeoganeung : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Yejeongjigu : World → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Biyongbudamgyehoek : World → Entity → Prop

opaque Gibansiseolseolchipilyo : World → Entity → Prop

opaque Juyogibansiseol : World → Entity → Prop

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L010372.A11.P3.I9", instrument := "대통령령", what := "개발계획에 포함될 그 밖의 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Dosigaebalwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Naeyeok : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Seungingosi : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Dosigungibongyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jaeryojeokchiimsitongroilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Tainsoyujeomyutoji : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Gineungbalhwi : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L010372.A16.P3", instrument := "대통령령", what := "제2항에 따른 지원대상·지원규모 및 방법 등" }

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsasihaeng : World → Entity → Prop
def Jungonggeomsasihaeng.delegated : Delegated Unit :=
  { src := "L010372.A17.P1", instrument := "대통령령", what := "준공검사를 받는 바와 절차" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Prop

opaque Jungongdoenjigu : World → Entity → Prop

opaque Jigudanwigyehoekgwanri : World → Entity → Entity → Prop

opaque Gwangyeoksijangdeung : World → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bowansigongjochi : World → Entity → Entity → Prop

opaque Miwanryo : World → Entity → Entity → Prop

opaque Joseongtojideung : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Seunginpilyo : World → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Prop
def Gonggeupjogeon.delegated : Delegated Unit :=
  { src := "L010372.A19.P2", instrument := "대통령령", what := "조성토지등의 용도, 공급절차ㆍ방법, 대상자 및 그 밖의 공급조건" }

opaque Seonsugeumbatgi : World → Entity → Entity → Entity → Prop

opaque Seonsugeumdaesangja : World → Entity → Entity → Prop

opaque Seonsugeumjeolcha : World → Entity → Prop
def Seonsugeumjeolcha.delegated : Delegated Unit :=
  { src := "L010372.A20.P1", instrument := "대통령령", what := "선수금을 받는 바에 따른 방법" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L010372.A20.P2", instrument := "대통령령", what := "국토교통부장관 승인의 방법" }

opaque Seonsugeumsincheong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Tojisanghwanchaegwonbalhaeng : World → Entity → Entity → Prop

opaque Maesudaegeumjigeup : World → Entity → Entity → Prop

opaque Balhaenggyehoekseo : World → Entity → Prop

opaque Balhaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Balhaengjeolchabangbeopjogeon : World → Entity → Prop
def Balhaengjeolchabangbeopjogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지상환채권 발행의 절차·방법 및 조건 등" }

opaque Daechesiseol : World → Entity → Prop

opaque Daetongryeongryeongjeoesiseol : World → Entity → Prop
def Daetongryeongryeongjeoesiseol.delegated : Delegated Unit :=
  { src := "L010372.A22.P1", instrument := "대통령령", what := "주차장·운동장 그 밖에 공공시설에서 제외되는 시설" }

opaque Gwisokgyujeong : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Prop

opaque Silsigyehoekseunginseo : World → Entity → Prop

opaque Jungonggeomsaseo : World → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Deunggisilhaeng : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Dorogugeo : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeoksindosigaebalyejeongjigunaetoji : World → Entity → Entity → Prop

opaque Gukgasoyu : World → Entity → Entity → Prop

opaque Saeoppilyo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Mokjeokoemokjeok : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyujaesanbeopteukchik : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jogeonwanhwa : World → Entity → Entity → Prop

opaque Janggibunhalnapbu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hyeoksindosijijeong : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jayulhakgyo : World → Entity → Prop

opaque Teuksumokjeokgodeunghakgyo : World → Entity → Prop

opaque Jayulhakgyojang : World → Entity → Prop

opaque Hyeoksindosiinryeokgyoyuk : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Yocheongettareunjijeong : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Gyowonimyongyocheong : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Prop

opaque Hyeoksindosijiwonja : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Hyeoksindosihakgyo : World → Entity → Prop

opaque Gyoyukjageum : World → Entity → Prop

opaque Gyoyukhwangyeongbiyong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukeohakseupyeogeon : World → Entity → Prop

opaque Oegukingyowon : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop
def Gyeyakjogeon.delegated : Delegated Unit :=
  { src := "L010372.A27", instrument := "대통령령", what := "임용자격, 임용기간, 급여, 근무조건, 업적 및 성과 등 계약조건을 정하는 바" }

opaque Iju : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Ijujiyeok : World → Entity → Entity → Prop

opaque Jeoniphak : World → Entity → Entity → Prop

opaque Hyeoksindosiijeon : World → Entity → Entity → Prop

opaque Hyeoksindosioegaebyeolijeoninjeong : World → Entity → Entity → Prop

opaque Sidojisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tojideungsuyongsayong : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Ijeongonggonggigwandeung : World → Entity → Prop

opaque Jibangdaehakgogyojoleop : World → Entity → Entity → Prop

opaque Chaeyonguimudaesangjeoe : World → Entity → Entity → Prop

opaque Ijeonjiyeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Chaeyongsiljeokgonggae : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010372.A29_2.P1", instrument := "대통령령", what := "이전공공기관등 지정·채용 비율 및 기준" }

opaque Ijeonjiyeokbeomwiwiim : World → Entity → Prop
def Ijeonjiyeokbeomwiwiim.delegated : Delegated Unit :=
  { src := "L010372.A29_2.P2", instrument := "대통령령", what := "이전지역의 범위" }

opaque Jiyeokbaljeongyehoek : World → Entity → Prop

opaque Jiyeokbaljeongyehoeksurip : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jiyeoksaneopyukseongsahang : World → Entity → Prop

opaque Jiyeokinjaeyukseongsahang : World → Entity → Prop

opaque Jiyeokgongheonsahang : World → Entity → Prop

opaque Hyeopryeoksahang : World → Entity → Prop

opaque Gigwanjangpilyosahang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gwanhalsidosigungujang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010372.A29_3.P3", instrument := "대통령령", what := "통보·공개의 바와 절차" }

opaque Useongumaechokjin : World → Entity → Entity → Prop

opaque Jiyeoksaengsan : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Jeonnyeondogumaesiljeok : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010372.A29_5.P3", instrument := "대통령령", what := "이전 지역 범위 및 구매계획·구매실적 통보·공개에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Hyeoksindosijeongchaek : World → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Prop

opaque Gibongusanggaebalgyehoek : World → Entity → Prop

opaque Silsigyehoeksahang : World → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Prop

opaque Jeongbujiwonsahang : World → Entity → Prop

opaque Jeongbuhyeopjoyocheongsahang : World → Entity → Prop

opaque Guktobujanggwansimuisahang : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Hyeoksindosibaljeonwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hyeoksindosibaljeonchujindan : World → Entity → Prop

opaque Chujindanseolchi : World → Entity → Entity → Prop

opaque Chujindaneopmusuhaeng : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Chujindanguseongunyeong : World → Entity → Prop
def Chujindanguseongunyeong.delegated : Delegated Unit :=
  { src := "L010372.A32.P2", instrument := "대통령령", what := "추진단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeoksindosiyeongugigwanjang : World → Entity → Prop

opaque Saeopsihaengjajang : World → Entity → Prop

opaque Hoegyeseolchi : World → Entity → Entity → Prop

opaque Hoegyegwanri : World → Entity → Entity → Prop

opaque Sechuljojikgubun : World → Entity → Entity → Prop

opaque Junganggwanseo : World → Entity → Prop

opaque Hyeoksindosigeonseolteukbyeolhoegye : World → Entity → Prop

opaque Sechuljaewonhwakbo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaipgeumwonrigeum : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yesanoejichul : World → Entity → Prop

opaque Yesanchogwajichul : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Hoegyeyeondonaemijichul : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Entity → Entity → Prop

opaque Musangcheobun : World → Entity → Entity → Prop

opaque Hoegyejoseongchwideuk : World → Entity → Entity → Prop

opaque Cheongsabuji : World → Entity → Prop

opaque Gukgagigwangwanriteukbyeolhoegye : World → Entity → Entity → Prop

opaque Sinchuk : World → Entity → Entity → Prop

opaque Jeungchuk : World → Entity → Entity → Prop

opaque Gaechuk : World → Entity → Entity → Prop

opaque Imchamyeonjeokhwakdae : World → Entity → Entity → Prop

opaque Ilsangyujibosu : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Hyeonhwangjosagwanryeon : World → Entity → Prop

opaque Paakmokjeok : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Cheorigyehoek : World → Entity → Prop

opaque Cheorigyehoekpoham : World → Entity → Entity → Prop

opaque Jibangijeongyehoekseungin : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Maeipgonggonggigwan : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Maeipgagyeok : World → Entity → Entity → Prop

opaque Hwalyonggyehoek : World → Entity → Prop

opaque Sudogwonjeongbiwiwonhoesimui : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jongjeonbudongsanmaegakdaehaeng : World → Entity → Entity → Prop

opaque Maeipdaegeumyungja : World → Entity → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Hoegyejeonipbojeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L010372.A44.P2", instrument := "대통령령", what := "종전부동산 매각업무를 대행할 공공기관의 범위" }

opaque Jibanggonggieop : World → Entity → Prop

opaque Jongjeonbudongsanmaeipiiksonsil : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Ijeonbiyong : World → Entity → Prop

opaque Ijujikwon : World → Entity → Prop

opaque Gonggongtaekji : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gisuksa : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Suipgamso : World → Entity → Entity → Prop

opaque Jibangijeon : World → Entity → Prop

opaque Iljeonggiganjiwon : World → Entity → Entity → Entity → Prop
def Iljeonggiganjiwon.delegated : Delegated Unit :=
  { src := "L010372.A45.P4", instrument := "대통령령", what := "지방이전에 따른 수입감소 기관에 대한 일정기간 지원의 방법·기간" }

opaque Hapbyeong : World → Entity → Prop

opaque Sanhakyeonkeulreoseuteoipju : World → Entity → Entity → Prop

opaque Guknaeoeyeongugigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Igonggyedaehak : World → Entity → Prop

opaque Siseolgeonchukbiyongjiwon : World → Entity → Entity → Prop

opaque Jisiksaneopsenteo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Bunyangimdae : World → Entity → Entity → Prop

opaque Seolripjageumjiwon : World → Entity → Entity → Entity → Prop

opaque Seolripseungin : World → Entity → Entity → Prop

opaque Saneopjipjeokbeop : World → Entity → Prop

opaque Bonbeopgyujeongoe : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeoksindositujagieop : World → Entity → Prop

opaque Goyongbojogeum : World → Entity → Prop

opaque Gyoyukhunryeonbojogeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Joryewiimjigeupbangbeop : World → Entity → Prop
def Joryewiimjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L010372.A45_4", instrument := "조례", what := "지급 방법 및 절차를 조례로 정하는 바에 따라" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jiyeokgieop : World → Entity → Prop

opaque Gosijiyeok : World → Entity → Prop

opaque Daetongryeongryeonggyeyakbeomwi : World → Entity → Prop
def Daetongryeongryeonggyeyakbeomwi.delegated : Delegated Unit :=
  { src := "L010372.A45_5", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등 계약의 범위" }

opaque Daetongryeongryeongudaebangbeop : World → Entity → Prop
def Daetongryeongryeongudaebangbeop.delegated : Delegated Unit :=
  { src := "L010372.A45_5", instrument := "대통령령", what := "지역기업 우대의 방법과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Prop

opaque Hyeoksindosiipjuja : World → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Maeipwonsanghoebokgibu : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jiwondaechaekmaryeon : World → Entity → Entity → Prop

opaque Isabiyongijusudangjigeup : World → Entity → Prop

opaque Daetongryeongryeongdaechaekbangbeop : World → Entity → Prop
def Daetongryeongryeongdaechaekbangbeop.delegated : Delegated Unit :=
  { src := "L010372.A47.P1", instrument := "대통령령", what := "지원 대책의 방법과 절차" }

opaque Useongonggeup : World → Entity → Entity → Entity → Entity → Prop

opaque Ijeongonggonggigwanijujikwon : World → Entity → Prop

opaque Jutaekbeopgonggeupgyujeong : World → Entity → Prop

opaque Minganimdaejutaekgyujeong : World → Entity → Prop

opaque Gonggongjutaekgyujeong : World → Entity → Prop

opaque Jutaekdosigigeumyungja : World → Entity → Entity → Entity → Entity → Entity → Prop

opaque Jutaekguipjageum : World → Entity → Prop

opaque Jeonsejageum : World → Entity → Prop

opaque Saenghwalgibansangsiljumin : World → Entity → Prop

opaque Jikeopjeonhwanhunryeon : World → Entity → Entity → Prop

opaque Sodeukchangchulsaeopjiwon : World → Entity → Entity → Prop

opaque Jaejeongchakjiwon : World → Entity → Entity → Prop

opaque Jiwondaechaeksuripsihaengbangbeop : World → Entity → Prop
def Jiwondaechaeksuripsihaengbangbeop.delegated : Delegated Unit :=
  { src := "L010372.A47_2", instrument := "대통령령", what := "지원대책의 수립ㆍ시행 방법 및 절차" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeoksindosibaljeonjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Gukgajijacheijeongonggonggigwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 설치 및 운영에 필요한 사항" }

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L010372.A48.P1", instrument := "관계 법률", what := "국세·지방세 감면의 방법과 범위" }

opaque Gammyeondaesangguksejibangse : World → Entity → Entity → Prop

opaque Gammyeondaesangbudamgeum : World → Entity → Entity → Prop

opaque Seonggwahwaksan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jibangsenapbu : World → Entity → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Baljeonsayong : World → Entity → Entity → Prop

opaque Gwangyeoksido : World → Entity → Prop

opaque Gigeumseolchiunyong : World → Entity → Entity → Prop

opaque Jeonipseaek : World → Entity → Entity → Prop

opaque Chulyeonjaewon : World → Entity → Entity → Prop

opaque Gwanhalguyeoksigungu : World → Entity → Entity → Prop

opaque Gongdonghyeoksindosigeonseol : World → Entity → Prop

opaque Gwangyesido : World → Entity → Prop

opaque Gongdonggigeumseolchiunyong : World → Entity → Entity → Prop

opaque Budongsangagyeokanjeongjochi : World → Entity → Entity → Prop

opaque Tugigwayeoljigujijeongyocheong : World → Entity → Entity → Prop

opaque Jijeongjiyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Budongsangagyeokanjeongpilyojochiyocheong : World → Entity → Entity → Prop

opaque Geonchukheogajehandeung : World → Entity → Entity → Prop

opaque Mubunbyeolgaebalbangji : World → Entity → Entity → Prop

opaque Gwangyeoksigwanhalgunsu : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Hyeoksindosigaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Jungonggeomsamisu : World → Entity → Prop

opaque Joseongtojigonggeupwiban : World → Entity → Prop

opaque Seonsugeumwiban : World → Entity → Prop

opaque Sanghwanchaegwonwiban : World → Entity → Prop

opaque Tongjimiihaeng : World → Entity → Prop

opaque Jaesanjogeonwiban : World → Entity → Prop

opaque Bogogeomsabanghae : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Hyeopyakbulihaeng : World → Entity → Prop

opaque Geonuiganeung : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Ipjuseunginchwisogyeoljeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongseunginchwisogyeoljeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Ipjuseunginbatda : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (JibangjachibungwonMitGyunhyeongseongjangeGwanhanTeukbyeolbeopJe2joje14houiGigwan w x)

def Hyeoksindosi : World → Entity → Prop :=
  fun w x => (IjeongonggonggigwaneulSuyonghayeoHyeoksinyeogeongwaJeongjuhwangyeongeulGatchudorokIBeopeTtaraGaebalhaneunMiraehyeongdosi w x)

def Hyeoksindosigaebalyejeongjigu : World → Entity → Prop :=
  fun w x => (QETtaraHyeoksindosigaebalsaeopeulWihaeJijeongGosidoenJigu (.ref "L010372.A7") w x)

def Hyeoksindosigaebalsaeop : World → Entity → Prop :=
  fun w x => (HyeoksindosireulJoseonghagiWihayeoSihaenghaneunSaeop w x)

def Jongjeonbudongsan : World → Entity → Prop :=
  fun w x => (SudogwoneItneunIjeongonggonggigwanuiCheongsaDeungGeonchukmulgwaGeuBuji w x)

def Gibansiseol : World → Entity → Prop :=
  fun w x => (GuktouiGyehoekMitIyongeGwanhanBeopryulJe2joje6houiGibansiseol w x)

def Gonggongsiseol : World → Entity → Prop :=
  fun w x => (GuktouiGyehoekMitIyongeGwanhanBeopryulJe2joje13houiGonggongsiseol w x)

def Sudogwon : World → Entity → Prop :=
  fun w x => (SudogwonjeongbigyehoekbeopJe2joje1houiJiyeok w x)

def Geonchukmuldeung : World → Entity → Prop :=
  fun w x => (Sanhakyeonkeulreoseuteogeonchukmul w x)

def Gaebalgyehoek : World → Entity → Prop :=
  fun w x => (Hyeoksindosigaebalgyehoek w x)

def Inheogadeungjungong : World → Entity → Entity → Prop :=
  fun w x i => (∃ h : Entity, ((Jungonggeomsabateum w x) ∧ Sym.Object w h i))

def Tojisanghwanchaegwon : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ (Tojisanghwan w x))

def Gongdonghyeoksindosi : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Hyeoksindosi w c) ∧ (Geonseol w x c) ∧ (Gongdong w x)))

def Baljeonjiwonsenteo : World → Entity → Prop :=
  fun w x => (Hyeoksindosibaljeonjiwonsenteo w x)

def Hyeoksindosideung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hyeoksindosigaebalyejeongjigu w b) ∧ (Jiyeok w x) ∧ (Ingeun w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L010372.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Object w g x ∧ (Mokjeokdalseong w g x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010372.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggonggigwan w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A3"
    kind := .declaration
    subject := fun w (s, r) => ((Hyeoksindosigyuje w s) ∧ (Dareunbeopryulgyujeong w r))
    cond := fun w (s, r) => ¬ (Wanhwagyujeong w r s)
    act := fun w (s, r) => (Teukryeuseon w s r)
    exempt := fun w (s, r) => (Wanhwagyujeong w r s) }

def A4.N1 : NormB (Entity) :=
  { src := "L010372.A4.P1"
    kind := .obligation
    subject := fun w x => (Ijeongonggonggigwanjang w x)
    cond := fun w x => (Ijeongonggonggigwan w x)
    act := fun w x => (∃ p : Entity, ((Jibangijeongyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Sahang w auto1) ∧ (Poham w p auto1))))))) }

def A4.N2 : NormB (Entity) :=
  { src := "L010372.A4.P2"
    kind := .obligation
    subject := fun w p => (Jibangijeongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto2 : Entity, ((Sudogwonijeondaesang w auto2) ∧ (Jibangijeonmokjeok w p auto2))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A4.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, p, e) => ((Jibangijeongyehoek w p) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Sogwanhaengjeonggigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A4.P3"
    kind := .declaration
    subject := fun w (x, p) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, p) => ((Jibangijeongyehoek w p) ∧ (Byeongyeong1 w p))
    act := fun w (x, p) => True }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A4.P4"
    kind := .obligation
    subject := fun w (y, p) => (Sogwanhaengjeonggigwanjang w y)
    cond := fun w (y, p) => (Jibangijeongyehoek w p)
    act := fun w (y, p) => (∃ e : Entity, ((Geomtojojeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 p ∧ Sym.Recipient w e2 z)))))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A4.P4"
    kind := .obligation
    subject := fun w (z, p) => (Guktogyotongbujanggwan w z)
    cond := fun w (z, p) => (Jibangijeongyehoek w p)
    act := fun w (z, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Jibangsidaewiwonhoesimui1 w e2) ∧ Sym.Object w e2 p))))
    exempt := fun w (z, p) => (∃ c : Entity, ((Gyeongmibyeongyeong w c) ∧ Sym.Object w c p)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010372.A5.P1"
    kind := .obligation
    subject := fun w (x, l, i, y, e, p) => (Sidojisa w x)
    cond := fun w (x, l, i, y, e, p) => ((Ijeonjiyeok w l) ∧ (Ijeongonggonggigwan w i) ∧ (Ijeonjiyeokgwanhal w y l) ∧ (Sigungucheongjang w y) ∧ (Uigyeoncheongchwi w e x))
    act := fun w (x, l, i, y, e, p) => (∃ c : Entity, (∃ p : Entity, ((Ijeonjiwongyehoek w p) ∧ (Ijeonjiwongyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Jiwonsahang w c i) ∧ Sym.Content w e c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Sidojisa w x)
    cond := fun w (x, p, a) => ((Ijeonjiwongyehoek w p) ∧ (Ijeonjiwongyehoeksurip w a x) ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e p)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5.P3"
    kind := .declaration
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Gyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Object w f p)) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A5_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ipjusincheongja w x)
    cond := fun w (x, i) => ((Sanhakyeonkeulreoseuteo w i) ∧ (Ipju w x i))
    act := fun w (x, i) => (∃ a : Entity, ((Ipjuseungin w a x) ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w a b ∧ Sym.Object w a i)))) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Ipjusincheongja w x)
    cond := fun w (x, c, e) => ((Seunginsahang w c x) ∧ (Seunginsahangbyeongyeong w e c))
    act := fun w (x, c, e) => (∃ a : Entity, ((Ipjuseungin w a x) ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w a b ∧ Sym.Object w a c)))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_4.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Ipjugigwan w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Sanhakyeonkeulreoseuteogeonchukmul w c) ∧ (Yangdo w e c) ∧ Sym.Actor w e x))
    act := fun w (x, d, c) => (∃ e s : Entity, ((Singoseojechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e s ∧ (Yangdoseoryu w s))) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, (Ipjugigwan w y))
    cond := fun w (x, i, e) => ((Sanhakyeonkeulreoseuteogeonchukmul w i) ∧ ((Yangsuimchasayongdaechajeoncha w e i) ∨ (Jeonsegwonseoljeong w e i)))
    act := fun w (x, i, e) => (Ipjuseunginbateum w x i) }

def A5_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_4.P3"
    kind := .prohibition
    subject := fun w (e, c, k) => (∃ x : Entity, (Ipjugigwan w x))
    cond := fun w (e, c, k) => ((Yangdo w e c) ∧ (Sanhakyeonkeulreoseuteogeonchukmul w c))
    act := fun w (e, c, k) => False
    exempt := fun w (e, c, k) => (∃ k : Entity, ((Sayongseunginhugyeonggwagigan w k c) ∧ (Gigangyeonggwa w e k))) }

def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_5"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gyeongmaedeungchwideuk w x i) ∧ (Sanhakyeonkeulreoseuteogeonchukmul w i))
    cond := fun w (x, i, a) => ((Chwideukil w a x) ∧ (Gyeongmaedeungchwideuk w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ipjuseungin w e i) ∧ Sym.Actor w e x ∧ (Ipjuseungingihan w e a))) }

def A5_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A5_7.P1"
    kind := .power
    subject := fun w (x, y, c, a) => (SiDojisa w x)
    cond := fun w (x, y, c, a) => (((Ipjuseunginbatjianiham w y) ∨ (Ipjuseunginchwisodoem w y) ∨ (Pyeeop w y)) ∧ (Geonchukmuldeungsoyu w y c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Yangdomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Ipjuseunginmichwideukja w y) ∧ (Daesangja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010372.A6.P1"
    kind := .declaration
    subject := fun w i => (Hyeoksindosigaebalyejeongjigu w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, (∃ b : Entity, ((Janggwan w b) ∧ (Jijeong w e b) ∧ Sym.Object w e i))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (QDaesangja (.ref "L010372.A10") w x)
    cond := fun w (x, c) => (Hyeoksindosigaebalyejeongjigu w c)
    act := fun w (x, c) => (∃ e b : Entity, ((Jean w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Janggwan w b) ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A7.P1"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Hyeoksindosigaebalyejeongjigu w y) ∧ (Gwanhal w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ p : Entity, ((Uigyeoncheongchwi w p y) ∧ (Gwangyejunganghaengjeonggigwanjanghyeopui w a x) ∧ (Simui w a y))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010372.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A7.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∧ (Hyeoksindosigaebalyejeongjigu w y) ∧ (Jijeongttoneunbyeongyeongsi w i x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (Gyeongmibyeongyeong w y) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A7.P3"
    kind := .obligation
    subject := fun w (x, y, k, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, s) => (∃ i : Entity, ((Hyeoksindosigaebalyejeongjigu w y) ∧ (Jijeongttoneunbyeongyeongsi w i x)))
    act := fun w (x, y, k, s) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Songbu2 w f k) ∧ Sym.Actor w f x ∧ Sym.Recipient w f s ∧ (Gucheongjang w s) ∧ (∃ g : Entity, ((Yeolram w g k) ∧ Sym.Recipient w g s)))))) }

def A7.N9 : NormB (Entity) :=
  { src := "L010372.A7.P4"
    kind := .declaration
    subject := fun w y => (Jijeonggosidoem w y)
    cond := fun w y => (Jijeonggosidoem w y)
    act := fun w y => ((Dosijiyeok w y) ∧ (Jigudanwigyehoekguyeokeurojijeongdoengeoteurobom w y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hyeoksindosigaebalyejeongjigu w y) ∧ (Haejesayu w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeonghaeje w e y) ∧ Sym.Actor w e x ∧ (Simui w z y) ∧ (Dosigaebalwiwonhoe w z))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Haejehanttae w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f e) ∧ Sym.Actor w f x ∧ (Daetongryeongryeongjeongham w f) ∧ (Gwanbogosinaeyong w f e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Hyeoksindosigaebalsaeop w y) ∧ (Sihaengharyeoneungyeongu w x y)))
    act := fun w (x, i) => (∃ p : Entity, ((Gaebalgyehoek w p) ∧ (Jakseong w x p) ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Seungineoteum w x g))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Seungindoengaebalgyehoek w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (Gyeongmihanbyeongyeong w p) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Gaebalgyehoek w p) ∧ (Jakseong w x p))
    act := fun w (x, p) => (∃ z : Entity, ((Jiyeokjungsoeopche w z) ∧ (Chamyeoganeung w z p) ∧ (Baeryeo w x z))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Myeongching w i) ∧ (Yejeongjigu w i)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (∃ x : Entity, ((Saeopsihaengja w x) ∧ (Myeongching w i)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Sihaenggigan w i)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ ((Jaewonjodalgyehoek w i) ∨ (Tujagyehoek w i))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => (Gibansiseolseolchipilyo w i)
    act := fun w (p, i) => ((Poham w p i) ∧ (Biyongbudamgyehoek w i)) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I8"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Juyogibansiseol w i)) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I9"
    kind := .obligation
    subject := fun w (p, i) => (Gaebalgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Geubakuisahang w i)) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P4"
    kind := .obligation
    subject := fun w (g, p) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, p) => ((Gaebalgyehoek w p) ∧ (Seunginharyeoneungyeongu w g p))
    act := fun w (g, p) => (∃ c : Entity, ((Gwanhaljijachejang w c) ∧ (Uigyeoncheongchwi w g c) ∧ (∃ m : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui w g m) ∧ (∃ d : Entity, ((Dosigaebalwiwonhoe w d) ∧ (Simui w d p))))))) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P5"
    kind := .declaration
    subject := fun w (g, p) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, p) => (Seungin w g p)
    act := fun w (g, p) => (Gosi w g p) }

def A11.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A11.P5"
    kind := .obligation
    subject := fun w (g, p, c, n) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, p, c, n) => ((Seungin w g p) ∧ (Gwanhaljijachejang w c) ∧ (Naeyeok w n))
    act := fun w (g, p, c, n) => ((Songbu w g c n) ∧ (∀ v : Entity, ((Jumin w v) → (Yeolramganeung w v n)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((OT.evaluative "혁신도시개발예정지구의 지정, 개발계획 또는 실시계획의 작성 등을 위한 조사·측량 또는 혁신도시개발사업의 시행을 위하여 필요한 때" "L010372.A13.P1" w y) ∧ (Tainsoyujeomyutoji w y))
    act := fun w (x, y) => ((Chulip w x y) ∨ (Jaeryojeokchiimsitongroilsisayong w x y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요한 경우" "L010372.A13.P1" w y) ∧ (Jangaemul w y))
    act := fun w (x, y) => (Jangaemulbyeongyeongjegeo w x y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Hyeoksindosi w i) ∨ (Ijeongonggonggigwan w i))
    act := fun w (x, i, e) => ((Gibansiseol w i) ∧ (Useonjiwon w e x i) ∧ (Gineungbalhwi w i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Saeopwanryo w i) ∧ (Wanryo w a x i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010372.A17.P1" w a e) ∧ (Jungonggeomsasihaeng w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A17.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 e ∧ (Sym.timely "미리" "L010372.A17.P1" w a e2))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A17.P3"
    kind := .obligation
    subject := fun w (x, j, i) => (Gwangyeoksijangdeung w x)
    cond := fun w (x, j, i) => ((Jungongdoenjigu w j) ∧ Sym.Object w i j)
    act := fun w (x, j, i) => (∃ e : Entity, ((Jigudanwigyehoekgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010372.A18"
    kind := .obligation
    subject := fun w (x, k, i, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, i, a, c) => ((Hyeoksindosigaebalsaeop w k) ∧ (Silsigyehoek w i) ∧ (Jungonggeomsainjeong w x k i))
    act := fun w (x, k, i, a, c) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e k ∧ (Saeopsihaengja w k)) ∧ Sym.Content w e c ∧ (Jungonggeomsajeungmyeongseo w c) ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A18"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, i, a) => ((Hyeoksindosigaebalsaeop w k) ∧ (Silsigyehoek w i) ∧ (Miwanryo w k i))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Bowansigongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010372.A17.P1" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Joseongtojideung w i) ∧ (Gonggeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a : Entity, ((Seungin w a e) ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Actor w a auto6)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A20.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, e) => ((Hyeoksindosigaebalsaeop w i) ∧ (Joseongtojideung w i) ∧ (Seonsugeumdaesangja w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Seonsugeumbatgi4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (Seonsugeumsincheong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Seunginjeolcha w e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A21.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Saeopsihaengja w x) ∧ (Tojisoyuja w y) ∧ (OT.evaluative "동의하는 경우" "" w y))
    cond := fun w (x, y, i, c) => ((Tojideung w i) ∧ (Maesudaegeumjigeup w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Tojisanghwanchaegwonbalhaeng w e c) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A21.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Tojisanghwanchaegwon w c) ∧ Sym.Actor w e x ∧ (Tojisanghwanchaegwonbalhaeng w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ p : Entity, ((Balhaenggyehoekseo w p) ∧ (Balhaenggyehoekseojakseong w e2 p) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Seungin w e3 p) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Actor w e3 auto8))))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A22.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Hyeoksindosigaebalsaeopsihaeng w e p) ∧ Sym.Actor w e x ∧ (Seolchi w e c) ∧ (Gonggongsiseol w c) ∧ ¬ (Daetongryeongryeongjeoesiseol w c)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwisokgyujeong1 w y) ∧ (Junyong w e y) ∧ (Gwisok w c))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A22.P2"
    kind := .permission
    subject := fun w (x, e, m, s) => (Saeopsihaengja w x)
    cond := fun w (x, e, m, s) => (∃ e0 : Entity, ((Deunggisilhaeng w e0 m) ∧ Sym.Actor w e0 x ∧ (Gonggongsiseol w m) ∧ (Deunggiwoninjeungmyeongseomyeon w s)))
    act := fun w (x, e, m, s) => (∃ e1 : Entity, ((Galeum w e1 s) ∧ Sym.Actor w e1 x ∧ ((Silsigyehoekseunginseo w s) ∨ (Jungonggeomsaseo w s)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, t) => ((Gukgasoyu w x t) ∨ (Gukgasoyu w x t))
    cond := fun w (x, i, t) => ((Hyeoksindosigaebalyejeongjigunaetoji1 w t) ∧ (Saeoppilyo1 w t) ∧ (Gukgasoyu w x t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Cheobun w e t) ∧ (Mokjeokoemokjeok w e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A23.P2"
    kind := .permission
    subject := fun w (x, t, a) => (Gukgasoyu w x t)
    cond := fun w (x, t, a) => (∃ e : Entity, ((Hyeoksindosigaebalyejeongjigunaetoji1 w t) ∧ (Saeoppilyo1 w t) ∧ (Gukgasoyu w x t) ∧ (Gukyujaesanbeopteukchik w e)))
    act := fun w (x, t, a) => (∃ e c : Entity, ((Cheobun w e t) ∧ (Suuigyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A23.P2"
    kind := .obligation
    subject := fun w (x, t) => (Gukgasoyu w x t)
    cond := fun w (x, t) => (∃ e : Entity, ((Yongdopyeji w t) ∨ (Cheobun w e t)))
    act := fun w (x, t) => (∃ e : Entity, ((Hyeopui w e x) ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Actor w e auto9)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A23.P3"
    kind := .obligation
    subject := fun w (y, a) => (Haengjeonggigwanjang w y)
    cond := fun w (y, a) => (∃ e : Entity, ((Hyeopuiyocheong w a y) ∧ (Sym.timely "30일 이내에" "L010372.A23.P3" w a e)))
    act := fun w (y, a) => (∃ e : Entity, ((Jochi w e y) ∧ Sym.Actor w e y ∧ (Sym.timely "30일 이내에" "L010372.A23.P3" w a e))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A23.P4"
    kind := .permission
    subject := fun w (x, t, a) => (Gukgasoyu w x t)
    cond := fun w (x, t, a) => (∃ e : Entity, ((Hyeoksindosigaebalyejeongjigunaetoji1 w t) ∧ (OT.evaluative "개발여건을 고려하여" "L010372.A23.P4" w t) ∧ (Daetongryeongryeongwiim w e)))
    act := fun w (x, t, a) => (∃ e c : Entity, ((Jogeonwanhwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Janggibunhalnapbu w c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeoksindosijijeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Yocheongettareunjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yocheongettareunjijeong w e c))
    act := fun w (x, e) => (∃ c : Entity, (Useonjijeong w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A25.P2"
    kind := .permission
    subject := fun w (x, e) => (Jayulhakgyojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Gyowonimyongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, e) => ¬ (Bonindongui w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A26.P1"
    kind := .power
    subject := fun w (x, y, f) => (Hyeoksindosijiwonja w x)
    cond := fun w (x, y, f) => ((Chojungdeunghakgyo w y) ∧ (Gyoyukjageum w f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A26.P2"
    kind := .power
    subject := fun w (x, y, c) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, y, c) => ((Hyeoksindosihakgyo w y) ∧ (Gyoyukhwangyeongbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A27"
    kind := .permission
    subject := fun w (x, y, e) => (Hyeoksindosihakgyo w x)
    cond := fun w (x, y, e) => ((Oegukeohakseupyeogeon w x) ∧ (Oegukingyowon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeyakjogeon w x y)))
    exempt := fun w (x, y, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A28"
    kind := .obligation
    subject := fun w (x, i, c, s) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x))
    cond := fun w (x, i, c, s) => ((Ijujikwon w i) ∧ (Janyeo w c i) ∧ (Ijujiyeok w s c) ∧ (Chojungdeunghakgyo w s) ∧ (Jeoniphak w c s))
    act := fun w (x, i, c, s) => (Sym.evaluative2 "필요한 조치를 하여야 한다" "L010372.A28" w x c)
    exempt := fun w (x, i, c, s) => False }

def A29.N1 : NormB (Entity) :=
  { src := "L010372.A29.P1"
    kind := .constitutive
    subject := fun w x => (Ijeongonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeoksindosiijeon1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ e y : Entity, ((Hyeoksindosioegaebyeolijeoninjeong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (OT.evaluative "지역의 특성과 이전공공기관의 특수성이 인정되는 경우" "L010372.A29.P1" w y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, i) => ((Hyeoksindosioegaebyeolijeon w x) ∧ (OT.evaluative "개별이전을 위한 업무시설의 신축을 위하여 필요한 경우" "L010372.A29.P2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tojideungsuyongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Ijeongonggonggigwandeung w x)
    cond := fun w (x, y, i) => ((Jibangdaehakgogyojoleop w y i) ∧ (Daetongryeongryeongwiim w x) ∧ ¬ (Chaeyonguimudaesangjeoe w y i))
    act := fun w (x, y, i) => (Chaeyong w x y)
    exempt := fun w (x, y, i) => (Chaeyonguimudaesangjeoe w y i) }

def A29_2.N3 : NormB (Entity) :=
  { src := "L010372.A29_2.P3"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((OT.evaluative "이전지역인재의 취업기회의 확대" "L010372.A29_2.P3" w auto10) ∧ (Jiwon w x auto10))) }

def A29_2.N4 : NormB (Entity) :=
  { src := "L010372.A29_2.P4"
    kind := .obligation
    subject := fun w x => (Ijeongonggonggigwandeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((OT.evaluative "이전지역인재의 취업기회의 확대" "L010372.A29_2.P3" w auto11) ∧ (Hyeopjo w x auto11))) }

def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A29_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Ijeongonggonggigwandeung w y)
    act := fun w (x, y) => (Chaeyongsiljeokgonggae w x y) }

def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A29_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Ijeongonggonggigwandeung w y) ∧ (OT.evaluative "채용실적이 우수한" "L010372.A29_2.P6" w y))
    act := fun w (x, y) => (Posang w x y) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P1"
    kind := .obligation
    subject := fun w (x, p, z) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, z) => ((Gwanhalsidosigungujang w z) ∧ (Jiyeokbaljeongyehoek w p))
    act := fun w (x, p, z) => (∃ g : Entity, (∃ e : Entity, ((Hyeopui w e z) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jiyeokbaljeongyehoeksurip w f p) ∧ Sym.Actor w f x ∧ (Sihaeng w g p) ∧ Sym.Actor w g x))))) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I1"
    kind := .obligation
    subject := fun w (x, p, s) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, s) => ((Jiyeokbaljeongyehoek w p) ∧ (Jiyeoksaneopyukseongsahang w s))
    act := fun w (x, p, s) => (Pohamsahang w p s) }

def A29_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I2"
    kind := .obligation
    subject := fun w (x, p, s) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, s) => ((Jiyeokbaljeongyehoek w p) ∧ (Jiyeokinjaeyukseongsahang w s))
    act := fun w (x, p, s) => (Pohamsahang w p s) }

def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, s) => ((Jiyeokbaljeongyehoek w p) ∧ (Jiyeokgongheonsahang w s))
    act := fun w (x, p, s) => (Pohamsahang w p s) }

def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I4"
    kind := .obligation
    subject := fun w (x, p, s) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, s) => ((Jiyeokbaljeongyehoek w p) ∧ (Hyeopryeoksahang w s))
    act := fun w (x, p, s) => (Pohamsahang w p s) }

def A29_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I5"
    kind := .obligation
    subject := fun w (x, p, s) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, s) => ((Jiyeokbaljeongyehoek w p) ∧ (Gigwanjangpilyosahang w s))
    act := fun w (x, p, s) => (Pohamsahang w p s) }

def A29_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P3"
    kind := .obligation
    subject := fun w (x, y, p, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p, r) => (∃ e : Entity, ((Tongbo4 w e y x p) ∧ (Chujinsiljeok w r) ∧ Sym.Actor w e y))
    act := fun w (x, y, p, r) => (∃ f : Entity, ((Gonggae3 w f x p) ∧ Sym.Actor w f x)) }

def A29_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P4"
    kind := .permission
    subject := fun w (x, p, c) => (Ijeongonggonggigwan w x)
    cond := fun w (x, p, c) => ((Jiyeokbaljeongyehoek w p) ∧ (Biyong w c))
    act := fun w (x, p, c) => (∃ e : Entity, (Jichul3 w e x c)) }

def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Ijeongonggonggigwan w x)
    cond := fun w (x, c, e) => ((Jaehwaseobiseu w c) ∧ (Jiyeoksaengsan1 w c) ∧ (Gumaeharyeoneun w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Useongumaechokjin w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_5.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Ijeongonggonggigwan w x)
    cond := fun w (x, c, e) => (((Jiyeoksaengsan1 w c) ∧ (Gumaegyehoek w c)) ∨ (Jeonnyeondogumaesiljeok w c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Guktogyotongbujanggwan w y)))) }

def A29_5.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A29_5.P2"
    kind := .obligation
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => ((Gumaegyehoek w c) ∨ (Jeonnyeondogumaesiljeok w c))
    act := fun w (y, c) => (∃ e2 : Entity, ((Gonggae w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Hyeoksindosijeongchaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Jijeongbyeongyeonghaeje w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Gibongusanggaebalgyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Silsigyehoeksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Yongdojiyeokbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Jeongbujiwonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Jeongbuhyeopjoyocheongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Simuidaesang1 w c) ∧ (Guktobujanggwansimuisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity) :=
  { src := "L010372.A31.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hyeoksindosi w x) → (Hyoyuljeokgwanri w x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Sido w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Hyeoksindosibaljeonwiwonhoe w auto12) ∧ Sym.Content w e auto12)))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Sido w x) ∧ (Sido w y) ∧ (x ≠ y))
    cond := fun w (x, y) => (∃ z : Entity, ((Gongdonghyeoksindosi w z) ∧ (Geonseol w x z) ∧ (Geonseol w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Hyeoksindosibaljeonwiwonhoe w auto13) ∧ Sym.Object w e auto13)))) }

def A31.N5 : NormB (Entity) :=
  { src := "L010372.A31.P2.I2"
    kind := .power
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N6 : NormB (Entity) :=
  { src := "L010372.A31.P2.I3"
    kind := .power
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N7 : NormB (Entity) :=
  { src := "L010372.A31.P2.I4"
    kind := .power
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N8 : NormB (Entity) :=
  { src := "L010372.A31.P2.I5"
    kind := .power
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N9 : NormB (Entity) :=
  { src := "L010372.A31.P2.I6"
    kind := .power
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N10 : NormB (Entity) :=
  { src := "L010372.A31.P2.I7"
    kind := .power
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "위원장이 필요하다고 인정한 사항" "L010372.A31.P2.I7" w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    exempt := fun w x => False }

def A31.N11 : NormB (Entity) :=
  { src := "L010372.A31.P3"
    kind := .declaration
    subject := fun w x => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonjang w n) ∧ (Guseongwon w n x) ∧ (∃ auto14 : Entity, ((Su2 w auto14) ∧ (Inwon w n auto14))) ∧ (∃ auto15 : Entity, ((Su20 w auto15) ∧ (Choedaeinwon w x auto15))))) }

def A31.N12 : NormB (Entity) :=
  { src := "L010372.A31.P3"
    kind := .declaration
    subject := fun w x => (Gongdonghyeoksindosi w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonjang w n) ∧ (Guseongwon w n x) ∧ (∃ auto16 : Entity, ((Su3 w auto16) ∧ (Inwon w n auto16))) ∧ (∃ auto17 : Entity, ((Su30 w auto17) ∧ (Choedaeinwon w x auto17))))) }

def A31.N13 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sido w z) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Wiwon w y))))
    alt := fun w (x, y) => False }

def A31.N14 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeoksindosibaljeonwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (Sido w z))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Wiwonjang w y)))) }

def A31.N15 : NormB (Entity) :=
  { src := "L010372.A31.P6"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A32.N1 : NormB (Entity) :=
  { src := "L010372.A32.P1"
    kind := .permission
    subject := fun w x => ((Gigwan w x) ∧ (Guktogyotongbu w x))
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Chujindanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hyeoksindosibaljeonchujindan w b))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A32.P3"
    kind := .power
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Chujindaneopmusuhaeng w i) ∧ (Sym.evaluative2 "필요한 때에는" "L010372.A32.P3" w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pagyeon w c)))
    exempt := fun w (x, i, e, c) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A33.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hoegyeseolchi w x c) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A33.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hyeoksindosigeonseolteukbyeolhoegye w c)
    act := fun w (x, c) => (Hoegyegwanri w x c) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A33.P3"
    kind := .power
    subject := fun w (x, c) => (Hyeoksindosigeonseolteukbyeolhoegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sechuljojikgubun w x c) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A35"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeonip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sechuljaewonhwakbo w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A36.P1"
    kind := .permission
    subject := fun w (x, c) => (Hoegye w x)
    cond := fun w (x, c) => (OT.evaluative "세출재원이 부족한 때" "L010372.A36.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Janggichaip w e x) ∧ (Sym.evaluative2 "국회의 의결을 얻은 금액의 범위 안" "L010372.A36.P1" w e x) ∧ (Sudanbudam w e x))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A36.P2"
    kind := .permission
    subject := fun w (x, c) => (Hoegye w x)
    cond := fun w (x, c) => (OT.evaluative "그 지출을 위한 자금이 일시적으로 부족한 때" "L010372.A36.P2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Ilsichaip w e x) ∧ (Sudanbudam w e x))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A36.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Hoegye w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Ilsichaip w e x) ∧ (Chaipgeumwonrigeum w c e)))
    act := fun w (x, c, a) => (∃ e : Entity, (Sym.evaluative2 "그 회계연도 이내에 상환" "L010372.A36.P3" w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A37"
    kind := .permission
    subject := fun w (x, e, c) => (Hoegye w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (((Yesanoejichul w k) ∨ (Yesanchogwajichul w k)) ∧ (Chungdangmokjeok w k)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sangdanggeumaek w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A38"
    kind := .permission
    subject := fun w (x, c, a) => (Hoegye w x)
    cond := fun w (x, c, a) => ((Sechulyesan w c) ∧ (Hoegyeyeondonaemijichul w c a) ∧ (Sosok w c x))
    act := fun w (x, c, a) => (Iwolsayong w x c)
    exempt := fun w (x, c, a) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A39"
    kind := .declaration
    subject := fun w (x, c) => (Ingyeogeum w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hoegye w c) ∧ (Gyeolsan w e c) ∧ (Ingyeogeum w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Iip w e x) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A40.P1"
    kind := .permission
    subject := fun w (x, i) => (Hoegye w x)
    cond := fun w (x, i) => ((Jongjeonbudongsan w i) ∧ (Hoegyesokham w i x) ∧ (∃ e : Entity, ((Gwanrijeonhwandeung w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Musangcheobun1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A40.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Hoegye w x)
    cond := fun w (x, i, b) => ((Hoegyejoseongchwideuk w x i) ∧ (Cheongsabuji w i) ∧ (Gukgagigwangwanriteukbyeolhoegye w b i))
    act := fun w (x, i, b) => (∃ e : Entity, (((Musangcheobun1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Recipient w e b) ∨ ((Gwanrijeonhwan w e i b) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, b) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A41"
    kind := .prohibition
    subject := fun w (x, i, a) => (Ijeongonggonggigwan w x)
    cond := fun w (x, i, a) => ((Geonchukmul w i) ∧ ¬ (Ilsangyujibosu w a i))
    act := fun w (x, i, a) => (¬ (∃ a : Entity, ((Sinchuk w a i) ∨ (Jeungchuk w a i) ∨ (Gaechuk w a i))) ∧ ¬ (Imchamyeonjeokhwakdae w a i))
    exempt := fun w (x, i, a) => (∃ a : Entity, ((Sym.evaluative2 "불가피한 경우" "" w a i) ∧ (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sogwanhaengjeonggigwanjang w c))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A42.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, e) => ((Jongjeonbudongsan w d) ∧ (OT.evaluative "필요한 경우" "L010372.A42.P1" w e) ∧ (Paakmokjeok w e d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Hyeonhwangjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A42.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Ijeongonggonggigwan w x)
    cond := fun w (x, e, d) => ((Hyeonhwangjosa w e) ∧ Sym.Object w e d ∧ (Jongjeonbudongsan w d))
    act := fun w (x, e, d) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A42.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Ijeongonggonggigwan w x)
    cond := fun w (x, e, g) => ((Jaryojechulyogu w e) ∧ (Hyeonhwangjosagwanryeon w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010372.A42.P2" w b)))
    act := fun w (x, e, g) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e, g) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010372.A42.P2" w b)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, y) => ((Jongjeonbudongsan w y) ∧ (Ijeongonggonggigwanjang w x))
    act := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((Cheorigyehoek w p) ∧ (Surip w e p) ∧ (Cheorigyehoekpoham w p y)))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, p, a) => ((Cheorigyehoek w p) ∧ Sym.Actor w a x ∧ (Jibangijeongyehoekseungin w a p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P2"
    kind := .power
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Cheorigyehoek w p) ∧ (OT.evaluative "특별한 사유" "L010372.A42.P2" w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, e, y) => ((Yogu1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L010372.A42.P2" w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Suyong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P3"
    kind := .power
    subject := fun w (x, y, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, p) => ((Cheorigyehoek w p) ∧ (Jongjeonbudongsan w y) ∧ (¬ (Maegak w y) ∨ (∃ auto19 : Entity, ((Ijeongonggonggigwan w auto19) ∧ (Wonham w auto19)))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Jibangjachidanche w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Maeipgonggonggigwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Jibanggonggieop w auto22) ∧ Sym.Recipient w e auto22)))) }

def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P3"
    kind := .constitutive
    subject := fun w (p, y, v) => True
    cond := fun w (p, y, v) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Object w e y ∧ (Maeipgagyeok w v y)))
    act := fun w (p, y, v) => (∃ a : Entity, ((Gamjeongpyeonggabeopindeung w a) ∧ (Sansulpyeonggyun w v a))) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L010372.A43.P5"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Maeip1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P5"
    kind := .obligation
    subject := fun w (x, y, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, f) => ((Maeip1 w y) ∧ (Sudogwonjeongbiwiwonhoesimui w f y))
    act := fun w (x, y, f) => (∃ e : Entity, (∃ c : Entity, ((Hwalyonggyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, f) => ((Cheobunyocheong w y) ∧ ¬ (Dosigungwanrigyehoekbyeongyeong w y) ∧ ¬ (Gaebalhaengwi w y)) }

def A43.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P6"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hwalyonggyehoeksurip w x y) ∧ ((Bujibulgyuchik w y) ∨ (Hyoyulseongjeohae w y) ∨ (Gibansiseolpilyo w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto23 : Entity, ((Baktojipoham w auto23) ∧ Sym.Content w e auto23)))) }

def A43.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P6"
    kind := .power
    subject := fun w (x, c, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, z) => ((Hwalyonggyehoek w c) ∧ (Dosigungwanrigyehoekbanyeongpilyo w c))
    act := fun w (x, c, z) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Jibangjachidanche w auto24) ∧ Sym.Recipient w e auto24)))) }

def A43.N12 : NormB (Entity × Entity) :=
  { src := "L010372.A43.P6"
    kind := .obligation
    subject := fun w (z, c) => (Jibangjachidanche w z)
    cond := fun w (z, c) => ((Hwalyonggyehoek w c) ∧ (Banyeongyogu w c z))
    act := fun w (z, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A44.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Maeipgonggonggigwan w b) ∧ (∃ f : Entity, ((Jibanggonggieop w f) ∧ (Jongjeonbudongsan w i) ∧ (Jikjeopmaeip w x i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Maeipdaegeumyungja w e i) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A44.P2"
    kind := .permission
    subject := fun w (x, y) => (Ijeongonggonggigwan w x)
    cond := fun w (x, y) => (Daetongryeongryeonggonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jongjeonbudongsanmaegakdaehaeng w e y) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A44.P3"
    kind := .power
    subject := fun w (x, i, c) => (Maeipgonggonggigwan w x)
    cond := fun w (x, i, c) => ((Jongjeonbudongsan w i) ∧ (Maeip w x i) ∧ (Maeipdaegeumjodal w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chaegwonbalhaeng w e c) ∧ Sym.Actor w e x)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A44.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Maeipgonggonggigwan w b) ∧ Sym.Actor w x b) ∨ (∃ f : Entity, ((Jibanggonggieop w f) ∧ Sym.Actor w x f))))
    cond := fun w (x, i) => ((Jongjeonbudongsanmaeipiiksonsil w i) ∧ (Maeip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyejeonipbojeon w e i) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Ijeongonggonggigwan w y) ∧ (Ijeonbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jiwon4 w e x y c)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A45.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sihaengja w x))
    cond := fun w (x, y, z, c) => ((Ijeongonggonggigwan w y) ∧ (Gonggongtaekji w c))
    act := fun w (x, y, z, c) => (∃ e : Entity, (Gonggeup4 w e x z c)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sihaengja w x))
    cond := fun w (x, y, c) => ((Ijeongonggonggigwan w y) ∧ (Gisuksa w c) ∧ (Jutaekdosigigeum w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Yungja4 w e x y c)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sihaengja w x))
    cond := fun w (x, y, c) => ((Ijeongonggonggigwan w y) ∧ (Geonchukmul w c))
    act := fun w (x, y, c) => (∃ e f : Entity, ((Geonchuk3 w e x c) ∧ ((Imdae4 w f x y c) ∨ (Bunyang w f x y c)))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Ijeongonggonggigwan w y) ∧ (Jibangijeon w e) ∧ ((OT.evaluative "현저하게 감소한" "L010372.A45.P4" w e) ∧ (Suipgamso w y e)))
    act := fun w (x, y, e) => (∃ f : Entity, (Iljeonggiganjiwon w f x y)) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A45_2"
    kind := .power
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L010372.A45_2" w x) ∧ ((Sanhakyeonkeulreoseuteoipju1 w y) ∧ ((Guknaeoeyeongugigwan w y) ∨ (Gukjegigu w y) ∨ (Jonghapbyeongwon w y) ∨ ((Yeongugigwan w y) ∨ (Igonggyedaehak w y)))))
    act := fun w (x, y) => (Siseolgeonchukbiyongjiwon w x y) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jisiksaneopsenteo w c) ∧ (Hyeoksindosigaebalyejeongjigu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunyangimdae w e c))) }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Hyeoksindosigaebalyejeongjigu w c) ∧ (Seolripseungin w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seolripjageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A45_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A45_4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요한 경우에는" "L010372.A45_4" w x) ∧ (Hyeoksindositujagieop w y) ∧ ((Goyongbojogeum w c) ∨ (Gyoyukhunryeonbojogeum w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Joryewiimjigeupbangbeop w e))) }

def A45_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A45_5"
    kind := .permission
    subject := fun w (x, c, z, e) => (∃ b : Entity, ((Ijeongonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, c, z, e) => ((Sym.evaluative2 "제5조의2제2항제3호의 이전공공기관 연계 지역산업과 관련한 대통령령 계약" "L010372.A45_5" w c x) ∧ (Daetongryeongryeonggyeyakbeomwi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, z, e) => (∃ z : Entity, ((Jiyeokgieop w z) ∧ (Gosijiyeok w z) ∧ (Daetongryeongryeongudaebangbeop w z) ∧ (Sym.evaluative2 "우대" "L010372.A45_5" w e z))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A46.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Hyeoksindosigaebalsaeop w c) ∧ (OT.evaluative "필요한 경우" "L010372.A46.P1" w c) ∧ ((Saeopsihaengja w x) ∨ (Ijeongonggonggigwan w x) ∨ (Baljeonjiwonsenteo w x) ∨ (Hyeoksindosiipjuja w x)) ∧ (Gukgongyujaesan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Imdaeryogammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A46.P2"
    kind := .permission
    subject := fun w (x, c) => ((Saeopsihaengja w x) ∨ (Ijeongonggonggigwan w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeoksindosigaebalyejeongjigu w c) ∧ (Sayongheoga w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Chukjo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto25 : Entity, ((Maeipwonsanghoebokgibu1 w auto25) ∧ (Jogeon w e auto25)))))
    exempt := fun w (x, c) => (∃ e : Entity, ¬ (Sayongheoga w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, y) => ((Ijujikwon w y) ∧ (Daetongryeongryeongdaechaekbangbeop w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwondaechaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Isabiyongijusudangjigeup w c))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A47.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, y, c) => ((Ijeongonggonggigwanijujikwon w y) ∧ (Jutaekbeopgonggeupgyujeong w c) ∧ (Minganimdaejutaekgyujeong w c) ∧ (Gonggongjutaekgyujeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Useongonggeup w e x c y)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A47.P3"
    kind := .permission
    subject := fun w (x, y, c, z) => (Jutaekdosigigeum w x)
    cond := fun w (x, y, c, z) => ((Ijujikwon w y) ∧ ((Jutaekguipjageum w c) ∨ (Jeonsejageum w c)))
    act := fun w (x, y, c, z) => (∃ e : Entity, (Jutaekdosigigeumyungja w e x y c z)) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A47_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, e) => (Saenghwalgibansangsiljumin w i)
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Jikeopjeonhwanhunryeon w e i) ∨ (Sodeukchangchulsaeopjiwon w e i) ∨ (Jaejeongchakjiwon w e i)))) }

def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A47_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Hyeoksindosi w i) ∧ (Gieopdeungyuchimokjeok w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Baljeonjiwonsenteo w c) ∧ (Seolchiunyeong w x c))) }

def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A47_3.P2"
    kind := .power
    subject := fun w (c, j) => (Baljeonjiwonsenteo w c)
    cond := fun w (c, j) => True
    act := fun w (c, j) => ((Saeop w j) ∧ (Saeopsuhaeng w c j)) }

def A47_3.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A47_3.P4"
    kind := .permission
    subject := fun w (g, c) => (Gukgajijacheijeongonggonggigwan w g)
    cond := fun w (g, c) => ((Baljeonjiwonsenteo w c) ∧ (OT.evaluative "예산의 범위에서" "" w g))
    act := fun w (g, c) => (Chulyeonbojo w g c) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A48.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, c) => (OT.evaluative "필요한 경우에는" "L010372.A48.P1" w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gammyeondaesangguksejibangse w c x))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A48.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, c) => (OT.evaluative "필요한 경우에는" "L010372.A48.P1" w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gammyeondaesangbudamgeum w c x))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A49.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Hyeoksindosi w e)
    act := fun w (x, e) => (∃ a : Entity, ((Noryeok w a x) ∧ (Seonggwahwaksan w a e) ∧ (Jiyeokgyunhyeongbaljeon w x))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A49.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Sigungu w x) ∧ (Hyeoksindosi w x))
    cond := fun w (x, e, c) => ((Ijeongonggonggigwan w e) ∧ (Jibangsenapbu w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeonchul w f x) ∧ (Baljeonsayong w f c) ∧ (Gwangyeoksido w f))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A49.P3"
    kind := .permission
    subject := fun w (x, e) => ((Hyeoksindosi w x) ∧ (Gwangyeoksido w x))
    cond := fun w (x, e) => ((Jeonipseaek w x e) ∨ (Chulyeonjaewon w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Gigeumseolchiunyong w f x) ∧ (Gwanhalguyeoksigungu w x e))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A49.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwangyesido w x)
    cond := fun w (x, e) => (Gongdonghyeoksindosigeonseol w e)
    act := fun w (x, e) => (∃ f : Entity, (Gongdonggigeumseolchiunyong w f x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A50.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e) => (Hyeoksindosideung w i)
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Budongsangagyeokanjeongjochi w c i))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    act := fun w (x, e) => (∃ y c : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeongjiyeokjijeongyocheong w c e))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    act := fun w (x, e) => (∃ y c : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tugigwayeoljigujijeongyocheong w c e))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    act := fun w (x, e) => (∃ y c : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tojigeoraeheogaguyeokjijeongyocheong w c e))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    act := fun w (x, e) => (∃ y c : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budongsangagyeokanjeongpilyojochiyocheong w c e))) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A50.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i, e) => ((Hyeoksindosideung w i) ∧ ¬ (Gwangyeoksigwanhalgunsu w x))
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geonchukheogajehandeung w c i) ∧ (Mubunbyeolgaebalbangji w c i))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A52.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Saeopsihaengja w x)
    cond := fun w (x, e, d) => ((Hyeoksindosigaebalsaeopsihaeng w e x) ∧ (Sym.evaluative2 "필요한 경우에는" "L010372.A48.P1" w e x))
    act := fun w (x, e, d) => (∃ y : Entity, ((Haengjeonggigwanjang w y) ∧ (Cheonggu2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Seoryu w d))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A52.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ c : Entity, (Jaryojegongyocheong w c y))
    cond := fun w (y, e) => (Jaryojegongyocheong w e y)
    act := fun w (y, e) => (Ttareuda w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010372.A52.P2" w y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A53.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정되는" "L010372.A53.P1" w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jaryojegongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Haengjeonggigwanjang w y) ∨ (Gwangyein w y)) ∧ (∃ auto26 : Entity, ((Jaryo w auto26) ∧ Sym.Object w e2 auto26)))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A53.P2"
    kind := .obligation
    subject := fun w (y, e2) => (∃ x : Entity, ((Jaryojegongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    cond := fun w (y, e2) => ¬ (OT.evaluative "정당한 사유" "L010372.A53.P2" w y)
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A55.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jijeongchwisoganeung w y) ∧ Sym.Object w i y))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A55.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, j, i) => (∃ y : Entity, ((Geonuiganeung w y) ∧ Sym.Actor w y x ∧ Sym.Object w i y ∧ Sym.Recipient w j y))
    act := fun w (x, j, i) => (∃ e : Entity, ((Geonui w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e i)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A56.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => (Ipjuseunginchwisogyeoljeong w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmun w e k) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A56.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (Jijeongseunginchwisogyeoljeong w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A59"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ ((Daepyoja w y x) ∨ (Daeriin w y x) ∨ (Sayongin w y x) ∨ (Jongeopwon w y x)) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010372.A59" w x e) }

def A58.P1.I1 : SanctionB :=
  { src := "L010372.A58.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Ipju w x c) ∧ ¬ (Ipjuseunginbatda w x c)))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A5_3.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A59 : SanctionB :=
  { src := "L010372.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A7.P4 : Deeming :=
  { src := "L010372"
    who := fun w x => (∃ y : Entity, (Jijeonggosidoem w y))
    scopeUids := ["L009294.A6", "L009294.A51.P1"] }

def A7.P4.fig : Deeming :=
  { src := "L010372"
    who := fun w x => (∃ y : Entity, (Jijeonggosidoem w y))
    scopeUids := ["L009294.A32"] }

def A8.P3 : Deeming :=
  { src := "L010372.A8.P3"
    who := fun w x => (∃ b : Entity, ((Jigudanwigyehoekguyeok w b) ∧ (∃ c : Entity, (Dosijiyeok w c))))
    scopeUids := ["L010372.A7.P4", "L009294.A51.P1"] }

def A11.P6 : Deeming :=
  { src := "L010372"
    who := fun w x => (∃ p : Entity, (Seungingosi w p))
    scopeUids := ["L009294.A18", "L009294.A22"] }

def A13.P2 : Deeming :=
  { src := "L010372"
    who := fun w x => (∃ b : Entity, ((Dosigungyehoeksiseolsaeopui w b) ∧ (Sihaengja w b)))
    scopeUids := ["L009294.A130.P2", "L009294.A131", "L009294.A144"] }

def A17.P2 : Deeming :=
  { src := "L010372.A17.P2"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L010372.A14.P1"] }

def A22.P3 : Deeming :=
  { src := "L010372"
    who := fun w x => (Jaejeonggyeongjebujanggwan w x)
    scopeUids := ["L010372.A22.P3"] }

def A57_2.P1 : Deeming :=
  { src := "L010372.A57_2"
    who := fun w x => (∀ x : Entity, (Baljeonjiwonsenteo w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010372
