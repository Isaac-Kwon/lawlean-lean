-- law: 농지법 | 법령ID: 000479 | MST: 289585
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000479
open Lawlean Lawlean.Sym

opaque Gasangeumbugwa1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeonbujijeonyongja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongmuwonnongjijosawon : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumaekmiman : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Naeboim : World → Entity → Entity → Entity → Entity → Prop
opaque Nongeopgyeongyeongmokjeok : World → Entity → Entity → Prop
opaque Nongeopgyeongyeongharyeoneunja : World → Entity → Prop
opaque Nongeopbohoguyeokgyujeong1 : World → Entity → Prop
opaque Nongeopindeungjeonyongja : World → Entity → Prop
opaque Nongeopinsodeukjeungdaesiseol : World → Entity → Prop
opaque Nongjidaejang : World → Entity → Prop
opaque Nongjidaejangbyeongyeongsincheong1 : World → Entity → Prop
opaque Nongjireulgaeryangharyeoneunja : World → Entity → Prop
opaque Nongjibojeonbudamgeumnapbu1 : World → Entity → Prop
opaque Nongjiwiwonhoesimui1 : World → Entity → Prop
opaque Nongjijeonyonghyeopui1 : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongeuihaejeonghanhaengwi : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Daehaengganeung1 : World → Entity → Prop
opaque Dokchokjangbalgeup1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deunggisincheong1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeokdalseong2 : World → Entity → Entity → Prop
opaque Mokjeokyongdo : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbatda : World → Entity → Prop
opaque Balgeupbateuryeo : World → Entity → Entity → Prop
opaque Balgeupsincheong1 : World → Entity → Prop
opaque Balgeupsincheong3 : World → Entity → Entity → Entity → Prop
opaque Balgeupsincheongin : World → Entity → Prop
opaque Baljeon1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bojeungboheomyechi1 : World → Entity → Prop
opaque Bokgugyehoekihaeng : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Saeopjongryo : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayongja2 : World → Entity → Entity → Prop
opaque Sayuiteum : World → Entity → Entity → Prop
opaque Sayuhaedang : World → Entity → Prop
opaque Seongtojeolto1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindaesangja : World → Entity → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque SiGuEupMyeonui : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigueupmyeonjang : World → Entity → Prop
opaque Sidojisagyeongyu : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijanggunsugugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singodaesangsiseolbujijeonyong1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosagyeolgwainjeong : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yechi : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yongdobyeongyeongdoem : World → Entity → Entity → Entity → Prop
opaque Wonsanghoebokmyeongryeongwiban1 : World → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Witakgyeongyeong1 : World → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Ibaji1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilsisayongheoga1 : World → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaechagyeyakdangsaja : World → Entity → Prop
opaque Imdaechagyujeong : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryogwanrigigwanjang : World → Entity → Prop
opaque Jaryojechuluigyeonjinsulyocheong1 : World → Entity → Prop
opaque Jachigugucheongjang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesanbalgyeon : World → Entity → Prop
opaque Jeodanggwonsilhaenggyeongmaegiil1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonyong : World → Entity → Entity → Prop
opaque Jeonyongheogagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeonghangigan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehanhaedang : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josagiganjung1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junggasangeumbugwa1 : World → Entity → Prop
opaque Junggasangeumjingsugigan : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jimokbyeongyeong1 : World → Entity → Prop
opaque Jimokbyeongyeongsincheonggihan : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggihan : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobunuimubalsaeng : World → Entity → Entity → Prop
opaque Chogwahajianiham : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Chwideukja : World → Entity → Prop
opaque Tayongdoilsisayong2 : World → Entity → Entity → Prop
opaque Tojigeoraeheogaguyeoknaenongji : World → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapgwanri1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Haprijeokiyong1 : World → Entity → Prop
opaque Heogabateunnongji : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogabyeongyeong1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque SuryangQ : Quantity.Value → World → Entity → Prop
opaque ChoesogiganQ : Quantity.Value → World → Entity → Prop

opaque Je34jo4homokjeokjeonyong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Hyoyuljeokiyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Siljegyeongjak : World → Entity → Prop

opaque Danyeonsaengjaebae : World → Entity → Prop
def Danyeonsaengjaebae.delegated : Delegated Unit :=
  { src := "L000479.A2.I1.S1", instrument := "대통령령", what := "다년생식물 재배지로 이용되는 토지의 범위" }

opaque Chojideung : World → Entity → Prop
def Chojideung.delegated : Delegated Unit :=
  { src := "L000479.A2.I1.S1", instrument := "대통령령", what := "「초지법」에 따라 조성된 초지 등 농지에서 제외되는 토지" }

opaque Nongeopjongsa : World → Entity → Prop

opaque Nongeopinjagyeok : World → Entity → Prop
def Nongeopinjagyeok.delegated : Delegated Unit :=
  { src := "L000479.A2.I2", instrument := "대통령령", what := "농업인으로 인정되는 자의 요건" }

opaque Yeongnongjohapbeopin : World → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jagigyesanchaekim : World → Entity → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Sangsijongsa : World → Entity → Entity → Prop

opaque Nodongryeokgwaban : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Bosuyakjeong : World → Entity → Entity → Prop

opaque Saengsanseongjegomokjeok : World → Entity → Entity → Prop

opaque Guhoekjeongriorgaeryangsiseol : World → Entity → Entity → Prop

opaque Toyanggaeryangdeung : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Nongeopsaengsanornongjigaeryang : World → Entity → Entity → Prop

opaque Yeogagyeongjak : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bojeondoeda : World → Entity → Entity → Prop

opaque Gwanridoeda : World → Entity → Entity → Prop

opaque Jehangwauimu : World → Entity → Prop

opaque Soyuiyongbanghyang : World → Entity → Entity → Prop

opaque Tugi : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Gyujejojeong : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Haprijeokiyong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Sichaeksuripsi : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Nongjigiboninyeom : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Nongjisoyujehanwiban : World → Entity → Entity → Prop

opaque Witakgyeongyeongjehanwiban : World → Entity → Entity → Prop

opaque Imdaechasayongdaechajehanwiban : World → Entity → Entity → Prop

opaque Soyugwonyudo : World → Entity → Prop

opaque Witakgyeongyeongyudo : World → Entity → Prop

opaque Imdaechayudo : World → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Eopso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongjichwideukjagyeokjeungmyeong : World → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Nongeopgyeongyeonggyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Nongjiwiwonhoesimui : World → Entity → Entity → Prop

opaque Sincheongjadeung : World → Entity → Prop
def Sincheongjadeung.delegated : Delegated Unit :=
  { src := "L000479.A8.P3", instrument := "농림축산식품부령", what := "투기 우려 취득자 등 제3항 심의 대상자" }

opaque Myeonjebalgeup : World → Entity → Entity → Prop

opaque Nongeopbeopinhapbyeong : World → Entity → Prop

opaque Gongyubunhaldeung : World → Entity → Prop

opaque Balgeupsayu : World → Entity → Entity → Prop
def Balgeupsayu.delegated : Delegated Unit :=
  { src := "L000479.A8.P5", instrument := "대통령령", what := "신청 및 발급 절차 등에 필요한 사항" }

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Bojondaesang : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyehoekseogijaenurak : World → Entity → Entity → Prop

opaque Seoryumijechul : World → Entity → Entity → Prop

opaque Gongyuchwideuk : World → Entity → Entity → Prop

opaque Gongyuchogwa : World → Entity → Entity → Prop

opaque Yeongnongbeopinsiltaeyogeon : World → Entity → Entity → Prop

opaque Beopinhaesancheongguyogeon : World → Entity → Prop

opaque Sigungujorye : World → Entity → Prop
def Sigungujorye.delegated : Delegated Unit :=
  { src := "L000479.A22.P3", instrument := "조례", what := "농지 1필지 공유 최대인원수" }

opaque Cheongsan : World → Entity → Prop

opaque Jingjip : World → Entity → Prop

opaque Gukoeyeohaeng : World → Entity → Prop

opaque Cheongsanjung : World → Entity → Prop

opaque Jagyeongbulgasayu : World → Entity → Prop
def Jagyeongbulgasayu.delegated : Delegated Unit :=
  { src := "L000479.A9.I4", instrument := "대통령령", what := "질병·취학·공직취임 외에 자경할 수 없게 하는 사유" }

opaque Nongjiiyongjeungjinsaeopgyehoek : World → Entity → Prop

opaque Nodongryeokbujok : World → Entity → Prop

opaque Nongjakeopilbu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Nongjisoyuja : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Sedaewon : World → Entity → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jaginongeopgyeongyeongmiiyong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Cheobundaesangnongji : World → Entity → Entity → Prop

opaque Cheobunhajianiham : World → Entity → Entity → Prop

opaque Jaginongeopgyeongyeongiyong : World → Entity → Entity → Prop

opaque Maedowitakgyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L000479.A12.P1.I2", instrument := "대통령령", what := "한국농어촌공사 외에 매도위탁계약 상대가 되는 자" }

opaque Cheobunmyeongryeongyuye : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongyuyegigan : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Yuyegiganhaedangeopeum : World → Entity → Entity → Prop

opaque Yuyecheobunmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Cheobunuimumansomyeol : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Myeongryeonggwon : World → Entity → Entity → Prop

opaque Jikjeopcheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Nongjijeodanggwonja : World → Entity → Prop

opaque Jeodanggwonsilhaenggyeongmaegiil : World → Entity → Entity → Prop

opaque Gyeongmaegiiljinhaeng : World → Entity → Entity → Prop

opaque Gyeongrakineopeum : World → Entity → Prop

opaque Gyeongmaechamga : World → Entity → Prop

opaque Dambonongji : World → Entity → Prop

opaque Chwideukhannongji : World → Entity → Prop

opaque Cheobunwiim : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Nongjiiyongjeungjinsaeop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Nongjiiyongjeungjin : World → Entity → Prop

opaque Soyugwonijeonchokjin : World → Entity → Prop

opaque Imchagwonseoljeongchokjin : World → Entity → Prop

opaque Witakgyeongyeongchokjin : World → Entity → Prop

opaque Nongeopgyeongyeongcheyukseong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000479.A15", instrument := "대통령령", what := "농지이용증진사업을 시행할 수 있는 그 밖의 자의 범위" }

opaque Yogeonchungjok : World → Entity → Prop

opaque Nongeopgyeongyeongmokjeokiyong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeongchaeksimuihoe : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaengguyeok : World → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Seoljeong : World → Entity → Prop

opaque Soyugwonijeon : World → Entity → Prop

opaque Nongeopgyeongyeongwitak : World → Entity → Prop

opaque Ijeonsigidaega : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L000479.A17.P1", instrument := "농림축산식품부령", what := "계획 작성 방식·기타 포함 사항" }

opaque Gatda : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sihaenggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Bowanwanryo : World → Entity → Entity → Prop

