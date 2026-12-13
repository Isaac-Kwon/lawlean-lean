-- law: 인구전략기본법 | 법령ID: 009933 | MST: 286721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009933
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gyeolgwabanyeong1 : World → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeongmisahang : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanmitjibangjachidanchejang : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Geunmujugeohwangyeonggaeseon1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noin : World → Entity → Prop
opaque Nohuseolgyegyoyuk1 : World → Entity → Prop
opaque Nohuseolgyesangdam1 : World → Entity → Prop
opaque Daetongryeongjimyeong : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maenyeonsilsi : World → Entity → Prop
opaque Miraegihoekjeonryak : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Banghyang : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bunryupyeonggajeongbomang1 : World → Entity → Prop
opaque Bunseokpyeongga : World → Entity → Entity → Prop
opaque Samugigu1 : World → Entity → Prop
opaque Samucheori1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahoetonghapjiwon1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sedae : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sogwansamu : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekmokjeokgyeonggam1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sichaeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop
opaque Yangyukhwangyeongjoseongmokjeok1 : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yeongugaebalsaengsanbogeup1 : World → Entity → Prop
opaque Yecheuk1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingugwanryeonsaeop : World → Entity → Prop
opaque Ingugujobyeonhwadaeeungpilyobunya : World → Entity → Prop
opaque Ingugujobyeonhwayecheuk : World → Entity → Prop
opaque Inguwigidaeeungjeonryak : World → Entity → Prop
opaque Ingujeongchaeksimuipilyo : World → Entity → Prop
opaque Ingujeongchaekjungyosahang : World → Entity → Prop
opaque Ingujeongchaekpyeonggadeung : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyocheong : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Janggigeunmu3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop
opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop
opaque Jeonmunjeoksuhaengpilyo : World → Entity → Prop
opaque Jeongchaekyesanjojeonggwongo1 : World → Entity → Prop
opaque Jeongchaekpyeonggagyeolgwa : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Chujingwaje : World → Entity → Prop
opaque Chungwon3 : World → Entity → Entity → Entity → Prop
opaque Kwaejeokhan : World → Entity → Prop
opaque Tujabanghyang : World → Entity → Entity → Prop
opaque Tujauseonsunwi : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohanjiwon : World → Entity → Entity → Prop
opaque Hyeonjeohijeokeum1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hwangyeongjoseong1 : World → Entity → Prop
opaque Hoeuichamseok : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Jisokjeokbaljeon : World → Entity → Prop

opaque Geonganganjeongsam : World → Entity → Prop

opaque Hyeonjeohijeokeum : World → Entity → Entity → Prop

opaque Jeungga : World → Entity → Prop

opaque Sanghwang : World → Entity → Prop

opaque Gingeupdaecheopilyo : World → Entity → Prop

opaque Jeonryak : World → Entity → Prop

opaque Miraegihoek : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jeonryaksuripsihaeng : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Prop

opaque Jedojeongbinoryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmingwonrichamyeo : World → Entity → Entity → Prop

opaque Insikuimu : World → Entity → Entity → Prop

opaque Yeondaeganghwa : World → Entity → Entity → Prop

opaque Sihaengjeongchaekchamyeo : World → Entity → Entity → Prop

opaque Hyeopryeokuimu : World → Entity → Entity → Prop

opaque Jungdaeseonginsik : World → Entity → Entity → Prop

opaque Chinhwajeokjikjanghwangyeongjoseongnoryeok : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ingugwanryeon : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ingujeongchaekjeokyong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Ingujeongchaekgwangye : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Ingubunseok : World → Entity → Prop

opaque Ingugujo : World → Entity → Prop

opaque Ingugyumo : World → Entity → Prop

opaque Ingubyeonhwachuseyecheuk : World → Entity → Prop

opaque Chunggyeokwanhwa : World → Entity → Entity → Prop

opaque Jeochulsaenggoryeonghwadaeeung : World → Entity → Prop

opaque Gyeongjehwaldonginguhwakdae : World → Entity → Prop

opaque Oegukinjeongchaek : World → Entity → Prop

opaque Sudogwoningujipjungwanhwa : World → Entity → Prop

opaque Jiyeokgangyeokchahaeso : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Inguchugye : World → Entity → Prop

opaque Jiyeokganingugyeokcha : World → Entity → Prop

opaque Ingujeongbo : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyeongjaengapryeok : World → Entity → Prop

opaque Jugeobulan : World → Entity → Prop

opaque Seongbyeolbulpyeongdeung : World → Entity → Prop

opaque Gujogaehyeoksichaek : World → Entity → Prop

opaque Haesomokjeok : World → Entity → Entity → Prop

opaque Cheongnyeonsedae : World → Entity → Prop

opaque Saengaegwajeongihaengjiwon : World → Entity → Entity → Prop

opaque Gaguhyeongtae : World → Entity → Prop

opaque Anjeonhaengboksaenghwalyeongwi : World → Entity → Prop

opaque Pyeongdeunggajokgwangye : World → Entity → Prop

opaque Sahoehwangyeong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sahoehwangyeongjoseongmokjeok : World → Entity → Entity → Prop

