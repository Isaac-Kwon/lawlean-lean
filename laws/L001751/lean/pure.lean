-- law: 도시철도법 | 법령ID: 001751 | MST: 258315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001751
open Lawlean Lawlean.Sym

opaque Gamdoksangmyeongryeong1 : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonseoljangso : World → Entity → Entity → Prop
opaque Gyeonggwagigan1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Nomyeonjeonchamantonghaeng : World → Entity → Prop
opaque Dandoksincheong1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Myeonheo1 : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bosangdaesangsonsil1 : World → Entity → Prop
opaque Bojodeungjiwon1 : World → Entity → Prop
opaque Saeopgaeseonmyeongryeong1 : World → Entity → Prop
opaque Saeopgyehoekseungin : World → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyujadeung : World → Entity → Prop
opaque Suri2 : World → Entity → Entity → Prop
opaque Sutakja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siganmiri : World → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Anjeonpyojigubun : World → Entity → Prop
opaque Yeongyemangguchuk1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeongbujiwonbateum : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbuyeo1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jihabubunsayong2 : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hoesu4 : World → Entity → Entity → Entity → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QBonmunheoga : Quantity.Value → World → Entity → Entity → Prop
opaque BeopinQ : Quantity.Value → World → Entity → Prop
opaque JunyongQWiban : Quantity.Value → World → Entity → Prop

opaque Je37joje3hochwiso : World → Entity → Prop

opaque Dosicheoldogeonseolchokjin : World → Entity → Prop

opaque Dosicheoldounyeonghaprihwa : World → Entity → Prop

opaque Dosicheoldocharyanghyoyulgwanri : World → Entity → Prop

opaque Dosigyotongbaljeon : World → Entity → Prop

opaque Dosigyotongiyongjapyeonuianjeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Dosicheoldouiseonroyeoksa : World → Entity → Prop

opaque Dosicheoldocharyanggiji : World → Entity → Prop

opaque Dosicheoldojeongisinhoseolbi : World → Entity → Prop

opaque Dosicheoldogisulyeongusiseol : World → Entity → Prop

opaque Dosicheoldogyoyukhunryeonsiseol : World → Entity → Prop

opaque Dosicheoldogitasiseol : World → Entity → Prop
def Dosicheoldogitasiseol.delegated : Delegated Unit :=
  { src := "L001751.A2.I3.S6", instrument := "대통령령", what := "도시철도의 건설·유지보수·운영을 위한 시설" }

opaque Saedosicheoldosiseolgeonseol : World → Entity → Prop

opaque Dosicheoldosiseolgaeryang : World → Entity → Prop

opaque Dosicheoldosiseoljeungseol : World → Entity → Prop

opaque Geonseolsubanyongyeok : World → Entity → Prop

opaque Yeogaekhwamulunsong : World → Entity → Prop

opaque Charyangjeongbiunhaenggwanri : World → Entity → Prop

opaque Yeongyeunsongsaeop : World → Entity → Prop

opaque Charyangjangbijejakpanmaeimdae : World → Entity → Prop

opaque Witakyujibosu : World → Entity → Prop

opaque Gaebalunyeongsaeop : World → Entity → Prop
def Gaebalunyeongsaeop.delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S4", instrument := "대통령령", what := "역세권 및 도시철도시설·부지 활용 개발·운영 사업" }

opaque Bokhaphwanseungsenteogaebal : World → Entity → Prop
def Bokhaphwanseungsenteogaebal.delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S5", instrument := "대통령령", what := "국가통합교통체계효율화법상 복합환승센터 개발사업" }

opaque Mulryusaeop : World → Entity → Prop
def Mulryusaeop.delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S6", instrument := "대통령령", what := "물류정책기본법상 물류사업" }

opaque Gwangwangsaeop : World → Entity → Prop
def Gwangwangsaeop.delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S7", instrument := "대통령령", what := "관광진흥법상 관광사업" }

opaque Okoegwanggosaeop : World → Entity → Prop
def Okoegwanggosaeop.delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S8", instrument := "대통령령", what := "옥외광고물법상 옥외광고사업" }

opaque Busujosayeongu : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Prop
def Ttalrinsaeop.delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S10", instrument := "대통령령", what := "가~자목 사업에 딸린 사업" }

opaque Charyangunjeonunhaenggwanrijeongbieopmu : World → Entity → Prop

opaque Seungmuyeokmuseobiseueopmu : World → Entity → Prop

opaque Siseolyujibosueopmu : World → Entity → Prop

opaque Anjeonjilseoeopmu : World → Entity → Prop

opaque Mingantujasaeopgeonseoldosicheoldo : World → Entity → Prop

opaque Gwanriunyeonggwonseoljeongbateunja : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Dosicheoldogeonseoljuche : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Dosicheoldoiyongja : World → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Hongbogyoyukyeongu : World → Entity → Prop

opaque Wihaebangji : World → Entity → Prop

opaque Gujejochi : World → Entity → Prop

opaque Iyongjabohogwanryeonsahang : World → Entity → Prop

opaque Dosicheoldoanjeon : World → Entity → Prop

opaque Cheoldoanjeonbeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Dosicheoldomanggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Dosicheoldo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001751.A5.P5", instrument := "대통령령", what := "심의·고시 생략 대상 경미한 사항의 변경" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001751.A5.P2.I5", instrument := "국토교통부령", what := "체계적 도시철도망 구축을 위하여 필요한 사항" }

opaque Dosigyotonggwonyeok : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Dosicheoldomanggyehoekpoham : World → Entity → Prop

opaque Geonseolchujin : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Minjadosicheoldo : World → Entity → Prop