opaque Gosiwanryo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Teukbyeoljochibeopjeokyong : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000479.A18.P1", instrument := "농림축산식품부령", what := "고시 방법" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000479.A18.P2", instrument := "대통령령", what := "등기 촉탁 방법" }

opaque Jidojuseon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toyanggaeryangbojeonsaeop : World → Entity → Entity → Prop

opaque Toyangbojeonsichaek : World → Entity → Prop

opaque Sihaengsaeop : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jisokjeoknongeopgyeongyeong : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Nongeopsaengsanjadanche : World → Entity → Prop
def Nongeopsaengsanjadanche.delegated : Delegated Unit :=
  { src := "L000479.A21.P2", instrument := "농림축산식품부령", what := "농업생산자단체의 범위" }

opaque Jesamja : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imdaechagyeyak : World → Entity → Prop

opaque Sayongdaechagyeyak : World → Entity → Prop

opaque Seomyeongyeyak : World → Entity → Prop

opaque Jesamjahyoryeok : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Deunggieopeum : World → Entity → Prop

opaque Hwakindaejang : World → Entity → Prop

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Jeungseosoji : World → Entity → Entity → Prop

opaque Sigungueupmyeonjang : World → Entity → Prop

opaque Nongrimburyeongjeongham : World → Entity → Entity → Prop
def Nongrimburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000479.A24.P3", instrument := "농림축산식품부령", what := "임대차계약 확인의 방법(바에 따라 확인)" }

opaque Imdaechagigan : World → Entity → Prop

opaque Danyeonsaengjaebaejideung : World → Entity → Prop
def Danyeonsaengjaebaejideung.delegated : Delegated Unit :=
  { src := "L000479.A24_2.P1", instrument := "대통령령", what := "다년생식물 재배지 등 5년 이상 임대차 기간이 적용되는 농지" }

opaque Yakjeongganju : World → Entity → Entity → Prop

opaque Yuhyojujang : World → Entity → Entity → Prop

opaque Giganmimanjeongham : World → Entity → Entity → Prop

opaque Yeonjanggaengsinjaegyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Nongjiimdaechajojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongjeolchagaesi : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Jojeongansurak : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Busijangbugunsugubugucheongjang : World → Entity → Prop

opaque Ihaedangsajamugwan : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000479.A24_3.P5", instrument := "대통령령", what := "농지임대차조정위원회의 구성·운영 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Tongjihajianiham : World → Entity → Entity → Prop

opaque Gaengsinhajianihamtteut : World → Entity → Prop

opaque Jogeonbyeongyeongtteut : World → Entity → Prop

opaque Imdaechagiganmanryo : World → Entity → Entity → Prop

opaque Muksigaengsinganju : World → Entity → Entity → Prop

opaque Imdaenongjiyangsu : World → Entity → Prop

opaque Imdaeinjiwi : World → Entity → Prop

opaque Ganghaenggyujeongwibanyakjeong : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Imdaechateukryejeokyongjeoe : World → Entity → Entity → Prop

opaque Nongeopjinheungjiyeok : World → Entity → Prop

opaque Yongdoguyeok : World → Entity → Entity → Prop

opaque Nongeopjinheungjiyeokjijeongdaesang : World → Entity → Prop

opaque Nokjijiyeok : World → Entity → Prop

opaque Gwanrijiyeok : World → Entity → Prop

opaque Nongrimjiyeok : World → Entity → Prop

opaque Jayeonhwangyeongbojeonjiyeok : World → Entity → Prop

opaque Teukbyeolsi : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Nokjijiyeokttoneungyehoekgwanrijiyeok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000479.A30.P4", instrument := "대통령령", what := "농업진흥지역의 지정 절차 및 지정에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L000479", instrument := "대통령령", what := "농업진흥지역 또는 용도구역의 변경·해제 사유" }

opaque Hwanwonsayueopeum : World → Entity → Entity → Prop

opaque Wonsanghwanwon : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Simuimyeonjebyeongyeong : World → Entity → Entity → Prop

opaque Gaebyeoltongji : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Dareunbeopryultongji : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeongbosiseutemdeungroknongji : World → Entity → Prop

opaque Nongeopjinheungjiyeoksiltae : World → Entity → Prop

opaque Byeongyeonghaejesayu : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000479.A31_3.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Tojiiyonghaengwi : World → Entity → Prop

opaque Nongeopjinheungguyeok : World → Entity → Prop

opaque Nongeopbohoguyeok : World → Entity → Prop

opaque Heoyongtojiiyong : World → Entity → Prop

opaque Gijonsiseol : World → Entity → Prop

opaque Jinhaenggongsasaeop : World → Entity → Entity → Prop

opaque Haengwijehanjeokyong : World → Entity → Prop

opaque Heogaseunginbateum : World → Entity → Entity → Prop

opaque Sihaengjung : World → Entity → Prop

opaque Nongsusanmulgagongcheorisiseol : World → Entity → Prop
def Nongsusanmulgagongcheorisiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I1", instrument := "대통령령", what := "농수산물의 가공·처리 시설의 범위" }

opaque Nongeopgongdongsaenghwalpyeonuisiseol : World → Entity → Prop
def Nongeopgongdongsaenghwalpyeonuisiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I2", instrument := "대통령령", what := "농업인 또는 농촌 주민의 공동생활에 필요한 편의·이용 시설" }

opaque Nongeopyongjutaekdeungsiseol : World → Entity → Prop
def Nongeopyongjutaekdeungsiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I3", instrument := "대통령령", what := "농업인 주택·어업인 주택·농업용·축산업용·어업용 시설" }

opaque Gonggongsiseol : World → Entity → Prop
def Gonggongsiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I7", instrument := "대통령령", what := "공공시설의 범위" }

opaque Nongeochonbaljeonsiseol : World → Entity → Prop
def Nongeochonbaljeonsiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P1.I9", instrument := "대통령령", what := "농어촌 발전에 필요한 시설의 범위" }

opaque Nongeopsodeukjeungdaesiseol : World → Entity → Prop
def Nongeopsodeukjeungdaesiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P2.I2", instrument := "대통령령", what := "농업인 소득 증대에 필요한 건축물·공작물·시설" }

opaque Nongeopinsaenghwalpyeonuisiseol : World → Entity → Prop
def Nongeopinsaenghwalpyeonuisiseol.delegated : Delegated Unit :=
  { src := "L000479.A32.P2.I3", instrument := "대통령령", what := "농업인 생활 여건 개선에 필요한 건축물·공작물·시설" }

opaque Gukgayusan : World → Entity → Prop

opaque Gukbanggunsasiseol : World → Entity → Prop

opaque Guktobojonsiseol : World → Entity → Prop

opaque Jihajawongaebalhaengwi : World → Entity → Prop

opaque Gaebaltuja : World → Entity → Entity → Prop

opaque Nongeopbaljeonsaeop : World → Entity → Prop

opaque Useontuja : World → Entity → Entity → Prop

opaque Nongeopjinheungjiyeoknongji : World → Entity → Prop

opaque Nongjakmulgyeongjak : World → Entity → Entity → Prop

opaque Danyeonsaengsikmuljaebae : World → Entity → Entity → Prop

opaque Jiwonsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsaeop : World → Entity → Prop
def Daetongryeongryeongwiimsaeop.delegated : Delegated Unit :=
  { src := "L000479.A33.P1", instrument := "대통령령", what := "농업진흥지역 투자 방법 및 사업 범위" }

opaque Joseteukryejehanbeopjiwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Entity → Prop

opaque Maesucheonggudaesang : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeunggeumaek : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Hanguknongeochongongsa : World → Entity → Prop

opaque Nongjigwanrigigeum : World → Entity → Prop

opaque Maesujageum : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Nongjijeonyongheogadaesang : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogamyeonjesayu : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jumubujanggwandeung : World → Entity → Prop

opaque Nongjijeonyonghyeopui : World → Entity → Entity → Prop

opaque Hyeopuisayuhaedang : World → Entity → Prop

opaque Dosijiyeokjugeosangeopgongeopjijeong : World → Entity → Prop

opaque Yejeongjinongjipoham : World → Entity → Prop

opaque Gijonjiyeokbyeongyeongyeoe : World → Entity → Prop

opaque Gyehoekgwanrijigudanwigyehoek : World → Entity → Prop

opaque Gaebalhaengwiheogahyeongjilbyeongyeong : World → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Gyehoekgwanrijiyeok : World → Entity → Prop

opaque Jugeosangeopgongeopjiyeok : World → Entity → Prop

opaque Singodaesangsiseolbujijeonyong : World → Entity → Entity → Prop

opaque Sanjijeonyongheogabatjianeum : World → Entity → Prop

opaque Sanjijeonyongheogabatda : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Jumalyeongnonggongtongmisayong : World → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ilsisayongheoga : World → Entity → Entity → Prop

opaque Bokgujogeon : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogasahang : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Saeophyeopui : World → Entity → Entity → Prop

opaque Ingaheogaseungin : World → Entity → Entity → Prop

opaque Bokgugyehoek : World → Entity → Entity → Prop

opaque Bokgubiyongyechi : World → Entity → Entity → Prop

opaque Bokgudaehaengbi : World → Entity → Prop

opaque Saeopmiwanryogiganyeonjang : World → Entity → Entity → Prop

opaque Bokgubiyongjaesanjeong : World → Entity → Entity → Prop

opaque Chaaekchugayechi : World → Entity → Entity → Prop

opaque Sanchulgijundeung : World → Entity → Prop
def Sanchulgijundeung.delegated : Delegated Unit :=
  { src := "L000479.A36.P5", instrument := "대통령령", what := "복구비용의 산출 기준, 납부 시기, 납부 절차 및 필요 사항" }

opaque Taeyangeneojibaljeonseolbi : World → Entity → Prop

opaque Yeongnonghyeongtaeyanggwangbaljeonseolbi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonyongheogagyeoljeong : World → Entity → Entity → Prop

opaque Jeonyongheogabulga : World → Entity → Entity → Prop

opaque Bujisayong : World → Entity → Entity → Entity → Prop

opaque Dosijiyeokdeung : World → Entity → Prop

opaque Jeonyongheogaganeung : World → Entity → Prop

opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L000479.A37.P1.I1", instrument := "대통령령", what := "대기오염물질배출시설·폐수배출시설 중 전용 제한 대상" }

opaque Jehanhaedangsiseol : World → Entity → Prop
def Jehanhaedangsiseol.delegated : Delegated Unit :=
  { src := "L000479.A37.P1.I3", instrument := "대통령령", what := "농업의 진흥이나 농지의 보전을 해칠 우려가 있는 시설" }

opaque Nongeopsaengsangibanjeongbi : World → Entity → Prop

opaque Jeonyongjehan : World → Entity → Prop

opaque Tayongdoilsisayongjehan : World → Entity → Prop

opaque Geolchim : World → Entity → Entity → Prop

opaque Myeonjeokbiyulgajangjakeum : World → Entity → Entity → Prop

opaque Myeonjeokbiyulgajangkeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongmyeonjeokiha : World → Entity → Entity → Prop
def Daetongryeongryeongmyeonjeokiha.delegated : Delegated Unit :=
  { src := "L000479.A37_2", instrument := "대통령령", what := "용도지역·지구가 농지 면적에서 차지하는 면적의 기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeumnapbuja : World → Entity → Prop

opaque Nongjijeonyongheogaja : World → Entity → Prop

opaque Nongjijeonyongsingoja : World → Entity → Prop

opaque Nongjijeonyonghyeopuija : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Bunhalnapbudaesangsayu : World → Entity → Prop
def Bunhalnapbudaesangsayu.delegated : Delegated Unit :=
  { src := "L000479.A38.P2.I1", instrument := "대통령령", what := "한꺼번에 내기 어려운 사유 및 분할납부 대상 농지 전용" }

opaque Napbu : World → Entity → Entity → Prop

opaque Nongjigwanrigigeumunyongja : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupsayu : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gongyonggonggongyongjeonyong : World → Entity → Prop

opaque Jungyosaneopsiseoljeonyong : World → Entity → Prop

opaque Siseolseolchijeonyong : World → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L000479.A38.P7", instrument := "대통령령", what := "개별공시지가 범위 내 농지보전부담금 부과기준" }

opaque Bugwagijunil : World → Entity → Prop

opaque Dokchokjangbalgeup : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Junggasangeumbugwa : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gyeolsonsayu : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Napbujeolcha : World → Entity → Prop
def Napbujeolcha.delegated : Delegated Unit :=
  { src := "L000479.A38.P15", instrument := "대통령령", what := "농지보전부담금 납부기한·납부 절차 및 그 밖에 필요한 사항" }

opaque Bojeungboheomyechi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nongjijeonyongmokjeoksaeopsayong : World → Entity → Prop

opaque Dareunmokjeoksayong : World → Entity → Entity → Prop

opaque Jeonyongjeolcha : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L000479.A40.P1", instrument := "대통령령", what := "용도변경 가능 기간" }

opaque Nongjibojeonbudamgeumgammyeonsiseolbujijeonyong : World → Entity → Prop

opaque Gammyeonbiyulsangimokjeoksayong : World → Entity → Entity → Prop

opaque Nongjibojeonbudamgeumnapbu : World → Entity → Entity → Prop

opaque Jimokbyeongyeong : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeongwanryo : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Cheonjaejibyeonbulgahangryeok : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjanginjeong : World → Entity → Entity → Prop

opaque Nongjijimokbyeongyeong : World → Entity → Entity → Prop

opaque Nongjijeonyongheogabateum : World → Entity → Entity → Prop

opaque Nongjijeonyonghyeopuijeonyong : World → Entity → Entity → Prop

opaque Nongjijeonyongsingojeonyong : World → Entity → Entity → Prop

opaque Nongeochonyongsugaebalsihaeng : World → Entity → Entity → Prop

opaque Gaeryangsiseolbujibyeongyeong : World → Entity → Entity → Prop

opaque Jijeoksogwancheong : World → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Prop

opaque Nongjigaeryanghaengwi : World → Entity → Prop

opaque Nongjigaeryanggijun : World → Entity → Prop

opaque Saengsanseonghyangsang : World → Entity → Entity → Prop

opaque Jubyeonnongeophwangyeong : World → Entity → Prop

opaque Bujeongjeokyeonghyang : World → Entity → Entity → Prop

opaque Toyangbeomwi : World → Entity → Prop

opaque Pihaebangjijochi : World → Entity → Prop

opaque Gaektoseongtojeoltogijun : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000479.A41_2.P2", instrument := "농림축산식품부령", what := "농지개량 기준에 관한 구체적인 사항 (토양 범위, 피해방지 조치, 객토·성토·절토 기준 포함)" }

opaque Nongjigaeryangsingo : World → Entity → Entity → Prop

opaque Nongjigaeryangja : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singobyeongyeong : World → Entity → Entity → Prop

opaque Heogagaebalhaengwi : World → Entity → Entity → Prop

opaque Gongiksaeopseongto : World → Entity → Entity → Prop

opaque Eunggeupjochiseongto : World → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L000479.A41_3", instrument := "대통령령", what := "경미한 행위의 범위" }

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Prop

opaque Wonsanghoebokmyeongryeongwiban : World → Entity → Entity → Prop

opaque Wonsanghoebokihaeng : World → Entity → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Entity → Prop

opaque Nongjijeonyongsingo : World → Entity → Entity → Prop

opaque Tayongdoilsisayongheoga : World → Entity → Entity → Prop

opaque Tayongdoilsisayongsingo : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Nongjigaeryanggijunwiban : World → Entity → Entity → Prop

opaque Seongtojeoltosingowiban : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Nongjisoyujeomyugwanri : World → Entity → Entity → Prop

opaque Daejiphaengjeolcha : World → Entity → Prop
def Daejiphaengjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "행정대집행법 적용 대상 절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdaesang : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Haedangtojisoyuja : World → Entity → Entity → Prop

opaque Haedangtojijeomyuja : World → Entity → Entity → Prop

opaque Haedangtojigwanrija : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeonghangigan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjongryujeolcha : World → Entity → Prop
def Sijeongmyeongryeongjongryujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시정명령의 종류·절차 및 그 이행 등에 필요한 사항" }

opaque Nongjijeonyongheogabatayaham : World → Entity → Prop

opaque Nongchonteukhwajigusiseolbuji : World → Entity → Prop

opaque Sijanggunsujachigugucheongjang : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jungbokjijeong : World → Entity → Entity → Prop

opaque Bojeongwanryeonjiyeok : World → Entity → Entity → Prop

opaque Dareunbeopryuljijeongmokjeok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000479.A43_2.P1", instrument := "대통령령", what := "협의한 사항 중 변경 협의를 요하지 않는 경미한 사항의 범위" }

opaque Hyeopuijeolcha : World → Entity → Prop
def Hyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L000479.A43_2.P2", instrument := "대통령령", what := "제1항 협의의 범위·기준·절차 등 필요한 사항" }

opaque Nongjijongryumyeonjeokgubun : World → Entity → Prop
def Nongjijongryumyeonjeokgubun.delegated : Delegated Unit :=
  { src := "L000479.A43_2.P1", instrument := "대통령령", what := "협의 대상이 되는 농지의 종류 및 면적 등의 구분" }

opaque Nongjiwiwonhoe : World → Entity → Prop

opaque Nongjiwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Myeonjeokiha : World → Entity → Prop
def Myeonjeokiha.delegated : Delegated Unit :=
  { src := "L000479.A44", instrument := "농림축산식품부령", what := "해당 지역 내 농지 면적 기준" }

opaque Gwonyeokbyeolseolchi : World → Entity → Entity → Prop
def Gwonyeokbyeolseolchi.delegated : Delegated Unit :=
  { src := "L000479.A44", instrument := "조례", what := "권역별 농지위원회 설치 방식" }

opaque Wiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Nongeopgyeongyeongjunginsaram : World → Entity → Prop

opaque Chucheonbateunsaram : World → Entity → Entity → Prop

opaque Nongeopjeongchaekhaksikgyeongheomja : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000479.A45", instrument := "대통령령", what := "위원의 임기·선임·해임 등 농지위원회 및 분과위원회의 운영에 필요한 사항" }

opaque Gineung : World → Entity → Prop

opaque Nongjichwideukjagyeokjeungmyeongsimsa : World → Entity → Prop

opaque Nongjijeonyongmokjeoksaeophwakin : World → Entity → Prop

opaque Nongjijosachamyeo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonggwanrisahang : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jaegeomtojeongbi : World → Entity → Entity → Prop

opaque Bangchimpohamhangmok : World → Entity → Prop

opaque Sikryangjageupryulmokpyogoryeo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000479.A47.P3", instrument := "대통령령", what := "기본방침의 경미한 사항 변경 범위" }

opaque Jaryojechulyocheongbateum : World → Entity → Prop

opaque Gibonbangchimwiimsahang : World → Entity → Prop
def Gibonbangchimwiimsahang.delegated : Delegated Unit :=
  { src := "L000479.A47.P5", instrument := "대통령령", what := "기본방침의 수립·시행에 필요한 사항" }

opaque Gwanriwiimsahang : World → Entity → Prop
def Gwanriwiimsahang.delegated : Delegated Unit :=
  { src := "L000479.A47.P2.I8", instrument := "대통령령", what := "농지 관리를 위하여 필요한 사항 중 기본방침에 포함될 사항" }

opaque Imchain : World → Entity → Entity → Prop

opaque Nongjidaejangbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Imdaechagyeyakchegyeolbyeongyeonghaeje : World → Entity → Prop

opaque Nongchuksanmulsaengsansiseolseolchi : World → Entity → Entity → Prop

opaque Nongjakeoppyeonuisiseolseolchi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsayu : World → Entity → Prop
def Nongrimchuksansikpumburyeongsayu.delegated : Delegated Unit :=
  { src := "L000479.A49_2.I4", instrument := "농림축산식품부령", what := "그 밖의 변경사유" }

opaque Nongjisoyujaimchain : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Nongjigwanrigigeumsunapwitakja : World → Entity → Prop

opaque Nongjibojeonbudamgeumsunapeopmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Nongjiwiwonhoewiwon : World → Entity → Prop

opaque Nongjijosawon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Nongjisoyuwiban : World → Entity → Entity → Prop

opaque Nongjiimdaemusangsayong : World → Entity → Entity → Prop

opaque Nongjiiyongwiban : World → Entity → Entity → Prop

opaque Nongjimuheogajeonyong : World → Entity → Entity → Prop

opaque Nongjimusingojeonyong : World → Entity → Entity → Prop

opaque Nongjimuheogatayongdo : World → Entity → Entity → Prop

opaque Nongjimusingotayongdo : World → Entity → Entity → Prop

opaque Jeonyongtojiseungineopisayong : World → Entity → Entity → Prop

opaque Hanpilji : World → Entity → Prop

opaque Tojibubun : World → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L000479.A53.P1", instrument := "대통령령", what := "농업진흥구역에 속하는 토지 부분의 규모 기준" }

opaque Myeonjeokgyumoiha : World → Entity → Prop
def Myeonjeokgyumoiha.delegated : Delegated Unit :=
  { src := "L000479.A53.P2", instrument := "대통령령", what := "농업진흥지역에 속하는 토지 부분의 면적 기준" }

opaque Nongeopbohoguyeokgyujeong : World → Entity → Entity → Prop

opaque Haengwijehan : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Nongjisoyujaimchainsayongdaechain : World → Entity → Prop

opaque Jaryojechuluigyeonjinsulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Maenyeonjosadaesangnongji : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Nongjijeongchaeksurip : World → Entity → Prop

opaque Nongjidaejangjakseong : World → Entity → Prop

opaque Jumindeungrokjeonsanjaryo : World → Entity → Prop

opaque Budongsandeunggijeonsanjaryo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L000479.A54_2.P1", instrument := "대통령령", what := "농지 정책 수립 등에 활용할 자료의 범위" }

opaque Jaryogwanrigigwan : World → Entity → Entity → Prop

opaque Nongeopgyeongyeongjeongbo : World → Entity → Prop

opaque Nongjigwanryeonjaryo : World → Entity → Prop

opaque Nongeopgyeongyeongchedeungrok : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeongbocheorijeonjahwa : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Nongjijeongbo : World → Entity → Prop

opaque Nongjicheobuntongji : World → Entity → Prop

opaque Nongjicheobunmyeongryeong : World → Entity → Prop

opaque Ihaenggangjegeumbugwajeongbo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Jijeonggeumyunggigwan : World → Entity → Prop
def Jijeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L000479.A54_3", instrument := "대통령령", what := "은행 외에 대통령령으로 정하는 금융기관" }

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Josagiganjung : World → Entity → Entity → Prop

opaque Josadaesangnongjisojae : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bosuyeobi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jikmuoeiyong : World → Entity → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunuimutongji : World → Entity → Prop

opaque Nongjijeonyongheogachwiso : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryobugwadaesang : World → Entity → Prop

opaque Nongjichwideukjagyeokjeungmyeongbalgeupsincheong : World → Entity → Prop

opaque Nongjijeonyongheogasincheong : World → Entity → Prop

opaque Yongdobyeongyeongseunginsincheong : World → Entity → Prop

opaque Nongjidaejangdeungbongyobuttoneunjagyeongjeungmyeongbalgeupsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryoaek : World → Entity → Entity → Prop
def Susuryoaek.delegated : Delegated Unit :=
  { src := "L000479.A56", instrument := "대통령령", what := "수수료의 금액과 납부 방법(대통령령으로 정하는 바에 따라)" }

opaque Nongjisoyusanghanwiban : World → Entity → Entity → Prop

opaque Soyumokjeok : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Tayongdosayongja : World → Entity → Prop

opaque Jeonyongtojisayongja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Singodaesangjeonyong : World → Entity → Entity → Entity → Prop

opaque Misingo : World → Entity → Entity → Entity → Prop

opaque Tayongdoilsisayong : World → Entity → Entity → Entity → Prop

opaque Ilsisayongsingomipil : World → Entity → Entity → Entity → Prop

opaque Seongtojeolto : World → Entity → Entity → Entity → Prop

opaque Seongtojeoltosingomipil : World → Entity → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Entity → Prop

opaque Bimiliyong : World → Entity → Entity → Entity → Prop

opaque Witakgyeongyeongwiban : World → Entity → Entity → Prop

opaque Imdaemusangsayongwiban : World → Entity → Entity → Prop

opaque Jongryomyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoljogeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

def Nongji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ ((Siljegyeongjak w x) ∨ (Danyeonsaengjaebae w x)) ∧ ¬ (Chojideung w x))