opaque Hwangyeongjoseongsichaek : World → Entity → Prop

opaque Boyuksichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Mojabogeonjeungjin : World → Entity → Prop

opaque Taeasaengmyeongjonjung : World → Entity → Prop

opaque Janyeoimsinchulsanyangyukgyoyukhagojahaneunsaram : World → Entity → Prop

opaque Jikjangsaenghwalgajeongsaenghwalbyeonghaeng : World → Entity → Entity → Prop

opaque Sahoehwangyeongjoseongjiwon : World → Entity → Entity → Prop

opaque Sahoehwangyeongjoseong : World → Entity → Entity → Prop

opaque Sahoehwangyeongjiwon : World → Entity → Entity → Prop

opaque Byeonghaengganeunghadorok : World → Entity → Entity → Prop

opaque Jugeoanjeongsichaek : World → Entity → Prop

opaque Imsinchulsanyangyukgyoyuk : World → Entity → Prop

opaque Gyeongjejeokbudam : World → Entity → Prop

opaque Soyo : World → Entity → Entity → Prop

opaque Sichaekmokjeokgyeonggam : World → Entity → Entity → Prop

opaque Dajanyeogajok : World → Entity → Prop

opaque Yangyukhwangyeong : World → Entity → Prop

opaque Chabyeoleopneundongdeungdaeu : World → Entity → Entity → Prop

opaque Yangyukhwangyeongjoseongmokjeok : World → Entity → Entity → Prop

opaque Goryeongingu : World → Entity → Prop

opaque Yecheuk : World → Entity → Entity → Prop

opaque Jisokganeungseong : World → Entity → Prop

opaque Samjilhyangsang : World → Entity → Entity → Prop

opaque Hyohaengjangryeo : World → Entity → Entity → Prop

opaque Sedaegantonghap : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Goryeongjahwangyeong : World → Entity → Prop

opaque Nohusodeukbojangchegye : World → Entity → Prop

opaque Nohusodeukbojangganghwa : World → Entity → Entity → Prop

opaque Iljarichangchul : World → Entity → Entity → Prop

opaque Nohusaenghwalanjeong : World → Entity → Prop

opaque Gyeongjehwaldongchamyeogyumoyuji : World → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Jiyeokbyeolgoyongchokjin : World → Entity → Entity → Prop

opaque Jikjongjikneungoegukinryeoksugeupgyehoek : World → Entity → Prop

opaque Nodongsijanginryeoksugeupjeonmang : World → Entity → Prop

opaque Geunmujugeohwangyeonggaeseon : World → Entity → Entity → Prop

opaque Sahoetonghapjiwon : World → Entity → Entity → Prop

opaque Sahoebojangjedojisokganeungseongjego : World → Entity → Prop

opaque Geongangjeungjinsichaekganggu : World → Entity → Entity → Prop

opaque Tonghapjiwonjegongnoryeok : World → Entity → Entity → Prop

opaque Geongangjeungjinsichaek : World → Entity → Prop

opaque Noinuiryoyoyangjedo : World → Entity → Prop

opaque Pilyosiseolinryeok : World → Entity → Prop

opaque Geongangjoneomsaenghwaljiwon : World → Entity → Prop

opaque Saldeongot : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Nohusaenghwalhwangyeong : World → Entity → Prop

opaque Nohusaenghwaljugeoiyongsiseolmaryeon : World → Entity → Entity → Prop

opaque Noinanjeonpyeonriidonghwangyeongjoseong : World → Entity → Entity → Prop

opaque Kwaejeokhwangyeongjoseong : World → Entity → Entity → Prop

opaque Noinwiheomboho : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Prop

opaque Pilyosichaekganggu : World → Entity → Entity → Prop

opaque Nohuyeogamunhwajangryeo : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Sahoehwaldongchamyeochokjingiban : World → Entity → Entity → Prop

opaque Nohuseolgye : World → Entity → Prop

opaque Nohuseolgyesangdam : World → Entity → Entity → Prop

opaque Nohuseolgyegyoyuk : World → Entity → Entity → Prop

opaque Pyeongsaenghakseup : World → Entity → Entity → Prop

opaque Gyoyukgihoejegong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukganghwa : World → Entity → Prop

opaque Gyoyuksichaekganggu : World → Entity → Entity → Prop

opaque Jeongbochwiyakgyecheung : World → Entity → Prop

opaque Jeongbohwajiwon : World → Entity → Entity → Prop

opaque Sedaegyeokchahaeso : World → Entity → Entity → Prop

opaque Jeongbohwasichaekganggu : World → Entity → Entity → Prop

opaque Gwahakgisulhyeoksin : World → Entity → Prop

opaque Teukbyeolbaeryeo : World → Entity → Entity → Prop

opaque Gyeongjesaneopgujobyeonhwa : World → Entity → Prop

opaque Bueung : World → Entity → Entity → Prop

opaque Jiyeokgyeokcha : World → Entity → Prop

opaque Jiyeokyeogeonteukseong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Sinsaneop : World → Entity → Prop

opaque Saneopgiban : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Yeongugaebalsaengsanbogeup : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Ingujipjung : World → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Bisudogwon : World → Entity → Prop