opaque Suripsaengryak : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop
def Juyosahang.delegated : Delegated Unit :=
  { src := "L001751.A6.P3", instrument := "대통령령", what := "기본계획의 내용 중 주요 사항" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L001751.A6.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gongcheonghoesilsi : World → Entity → Prop

opaque Jibanguihoeuigyeoncheongchwi : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopgiganjongryoil : World → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyuji : World → Entity → Prop

opaque Gongyuji : World → Entity → Prop

opaque Geonseolpilyotoji : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Dosicheoldogeonseolsaeopmokjeok : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Seoljeongdeunggi : World → Entity → Entity → Prop

opaque Ijeondeunggi : World → Entity → Entity → Prop

opaque Dandoksincheong : World → Entity → Entity → Prop

opaque Deunggijeolchapilyosahang : World → Entity → Prop
def Deunggijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001751.A12.P3", instrument := "대법원규칙", what := "구분지상권 등기절차에 관하여 필요한 사항" }

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Dosicheoldosiseoljonsok : World → Entity → Prop

opaque Jihabubunsayong : World → Entity → Prop

opaque Bosangbateunjihabeomwi : World → Entity → Entity → Prop

opaque Ingonggujomulsinchukgaechukjeungchuk : World → Entity → Prop

opaque Ttanggulchakcheongong : World → Entity → Prop

opaque Bosanghu : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Bosangdaesangsonsil : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Gongsajangaemulijeon : World → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Gongiksaeopbeopsangttareum : World → Entity → Prop

opaque Pihaegeonchukmulgaechuk : World → Entity → Prop

opaque Gijonseolchijuchajang : World → Entity → Entity → Prop

opaque Juchajangbeopbuseolgijun : World → Entity → Prop

opaque Dosicheoldogeonseolunjeonsahang : World → Entity → Prop
def Dosicheoldogeonseolunjeonsahang.delegated : Delegated Unit :=
  { src := "L001751.A18", instrument := "국토교통부령", what := "도시철도의 건설 및 운전에 관한 사항" }

opaque Nomyeonjeoncha : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Honyongcharo : World → Entity → Prop

opaque Guktogyotongburyeongsayu : World → Entity → Prop
def Guktogyotongburyeongsayu.delegated : Delegated Unit :=
  { src := "L001751.A18_2.P2", instrument := "국토교통부령", what := "혼용차로 설치 사유" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001751.A18_2.P3", instrument := "국토교통부령", what := "전용도로·전용차로·혼용차로 설치와 노면전차 건설·운전에 필요한 사항" }

opaque Jageumjodal : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jagijageum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Yeoksegwongaebalsuikgeum : World → Entity → Prop

opaque Budaesaeopsuikgeum : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dosicheoldochaegwon : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeonghaneunja : World → Entity → Prop
def Daetongryeongryeongejeonghaneunja.delegated : Delegated Unit :=
  { src := "L001751.A21.P1", instrument := "대통령령", what := "제1항 각 호의 자 중 매입 대상자의 범위" }

opaque Myeonheoheogaingasuryeongja : World → Entity → Prop

opaque Deunggideungroksincheongja : World → Entity → Prop

opaque Gyeonghyeongjadongchadeungroksincheong : World → Entity → Prop

opaque Geonseoldogeupgyeyakja : World → Entity → Prop

opaque Dosicheoldosaeopjagyeyakja : World → Entity → Prop

opaque Maeipjeolcha : World → Entity → Prop
def Maeipjeolcha.delegated : Delegated Unit :=
  { src := "L001751.A21.P2", instrument := "대통령령", what := "도시철도채권의 매입 금액과 절차 등 필요한 사항" }

opaque Jeongbujiwon : World → Entity → Entity → Prop

opaque Soyojageumilbu : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Dosicheoldogisul : World → Entity → Prop
def Dosicheoldogisul.delegated : Delegated Unit :=
  { src := "L001751.A22.P3", instrument := "대통령령", what := "도시철도기술의 범위" }

opaque Bojodeungjiwon : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Seunggangjangchulipmunseolbi : World → Entity → Prop

opaque Minjadosicheoldobudam : World → Entity → Prop

opaque Nohucharyanggyoche : World → Entity → Entity → Prop
def Nohucharyanggyoche.delegated : Delegated Unit :=
  { src := "L001751.A22.P7", instrument := "국토교통부령", what := "노후화된 도시철도차량의 기준" }

opaque Jeongbu : World → Entity → Prop

opaque Jiwonjageum : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dosicheoldogeonseolsaeop : World → Entity → Prop

opaque Dosicheoldogeonseolja : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Beopinsutakja : World → Entity → Prop

opaque Guktogyotongbujanggwanseungin : World → Entity → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L001751.A24.P2", instrument := "대통령령", what := "제1항의 위탁에 필요한 사항" }

opaque Gwisokjeolcha : World → Entity → Prop
def Gwisokjeolcha.delegated : Delegated Unit :=
  { src := "L001751.A24.P4", instrument := "대통령령", what := "제3항에 따른 도시철도 시설물의 귀속절차" }

opaque Siseolmul : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sutakgeonseol : World → Entity → Entity → Prop

opaque Geonseolchaekim : World → Entity → Entity → Prop

opaque Noseonmangyugiseong : World → Entity → Prop

opaque Yeongyemangguchuk : World → Entity → Entity → Prop

opaque Yeongyejaewonjiwon : World → Entity → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Saeopguganinjeop : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheochwisoil : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Dosicheoldobudaesaeop : World → Entity → Prop

opaque Dosicheoldobudaesaeopsiseol : World → Entity → Prop

opaque Jageumchungdang : World → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001751.A28_2.P2", instrument := "국토교통부령", what := "제1항에 따른 승인의 절차 등에 필요한 사항" }

opaque Dosicheoldogongsaseolrip : World → Entity → Entity → Prop

opaque Seolripgyehoek : World → Entity → Entity → Prop

opaque Jibanggonggieopbeopseolrip : World → Entity → Entity → Prop

opaque Dosicheoldounsongsaeopmyeonheo : World → Entity → Prop

opaque Myeonheoja : World → Entity → Entity → Prop

opaque Unsonggaesi : World → Entity → Entity → Prop

opaque Gaesigigan : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Unimjeongham : World → Entity → Entity → Prop

opaque Dosicheoldounsongsaeopja : World → Entity → Prop

opaque Dosicheoldounyeongja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Singosageon : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Sihaengjeon : World → Entity → Entity → Prop

opaque Dosicheoldounsongyakgwan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop
def Singogigan.delegated : Delegated Unit :=
  { src := "L001751.A32", instrument := "국토교통부령", what := "신고를 받은 날부터 수리까지의 기간" }

opaque Sigi : World → Entity → Prop

opaque Dosicheoldounsongsaeopgyehoek : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Singojeopsuil : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggigan : World → Entity → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "L001751.A33.P1", instrument := "국토교통부령", what := "신고 수리 기간" }

opaque Alrim : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Dosicheoldounsongsaeopyangdo : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Entity → Prop

opaque Ingaiteum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Hyueopsayusomyeol : World → Entity → Prop

opaque Jaegaesingo : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Entity → Prop

opaque Hyueoppyeeopnaeyong : World → Entity → Prop

opaque Ilbaninyeolramjangso : World → Entity → Prop

opaque Seonrogyoryangpagoedeungsayu : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001751.A36.P1", instrument := "국토교통부령", what := "신고·허가 절차 및 수리 기간" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001751.A36.P5", instrument := "대통령령", what := "게시 방법" }

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sayu1 : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Saeopgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Prop