def Nongeopin : World → Entity → Prop :=
  fun w x => ((Gaein w x) ∧ (Nongeopjongsa w x) ∧ (Nongeopinjagyeok w x))

def Nongeopbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ ((Yeongnongjohapbeopin w x) ∨ (Nongeophoesabeopin w x)))

def Nongeopgyeongyeong : World → Entity → Entity → Prop :=
  fun w x y => (((Nongeopin w x) ∨ (Nongeopbeopin w x)) ∧ (Yeongwi w x y) ∧ (Jagigyesanchaekim w x y) ∧ (Nongeop w y))

def Jagyeong : World → Entity → Entity → Prop :=
  fun w x y => (((Nongeopin w x) ∨ (Nongeopbeopin w x)) ∧ (Soyu w x y) ∧ ((Sangsijongsa w x y) ∨ (Nodongryeokgwaban w x y)))

def Witakgyeongyeong : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∧ (Witak w x y) ∧ (Bosuyakjeong w x y))

def Nongjigaeryang : World → Entity → Entity → Prop :=
  fun w x y => ((Haengwi w x) ∧ (Nongji w y) ∧ (Saengsanseongjegomokjeok w x y) ∧ ((Guhoekjeongriorgaeryangsiseol w x y) ∨ (Toyanggaeryangdeung w x y)))

def Nongjijeonyong : World → Entity → Entity → Prop :=
  fun w x y => ((Nongji w y) ∧ (Yongdosayong w x y) ∧ ¬ (Nongeopsaengsanornongjigaeryang w x y))

def Jumalcheheomyeongnong : World → Entity → Entity → Prop :=
  fun w x y => ((Gaein w x) ∧ ¬ (Nongeopin w x) ∧ (Yeogagyeongjak w x y))

def Nongjiimdaecha : World → Entity → Prop :=
  fun w x => ((Imdaechagyeyak w x) ∧ (∃ y : Entity, ((Nongji w y) ∧ Sym.Object w x y)))

def Gukyujaesaninnongji : World → Entity → Prop :=
  fun w x => ((Gukyujaesan w x) ∧ (Nongji w x))

def Gongyujaesaninnongji : World → Entity → Prop :=
  fun w x => ((Gongyujaesan w x) ∧ (Nongji w x))

def Teukbyeolsinokjijiyeok : World → Entity → Prop :=
  fun w x => ((Nokjijiyeok w x) ∧ (∃ c : Entity, ((Teukbyeolsi w c) ∧ (Sojae w x c))))

def Posangdaesangja : World → Entity → Entity → Prop :=
  fun w y i => (∃ z : Entity, ((Singottoneungobal w y i z) ∧ ((Gigwan w z) ∧ ((Jumugwancheong w z) ∨ (Susagigwan w z)))))