opaque Gyeokcha : World → Entity → Entity → Prop

opaque Jeongjugiban : World → Entity → Prop

opaque Ingujeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Yeokryang : World → Entity → Prop

opaque Jiyeokyeongyehyeopryeok : World → Entity → Prop

opaque Gukoegeojuja : World → Entity → Prop

opaque Guknaeyuip : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jibangjachidancheuigyeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ihae : World → Entity → Entity → Prop

opaque Jungyoseong : World → Entity → Prop

opaque Ingugujobyeonhwa : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Pilyoseong : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ingugyoyuk : World → Entity → Prop

opaque Gachigwanhyeongseong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Dareunbeopryulettareum : World → Entity → Entity → Prop

opaque Jungjanggigyehoek : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Yesanyoguseojechul : World → Entity → Entity → Prop

opaque Tujabanghyanguigyeon : World → Entity → Entity → Prop

opaque Sajeonhyeopuigyeolgwa : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Bunryupyeonggajeongbomang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009933.A34.P8", instrument := "대통령령", what := "의견제출 절차·방법, 사전협의 절차·방법, 예산요구서 작성·제출, 의견제출 등에 필요한 사항" }

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Prop

opaque Gwangyeuigyeon : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksimuipyeongga : World → Entity → Prop

opaque Ingugujogwanryeonjaryouigyeon : World → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Ingugujobyeonhwabunseok : World → Entity → Prop

opaque Sahoegyeongjejeonmang : World → Entity → Prop

opaque Jeongchaekmokpyochujinbanghyang : World → Entity → Prop

opaque Gyehoeksahang : World → Entity → Prop

opaque Jeongchaekpyeonggasahang : World → Entity → Prop

opaque Saeoptonghapjojeongsahang : World → Entity → Prop

opaque Tujabanghyangsahang : World → Entity → Prop

opaque Buuijungyosahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Suseokbiseogwan : World → Entity → Prop

opaque Ingujeonryakeopmubojwa : World → Entity → Prop

opaque Sahoejeongchaekeopmubojwa : World → Entity → Prop

opaque Haksikgyeongheompungbu : World → Entity → Prop

opaque Jibangjachidanchejangchucheon : World → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Gansawiwon : World → Entity → Prop

opaque Jaryoyocheonggwonhan : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009933.A36.P9", instrument := "대통령령", what := "인구전략위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ingujeonryakwiwonhoe : World → Entity → Prop

opaque Samugigu : World → Entity → Entity → Prop

opaque Samugiguseolchi : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Chungwon : World → Entity → Entity → Prop

opaque Janggigeunmu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Guseongjojikunyeongsahang : World → Entity → Prop
def Guseongjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009933", instrument := "대통령령", what := "사무기구의 구성·조직 및 운영 등에 필요한 사항" }

opaque Teukbyeolsideung : World → Entity → Prop

opaque Sidowiwonhoedugi : World → Entity → Entity → Prop

opaque Jungyosahangsimuijojeong : World → Entity → Entity → Prop

opaque Sidowiwonhoegineungdaeche : World → Entity → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009933.A38", instrument := "조례", what := "시ㆍ도위원회 설치 및 기능 대체의 바에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Ingujeongchaekchaekimgwanjijeong : World → Entity → Entity → Prop

opaque Jeondaminryeokdugi : World → Entity → Entity → Prop

opaque Ingujeongchaekchaekimgwan : World → Entity → Prop

opaque Jeondaminryeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneungwangyeokdanchejang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009933.A39.P2", instrument := "대통령령", what := "제1항에 따른 인구정책책임관과 전담인력의 지정 및 업무 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Yesansajeonhyeopuigyeolgwa : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Bogosageon : World → Entity → Prop

opaque Jicheeopibogo : World → Entity → Entity → Prop

opaque MaenyeonSilsi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sogwaningujeongchaek : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jeongchaekyesanjojeonggwongo : World → Entity → Entity → Prop

opaque Gwongosuryeong : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009933.A41.P6", instrument := "대통령령", what := "인구정책평가등의 범위·방법 및 절차 등에 필요한 사항" }

opaque Ingugujobyeonhwadaeeungpilyobunya1 : World → Entity → Prop

opaque Jeonmuninryeokyangseong2 : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan1 : World → Entity → Prop

opaque Yangseonggigwanjijeong2 : World → Entity → Entity → Prop

opaque Pilyohanjiwon2 : World → Entity → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Chamyeoganeunghwangyeong : World → Entity → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Pageupyeonghyang : World → Entity → Prop

opaque Gukminihaejego : World → Entity → Entity → Prop

opaque Minganchamyeoyudo : World → Entity → Entity → Prop

opaque Haengsagyoyukhongbo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjegiguchamyeo : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeopchujin : World → Entity → Entity → Prop

opaque Gukjegyoryuhwalseonghwa : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksudan : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009933.A47.P1", instrument := "관계 법률", what := "조세 감면 등 지원의 구체적 내용과 방법" }

opaque Ingujeongchaeksihaeng : World → Entity → Prop