opaque Unimjojeong : World → Entity → Prop

opaque Siseolgaeseon : World → Entity → Prop

opaque Yeonrakunsong : World → Entity → Prop

opaque Sonhaebaesangboheomgaip : World → Entity → Prop

opaque Jongsajagyoyuk : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Sayongdaesang : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Unsonggyeongyeong : World → Entity → Entity → Prop

opaque Gyeongyeonghagehada : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Pyeswaehoeroseolchi : World → Entity → Entity → Prop

opaque Dosicheoldocharyang : World → Entity → Prop

opaque Seolchigijun : World → Entity → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L001751.A41.P1", instrument := "대통령령", what := "폐쇄회로 텔레비전 설치 기준" }

opaque Annaejochi : World → Entity → Entity → Prop
def Annaejochi.delegated : Delegated Unit :=
  { src := "L001751.A41.P2", instrument := "대통령령", what := "승객에 대한 설치 안내 조치의 방법" }

opaque Seunggaekannae : World → Entity → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Chwalyeongbanghyangbyeongyeong : World → Entity → Entity → Prop

opaque Nokeumgineung : World → Entity → Prop

opaque Yeongsanggirok : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Yeongsangjegong : World → Entity → Entity → Prop

opaque Unyeonggwanrijichim : World → Entity → Entity → Prop

opaque Yeongsangyuchulsago : World → Entity → Prop

opaque Boanyowon : World → Entity → Prop

opaque Yeoksa : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Myeonheobateunja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Dosicheoldounsongsaeop : World → Entity → Prop

opaque Witakbateunsaeop : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Dosicheoldojunsusahang : World → Entity → Prop

opaque Dosicheoldogongsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdoksangmyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Entity → Prop

opaque Chuliphagehada : World → Entity → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001751.A46", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Myeonheoeopigyeongyeong : World → Entity → Entity → Prop

opaque Bujeongmyeonheochwideuk : World → Entity → Entity → Prop

opaque Saeopjeongjigiganjunggyeongyeong : World → Entity → Entity → Prop

opaque Sanghotaindaeyeo : World → Entity → Entity → Prop

opaque Gongdonghwalyongjeongdangsayueopigeobu : World → Entity → Entity → Prop

opaque Yeongsangseolchimokjeokoejojak : World → Entity → Entity → Prop

opaque Yeongsangmokjeokoeiyongjegong : World → Entity → Entity → Prop

opaque Saeopgaeseonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Pyojibudangbuchakhongbo : World → Entity → Entity → Prop

opaque Gamdokmyeongryeongwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Hoegyegubungyeongri : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Chaekimjamiseonim : World → Entity → Prop

opaque Junsusahangwibanjongsaja : World → Entity → Prop

opaque Sosokdosicheoldounyeongja : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Prop

def Dosicheoldosiseol : World → Entity → Prop :=
  fun w x => (((Siseol w x) ∧ (Dosicheoldouiseonroyeoksa w x)) ∨ (Dosicheoldocharyanggiji w x) ∨ (Dosicheoldojeongisinhoseolbi w x) ∨ (Dosicheoldogisulyeongusiseol w x) ∨ (Dosicheoldogyoyukhunryeonsiseol w x) ∨ (Dosicheoldogitasiseol w x))

def Dosicheoldosaeop : World → Entity → Prop :=
  fun w x => ((Dosicheoldogeonseolsaeop w x) ∨ (Dosicheoldounsongsaeop w x) ∨ (Dosicheoldobudaesaeop w x))

def Dosicheoldojongsaja : World → Entity → Prop :=
  fun w x => ((Charyangunjeonunhaenggwanrijeongbieopmu w x) ∨ (Seungmuyeokmuseobiseueopmu w x) ∨ (Siseolyujibosueopmu w x) ∨ (Anjeonjilseoeopmu w x))

def Minjadosicheoldounyeongja : World → Entity → Prop :=
  fun w x => (Gwanriunyeonggwonseoljeongbateunja w x)

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Je1hangtoji : World → Entity → Prop :=
  fun w x => ((Gukyuji w x) ∨ (Gongyuji w x))

def Nomyeonjeonchajeonyongdoro : World → Entity → Prop :=
  fun w x => ((Nomyeonjeoncha w x) ∧ (Nomyeonjeonchamantonghaeng w x))

def Nomyeonjeonchajeonyongcharo : World → Entity → Prop :=
  fun w x => ((Nomyeonjeoncha w x) ∧ (Anjeonpyojigubun w x))

def Yeongugigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Beopin w x))