def A1.N1 : NormB (Unit) :=
  { src := "L000479.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Hyoyuljeokiyong w auto1))) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Mokjeokdalseong w auto2)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000479.A3.P1"
    kind := .obligation
    subject := fun w x => (Nongji w x)
    cond := fun w x => True
    act := fun w x => ((Bojeondoeda w x x) ∧ (Gwanridoeda w x x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000479.A3.P1"
    kind := .declaration
    subject := fun w x => (Nongji w x)
    cond := fun w x => True
    act := fun w x => (Jehangwauimu w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongji w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Soyuiyongbanghyang w x c) ∧ (Soyu w x c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A3.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Nongji w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Tugi w x c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A4.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (Giboninyeom w i)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sichaek w c) ∧ (Guhyeon w c i) ∧ (∃ e3 : Entity, ((Sihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A4.P2"
    kind := .obligation
    subject := fun w (x, e, j, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, j, c) => ((Sichaeksuripsi w c) ∧ Sym.Actor w c x ∧ (Gyujejojeong w j))
    act := fun w (x, e, j, c) => (∃ e1 f : Entity, ((Bojeon1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 f ∧ (Nongji w f) ∧ (Sudan w e1 j) ∧ (∃ e2 g : Entity, ((Haprijeokiyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (∃ e3 h : Entity, ((Yukseong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 h ∧ (Nongeop w h) ∧ (∃ e4 k : Entity, ((Baljeon1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 k ∧ (Gukmingyeongje w k) ∧ (Gyunhyeongbaljeon w k) ∧ (∃ e5 m : Entity, ((Ibaji1 w e5) ∧ Sym.Actor w e5 x ∧ Sym.Content w e5 m)))))))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A5"
    kind := .obligation
    subject := fun w (x, t) => (Gukmin w x)
    cond := fun w (x, t) => (Nongjigiboninyeom w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A5"
    kind := .obligation
    subject := fun w (x, p, b) => (Gukmin w x)
    cond := fun w (x, p, b) => ((Sichaek w p) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Sihaeng w b p))))
    act := fun w (x, p, b) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A7_2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ i : Entity, (((Nongji w i) ∧ ((Soyugwonyudo w e) ∧ (Nongjisoyujehanwiban w i e) ∧ (Wibansasilinji w x i))) ∨ ((Witakgyeongyeongyudo w e) ∧ (Witakgyeongyeongjehanwiban w i e) ∧ (Wibansasilinji w x i)) ∨ ((Imdaechayudo w e) ∧ (Imdaechasayongdaechajehanwiban w i e) ∧ (Wibansasilinji w x i)))))
    act := fun w (x, e) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Chwideukja w x)
    cond := fun w (x, i, k) => ((Nongji w i) ∧ (Chwideuk3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Balgeupbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Myeonjebalgeup w k i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Balgeupsincheongin w x)
    cond := fun w (x, y, i) => ((Nongji w i) ∧ (Balgeupbateuryeo w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Nongeopgyeongyeonggyehoekseo w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ f : Entity, ((Balgeupsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Nongjichwideukjagyeokjeungmyeong w auto4) ∧ Sym.Object w f auto4))))))
    exempt := fun w (x, y, i) => (QHaedang (.ref "L000479.A6") w x i) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A8.P3"
    kind := .obligation
    subject := fun w (x, y, i, f) => (Sijangdeung w x)
    cond := fun w (x, y, i, f) => ((OT.evaluative "농지 투기가 성행하거나 성행할 우려가 있는 지역" "L000479.A8.P3" w i) ∧ (Balgeupsincheong3 w f y i))
    act := fun w (x, y, i, f) => (∃ e : Entity, ((Nongjiwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P4"
    kind := .obligation
    subject := fun w (x, f, a) => (Sijangdeung w x)
    cond := fun w (x, f, a) => ((Balgeupsincheong w f a) ∧ (Sincheongbateum w x f))
    act := fun w (x, f, a) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Chwideukja w x)
    cond := fun w (x, i, k) => ((Nongji w i) ∧ (Balgeupbateum w x i) ∧ (Chwideuk3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Nongjichwideukjagyeokjeungmyeong w auto5) ∧ (Cheombu w e auto5))))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijangdeung w x)
    cond := fun w (x, c, e) => (Bojondaesang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojon3 w e x c) ∧ (BojongiganQ (.period { years := 10 }) w e))) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A8_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((SiGuEupMyeonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Nongjichwideukjagyeokjeungmyeong w i) ∧ (∃ a : Entity, ((Balgeupsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((Gyehoekseogijaenurak w x i) ∨ (Seoryumijechul w x i)))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A8_3.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((SiGuEupMyeonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Nongjichwideukjagyeokjeungmyeong w i) ∧ (∃ a : Entity, ((Balgeupsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gongyuchwideuk w a i) ∧ (Gongyuchogwa w a i))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A8_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((SiGuEupMyeonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, y) => ((Nongjichwideukjagyeokjeungmyeong w i) ∧ (∃ a : Entity, ((Balgeupsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Beopinhaesancheongguyogeon w y) ∧ (Yeongnongbeopinsiltaeyogeon w x y))))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A9"
    kind := .prohibition
    subject := fun w (x, f) => (Nongjisoyuja w x)
    cond := fun w (x, f) => ((Nongji w f) ∧ (Soyu w x f))
    act := fun w (x, f) => (∃ e : Entity, ((Witakgyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => ((Jingjip w x) ∨ (Gukoeyeohaeng w x) ∨ ((Cheongsanjung w x) ∧ (Nongeopbeopin w x)) ∨ (Jagyeongbulgasayu w x) ∨ (Nongjiiyongjeungjinsaeopgyehoek w x) ∨ (Nodongryeokbujok w x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Nongjisoyuja w x)
    cond := fun w (x, y, i) => ((Nongji w y) ∧ (Cheobunsayu w x i) ∧ (Soyu w x y))
    act := fun w (x, y, i) => (Cheobun w x y)
    exempt := fun w (x, y, i) => (Tojigeoraeheogaguyeoknaenongji w y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => (Cheobunuimubalsaeng w y a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Nongjisoyuja w x)
    cond := fun w (x, y, z) => ((Cheobunuimubalsaeng w x y) ∧ (Nongji w y))
    act := fun w (x, y, z) => ((Cheobun w x y) ∧ Sym.Recipient w x z ∧ ¬ (Sedaewon w z x) ∧ ¬ (Teuksugwangyeja w z x)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e y ∧ (Sidojisagyeongyu w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((OT.evaluative "처분의무기간" "L000479.A10.P1" w x) ∧ (Cheobundaesangnongji w x y) ∧ (Cheobunhajianiham w x y) ∧ ((Jaginongeopgyeongyeongiyong w x y) ∨ (∃ z : Entity, ((Maedowitakgyeyak w x y) ∧ (Daetongryeongryeongwiimja w z)))))
    act := fun w (x, y) => (Cheobunmyeongryeongyuye w x y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A12.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sijang w x)
    cond := fun w (x, y, a) => ((Cheobunmyeongryeongyuye w x y) ∧ (Yuyegiganhaedangeopeum w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yuyecheobunmyeongryeongihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w a e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A12.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (Cheobunmyeongryeongyuye w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e y)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A12.P5"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Cheobunmyeongryeongyuye w z y) ∧ (Bogo w y x))
    act := fun w (x, y, z) => (Myeongryeonggwon w x z) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A12.P6"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Cheobunmyeongryeongyuye w z y) ∧ ¬ (Cheobunmyeongryeong w z y))
    act := fun w (x, y, z) => (Jikjeopcheobunmyeongryeong w x z y) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000479.A13.P1"
    kind := .permission
    subject := fun w (x, c, e, a, i) => ((Nongjijeodanggwonja w x) ∧ ((QHaedang11 (.ref "L000479.A13.P1.I1") w x) ∨ (QHaedang11 (.ref "L000479.A13.P1.I3") w x)))
    cond := fun w (x, c, e, a, i) => ((Jeodanggwonsilhaenggyeongmaegiil1 w c) ∧ (Gyeongmaegiiljinhaeng w a c) ∧ (Gyeongrakineopeum w c))
    act := fun w (x, c, e, a, i) => (∃ e : Entity, ((Gyeongmaechamga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dambonongji w i) ∧ (Chwideukhannongji w i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A13.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Nongjijeodanggwonja w x) ∧ ((QHaedang11 (.ref "L000479.A13.P1.I1") w x) ∨ (QHaedang11 (.ref "L000479.A13.P1.I3") w x)))
    cond := fun w (x, i, e) => (Chwideukhannongji w i)
    act := fun w (x, i, e) => ((Cheobunwiim w e i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Hanguknongeochongongsa w auto8) ∧ Sym.Recipient w e auto8))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A15"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Nongjiiyongjeungjin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000479.A16"
    kind := .obligation
    subject := fun w x => (Nongjiiyongjeungjinsaeop w x)
    cond := fun w x => True
    act := fun w x => (Yogeonchungjok w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A17.P1"
    kind := .obligation
    subject := fun w (x, c, b) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, b) => (∃ e : Entity, ((Nongjiiyongjeungjinsaeop w e) ∧ (Sihaeng w x e)))
    act := fun w (x, c, b) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Surip w x c) ∧ (∃ b : Entity, ((Jeongchaeksimuihoe w b) ∧ (Simui w b c) ∧ (Hwakjeong w x c)))))
    exempt := fun w (x, c, b) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (∃ c0 : Entity, ((Sihaenggyehoek w c0) ∧ (Surip w x c0)))
    act := fun w (x, c) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Byeongyeong w x c) ∧ (Gatda w c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A17.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Saeopsihaengja w x) ∧ ¬ ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))
    cond := fun w (x, c, y) => (∃ e : Entity, ((Nongjiiyongjeungjinsaeop w e) ∧ (Sihaeng w x e)))
    act := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Surip w x c) ∧ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Jechul w x c) ∧ Sym.Recipient w e y))))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A17.P3"
    kind := .power
    subject := fun w (y, x, c, k) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, c, k) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Jechul w x c) ∧ (OT.evaluative "보완될 필요가 있다고 인정하면" "L000479.A17.P3" w c)))
    act := fun w (y, x, c, k) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    alt := fun w (y, x, c, k) => False }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I1"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Sihaenggyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Sihaengguyeok w k)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I2"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Sihaenggyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ ((Imchagwon w k) ∨ (Soyugwonijeon w k) ∨ (Nongeopgyeongyeongwitak w k))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I3"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Sihaenggyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ ((Seoljeong w k) ∨ (Soyugwonijeon w k) ∨ (Nongeopgyeongyeongwitak w k))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I4"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Sihaenggyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Imchagwon w k)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000479.A17.P4.I5"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Saeopsihaengja w x))
    cond := fun w (c, k) => (Sihaenggyehoek w c)
    act := fun w (c, k) => ((Poham w c k) ∧ ((Ijeonsigidaega w k) ∨ (Nongrimchuksansikpumburyeongsahang w k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A18.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, p, a) => ((Sihaenggyehoekhwakjeong w a x) ∧ (Sihaenggyehoek w p) ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ e1 : Entity, ((Gosi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w a e1) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e2 : Entity, ((Yeolram1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p)))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A18.P2"
    kind := .obligation
    subject := fun w (x, p, i) => (Saeopsihaengja w x)
    cond := fun w (x, p, i) => ((Gosiwanryo w p) ∧ (Nongji w i) ∧ Sym.Object w p i)
    act := fun w (x, p, i) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Dongui w y i) → Sym.Content w e y)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L000479.A18.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Choktak w e x))
    act := fun w e => ¬ (Teukbyeoljochibeopjeokyong w e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A19"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Nongjiiyongjeungjinsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jidojuseon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A19"
    kind := .permission
    subject := fun w (x, k, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, i) => ((Nongjiiyongjeungjinsaeop w k) ∧ (OT.evaluative "예산의 범위에서" "L000479.A19" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sihaengsaeop w e c) ∧ Sym.Actor w e x ∧ (Toyanggaeryangbojeonsaeop w c c) ∧ (Jisokjeoknongeopgyeongyeong w c c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A21.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (((Mokjeokdalseongsaeop w c c) ∧ (Nongeopsaengsanjadanche w y)) ∨ (Nongeopin w y) ∨ (Nongeopbeopin w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서 필요한" "L000479.A21.P2" w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A24.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Nongeopgyeongyeongharyeoneunja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (((Imdaechagyeyak w z) ∧ (Nongeopgyeongyeongmokjeok w z x)) → (Seomyeongyeyak w z)))
    exempt := fun w (x, y) => ¬ (Nongeopgyeongyeongmokjeok w y x) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Imchain1 w x)
    cond := fun w (x, y, z) => ((Imdaechagyeyak w y) ∧ (Nongjiimdaecha w y) ∧ (Deunggieopeum w y) ∧ (Hwakinbateum w x y) ∧ (Indobateum w x z))
    act := fun w (x, y, z) => (∃ w' : Entity, (Jesamjahyoryeok w y w')) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sigungueupmyeonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hwakinsincheong w y z) ∧ ((Imdaein1 w y) ∨ (Imchain1 w y)) ∧ (Jeungseosoji w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakindaejang w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w y e))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Imdaein w x i)
    cond := fun w (x, i) => ((Nongjiimdaecha w i) ∧ ¬ (Danyeonsaengjaebaejideung w i))
    act := fun w (x, i) => (ChoesogiganQ (.period { years := 3 }) w i)
    alt := fun w (x, i) => ((Danyeonsaengjaebaejideung w i) ∧ (ChoesogiganQ (.period { years := 5 }) w i)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A24_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Imdaein w x i)
    cond := fun w (x, i) => (OT.evaluative "불가피한 사유" "L000479.A43_2.P3" w i)
    act := fun w (x, i) => (Giganmimanjeongham w x i) }

def A24_2.N4 : NormB (Entity) :=
  { src := "L000479.A24_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonjanggaengsinjaegyeyak w x)
    act := fun w x => True }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Imdaechagyeyakdangsaja w x)
    cond := fun w (x, y, i) => ((Imdaechagyeyak w i) ∧ (Dangsaja w x i) ∧ (Hyeopuibulseongrip w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24_3.P2"
    kind := .obligation
    subject := fun w (x, e0, i) => (Sijanggunsugugucheongjang w x)
    cond := fun w (x, e0, i) => (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, e0, i) => (∃ e c : Entity, ((Nongjiimdaechajojeongwiwonhoe w c) ∧ (Guseong3 w e x c) ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w e0 e) ∧ (Jojeongjeolchagaesi w e i))) }

def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A24_3.P4"
    kind := .declaration
    subject := fun w (c, k) => (Nongjiimdaechajojeongwiwonhoe w c)
    cond := fun w (c, k) => (Nongjiimdaechajojeongwiwonhoe w c)
    act := fun w (c, k) => ((Guseongwiwon w k c) ∧ (Wiwonjang w k c) ∧ (SuryangQ (.count 3 "명") w c)) }

def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A24_3.P4"
    kind := .constitutive
    subject := fun w (c, k) => (Nongjiimdaechajojeongwiwonhoe w c)
    cond := fun w (c, k) => (Wiwonjang w k c)
    act := fun w (c, k) => (Busijangbugunsugubugucheongjang w k) }

def A24_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A24_3.P4"
    kind := .declaration
    subject := fun w (c, k, z) => (Sijanggunsugugucheongjang w z)
    cond := fun w (c, k, z) => ((Guseongwiwon w k c) ∧ (Simuihoewiwon w k) ∧ (Ihaedangsajamugwan w k))
    act := fun w (c, k, z) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k)) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L000479.A26_2"
    kind := .declaration
    subject := fun w x => (Ganghaenggyujeongwibanyakjeong w x)
    cond := fun w x => True
    act := fun w x => (Hyoryeokeopeum w x) }