opaque Gyoyukhongbosuhaeng : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Usugongro : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gigwandanchegaein : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Ingujeonryak : World → Entity → Prop :=
  fun w x => ((Inguwigidaeeungjeonryak w x) ∨ (Miraegihoekjeonryak w x))

def Jeochulsaeng : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hyeonjeohijeokeum1 w e) ∧ Sym.Object w e x))

def Goryeonghwa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeungga w e) ∧ Sym.Object w e x))

def Inguwigi : World → Entity → Prop :=
  fun w x => ((Sanghwang w x) ∧ (Gingeupdaecheopilyo w x))

def Ingujeongchaek : World → Entity → Prop :=
  fun w x => ((Jeongchaek w x) ∧ (Jeonryaksuripsihaeng w x))

def Ingujeongchaekpyeongga : World → Entity → Prop :=
  fun w x => (Ingujeongchaekpyeonggadeung w x)

def Inguuinal : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L009933.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ingugujobyeonhwa w x)
    act := fun w x => True }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongdaesang w x b)))
    cond := fun w (x, e) => (Ingugujobyeonhwa w x)
    act := fun w (x, e) => (∃ c : Entity, ((Giboninyeom w e c) ∧ Sym.Content w e c ∧ (Jisokjeokbaljeon w c) ∧ (Geonganganjeongsam w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009933.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((Jeochulsaeng w x) ↔ (Hyeonjeohijeokeum w e x)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L009933.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((Goryeonghwa w x) ↔ ((Jeungga w e) ∧ Sym.Object w e x)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L009933.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Inguwigi w x) ↔ ((Sanghwang w x) ∧ (Gingeupdaecheopilyo w x)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L009933.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ingujeonryak w x) ↔ ((Jeonryak w x) ∧ (Miraegihoek w x)))) }

def A3.N5 : NormB (Entity) :=
  { src := "L009933.A3.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ingujeongchaek w x) ↔ ((Jeongchaek w x) ∧ (Jeonryaksuripsihaeng w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ingujeongchaek w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gukga w g) ∧ (Ingujeongchaek w c) ∧ (Sym.evaluative2 "지역의 사회적ㆍ경제적 실정에 부합하는" "L009933.A4.P1" w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Ingujeongchaek w c) ∧ (Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ c : Entity, (Sym.evaluative2 "도움을 줄 수 있는 방향으로" "L009933.A4.P2" w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jedojeongbinoryeok w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "선제적으로 대응하기 위하여" "L009933.A4.P3" w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A5.P1"
    kind := .right
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Ingugujobyeonhwa w y) ∧ ¬ (OT.evaluative "삶의 질이 저하되지 아니하도록" "L009933.A5.P1" w x))
    act := fun w (x, y) => (Gukmingwonrichamyeo w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Insikuimu w x y) ∧ (Yeondaeganghwa w x y) ∧ (Sihaengjeongchaekchamyeo w x y) ∧ (Hyeopryeokuimu w x y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gieop w x)
    cond := fun w (x, y) => (Geunroja w y)
    act := fun w (x, y) => ((Jungdaeseonginsik w x y) ∧ (Chinhwajeokjikjanghwangyeongjoseongnoryeok w x y) ∧ (Byeonghaengganeunghadorok w x y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L009933.A6.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ingujeongchaek w x) → (¬ (∃ y : Entity, ((Dareunbeopryul w y) ∧ (Teukbyeolgyujeong w y x))) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ingujeongchaekjeokyong w x auto1)))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Ingujeongchaekgwangye w y) ∧ (Dareunbeopryul w y) ∧ (Jejeonggaejeong w x y))
    act := fun w (x, y) => (Mokjeokgiboninyeombuhap w x y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009933.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, i) => ((Ingugujo w i) ∧ (Ingugyumo w i))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Ingubunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ingubyeonhwachuseyecheuk w e) ∧ (Chunggyeokwanhwa w e c) ∧ (Sichaek w c) ∧ (Surip w e c) ∧ (Sihaeng w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ c d : Entity, ((Ingujeongbo w c) ∧ (Jiwonsichaek w d)))
    act := fun w (x, e, y) => (∃ c d : Entity, (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukmin w y) ∧ (OT.evaluative "국민들의 관심에 부응하기 위하여" "L009933.A7.P2" w e) ∧ (Alrim w e d) ∧ (OT.evaluative "적극적으로" "L009933.A7.P2" w e) ∧ (Hwalyongganeung w e y) ∧ (Noryeok w e y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A8"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ i : Entity, ((Inguwigi w i) ∧ (Haesomokjeok w c i)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gujogaehyeoksichaek w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A9"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Cheongnyeonsedae w y)
    act := fun w (x, y) => ((Sym.evaluative2 "필요한 노력" "L009933.A9" w x y) ∧ (Saengaegwajeongihaengjiwon w x y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A10"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaek w y) ∧ (Sahoehwangyeongjoseongmokjeok w y z) ∧ (Sahoehwangyeong w z) ∧ (Pyeongdeunggajokgwangye w z) ∧ (Anjeonhaengboksaenghwalyeongwi w z))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A11.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Hwangyeongjoseongsichaek w s) ∧ (Sichaekganggu w x s)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A11.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Boyuksichaek w s) ∧ (Sichaekganggu w x s)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A12"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Mojabogeonjeungjin w c) ∧ (Taeasaengmyeongjonjung w c) ∧ (OT.evaluative "필요한" "L009933.A12" w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A13"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Janyeoimsinchulsanyangyukgyoyukhagojahaneunsaram w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahoehwangyeongjoseongjiwon w e y) ∧ Sym.Actor w e x ∧ (Byeonghaengganeunghadorok w e y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A14"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jugeoanjeongsichaek w c) ∧ (OT.evaluative "안정적인 결혼과 출산을 영위할 수 있도록" "L009933.A14" w x) ∧ (Sichaeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekmokjeokgyeonggam1 w c) ∧ (∃ auto2 : Entity, ((Sichaekmokjeokgyeonggam1 w auto2) ∧ (Sym.evaluative2 "필요한" "L009933.A12" w c auto2))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangyukhwangyeongjoseongmokjeok1 w c) ∧ (∃ auto3 : Entity, ((Yangyukhwangyeongjoseongmokjeok1 w auto3) ∧ (Sym.evaluative2 "필요한" "L009933.A12" w c auto3))))) }