def A1.N1 : NormB (Unit) :=
  { src := "L001751.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (((∃ auto1 : Entity, ((Beop w auto1) ∧ (Mokjeok w auto1))) ∧ (∃ auto2 : Entity, ((Beop w auto2) ∧ (Dosicheoldogeonseolchokjin w auto2)))) ∧ ((∃ auto3 : Entity, ((Beop w auto3) ∧ (Mokjeok w auto3))) ∧ (∃ auto4 : Entity, ((Beop w auto4) ∧ (Dosicheoldounyeonghaprihwa w auto4)))) ∧ ((∃ auto5 : Entity, ((Beop w auto5) ∧ (Mokjeok w auto5))) ∧ (∃ auto6 : Entity, ((Beop w auto6) ∧ (Dosicheoldocharyanghyoyulgwanri w auto6)))) ∧ ((∃ auto7 : Entity, ((Beop w auto7) ∧ (Mokjeok w auto7))) ∧ (∃ auto8 : Entity, ((Beop w auto8) ∧ (Dosigyotongbaljeon w auto8)))) ∧ ((∃ auto9 : Entity, ((Beop w auto9) ∧ (Mokjeok w auto9))) ∧ (∃ auto10 : Entity, ((Beop w auto10) ∧ (Dosigyotongiyongjapyeonuianjeon w auto10))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001751.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosicheoldo w x)
    act := fun w x => (∃ auto11 : Entity, ((Ibeop w auto11) ∧ (Jeokyongdaesang w auto11 x))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A3_2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Dosicheoldoiyongja w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Gwonikboho w e i) ∧ ((Hongbogyoyukyeongu w c) ∨ (Wihaebangji w c) ∨ (Gujejochi w c) ∨ (Iyongjabohogwanryeonsahang w c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001751.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosicheoldoanjeon w x)
    act := fun w x => (Cheoldoanjeonbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Dosigyotonggwonyeok w y) ∧ (Gwanhal w x y) ∧ (Sidojisa w x))
    cond := fun w (x, y) => ((∃ auto12 : Entity, ((Dosicheoldo w auto12) ∧ (Geonseol w x auto12))) ∨ (∃ auto13 : Entity, ((Dosicheoldo w auto13) ∧ (Unyeong w x auto13))))
    act := fun w (x, y) => (∃ p : Entity, ((Dosicheoldomanggyehoek w p) ∧ (Surip w x p) ∧ (∃ auto14 : Entity, ((Gwangyesidojisa w auto14) ∧ (Hyeopui w x auto14))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001751.A5.P1"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Dosicheoldomanggyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto15 : Entity, ((Sahang w auto15) ∧ (Poham w p auto15))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Dosicheoldomanggyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto16 : Entity, ((Sahang w auto16) ∧ (Poham w p auto16))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Dosicheoldomanggyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto17 : Entity, ((Sahang w auto17) ∧ (Poham w p auto17))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Dosicheoldomanggyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto18 : Entity, ((Sahang w auto18) ∧ (Poham w p auto18))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Dosicheoldomanggyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto19 : Entity, ((Guktogyotongburyeongsahang w auto19) ∧ (Poham w p auto19))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Dosicheoldomanggyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ q : Entity, ((Gyehoek w q) → (Johwa w p q))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Dosicheoldomanggyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong w x p)))
    act := fun w (x, p) => (∃ g : Entity, ((Seungin w g p) ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Actor w g auto20)))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Dosicheoldomanggyehoek w p) ∧ (Jojeong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Simui w e p) ∧ (∃ auto21 : Entity, ((Gukgagyotongwiwonhoe w auto21) ∧ Sym.Actor w e auto21)) ∧ (Seungin w x p))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Dosicheoldomanggyehoek w p) ∧ (Seungin w x p))
    act := fun w (x, p) => ((Gosi w x p) ∧ (∃ auto22 : Entity, ((Gosi1 w auto22) ∧ (∃ auto23 : Entity, ((Gwanbo w auto23) ∧ Sym.Actor w auto22 auto23)))))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Dosicheoldomanggyehoek w p) ∧ (Surip w x p) ∧ (QMada (.period { years := 5 }) w p) ∧ (OT.evaluative "필요한 경우" "L001751.A5.P6" w p))
    act := fun w (x, p) => ((Jaegeomto w x p) ∧ (Byeongyeong w x p)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Dosicheoldomanggyehoekpoham w e) ∧ (Geonseolchujin w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopui w c x) ∧ (Gibongyehoek w e))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ (Byeongyeong1 w e) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Poham w x i) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Juyosahang w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul w e2 x) ∧ (Gibongyehoek w e2)))
    exempt := fun w (x, e) => (Gyeongmihansahang w e) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin w e2 x) ∧ (Gibongyehoek w e2))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ (Gibongyehoek w e2)))
    exempt := fun w (x, e) => (Gyeongmihansahang w e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A10.P1"
    kind := .permission
    subject := fun w (x, t) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, t) => ((Dosicheoldogeonseolsaeop w t) ∧ Sym.Actor w x t ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x t))
    act := fun w (x, t) => (∃ u : Entity, ((Tojideung w u) ∧ ((Suyong w x u) ∨ (Sayong w x u)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A10.P2"
    kind := .declaration
    subject := fun w (x, g) => (Saeopgyehoekseungin w x)
    cond := fun w (x, g) => ((Seungin1 w x) ∧ (Saeopinjeonggosi w g))
    act := fun w (x, g) => ((Saeopinjeong w x) ∧ (Saeopinjeonggosi w g)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A10.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, d) => (Seungin1 w x)
    act := fun w (x, d) => ((Jaegyeolsincheonggihan w d) ∧ (Saeopgiganjongryoil w d))
    exempt := fun w (x, d) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Je1hangtoji w x) ∧ (Geonseolpilyotoji w x))
    act := fun w (x, e) => (∃ e : Entity, ((Maegak w e x) ∧ ¬ (Dosicheoldogeonseolsaeopmokjeok w e x)))
    alt := fun w (x, e) => (∃ e : Entity, ((Yangyeo w e x) ∧ ¬ (Dosicheoldogeonseolsaeopmokjeok w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (Dosicheoldogeonseolja w b))
    cond := fun w (x, y, e) => (Je1hangtoji w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Musangyangyeo w e x) ∨ (Suuigyeyak w e x)))
    exempt := fun w (x, y, e) => False }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A12.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, y, c, e) => ((Toji w y) ∧ (Jihabubunsayong2 w y x))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Gubunjisanggwon w c) ∧ (Seoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A12.P2"
    kind := .permission
    subject := fun w (x, c, e, r) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, c, e, r) => ((Jaegyeol w r) ∧ Sym.Actor w r x ∧ (Gubunjisanggwon w c) ∧ (Seoljeongdeunggi w e c))
    act := fun w (x, c, e, r) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A12.P4"
    kind := .constitutive
    subject := fun w (c, t) => (Gubunjisanggwon w c)
    cond := fun w (c, t) => (Gubunjisanggwon w c)
    act := fun w (c, t) => (∃ t : Entity, ((Jonsokgigan w c t) ∧ (∀ s : Entity, ((Dosicheoldosiseoljonsok w s) ↔ True)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001751.A13.I1"
    kind := .prohibition
    subject := fun w (x, i, e, a, g) => (Soyujadeung w x)
    cond := fun w (x, i, e, a, g) => ((Dosicheoldogeonseolja w a) ∧ (Jihabubunsayong w g) ∧ (Bosanghu w g e) ∧ (Bosangbateunjihabeomwi w i g) ∧ (Sym.evaluative2 "도시철도시설의 안전을 해칠 우려가 있는" "L001751.A13" w e i) ∧ (Ingonggujomulsinchukgaechukjeungchuk w e))
    act := fun w (x, i, e, a, g) => ((Haengwi w e) ∧ Sym.Actor w e x) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001751.A13.I2"
    kind := .prohibition
    subject := fun w (x, i, e, a, g) => (Soyujadeung w x)
    cond := fun w (x, i, e, a, g) => ((Dosicheoldogeonseolja w a) ∧ (Jihabubunsayong w g) ∧ (Bosanghu w g e) ∧ (Bosangbateunjihabeomwi w i g) ∧ (Sym.evaluative2 "도시철도시설의 안전을 해칠 우려가 있는" "L001751.A13" w e i) ∧ (Ttanggulchakcheongong w e))
    act := fun w (x, i, e, a, g) => ((Haengwi w e) ∧ Sym.Actor w e x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A14.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, y, e) => ((Dosicheoldogeonseolsaeop w e) ∧ (Taintoji w y) ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x e))
    act := fun w (x, y, e) => ((Chulip w e y) ∧ Sym.Actor w e x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A14.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, y, e) => ((Dosicheoldogeonseolsaeop w e) ∧ (Taintoji w y) ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x e))
    act := fun w (x, y, e) => ((Ilsisayong w e y) ∧ Sym.Actor w e x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A14.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, y, e) => ((Dosicheoldogeonseolsaeop w e) ∧ (Jangaemul w y) ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x e))
    act := fun w (x, y, e) => ((Byeongyeongjegeo w e y) ∧ Sym.Actor w e x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A15.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, y, s) => ((Jangaemul w s) ∧ (Bosangdaesangsonsil1 w s) ∧ (Soyujadeung w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A15.P2"
    kind := .permission
    subject := fun w (x, y, f) => ((Soyujadeung w x) ∨ (Dosicheoldogeonseolja w x))
    cond := fun w (x, y, f) => ((OT.evaluative "협의를 할 수 없거나 협의가 성립되지 아니한 경우" "L001751.A15.P2" w x) ∧ (Jaegyeol w f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, y, f) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A15.P3"
    kind := .permission
    subject := fun w (x, m, f) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, m, f) => ((Jaegyeol w f) ∧ (Bosanggeum w m) ∧ (Gongsajangaemulijeon w f))
    act := fun w (x, m, f) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001751.A16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongiksaeopbeopsangttareum w x) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A18_2.P1"
    kind := .obligation
    subject := fun w (x, r, k) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, r, k) => (∃ e0 : Entity, ((Nomyeonjeoncha w r) ∧ (Doro w k) ∧ (Geonseol w e0 x) ∧ Sym.Object w e0 r ∧ (Geonseoljangso w e0 k)))
    act := fun w (x, r, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Nomyeonjeonchajeonyongdoro w c) ∨ (Nomyeonjeonchajeonyongcharo w c)))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A18_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, c) => ((OT.evaluative "도로 교통이 현저하게 혼잡해질 우려가 있는" "L001751.A18_2.P2" w c) ∧ (Guktogyotongburyeongsayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Honyongcharo w c)))
    exempt := fun w (x, c) => ¬ ((OT.evaluative "도로 교통이 현저하게 혼잡해질 우려가 있는" "L001751.A18_2.P2" w c) ∧ (Guktogyotongburyeongsayu w c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001751.A19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c x) → (Jageumjodal w x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeongryeongejeonghaneunja w x)
    cond := fun w (x, e) => ((Myeonheoheogaingasuryeongja w x) ∨ (Deunggideungroksincheongja w x) ∨ (Geonseoldogeupgyeyakja w x) ∨ (Dosicheoldosaeopjagyeyakja w x))
    act := fun w (x, e) => (∃ c : Entity, ((Dosicheoldochaegwon w c) ∧ (Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e) => (Gyeonghyeongjadongchadeungroksincheong w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Dosicheoldogeonseolsaeop w i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001751.A22.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Soyojageumilbu w e i))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Dosicheoldogeonseolsaeop w i) ∧ (BeopinQ (.ref "L001751.A3.I3") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P3"
    kind := .permission
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Dosicheoldogisul w g)
    act := fun w (x, g) => (∃ e : Entity, ((Bojodeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P4"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Dosicheoldogisul w g) ∧ (Jeongbujiwonbateum w x))
    act := fun w (x, g) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P5"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Seunggangjangchulipmunseolbi w s)
    act := fun w (x, s) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Soyojageumilbu w e s))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P6"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Minjadosicheoldobudam w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P7"
    kind := .permission
    subject := fun w (x, v) => (Jeongbu w x)
    cond := fun w (x, v) => ((Nohucharyanggyoche w v x) ∧ (∃ b : Entity, (OT.evaluative "도시철도 이용자의 안전을 위하여" "L001751.A22.P7" w b)))
    act := fun w (x, v) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Soyojageumilbu w e v))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Dosicheoldogeonseolja w x)
    cond := fun w (x, i, c, e) => ((Jiwonjageum w i) ∧ (Jigeupbateum w x i))
    act := fun w (x, i, c, e) => (∃ c : Entity, ((Mokjeokoesayong3 w e x i) ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A23.P2"
    kind := .constitutive
    subject := fun w (y, x, i, k) => (Jeongbu w y)
    cond := fun w (y, x, i, k) => ((Dosicheoldogeonseolja w x) ∧ (Jiwonjageum w i) ∧ (Jigeupbateum w x i) ∧ (∃ e : Entity, ((Mokjeokoesayong3 w e x i) ∨ (Bujeongjigeup w k x i))))
    act := fun w (y, x, i, k) => (∃ e : Entity, (Hoesu4 w e y x i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A24.P1"
    kind := .permission
    subject := fun w (x, p) => (Gukgajijache w x)
    cond := fun w (x, p) => (Dosicheoldogeonseolja w x)
    act := fun w (x, p) => (∃ e : Entity, ((Witakganeung w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Dosicheoldogeonseolsaeop w p) ∧ (Beopinsutakja w p))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jibangjachidanche w x) ∧ (Dosicheoldogeonseolja w x))
    cond := fun w (x, e) => (Witakganeung w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Guktogyotongbujanggwanseungin w g x) ∧ Sym.Actor w g x)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A24.P3"
    kind := .declaration
    subject := fun w (x, s, y) => (Sutakja w x)
    cond := fun w (x, s, y) => ((Sutakgeonseol w x s) ∧ (Witakja w y))
    act := fun w (x, s, y) => (Gwisok w s y) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A24.P5"
    kind := .declaration
    subject := fun w (x, j) => (Sutakja w x)
    cond := fun w (x, j) => (Witakganeung w j x)
    act := fun w (x, j) => (Geonseolchaekim w x j) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyemangguchuk1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L001751.A25.P1" w x e) ∧ (Noseonmangyugiseong w e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A25.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Gukga w x)
    cond := fun w (x, y, m) => ((OT.evaluative "필요하면" "L001751.A10.P1" w m) ∧ (∃ z : Entity, ((Jibangjachidanche w z) ∧ Sym.Recipient w m z)))
    act := fun w (x, y, m) => (∃ c : Entity, ((Yeongyejaewonjiwon w x y c) ∧ (OT.evaluative "예산의 범위에서" "L001751.A25.P2" w c) ∧ Sym.Object w c m)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, e, c) => (¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x) ∧ (Beopin w x) ∧ (Dosicheoldounsongsaeop w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dosicheoldounsongsaeopgyehoek w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P2"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Saeopguganinjeop w i) ∧ ¬ (Hyeopuiseongrip w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sidojisa w x)
    cond := fun w (x, e, k) => (∃ e k : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e k ∧ (Guktogyotongbujanggwan w k) ∧ ¬ (OT.evaluative "특별한 사유" "L001751.A26.P2" w x)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Dosicheoldounsongsaeopgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeonheo1 w x))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A26.P4"
    kind := .power
    subject := fun w (x, i, e, c) => (Sidojisa w x)
    cond := fun w (x, i, e, c) => (Myeonheo1 w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조건" "L001751.A26.P4" w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A28.P1"
    kind := .prohibition
    subject := fun w (x, p) => (∃ y : Entity, ((Beopin w x) ∧ (Imwon w y x)))
    cond := fun w (x, p) => (∃ y : Entity, (Gyeolgyeokja w y))
    act := fun w (x, p) => True }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A28.P2"
    kind := .prohibition
    subject := fun w (x, a, d) => (Beopin w x)
    cond := fun w (x, a, d) => ((Myeonheochwiso w a x) ∧ (Myeonheochwisoil w d a) ∧ (Gyeonggwagigan1 w d))
    act := fun w (x, a, d) => True
    exempt := fun w (x, a, d) => (Je37joje3hochwiso w a) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A28_2.P1"
    kind := .permission
    subject := fun w (x, k, a, y) => (Dosicheoldounyeongja w x)
    cond := fun w (x, k, a, y) => ((Jageumchungdang w k x) ∧ (Seunginbatda w a x) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Sidojisa w y))
    act := fun w (x, k, a, y) => (∃ e : Entity, ((Dosicheoldobudaesaeop w e) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A29"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, k, e, y) => ((Dosicheoldogongsaseolrip w x k) ∧ (Jibanggonggieopbeopseolrip w x k))
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e k ∧ (Sym.timely "미리" "L001751.A29" w e k))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A30.P1"
    kind := .obligation
    subject := fun w (x, m, c, i) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, m, c, i) => ((Myeonheoja w m x) ∧ (Gaesigigan w c x))
    act := fun w (x, m, c, i) => (∃ e : Entity, ((Unsonggaesi w e x) ∧ (Gigan2 w e c)))
    exempt := fun w (x, m, c, i) => (∃ b : Entity, ((Sym.evaluative2 "천재지변이나 그 밖의 불가피한 사유" "L001751.A30.P1" w i x) ∧ (Seungin3 w b x c) ∧ (Sidojisa w b))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A30.P2"
    kind := .obligation
    subject := fun w (b, x, a, g) => (Sidojisa w b)
    cond := fun w (b, x, a, g) => (∃ e : Entity, ((Byeongyeongseungin w e b) ∧ Sym.Object w e x ∧ (Seungin3 w a b x)))
    act := fun w (b, x, a, g) => (∃ h : Entity, ((Hyeopui3 w h b g) ∧ (Guktogyotongbujanggwan w g) ∧ (Sym.timely "미리" "L001751.A30.P2" w h a))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A31.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, c, a) => ((Dosicheoldo w c) ∧ (Sym.evaluative2 "원가와 다른 교통수단 운임과의 형평성 등을 고려하여" "L001751.A31.P1" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Unimjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A31.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, k, e) => (Singosageon w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Singosuri w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeokhap w k k) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 이내" "L001751.A31.P1" w e k))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A31.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Dosicheoldounyeongja w x)
    cond := fun w (x, c, e) => ((Dosicheoldo w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yego w e c) ∧ Sym.Actor w e x ∧ (Sihaengjeon w e c) ∧ (∀ y : Entity, ((Dosicheoldoiyongja w y) → (Sym.evaluative2 "불편이 없도록 필요한 조치" "L001751.A31.P2" w e y)))))
    alt := fun w (x, c, e) => False }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A32"
    kind := .obligation
    subject := fun w (x, c) => (Dosicheoldounyeongja w x)
    cond := fun w (x, c) => (Dosicheoldounsongyakgwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A32"
    kind := .obligation
    subject := fun w (x, c, y) => ((Dosicheoldounsongsaeopja w x) ∧ (Dosicheoldounyeongja w x))
    cond := fun w (x, c, y) => ((Dosicheoldounsongyakgwan w c) ∧ (Sidojisa w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A32"
    kind := .obligation
    subject := fun w (y, c, a) => (Sidojisa w y)
    cond := fun w (y, c, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Sigi w a) ∧ (Jeokhap1 w c)))
    act := fun w (y, c, a) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Singogigan w a e))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A32"
    kind := .declaration
    subject := fun w (x, c) => (Dosicheoldounyeongja w x)
    cond := fun w (x, c) => (Byeongyeong1 w c)
    act := fun w (x, c) => True }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, i, e) => ((Dosicheoldounsongsaeopgyehoek w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ s : Entity, ((Singo w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Content w s i ∧ (∃ y : Entity, (Sidojisa w y))))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A33.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Sidojisa w x)
    cond := fun w (x, e, a) => ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (Singojeopsuil w e a))
    act := fun w (x, e, a) => (∃ r : Entity, ((Suri w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (Jeokhap1 w e) ∧ (Guktogyotongburyeonggigan w a r)))
    exempt := fun w (x, e, a) => ¬ (Jeokhap1 w e) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Dosicheoldounsongsaeopgyehoek w i) ∧ (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Actor w e y))) ∨ (Byeongyeong w x i)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 i ∧ (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Sym.timely "지체 없이" "L001751.A33.P2" w e e2)))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, i, e) => ((Dosicheoldounsongsaeop w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Inga w f e) ∧ (∃ auto24 : Entity, ((Sidojisa w auto24) ∧ Sym.Actor w f auto24)) ∧ Sym.Recipient w f x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A35.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => (Inga w e i)
    act := fun w (x, e, i) => (∃ f : Entity, ((Hyeopui w f x) ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w f auto25)) ∧ Sym.Object w f i ∧ (Siganmiri w f e))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A35.P3"
    kind := .declaration
    subject := fun w (y, x, i) => (Dosicheoldounsongsaeopja w y)
    cond := fun w (y, x, i) => ((Ingaiteum w i) ∧ (Dosicheoldounsongsaeop w i) ∧ (Dosicheoldounsongsaeopja w x))
    act := fun w (y, x, i) => (∃ e : Entity, (Jiwiseunggye w e y x)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A35.P3"
    kind := .declaration
    subject := fun w (z, x, y, i) => (Beopin w z)
    cond := fun w (z, x, y, i) => ((Hapbyeong w i) ∧ (Beopin w x) ∧ (Beopin w y) ∧ (Dosicheoldounsongsaeopja w x))
    act := fun w (z, x, y, i) => (∃ e : Entity, (Jiwiseunggye w e z y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, e, c) => ((Hyueop w e c) ∨ (Pyeeop w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Heoga w f c) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, c) => (Seonrogyoryangpagoedeungsayu w e) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Heoga w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, (∃ f y : Entity, ((Hyeopui w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Guktogyotongbujanggwan w y) ∧ (QBonmunheoga (.ref "L001751.A36.P1") w e c)))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P3"
    kind := .prohibition
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Hyueopgigan w e c)
    act := fun w (c, e) => (∃ b : Entity, ((Gigan w b) ∧ ¬ (Chogwa w c b)))
    exempt := fun w (c, e) => (Seonrogyoryangpagoedeungsayu w e) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P4"
    kind := .declaration
    subject := fun w (x, e) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, e) => (Hyueopsayusomyeol w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jaegaesingo w f x) ∧ Sym.Actor w f x)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P4"
    kind := .permission
    subject := fun w (x, e) => (Dosicheoldounsongsaeopja w x)
    cond := fun w (x, e) => (Jaegaesingo w e x)
    act := fun w (x, e) => (∃ c : Entity, (Jaegae w c)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P4"
    kind := .obligation
    subject := fun w (e, f) => (∃ x : Entity, (Sidojisa w x))
    cond := fun w (e, f) => (∃ x : Entity, (Jaegaesingo w e x))
    act := fun w (e, f) => (∃ x : Entity, (∃ f : Entity, ((Suri2 w f e) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L001751.A33.P2" w e f)))) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A36.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Dosicheoldounyeongja w x)
    cond := fun w (x, e, c) => ((Hyueop w e c) ∨ (Pyeeop w e c))
    act := fun w (x, e, c) => (∃ f p : Entity, ((Gesi w f x c p) ∧ Sym.Actor w f x ∧ (Hyueoppyeeopnaeyong w c) ∧ (Ilbaninyeolramjangso w p))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A37.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Dosicheoldounsongsaeopja w i) ∧ (Sayuhaedang w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwiso2 w e i) ∨ (Saeopjeongjimyeongryeong w e i)))
    exempt := fun w (x, i, e) => False }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A37.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Dosicheoldounsongsaeopja w i) ∧ (Haengjeongcheobun w a) ∧ (Chwiso2 w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun w e a) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto26 : Entity, ((Gyehoekbyeongyeong w auto26) ∧ (Myeongryeongsahang w c auto26))))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto27 : Entity, ((Unimjojeong w auto27) ∧ (Myeongryeongsahang w c auto27))))) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto28 : Entity, ((Siseolgaeseon w auto28) ∧ (Myeongryeongsahang w c auto28))))) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I4"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto29 : Entity, ((Yeonrakunsong w auto29) ∧ (Myeongryeongsahang w c auto29))))) }