def A27.N1 : NormB (Entity) :=
  { src := "L000479.A27"
    kind := .constitutive
    subject := fun w x => (Nongji w x)
    cond := fun w x => ((Gukyujaesaninnongji w x) ∨ (Gongyujaesaninnongji w x))
    act := fun w x => (∃ y : Entity, ((Imdaechateukryejeokyongjeoe w x y) ∧ (Imdaechagyujeong w y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Nongji w i)
    act := fun w (x, i) => (Sym.evaluative2 "효율적으로 이용하고 보전하기 위하여" "L000479" w x i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Nongji w i) ∧ (Sym.evaluative2 "효율적으로 이용하고 보전하기 위하여" "L000479" w x i))
    act := fun w (x, i) => (∃ z : Entity, ((Nongeopjinheungjiyeok w z) ∧ (Jijeong1 w z))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A28.P2"
    kind := .permission
    subject := fun w (z, c) => (Nongeopjinheungjiyeok w z)
    cond := fun w (z, c) => (Nongeopjinheungjiyeok w z)
    act := fun w (z, c) => (∃ c : Entity, (Yongdoguyeok w c z)) }

def A29.N1 : NormB (Entity) :=
  { src := "L000479.A29"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Nongeopjinheungjiyeokjijeongdaesang w z) ↔ (((Nokjijiyeok w z) ∨ (Gwanrijiyeok w z) ∨ (Nongrimjiyeok w z) ∨ (Jayeonhwangyeongbojeonjiyeok w z)) ∧ ¬ (Teukbyeolsinokjijiyeok w z))))
    exempt := fun w x => (Teukbyeolsinokjijiyeok w x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Nongeopjinheungjiyeok w i) ∧ (Jijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gosi w f i) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w e f))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Nongeopjinheungjiyeok w i) ∧ (Jijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ g : Entity, ((Yeolram w g i) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A30.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nokjijiyeokttoneungyehoekgwanrijiyeok w i) ∧ (Nongeopjinheungjiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui w e i) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Sidojisa w x)
    cond := fun w (x, k, i) => ((Sayu w k) ∧ (Sayuiteum w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k))
    exempt := fun w (x, k, i) => (Hwanwonsayueopeum w k i) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31_2"
    kind := .obligation
    subject := fun w (x, e, f) => (SiDojisa w x)
    cond := fun w (x, e, f) => ((Nongeopjinheungjiyeok w f) ∧ (Jijeongbyeongyeonghaeje w e f) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∀ z : Entity, ((Soyuja w z f) → (∃ e2 : Entity, ((Gaebyeoltongji w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 f))))
    exempt := fun w (x, e, f) => (∃ z : Entity, (Dareunbeopryultongji w z)) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31_2"
    kind := .obligation
    subject := fun w (x, e, f) => (SiDojisa w x)
    cond := fun w (x, e, f) => ((Nongeopjinheungjiyeok w f) ∧ (Jijeongbyeongyeonghaeje w e f) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ e3 y : Entity, ((Cheongchwi w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ (Jiyeokjumin w y)))
    exempt := fun w (x, e, f) => (∃ z : Entity, ((Dareunbeopryultongji w z) ∨ (∃ z : Entity, (Tongjibulneung w z)))) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A31_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Maenyeon w e))) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A31_3.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∧ (Byeongyeonghaejesayu w i) ∧ (Siltaejosagyeolgwainjeong w z i)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => ((Nongeopjinheungguyeok w t) ∧ (Tojiiyonghaengwi w t) ∧ ¬ (OT.evaluative "농업 생산 또는 농지 개량과 직접적으로 관련된 행위" "L000479.A32.P1" w t) ∧ ¬ (Daetongryeongryeongeuihaejeonghanhaengwi w t))
    act := fun w (x, t) => False
    exempt := fun w (x, t) => (Heoyongtojiiyong w t) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P2"
    kind := .prohibition
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => ((Nongeopbohoguyeok w t) ∧ (Tojiiyonghaengwi w t) ∧ ¬ (Heoyongtojiiyong w t))
    act := fun w (x, t) => False
    exempt := fun w (x, t) => ((Nongeopinsodeukjeungdaesiseol w t) ∨ (Nongeopinsaenghwalpyeonuisiseol w t)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gijonsiseol w i) ∧ (Haengwijehanjeokyong w i))
    act := fun w (x, i) => ¬ (Haengwijehanjeokyong w i) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A32.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jinhaenggongsasaeop w x y) ∧ (Heogaseunginbateum w x y))
    act := fun w (x, y) => ¬ (Haengwijehanjeokyong w y) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => (Nongeopjinheungjiyeok w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gaebaltuja w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Nongeopbaljeonsaeop w c) ∧ (Daetongryeongryeongwiimsaeop w c) ∧ (Useontuja w e c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, y) => ((Nongeopjinheungjiyeoknongji w i) ∧ (∃ y : Entity, (((Nongeopin w y) ∨ (Nongeopbeopin w y)) ∧ ((Nongjakmulgyeongjak w i y) ∨ (Danyeonsaengsikmuljaebae w i y)))))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jiwonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Jageumjiwon1 w y) ∨ (Joseteukryejehanbeopjiwon w y)) ∧ (OT.evaluative "우선적으로" "L000479.A33.P1" w e))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A33_2.P1"
    kind := .permission
    subject := fun w (x, i) => (((Nongeopin w x) ∨ (Nongeopbeopin w x)) ∧ (Nongeopjinheungjiyeok w i) ∧ (Nongji w i) ∧ (Soyu w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e y : Entity, ((Hanguknongeochongongsa w y) ∧ (Maesucheonggu w e x y) ∧ Sym.Object w e i)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A33_2.P2"
    kind := .power
    subject := fun w (x, e, i) => (Hanguknongeochongongsa w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Maesucheonggu w e y x) ∧ Sym.Object w e i ∧ (Nongji w i)))
    act := fun w (x, e, i) => (∃ m : Entity, ((Gamjeongpyeonggabeopindeunggeumaek w m i) ∧ (Maesu w x i) ∧ (Geumaek w m)))
    exempt := fun w (x, e, i) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongjijeonyongheogadaesang w x)
    cond := fun w (x, y) => ((Nongji w y) ∧ (Jeonyong w x y) ∧ ¬ (Heogamyeonjesayu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Heogamyeonjesayu w x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongjijeonyongheogadaesang w x)
    cond := fun w (x, y) => ((Heogabateunnongji w y) ∧ (Jungyosahangbyeongyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jumubujanggwandeung w x)
    cond := fun w (x, y) => ((Hyeopuisayuhaedang w x) ∧ (Nongji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Nongjijeonyonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Miri w auto9) ∧ (Gihan w e auto9))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A35.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Nongeopindeungjeonyongja w x)
    cond := fun w (x, f, e) => ((Nongji w f) ∧ (Singodaesangsiseolbujijeonyong1 w x))
    act := fun w (x, f, e) => (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Jachigugucheongjang w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 f)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A35.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Singoja w x)
    cond := fun w (x, e, c) => ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => ((Singobyeongyeong w e c) ∧ Sym.Actor w e x) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A35.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Singo w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeokhap w c))
    act := fun w (x, e, c) => ((Suri w e c) ∧ Sym.Actor w e x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Sayongja w x)
    cond := fun w (x, y, d) => ((Nongji w y) ∧ (Mokjeokyongdo w d) ∧ (Tayongdoilsisayong2 w x y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Ilsisayongheoga1 w e) ∧ (∃ auto11 : Entity, ((Sijanggunsugucheongjang w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ Sym.Content w e d)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A36.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sayongja w x)
    cond := fun w (x, y) => ((Ilsisayongheoga1 w x) ∧ (Heogasahang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Heogabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => True }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P2"
    kind := .power
    subject := fun w (x, y, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, p) => ((Saeophyeopui w y x) ∧ (Ingaheogaseungin w y p) ∧ (Nongji w p))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bokgujogeon w c p)))
    exempt := fun w (x, y, p) => False
    alt := fun w (x, y, p) => (∃ e : Entity, (Jehanhaedang w e p)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P3"
    kind := .power
    subject := fun w (x, z, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, y) => ((Ilsisayongheoga1 w z) ∨ (Saeophyeopui w z x))
    act := fun w (x, z, y) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Bokgugyehoek w c y))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A36.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Bokgubiyongyechi w y c)
    act := fun w (x, y, c) => (∃ b : Entity, ((Bokgudaehaengbi w b) ∧ (Sayong w x b)))
    exempt := fun w (x, y, c) => (∃ b : Entity, ((Saeopjongryo w b) ∧ ¬ (Bokgugyehoekihaeng w y))) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A36.P4"
    kind := .obligation
    subject := fun w (x, y, d, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, d, c) => ((Saeopmiwanryogiganyeonjang w x y) ∧ (Bokgubiyongjaesanjeong w y d))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((Yechi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Chaaekchugayechi w c d))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A37.P1"
    kind := .prohibition
    subject := fun w (x, f, s, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f, s, e) => (∃ e0 : Entity, ((Jeonyongheogagyeoljeong3 w e0 x f) ∧ (Nongji w f) ∧ (∃ s : Entity, ((Bujisayong w e s f) ∧ ((Daetongryeongryeongsiseol w s) ∨ (Jehanhaedangsiseol w s))))))
    act := fun w (x, f, s, e) => (∃ e1 : Entity, ((Jeonyongheogabulga w e1 f) ∧ Sym.Actor w e1 x))
    exempt := fun w (x, f, s, e) => ((Dosijiyeokdeung w f) ∧ (Jeonyongheogaganeung w f)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A37.P2"
    kind := .power
    subject := fun w (x, f, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, f, e) => ((Nongji w f) ∧ ((Nongeopsaengsangibanjeongbi w f) ∨ (OT.evaluative "우량농지로 보전할 필요가 있는 경우" "" w f) ∨ (∃ e1 : Entity, (((Sym.evaluative2 "매우 크게 지장을 주거나" "" w e1 f) ∨ (Sym.evaluative2 "토사가 유출되는 등 훼손할 우려가 있는 경우" "" w e1 f)) ∨ (OT.evaluative "사업계획 및 자금 조달계획이 불확실한 경우" "" w f) ∨ (OT.evaluative "지나치게 넓은 경우" "" w f)))))
    act := fun w (x, f, e) => (∃ e : Entity, (((Jeonyongjehan w e) ∨ (Tayongdoilsisayongjehan w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A37_2"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Nongji w k) ∧ (Geolchim w c k) ∧ (Myeonjeokbiyulgajangjakeum w c k) ∧ (Daetongryeongryeongmyeonjeokiha w c k))
    act := fun w (k, c) => ((Myeonjeokbiyulgajangkeum w c k) ∧ (QJeokyong (.ref "L000479.A37.P1") w c k)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongjibojeonbudamgeumnapbuja w x)
    cond := fun w (x, i) => ((Nongjijeonyongheogaja w x) ∨ (Nongjijeonyongsingoja w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Nongjigwanrigigeumunyongja w c))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeungboheomyechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 자" "L000479.A38.P3" w i) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Nongjijeonyongheogaja w x) ∨ (Nongjijeonyongsingoja w x))
    cond := fun w (x, i) => (Nongjibojeonbudamgeumnapbuja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P5"
    kind := .obligation
    subject := fun w (x, i) => (Nongjigwanrigigeumunyongja w x)
    cond := fun w (x, i) => (Hwangeupsayu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P6"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Gongyonggonggongyongjeonyong w i) ∨ (Jungyosaneopsiseoljeonyong w i) ∨ (Siseolseolchijeonyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P7"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Nongjibojeonbudamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Bugwagijun w auto12) ∧ Sym.Object w e auto12)))) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P7"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Nongjibojeonbudamgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bugwagijunil w auto13) ∧ Sym.Object w e auto13)))) }

def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A38.P8"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Napbugihan w i) ∧ (Chenap w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Dokchokjangbalgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L000479.A30.P2" w e e2))) }