def A16.N1 : NormB (Entity) :=
  { src := "L009933.A16"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yecheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeongingu w c) ∧ (∃ e2 d : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d ∧ (Sichaek w d) ∧ (OT.evaluative "필요한" "L009933.A12" w d) ∧ (Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009933.A17.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Samjilhyangsang w c x))) }

def A17.N2 : NormB (Entity) :=
  { src := "L009933.A17.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoehwangyeongjoseong w c x) ∧ (Hyohaengjangryeo w c x) ∧ (Sedaegantonghap w c x)))
    alt := fun w x => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwangyeongjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Goryeongjahwangyeong w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Nohusaenghwalanjeong w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangan w c) ∧ (Gyeongjehwaldongchamyeogyumoyuji w c c))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Jiyeokbyeolgoyongchokjin w c c))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => (Nodongsijanginryeoksugeupjeonmang w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikjongjikneungoegukinryeoksugeupgyehoek w c))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A18.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Geunmujugeohwangyeonggaeseon1 w c) ∨ (Sahoetonghapjiwon1 w c)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A19"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok w e x) ∧ Sym.Object w e c ∧ (Sahoebojangjedojisokganeungseongjego w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A20.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Geongangjeungjinsichaekganggu w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A20.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Noinuiryoyoyangjedo w a) ∧ (Pilyosiseolinryeok w a))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A20.P3"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Tonghapjiwonjegongnoryeok w x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Geongangjoneomsaenghwaljiwon w a) ∧ (Saldeongot w a y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Nohusaenghwaljugeoiyongsiseolmaryeon w e x) ∧ (Noinanjeonpyeonriidonghwangyeongjoseong w e x) ∧ (Kwaejeokhwangyeongjoseong w e x) ∧ (Kwaejeokhan w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A21.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, y) => ((Wiheom w y) ∧ (Noin w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Pilyosichaekganggu w e x) ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L009933.A12" w c) ∧ (Noinwiheomboho w e y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Nohuyeogamunhwajangryeo w x e) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sahoehwaldongchamyeochokjingiban w x e) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A23"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (∃ p : Entity, ((Gukmin w p) ∧ (Nohuseolgye w p)))
    act := fun w (x, s) => ((Sym.evaluative2 "필요한 시책" "L009933.A23" w x s) ∧ (∃ e : Entity, (((Nohuseolgyesangdam1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "적절한 상담" "L009933.A23" w e)) ∨ (∃ f : Entity, ((Nohuseolgyegyoyuk1 w f) ∧ Sym.Actor w f x))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Sedae w i) → (Pyeongsaenghakseup w x i))) }