def A39.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I5"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Sonhaebaesangboheomgaip w auto30) ∧ (Myeongryeongsahang w c auto30))))) }

def A39.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I6"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((OT.evaluative "필요한 조치" "L001751.A39.I6" w auto31) ∧ (Myeongryeongsahang w c auto31))))) }

def A39.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I7"
    kind := .power
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ (Dosicheoldounsongsaeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saeopgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto32 : Entity, ((Jongsajagyoyuk w auto32) ∧ (Myeongryeongsahang w c auto32))))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001751.A40"
    kind := .prohibition
    subject := fun w (x, y, c, s, e) => (Dosicheoldounyeongja w x)
    cond := fun w (x, y, c, s, e) => ((Sangho1 w c) ∧ (Dosicheoldounsongsaeop w s) ∧ (Tain w y))
    act := fun w (x, y, c, s, e) => (∃ e : Entity, ((Gyeongyeonghagehada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sanghosayong w e c))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dosicheoldounyeongja w x)
    cond := fun w (x, c) => ((Dosicheoldocharyang w c) ∧ (Seolchigijun w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeswaehoeroseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Dosicheoldounyeongja w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Pyeswaehoeroseolchi w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Annaejochi w e x) ∧ Sym.Actor w e x ∧ (Seunggaekannae w e x))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Dosicheoldounyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jojak w e x) ∧ Sym.Actor w e x ∧ (Mokjeokoesayong w e x))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Dosicheoldounyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chwalyeongbanghyangbyeongyeong w e x) ∧ Sym.Actor w e x ∧ (Nokeumgineung w x))) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A41.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dosicheoldounyeongja w x)
    cond := fun w (x, i, e) => ¬ ((OT.evaluative "범죄 예방 및 교통사고 상황 파악을 위하여 필요한 경우" "L001751.A41.P4.I1" w i) ∨ (OT.evaluative "범죄의 수사와 공소의 제기 및 유지에 필요한 경우" "L001751.A41.P4.I2" w i) ∨ (OT.evaluative "법원의 재판업무수행을 위하여 필요한 경우" "L001751.A41.P4.I3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Iyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Yeongsangjegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)))
    exempt := fun w (x, i, e) => ((OT.evaluative "범죄 예방 및 교통사고 상황 파악을 위하여 필요한 경우" "L001751.A41.P4.I1" w i) ∨ (OT.evaluative "범죄의 수사와 공소의 제기 및 유지에 필요한 경우" "L001751.A41.P4.I2" w i) ∨ (OT.evaluative "법원의 재판업무수행을 위하여 필요한 경우" "L001751.A41.P4.I3" w i)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P5"
    kind := .obligation
    subject := fun w (x, c) => (Dosicheoldounyeongja w x)
    cond := fun w (x, c) => ((Yeongsangyuchulsago w c) ∧ (Pyeswaehoeroseolchi w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Unyeonggwanrijichim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A41_2"
    kind := .permission
    subject := fun w (x, y, e) => (Dosicheoldounyeongja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Yeoksa w y) ∨ (Dosicheoldocharyang w y)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A42.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Dosicheoldounyeongja w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, y) => ((Dosicheoldounsongsaeop w i) ∧ (Dosicheoldounyeongja w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Beopin w y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A42.P2"
    kind := .obligation
    subject := fun w (y, i) => (Beopin w y)
    cond := fun w (y, i) => (Witakbateunsaeop w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Myeonheo w e y) ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity) :=
  { src := "L001751.A43.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosicheoldojunsusahang w x)
    act := fun w x => (Junyongdaesang w x) }

def A43.N2 : NormB (Entity) :=
  { src := "L001751.A43.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Minjadosicheoldo w x)
    act := fun w x => (Junyongdaesang w x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A44.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Dosicheoldogeonseolja w y) ∨ (Dosicheoldounyeongja w y)) ∧ ¬ (Gukga w y))
    act := fun w (x, y) => (Gamdok w x y) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A44.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하면" "L001751.A44.P2" w x) ∧ ((Dosicheoldogeonseolja w y) ∨ (Dosicheoldounyeongja w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamdoksangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A44.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (((Dosicheoldogeonseolja w y) ∨ (Dosicheoldounyeongja w y)) ∧ (OT.evaluative "국가·지방자치단체나 도시철도공사가 아닌" "L001751.A44.P3" w y))
    act := fun w (x, y) => ((Gamdok w x y) ∨ (∃ e : Entity, ((Gamdoksangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A45.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L001751.A44.P2" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Bogohagehada w e x i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Geomsahagehada w e x i) ∧ Sym.Actor w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A45.P2"
    kind := .power
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (OT.evaluative "국가·지방자치단체나 도시철도공사가 아닌" "L001751.A44.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogohagehada w e x i) ∧ Sym.Actor w e x)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A45.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Geomsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jeungpyo w c) ∧ (Jesi w e c y) ∧ Sym.Recipient w e y))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A46"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Guktogyotongbujanggwangwonhan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Wiimdaesanggigwan w z) ∧ Sym.Recipient w e z)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A48"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (e, x, y) => (((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => ((Beolgeumhyeonggwa w e y) ∧ (Haengwijabeolham w e))
    exempt := fun w (e, x, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001751.A48" w y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001751.A48" w y)) }

def A50.N1 : NormB (Entity) :=
  { src := "L001751.A50"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Gwataeryogyujeongjeokyong w x) ∧ (∃ f : Entity, ((Gwajinggeumbugwa w f) ∧ Sym.Object w f x)))
    act := fun w x => ¬ (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Object w e x)) }

def A47.P1.I1 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Myeonheoeopigyeongyeong w x i))
    trigger := fun w x => (∃ i : Entity, (Myeonheoeopigyeongyeong w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P1.I2 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bujeongmyeonheochwideuk w x i))
    trigger := fun w x => (∃ i : Entity, (Bujeongmyeonheochwideuk w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P1.I3 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Saeopjeongjigiganjunggyeongyeong w x i))
    trigger := fun w x => (∃ i : Entity, (Saeopjeongjigiganjunggyeongyeong w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P1.I4 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ s : Entity, (Sanghotaindaeyeo w x s))
    trigger := fun w x => (∃ s : Entity, (Sanghotaindaeyeo w x s))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P1.I5 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ r : Entity, (Gongdonghwalyongjeongdangsayueopigeobu w x r))
    trigger := fun w x => (∃ r : Entity, (Gongdonghwalyongjeongdangsayueopigeobu w x r))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P2.I1 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Yeongsangseolchimokjeokoejojak w x c))
    trigger := fun w x => (∃ c : Entity, (Yeongsangseolchimokjeokoejojak w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P2.I2 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Yeongsangmokjeokoeiyongjegong w x c))
    trigger := fun w x => (∃ c : Entity, (Yeongsangmokjeokoeiyongjegong w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P3.I1 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Saeopgaeseonmyeongryeongwiban w x c))
    trigger := fun w x => (∃ c : Entity, (Saeopgaeseonmyeongryeongwiban w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P3.I2 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Pyojibudangbuchakhongbo w x c))
    trigger := fun w x => (∃ c : Entity, (Pyojibudangbuchakhongbo w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A47.P3.I3 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Gamdokmyeongryeongwiban w x c))
    trigger := fun w x => (∃ c : Entity, (Gamdokmyeongryeongwiban w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A49.P1 : SanctionB :=
  { src := "L001751.A49.P1", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => ((Hoegyegubungyeongri w x) ∨ (JunyongQWiban (.ref "L009846.A32") w x))
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A49.P2 : SanctionB :=
  { src := "L001751.A49.P2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ c : Entity, (Pyeswaehoeroseolchi w x c))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A41.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A49.P3.I1 : SanctionB :=
  { src := "L001751.A49.P3.I1", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Junsusahangwiban w x)
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A49.P3.I2 : SanctionB :=
  { src := "L001751.A49.P3.I2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Chaekimjamiseonim w x)
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A49.P4 : SanctionB :=
  { src := "L001751.A49.P4", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => ((Junsusahangwibanjongsaja w x) ∨ (∃ y : Entity, (Sosokdosicheoldounyeongja w x y)))
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

def A17.P1 : Deeming :=
  { src := "L001751.A17"
    who := fun w x => (∃ y : Entity, (∃ x : Entity, ((Pihaegeonchukmulgaechuk w x) ∧ (Gijonseolchijuchajang w x y))))
    scopeUids := ["L001751.A17"] }

end Lawlean.Sym.L001751