def A38.N10 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P9"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Chenap w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gasangeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N11 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P10"
    kind := .constitutive
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Chenap w i) ∧ (Geumaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Junggasangeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Geumaekmiman w i) }

def A38.N12 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P10"
    kind := .prohibition
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Junggasangeumjingsugigan w i)
    act := fun w (x, i) => ((Gigan w i) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 60 })) ∧ (Chogwahajianiham w i auto14)))) }

def A38.N13 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P11"
    kind := .power
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Chenap w i) ∧ (Jijeonggihan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N14 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P12"
    kind := .power
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Gyeolsonsayu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ (Chwiso w e) ∧ (Jaesanbalgyeon w i))) }

def A38.N15 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P13"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Witakja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susuryojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N16 : NormB (Entity × Entity) :=
  { src := "L000479.A38.P14"
    kind := .obligation
    subject := fun w (x, i) => (Nongjigwanrigigeumunyongja w x)
    cond := fun w (x, i) => (Nongjibojeonbudamgeumnapbuja w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Nongjigwanrigigeum w auto15) ∧ Sym.Recipient w e auto15)))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A40.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Seunginsincheongja w x)
    cond := fun w (x, i, c, e) => ((Nongjijeonyongmokjeoksaeopsayong w i) ∧ (Sayongja2 w x i) ∧ (Jeonyongjeolcha w c i) ∧ (Gigannae w e i) ∧ (Dareunmokjeoksayong w x i))
    act := fun w (x, i, c, e) => (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A40.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gammyeonbujijeonyongja w x)
    cond := fun w (x, i) => ((Nongjibojeonbudamgeumgammyeonsiseolbujijeonyong w i) ∧ (Seungindaesangja w x i) ∧ (Gammyeonbiyulsangimokjeoksayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Nongjibojeonbudamgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41.P1"
    kind := .prohibition
    subject := fun w (x, f, e) => (Tojisoyuja w x)
    cond := fun w (x, f, e) => ((Nongji w f) ∧ (Soyu w x f) ∧ ¬ ((Nongjijeonyongheogabateum w x f) ∨ (Nongjijeonyonghyeopuijeonyong w x f) ∨ (Je34jo4homokjeokjeonyong w x f) ∨ (Nongjijeonyongsingojeonyong w x f) ∨ ((Nongeochonyongsugaebalsihaeng w e f) ∨ (Gaeryangsiseolbujibyeongyeong w e f)) ∨ ((Cheonjaejibyeonbulgahangryeok w e f) ∧ (Sijanggunsugucheongjanginjeong w x e))))
    act := fun w (x, f, e) => (Nongjijimokbyeongyeong w x f)
    exempt := fun w (x, f, e) => True }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A41.P2"
    kind := .obligation
    subject := fun w (x, f, s, a) => (Tojisoyuja w x)
    cond := fun w (x, f, s, a) => (∃ s : Entity, ((Sayubalsaeng w s f) ∧ (Tojihyeongjilbyeongyeong w f) ∧ (Hyeongjilbyeongyeongwanryo w x f) ∧ (Yongdobyeongyeongdoem w x f s)))
    act := fun w (x, f, s, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jijeoksogwancheong w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e f ∧ (∃ auto17 : Entity, ((Jimokbyeongyeong1 w auto17) ∧ Sym.Content w e auto17)) ∧ (Jimokbyeongyeongsincheonggihan w e s) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 60 })) ∧ (Gihannae w e auto18))))) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_2.P1"
    kind := .obligation
    subject := fun w (x, e, g) => (Nongjireulgaeryangharyeoneunja w x)
    cond := fun w (x, e, g) => ((Nongjigaeryang w e x) ∧ (Nongjigaeryanggijun w g))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Junsu w e2 x) ∧ Sym.Object w e2 g ∧ ((Mokjeokdalseong2 w e2 x) ∧ (Saengsanseonghyangsang w e2 x)) ∧ ¬ ((∃ auto19 : Entity, ((Jubyeonnongeophwangyeong w auto19) ∧ (Bujeongjeokyeonghyang w e2 auto19))) ∧ (∃ auto20 : Entity, ((Nongjigaeryanghaengwi w auto20) ∧ (Sudan w e2 auto20)))))) }

def A41_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Nongjigaeryangja w x) ∧ (Seongtojeolto1 w c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∃ auto21 : Entity, ((Sijanggunsugucheongjang w auto21) ∧ Sym.Recipient w f auto21))))
    exempt := fun w (x, c, e) => ((Heogagaebalhaengwi w x c) ∨ (Gongiksaeopseongto w x c) ∨ (Eunggeupjochiseongto w c) ∨ (Gyeongmihaengwi w c)) }

def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_3.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Nongjigaeryangja w x)
    cond := fun w (x, c, e) => (Singosahang w c x)
    act := fun w (x, c, e) => ((Singobyeongyeong w e x) → (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))
    exempt := fun w (x, c, e) => ((Heogagaebalhaengwi w x c) ∨ (Gongiksaeopseongto w x c) ∨ (Eunggeupjochiseongto w c) ∨ (Gyeongmihaengwi w c)) }