def A24.N2 : NormB (Entity) :=
  { src := "L009933.A24.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Gyoyuksichaekganggu w x s)) }

def A24.N3 : NormB (Entity) :=
  { src := "L009933.A24.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Jeongbohwasichaekganggu w x s)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A25"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, i) => (∃ e : Entity, (Ingujeongchaeksuripsihaeng w e x))
    act := fun w (x, i) => (∀ y : Entity, ((OT.evaluative "여성, 노인, 장애가 있는 사람 등 취약계층" "L009933.A25" w y) → (Teukbyeolbaeryeo w x y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A25"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, i) => (∃ e : Entity, (Ingujeongchaeksuripsihaeng w e x))
    act := fun w (x, i) => (∃ z : Entity, ((OT.evaluative "도시ㆍ농어촌 지역 간 격차 등 지역별 여건과 특성" "L009933.A25" w z) ∧ (Goryeo w x z))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009933.A26.P1"
    kind := .obligation
    subject := fun w (x, c, s, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s, y) => ((Ingugujobyeonhwa w c) ∧ (Gyeongjesaneopgujobyeonhwa w s) ∧ (Bueung w s c))
    act := fun w (x, c, s, y) => (∃ y : Entity, ((Sichaek w y) ∧ (Surip w x y) ∧ (Sihaeng w x y) ∧ (Bueung w y s))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A26.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ y : Entity, ((Sichaek w y) ∧ (Sichaeksurip w x y)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Jiyeokyeogeonteukseong w z y) ∧ (Goryeo w x z) ∧ (∃ auto4 : Entity, ((Jiyeokgyeokcha w auto4) ∧ (Haeso w y auto4))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Sinsaneop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Yeongugaebalsaengsanbogeup1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 시책" "L009933.A23" w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A28.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => (Ingujeongchaeksuripsihaeng w a x)
    act := fun w (x, a) => (∃ s : Entity, ((Sichaek w s) ∧ (Gyeokcha w s s) ∧ (Ingujipjung w s))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A28.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ s : Entity, ((Sichaek w s) ∧ (Jiyeokyeongyehyeopryeok w s) ∧ (Jeongjugiban w s))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A29.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gukga w x)
    cond := fun w (x, c, i) => (∃ e p : Entity, ((Ingugujobyeonhwa w i) ∧ (Gukoegeojuja w p) ∧ (Guknaeyuip w e p) ∧ (OT.evaluative "적정한 시책" "L009933.A29.P1" w c)))
    act := fun w (x, c, i) => (∃ e : Entity, (Sichaeksurip3 w e x c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A29.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, (∃ c0 : Entity, ((OT.evaluative "적정한 시책" "L009933.A29.P1" w c0) ∧ (Sichaeksihaeng3 w e0 x c0))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x y) ∧ (Jibangjachidanche w y) ∧ (Jibangjachidancheuigyeon w y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jungyoseong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ihae w e c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Ingugyoyuk w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwalseonghwa w e c))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ganggu w e c))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuk w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsi w e c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A31"
    kind := .declaration
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Gwangyegigwanjang w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ (Chonggwaljojeong w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P1"
    kind := .declaration
    subject := fun w (x, d) => (∃ b : Entity, ((Ingujeonryakwiwonhoe w b) ∧ Sym.Actor w b b))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Banghyang w d))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P1"
    kind := .obligation
    subject := fun w (x, g) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibongyehoek w g))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P2"
    kind := .declaration
    subject := fun w (x, g) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g) => (Gibongyehoek w g)
    act := fun w (x, g) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ e2 n : Entity, ((Simui w e2) ∧ Sym.Actor w e2 n ∧ Sym.Object w e2 g ∧ (Gukmuhoeui w n))))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A32.P2"
    kind := .declaration
    subject := fun w (x, g) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g) => ((Gibongyehoek w g) ∧ (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ ¬ (Gyeongmisahang w g))))
    act := fun w (x, g) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ e2 n : Entity, ((Simui w e2) ∧ Sym.Actor w e2 n ∧ Sym.Object w e2 g ∧ (Gukmuhoeui w n))))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I1"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Banghyang w s)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I2"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Bunseokpyeongga w s g)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I3"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Ingugujobyeonhwayecheuk w s)) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I4"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Chujingwaje w s)) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I5"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Chujingwaje w s)) }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I6"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Chujingwaje w s)) }

def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I7"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Chujingwaje w s)) }

def A32.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I8"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Chujingwaje w s)) }

def A32.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I9"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Chujingwaje w s)) }

def A32.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I10"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => (Poham w s g) }

def A32.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I11"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (Sahang w s))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Banghyang w s)) }

def A32.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P3.I12"
    kind := .obligation
    subject := fun w (x, g, s) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, g, s) => ((Gibongyehoek w g) ∧ (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Jeonghada w r s))))
    act := fun w (x, g, s) => ((Poham w s g) ∧ (Sahang w s)) }

def A32.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A32.P4"
    kind := .obligation
    subject := fun w (x, p, g) => (∃ b : Entity, ((Gukgamitjibangjachidanche w b) ∧ Sym.Actor w b x))
    cond := fun w (x, p, g) => (∃ q : Entity, ((Jeongchaek w p) ∧ (Surip w x p) ∧ (Dareunbeopryulettareum w x p) ∧ (Gibongyehoek w g)))
    act := fun w (x, p, g) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P1"
    kind := .obligation
    subject := fun w (x, o, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, o, d) => ((Ingugwanryeonsaeop w d) ∧ (Sogwan w x d))
    act := fun w (x, o, d) => (∃ e o : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Ingujeonryakwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e o ∧ (Tujabanghyanguigyeon w o d))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => ((Ingugwanryeonsaeop w k) ∧ (Sogwan w x k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Ingujeonryakwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Tujabanghyang w c k))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => ((Ingugwanryeonsaeop w k) ∧ (Sogwan w x k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Ingujeonryakwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Tujauseonsunwi w c k))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => (∃ a : Entity, ((Sajeonhyeopuigyeolgwa w a x) ∧ (Ingugwanryeonsaeop w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Yesanyoguseojechul w e x) ∧ Sym.Content w e d)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P4"
    kind := .declaration
    subject := fun w (x, o) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, o) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Content w e o))
    act := fun w (x, o) => (Geomto w x o) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A34.P4"
    kind := .obligation
    subject := fun w (x, o, d) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, o, d) => (Tujabanghyanguigyeon w o d)
    act := fun w (x, o, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gihoekyesancheojanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e o)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P5"
    kind := .obligation
    subject := fun w (x, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Ingujeonryakwiwonhoe w x))
    cond := fun w (x, r) => (∃ e : Entity, ((Sajeonhyeopuigyeolgwa w e x) ∨ ((Jechul w e) ∧ (Jeongchaekpyeonggagyeolgwa w r x))))
    act := fun w (x, r) => (Banyeong w x r) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L009933.A34.P6"
    kind := .obligation
    subject := fun w (x, o) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, o) => (∃ e : Entity, ((Yesanpyeonseong w e x) ∧ Sym.Content w e o))
    act := fun w (x, o) => (Jonjung w x o) }