def A41_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A41_3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => (∃ f : Entity, ((Singojeopsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Geomto w e c) ∧ (Jeokhap w c)))
    act := fun w (x, c, e) => (∃ g : Entity, ((Suri1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A42.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalcheong w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Wonsanghoebokmyeongryeongwiban w e y) ∧ (Nongjisoyujeomyugwanri w z y) ∧ (Haengwi w e)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A42.P2"
    kind := .power
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => (Wonsanghoebokmyeongryeongwiban1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wonsanghoebokihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A42_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wibanja w y) ∨ (Haedangtojisoyuja w y z) ∨ (Haedangtojijeomyuja w y z) ∨ (Haedangtojigwanrija w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Jeonghangigan1 w auto22) ∧ Sym.Content w e auto22)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43"
    kind := .permission
    subject := fun w (x, y, e) => (Nongjijeonyongheogabatayaham w x)
    cond := fun w (x, y, e) => ((Nongji w y) ∧ ((QHaedang11 (.ref "L000479.A6.P2.I9_2") w y) ∨ (Nongchonteukhwajigusiseolbuji w y)) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Nongjijeonyong w e y) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Nongji w i) ∧ (Dareunbeopryuljijeongmokjeok w k i) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Nongjijongryumyeonjeokgubun w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Nongrimchuksansikpumbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i ∧ (Miri w e))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gyeongmisahang w e)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Nongrimchuksansikpumbujanggwan w auto24) ∧ Sym.Recipient w e2 auto24)) ∧ Sym.Object w e2 e)) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A43_2.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (GukgaJibangjachidanche w x)
    cond := fun w (x, i, k) => ((Nongji w i) ∧ (Bojeongwanryeonjiyeok w k i) ∧ ¬ (∃ b : Entity, ((OT.evaluative "불가피한 사유" "L000479.A43_2.P3" w b) ∧ (Gwanryeon w b x))))
    act := fun w (x, i, k) => ((Jungbokjijeong w x i) ∨ (∃ a : Entity, ((Haengwijehan w x a) ∧ Sym.Object w a i))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A44"
    kind := .constitutive
    subject := fun w (x, g) => (Jiyeok w g)
    cond := fun w (x, g) => ((Jiyeok w g) ∧ (OT.evaluative "농지의 취득 및 이용의 효율적인 관리를 위해" "L000479.A44" w g) ∧ ¬ ((Myeonjeokiha w g) ∨ (Gwonyeokbyeolseolchi w g g)))
    act := fun w (x, g) => (∃ e : Entity, ((Nongjiwiwonhoeseolchi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => ((Myeonjeokiha w g) ∨ (Gwonyeokbyeolseolchi w g g)) }

def A45.N1 : NormB (Entity) :=
  { src := "L000479.A45.P1"
    kind := .declaration
    subject := fun w x => (Nongjiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A45.P2"
    kind := .declaration
    subject := fun w (x, u) => (Nongjiwiwonhoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∀ u : Entity, ((Wiwon w u) → (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e u)))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A45.P3"
    kind := .permission
    subject := fun w (x, g) => (Nongjiwiwonhoe w x)
    cond := fun w (x, g) => (OT.evaluative "효율적 운영을 위하여 필요한 경우" "L000479.A45" w x)
    act := fun w (x, g) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Bungwawiwonhoe w g))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I1"
    kind := .power
    subject := fun w (x, y) => (Nongjiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gineung w y) ∧ (Nongjichwideukjagyeokjeungmyeongsimsa w y)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I2"
    kind := .power
    subject := fun w (x, y) => (Nongjiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gineung w y) ∧ (Nongjijeonyongmokjeoksaeophwakin w y)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I3"
    kind := .power
    subject := fun w (x, y) => (Nongjiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gineung w y) ∧ (Nongjijosachamyeo w y)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A46.I4"
    kind := .power
    subject := fun w (x, y) => (Nongjiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gineung w y) ∧ (Nongrimchuksansikpumburyeonggwanrisahang w y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (Gibonbangchim w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (Gibonbangchim w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaegeomtojeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N3 : NormB (Entity) :=
  { src := "L000479.A47.P2.I1"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N4 : NormB (Entity) :=
  { src := "L000479.A47.P2.I2"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P2.I3"
    kind := .obligation
    subject := fun w (x, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, a) => (Gibonbangchim w c)
    act := fun w (x, c, a) => (Sikryangjageupryulmokpyogoryeo w a c) }

def A47.N6 : NormB (Entity) :=
  { src := "L000479.A47.P2.I4"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N7 : NormB (Entity) :=
  { src := "L000479.A47.P2.I5"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N8 : NormB (Entity) :=
  { src := "L000479.A47.P2.I6"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N9 : NormB (Entity) :=
  { src := "L000479.A47.P2.I7"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N10 : NormB (Entity) :=
  { src := "L000479.A47.P2.I8"
    kind := .obligation
    subject := fun w c => (Gibonbangchim w c)
    cond := fun w c => (Gwanriwiimsahang w c)
    act := fun w c => (Bangchimpohamhangmok w c) }

def A47.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A47.P3"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e1, e2) => ((Gibonbangchim w c) ∧ (∃ e1 : Entity, ((Suripsihaeng w e1 c) ∧ Sym.Actor w e1 x)))
    act := fun w (x, c, e1, e2) => (∃ e2 : Entity, ((Seunginbateum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e1, e2) => (Gyeongmibyeongyeong w c) }

def A47.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A47.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A47.N13 : NormB (Entity) :=
  { src := "L000479.A47.P4"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongbateum w y)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000479.A47.P4" w b))
    act := fun w y => True }

def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A49_2"
    kind := .obligation
    subject := fun w (x, s, a, e) => (Nongjisoyujaimchain w x)
    cond := fun w (x, s, a, e) => ((Byeongyeongsayubalsaeng w s x) ∧ (Sayuhaedang w s))
    act := fun w (x, s, a, e) => (∃ e : Entity, ((Nongjidaejangbyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Nongjidaejang w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ auto26 : Entity, ((Sigueupmyeonjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ (Sym.timely "변경사유가 발생한 날부터 60일 이내" "L000479.A49_2" w s e))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A51.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => (((Gwonhan w c) ∧ (Daetongryeongryeongwiim w c) ∧ (Gwonhanilbu w c) ∧ (Sosokgigwanjang w y)) ∨ (Sidojisasijanggunsu w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A51.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Eopmu w c) ∧ (Daetongryeongryeongwiim w c) ∧ (Witakdaesanggigwan w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A51.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Nongjigwanrigigeumsunapwitakja w y) ∧ (Nongjibojeonbudamgeumsunapeopmu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Daehaengganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A52"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (Posangdaesangja w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000479.A53.P1"
    kind := .declaration
    subject := fun w (x, t) => (Hanpilji w x)
    cond := fun w (x, t) => ((∃ auto27 : Entity, ((Nongeopjinheungguyeok w auto27) ∧ (Geolchim w x auto27))) ∧ (∃ auto28 : Entity, ((Nongeopbohoguyeok w auto28) ∧ (Geolchim w x auto28))) ∧ (Tojibubun w t x) ∧ (Gyumoiha w t))
    act := fun w (x, t) => (∃ auto29 : Entity, ((Nongeopbohoguyeokgyujeong1 w auto29) ∧ (Haengwijehan w t auto29))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A53.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Hanpilji w x)
    cond := fun w (x, t) => ((∃ auto30 : Entity, ((Nongeopjinheungjiyeok w auto30) ∧ (Geolchim w x auto30))) ∧ (Tojibubun w t x) ∧ (Myeonjeokgyumoiha w t))
    act := fun w (x, t) => (¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L000479.A32.P1")) ∧ (Haengwijehan w t auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L000479.A32.P2")) ∧ (Haengwijehan w t auto32)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (Nongji w i)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((Silsi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ Sym.Content w e0 c ∧ (Josa1 w c) ∧ (Jeonggijeok w c))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => (Nongji w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojechuluigyeonjinsulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P2"
    kind := .obligation
    subject := fun w (y, e) => (Nongjisoyujaimchainsayongdaechain w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechuluigyeonjinsulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000479.A47.P4" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000479.A47.P4" w y) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Maenyeonjosadaesangnongji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto33 : Entity, ((Josa1 w auto33) ∧ Sym.Content w e auto33)))) }

def A54.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A54.P4"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z, a) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Bogo4 w e x y z) ∧ (∃ auto34 : Entity, ((Josagyeolgwa w auto34) ∧ Sym.Content w e auto34)) ∧ (∃ auto35 : Entity, ((DaeumyeondoQ (.dayOfYear 3 31) w auto35) ∧ (Gihan w e auto35))))) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P5"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Content w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongmuwonnongjijosawon w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((Naeboim w e x c y) ∧ (∃ auto36 : Entity, ((Jeungpyo w auto36) ∧ Sym.Content w e auto36)) ∧ (∃ auto37 : Entity, ((Gwangyein w auto37) ∧ Sym.Recipient w e auto37))))) }

def A54.N10 : NormB (Entity × Entity) :=
  { src := "L000479.A54.P8"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gyeongbi w auto38) ∧ Sym.Content w e auto38)))) }

def A54.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54.P9"
    kind := .obligation
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Josa1 w e0) ∧ (∃ auto39 : Entity, ((Gyeolgwa w auto39) ∧ Sym.Content w e0 auto39))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto40 : Entity, ((Gyeolgwa w auto40) ∧ Sym.Content w e auto40)))) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (((Nongjijeongchaeksurip w y) ∨ (Nongjidaejangjakseong w y)) ∧ (Jaryogwanrigigwan w z y) ∧ (Daetongryeongryeongjaryo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L000479.A54_2.P1"
    kind := .obligation
    subject := fun w (z, e0) => (Jaryogwanrigigwanjang w z)
    cond := fun w (z, e0) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000479.A54_2.P1" w e0)))
    act := fun w (z, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)) }

def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_2.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, w') => ((Nongeopgyeongyeongjeongbo w y) ∧ (Nongjigwanryeonjaryo w w') ∧ (∃ z : Entity, (Nongeopgyeongyeongchedeungrok w z y)))
    act := fun w (x, y, w') => (∃ e : Entity, ((Tonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Object w e w')) }

def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L000479.A54_2.P3"
    kind := .permission
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => (Jeongbocheorijeonjahwa w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A54_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A54_3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Nongjijeongbo w i) ∧ ((Nongjicheobuntongji w i) ∨ (Nongjicheobunmyeongryeong w i) ∨ (Ihaenggangjegeumbugwajeongbo w i)) ∧ ((Eunhaeng w y) ∨ (Jijeonggeumyunggigwan w y)) ∧ (Jeongboyocheong w e y) ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ p : Entity, ((Jegong w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Object w p i)) }

def A54_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_5.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L000479.A54_5.P1" w e) ∧ (Josagiganjung1 w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Chaeyong w e y) ∧ (Nongjijosawon w y) ∧ (Josadaesangnongjisojae w c y))) }

def A54_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A54_5.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Nongjijosawon w y) ∧ (∃ e0 : Entity, (Chaeyong w e0 y)))
    act := fun w (x, e, y) => (∃ m : Entity, ((Jigeup w e y) ∧ (Bosuyeobi w m) ∧ (OT.evaluative "예산의 범위에서" "L000479.A19" w e))) }

def A54_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A54_6"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (∃ s : Entity, (Jongsa w s x))
    cond := fun w (x, c, y, e) => ((Bimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Nuseol4 w e x c y) ∨ (Jikmuoeiyong w e x c))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000479.A55"
    kind := .obligation
    subject := fun w (x, f, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, f, e) => (((Cheobunuimutongji w f) ∨ (Nongjijeonyongheogachwiso w f)) ∧ (Haengwi w e))
    act := fun w (x, f, e) => (∃ c : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e f)) }

def A56.N1 : NormB (Entity) :=
  { src := "L000479.A56"
    kind := .obligation
    subject := fun w x => (Susuryobugwadaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w f x ∧ (Susuryoaek w f x))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000479.A62"
    kind := .declaration
    subject := fun w (x, y, e, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e, k) => (∃ y : Entity, (((Daepyoja w y x) ∨ (Daeriin w y x) ∨ (Sayongin w y x) ∨ (Jongeopwon w y x)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e k)))
    act := fun w (x, y, e, k) => (Beolgeumhyeonggwa w x k)
    exempt := fun w (x, y, e, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000479.A62" w x e) }

def A57 : SanctionB :=
  { src := "L000479.A57", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e i : Entity, ((Bujeongchwideuk w e x) ∧ (Nongjisoyusanghanwiban w x i) ∧ (Soyumokjeok w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A59.I1 : SanctionB :=
  { src := "L000479.A59.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhanja w x)
    trigger := fun w x => (Wibanhanja w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A59.I2 : SanctionB :=
  { src := "L000479.A59.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tayongdosayongja w x)
    trigger := fun w x => (Tayongdosayongja w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A59.I3 : SanctionB :=
  { src := "L000479.A59.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonyongtojisayongja w x)
    trigger := fun w x => (Jeonyongtojisayongja w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A60.I1 : SanctionB :=
  { src := "L000479.A60.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a : Entity, ((Geumjihaengwi w a x) ∧ (Wiban w x a)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A60.I2 : SanctionB :=
  { src := "L000479.A60.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((Singodaesangjeonyong w x i k) ∧ (Misingo w x i k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A60.I3 : SanctionB :=
  { src := "L000479.A60.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((Tayongdoilsisayong w x i k) ∧ (Ilsisayongsingomipil w x i k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A60.I4 : SanctionB :=
  { src := "L000479.A60.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Nongjigaeryanggijunwiban w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A60.I5 : SanctionB :=
  { src := "L000479.A60.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((Seongtojeolto w x i k) ∧ (Seongtojeoltosingomipil w x i k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A60_2 : SanctionB :=
  { src := "L000479.A60_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Bimilnuseol w e x c) ∨ (Bimiliyong w e x c)))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A54_6.N1 w (x, c, e, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A61.I1 : SanctionB :=
  { src := "L000479.A61.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Nongji w c) ∧ (Witakgyeongyeongwiban w x c)))
    trigger := fun w x => (∃ c : Entity, (Witakgyeongyeongwiban w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A61.I2 : SanctionB :=
  { src := "L000479.A61.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Nongji w c) ∧ (Imdaemusangsayongwiban w x c)))
    trigger := fun w x => (∃ c : Entity, (Imdaemusangsayongwiban w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A61.I3 : SanctionB :=
  { src := "L000479.A61.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Myeongryeong w c) ∧ (Jongryomyeongryeongbulihaeng w x c)))
    trigger := fun w x => (∃ c : Entity, (Jongryomyeongryeongbulihaeng w x c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A12.P3 : Deeming :=
  { src := "L000479"
    who := fun w x => (∃ y : Entity, (Cheobunuimumansomyeol w x y))
    scopeUids := ["L000479.A10.P1", "L000479.A12.P3"] }

def A18.P3 : Deeming :=
  { src := "L000479.A18.P3"
    who := fun w x => (Munseo w x)
    scopeUids := ["L000479.A17.P1", "L000479.A18.P1", "L000479.A18.P2"] }

def A24_2.P2 : Deeming :=
  { src := "L000479"
    who := fun w x => (Gigan w x)
    scopeUids := ["L000479.A24_2.P1"] }

def A25 : Deeming :=
  { src := "L000479"
    who := fun w x => (Imdaein1 w x)
    scopeUids := ["L000479.A25"] }

def A26 : Deeming :=
  { src := "L000479"
    who := fun w x => (∀ x : Entity, ((Imdaenongjiyangsu w x) → (Imdaeinjiwi w x)))
    scopeUids := ["L000479.A26"] }

def A51_2.P1 : Deeming :=
  { src := "L000479"
    who := fun w x => (∀ x : Entity, ((((Nongjiwiwonhoewiwon w x) ∨ (Nongjijosawon w x)) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000479