def A34.N9 : NormB (Entity) :=
  { src := "L009933.A34.P7"
    kind := .declaration
    subject := fun w x => (Ingujeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bunryupyeonggajeongbomang1 w x) }

def A34.N10 : NormB (Entity) :=
  { src := "L009933.A34.P7"
    kind := .power
    subject := fun w x => (Ingujeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bunryupyeonggajeongbomang1 w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Sihaenggyehoeksuripsihaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, y) => (Gibongyehoeksihaenggyehoeksimuipyeongga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A35.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateunja w x)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009933.A41.P2" w b))
    act := fun w (x, e) => (∃ e : Entity, (Ttareum w e x)) }

def A36.N1 : NormB (Entity) :=
  { src := "L009933.A36.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Ingujeonryakwiwonhoe w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Ingujeonryakwiwonhoe w auto10) ∧ (∃ auto11 : Entity, ((Daetongryeong w auto11) ∧ (Daetongryeongsosok w auto10 auto11))))))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingugujobyeonhwabunseok w c))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoegyeongjejeonmang w c))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekmokpyochujinbanghyang w c))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyehoeksahang w c))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekpyeonggasahang w c))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeoptonghapjojeongsahang w c))) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Ingujeongchaekjungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tujabanghyangsahang w c))) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => ((Ingujeongchaekjungyosahang w c) ∧ (Buuijungyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N10 : NormB (Entity) :=
  { src := "L009933.A36.P3"
    kind := .declaration
    subject := fun w x => (Ingujeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Wiwon w x p) ∧ (∃ q : Entity, ((Buwiwonjang w q) ∧ (Wiwon w x q))))) }

def A36.N11 : NormB (Entity) :=
  { src := "L009933.A36.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Daetongryeong w p))) }

def A36.N12 : NormB (Entity) :=
  { src := "L009933.A36.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ q : Entity, ((Buwiwonjang w q) ∧ (Wiwon w x q))) }

def A36.N13 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P4"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Wiwon w x p)
    act := fun w (x, p) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w p) ∨ (Suseokbiseogwan w p) ∨ (Haksikgyeongheompungbu w p) ∨ (Jibangjachidanchejangchucheon w p))) }

def A36.N14 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P5"
    kind := .permission
    subject := fun w (x, y) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, y) => ((Eopmusuhaengpilyo w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ ¬ (QHaedang (.ref "L009933.A36.P4.I1") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Hoeuichamseok w auto12) ∧ Sym.Content w e auto12)))) }

def A36.N15 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P6"
    kind := .permission
    subject := fun w (x, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x) ∧ (Jeonmunjeoksuhaengpilyo w x))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmunwiwonhoe w c))) }

def A36.N16 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P7"
    kind := .declaration
    subject := fun w (x, p) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gansawiwon w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Gansawiwon w auto14) ∧ (∃ auto15 : Entity, ((Su2 w auto15) ∧ (Suryang w auto14 auto15))))))) }

def A36.N17 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P7"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Gansawiwon w p)
    act := fun w (x, p) => ((Bogeonbokjibujanggwan w p) ∨ ((Daetongryeongjimyeong w p) ∧ (Wiwon w x p))) }

def A36.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A36.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, y, c) => ((Ingujeongchaeksimuipilyo w x) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryoyocheonggwonhan w x y))) }

def A36.N19 : NormB (Entity × Entity) :=
  { src := "L009933.A36.P8"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, x) => ((Jaryoyocheong w x y) ∧ ¬ (OT.evaluative "특별한 사정" "L009933.A41.P3" w y))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A37.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Samugigu1 w c) ∧ (Unyeongjiwon w c x))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A37.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Samugiguseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Samugigu1 w c) ∧ (Samucheori1 w c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A37.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Samugigu1 w x)
    cond := fun w (x, y, e) => (∃ a : Entity, (∃ w' : Entity, ((Ingujeonryakwiwonhoe w w') ∧ (Samugiguseolchi w e w') ∧ (Eopmusuhaeng w x a))))
    act := fun w (x, y, e) => ((Sym.evaluative2 "전문성과 연속성을 확보하기 위하여" "L009933" w e x) ∧ (∃ y : Entity, ((Jeonmuninryeok w y) ∧ (Chungwon3 w e x y) ∧ (∃ f : Entity, ((Janggigeunmu3 w f x y) ∧ (Sym.evaluative2 "노력하여야 한다" "L009933" w e x)))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A38"
    kind := .permission
    subject := fun w (x, e, w') => (Teukbyeolsideung w x)
    cond := fun w (x, e, w') => (Joryejeongham w x e)
    act := fun w (x, e, w') => (∃ e : Entity, (Sidowiwonhoedugi w e x))
    exempt := fun w (x, e, w') => (∃ w' : Entity, ((Sym.evaluative2 "시ㆍ도위원회의 기능을 담당하기에 적합한 다른 위원회가 있는 경우" "L009933.A38" w x w') ∧ (Sidowiwonhoegineungdaeche w e x w'))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghaengjeonggigwanjangttoneungwangyeokdanchejang w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (Sosok w i x))
    act := fun w (x, i) => ((Ingujeongchaekchaekimgwanjijeong w x i) ∨ (Jeondaminryeokdugi w x i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009933.A40"
    kind := .obligation
    subject := fun w (x, e, c, t, a) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, e, c, t, a) => True
    act := fun w (x, e, c, t, a) => (∃ e c : Entity, ((Bogosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c) ∨ (Pyeonggagyeolgwa w c) ∨ (Yesansajeonhyeopuigyeolgwa w c)) ∧ (Sangimwiwonhoe w t) ∧ (Jicheeopibogo w e a))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Maenyeonsilsi w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Ingujeongchaekpyeongga w auto16) ∧ Sym.Object w e auto16)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, y, e) => ((Ingujeongchaekpyeongga w e) ∧ (Jaryojechuldaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A41.P2"
    kind := .obligation
    subject := fun w (y, x) => (Jaryojechuldaesang w y)
    cond := fun w (y, x) => ((Jaryojechulyogu w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009933.A41.P2" w y))
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L009933.A41.P2" w y) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwangyejunganghaengjeonggigwanmitjibangjachidanchejang w x)
    cond := fun w (x, e, i) => (∃ p : Entity, ((Sogwaningujeongchaek w x p) ∧ (Chujin w x p) ∧ ¬ (OT.evaluative "특별한 사정" "L009933.A41.P3" w e)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gyeolgwabanyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Ingujeongchaekpyeongga w auto17) ∧ Sym.Object w e auto17))))
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사정" "L009933.A41.P3" w e) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Ingujeonryakwiwonhoe w x)
    cond := fun w (x, y, e) => (((Ingujeongchaekpyeongga w e) ∧ (OT.evaluative "추진실적이 미흡" "L009933.A41.P4" w y)) ∨ (OT.evaluative "유사ㆍ중복된다고 인정되는" "L009933.A41.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongchaekyesanjojeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P5"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwangyejunganghaengjeonggigwanmitjibangjachidanchejang w y)
    cond := fun w (y, e, a) => ((Gwongosuryeong w e y) ∧ (Inji w a) ∧ Sym.Actor w a y)
    act := fun w (y, e, a) => (∃ e2 : Entity, ((Jochiihaeng1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e, a) => (OT.evaluative "특별한 사유" "L009933.A41.P2" w y) }

def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A41.P5"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwangyejunganghaengjeonggigwanmitjibangjachidanchejang w y)
    cond := fun w (y, e, a) => (Jochiihaeng w e y)
    act := fun w (y, e, a) => (∃ e2 : Entity, ((Gyeolgwajechul1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto18 : Entity, ((Ingujeonryakwiwonhoe w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ (Sym.timely "지체 없이" "L009933.A41.P5" w e e2))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Ingugujobyeonhwadaeeungpilyobunya w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonmuninryeokyangseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A43.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Jeonmuninryeokyangseonggigwan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yangseonggigwanjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A43.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => (Jeonmuninryeokyangseonggigwan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pilyohanjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009933.A44"
    kind := .obligation
    subject := fun w (x, p, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c, e) => ((Ingujeongchaek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)
    act := fun w (x, p, c, e) => (∃ e c : Entity, ((Hwangyeongjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Chamyeoganeunghwangyeong w c p) ∧ (∃ auto19 : Entity, ((Minganbumun w auto19) ∧ Sym.Object w c auto19)))) }

def A45.N1 : NormB (Entity) :=
  { src := "L009933.A45.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ingugujobyeonhwa w x)
    act := fun w x => (∃ d : Entity, (Inguuinal w d)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A45.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Haengsagyoyukhongbo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto20 : Entity, ((Inguuinal w auto20) ∧ (Sym.evaluative2 "취지에 적합한" "L009933.A45" w c auto20))) ∧ (Noryeok1 w e))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009933.A46"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukjegiguchamyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A46"
    kind := .obligation
    subject := fun w (x, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ c : Entity, ((Gukjehyeopryeoksaeopchujin w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Gukjegyoryuhwalseonghwa w e x) ∧ (Sudan w e f))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009933.A47.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (∃ b : Entity, ((Ingujeongchaeksihaeng w b) ∧ Sym.Actor w b x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009933.A47.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Gyoyukhongbosuhaeng w b) ∧ Sym.Object w b y ∧ (Gigwandanchegaein w y)))
    act := fun w (x, y) => (Eopmujiwon w x y) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009933.A47.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Usugongro w x y) ∧ (Gigwandanchegaein w y))
    act := fun w (x, y) => (Posang w x y) }

def A48 : Deeming :=
  { src := "L009933.A48"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009933
