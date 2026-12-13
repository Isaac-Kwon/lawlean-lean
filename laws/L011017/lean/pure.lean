-- law: 지속가능 교통물류 발전법 | 법령ID: 011017 | MST: 237425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011017
open Lawlean Lawlean.Sym

opaque Gammyeonjiwon1 : World → Entity → Prop
opaque Gaebalsaeop1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gyotongmulryugwonyeok1 : World → Entity → Prop
opaque Gyotongyubalbudamgeumbugwajingsu1 : World → Entity → Prop
opaque Gyotongchegyejineunghwasaeopsihaeng1 : World → Entity → Prop
opaque Gumaejaudae1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagyotongwiwonhoesimui2 : World → Entity → Entity → Prop
opaque Guktogyotongbujanggwandojisa : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gibongyehoekbuhap : World → Entity → Prop
opaque Gibongyehoeksihaengmokjeok : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daejunggyotonguseontonghaengjochi1 : World → Entity → Prop
opaque Daetongryeongryeongdaesangja : World → Entity → Prop
opaque Dosigungyehoeksaeopchujin1 : World → Entity → Prop
opaque Dosigungyehoeksurip1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Baljeon2 : World → Entity → Entity → Prop
opaque Beomgukminuisikgochwi1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Bohaenggyotong : World → Entity → Prop
opaque Bohaenggyotonggaeseonuijungyoseong : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Sejejiwon2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suripjunbi : World → Entity → Entity → Prop
opaque Susongbundamjeungdaebangan : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sichaekchujinsi1 : World → Entity → Prop
opaque Siltaebunseokjeonmang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigeochim : World → Entity → Entity → Prop
opaque Eneojijeolyak1 : World → Entity → Prop
opaque Yeongyegyotongsiseolhwakboyeobu : World → Entity → Prop
opaque Onsilgaseubaechulgamchukpilyo : World → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Unhaengjehan1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongchokjindaechaek : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jungyoseonginsik1 : World → Entity → Prop
opaque Jiguonnanhwabangjipilyo : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisokganeunggyotongmulryuchegyegaeseon : World → Entity → Entity → Prop
opaque Jisokganeungbaljeonchokjin : World → Entity → Prop
opaque Jisokganeungseonggwanrijipyo1 : World → Entity → Prop
opaque Jisokganeungchegyebaljeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichimjunsu1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheoldoyeok : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Haksulyeongujongsaja : World → Entity → Prop
opaque Hangman : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyetaeknurim1 : World → Entity → Prop
opaque Honjaptonghaengryobugwajingsu1 : World → Entity → Prop
opaque Hwakbo2 : World → Entity → Entity → Prop
opaque Hwangyeonghweson1 : World → Entity → Prop

opaque Jisokganeungbaljeongibanjoseong : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gukminbokrihyangsangibaji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyotongsudanjeongui : World → Entity → Prop

opaque Gyotongsiseol : World → Entity → Prop

opaque Mulryusiseol : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Gyeongyeonggwanri : World → Entity → Entity → Prop

opaque Daejunggyotong : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop
def Jadongcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동차관리법 제2조제1호 또는 건설기계관리법 제2조제1항제1호에 해당하는 것 중 대통령령으로 정하는 것" }

opaque Gukgagyotongchuk : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggieopjunjeongbugigwan : World → Entity → Prop

opaque Gyotongmulryugongsadan : World → Entity → Prop

opaque Jeonhwanunsong : World → Entity → Prop

opaque Daegajigeup : World → Entity → Prop

opaque Onsilgaseumuljil : World → Entity → Prop

opaque Bohaeng : World → Entity → Prop

opaque Jajeongeo : World → Entity → Prop

opaque Gamchukunhaeng : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Onsilgaseugamchuk : World → Entity → Prop

opaque Hwangyeongchinhwajeokchujin : World → Entity → Prop

opaque Eneojijawonjeolyakchujin : World → Entity → Prop

opaque Idongseongjeopgeunseonganjeonseonghyangsang : World → Entity → Prop

opaque Gyunhyeongseonghwakbo : World → Entity → Prop

opaque Tojigyotongyeongye : World → Entity → Prop

opaque Jisokganeunggyotongmulryubaljeon : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Yesanjochi : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Kwaejeok : World → Entity → Prop

opaque Hyetaeknurim : World → Entity → Entity → Prop

opaque Sahoeguseongwon : World → Entity → Prop

opaque Hwangyeonghweson : World → Entity → Entity → Prop

opaque Gyotongmulryuhwaldong : World → Entity → Prop

opaque Ilsangsaenghwal : World → Entity → Entity → Prop

opaque Eneojijeolyak : World → Entity → Entity → Prop

opaque Jisokganeungchegyebaljeon : World → Entity → Entity → Prop

opaque Jungyoseonginsik : World → Entity → Entity → Prop

opaque Jisokganeunggyotongmulryusichaek : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jisokganeunggyotongmulryusahang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Baljeondaechaek : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Yeonchabyeolsihaenggyehoeksahang : World → Entity → Prop
def Yeonchabyeolsihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L011017.A8.P2", instrument := "대통령령", what := "연차별 시행계획의 수립ㆍ변경ㆍ시행 등에 관하여 필요한 사항" }

opaque Jibanggyehoek : World → Entity → Prop

opaque Jibanggyehoekan : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang : World → Entity → Prop

opaque Injeopjiyeokgunsu : World → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hwakjeonggosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jibanggyehoekdaesang : World → Entity → Entity → Prop

opaque Tojigyotonggyehoeksurip : World → Entity → Entity → Prop

opaque Saeopheoga : World → Entity → Entity → Prop

opaque Gyotongmulryuchegyejisokganeungseong : World → Entity → Prop

opaque Gibongyehoeknaeyong : World → Entity → Prop

opaque Gukgagibonjeonryakjibanggibonjeonryak : World → Entity → Prop

opaque Gyotongmulryugwonyeok : World → Entity → Entity → Prop

opaque Dosigyotongjeongbijiyeok : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Georiinae : World → Entity → Entity → Prop
def Georiinae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가교통축 인접지역의 거리 기준" }

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시교통정비지역의 일정 규모 기준" }

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gigangyotongmulryugwonyeok : World → Entity → Prop

opaque Dosigyotongmulryugwonyeok : World → Entity → Prop

opaque Jiyeokgyotongmulryugwonyeok : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Deiteobeiseuunyeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Pyeonggausu : World → Entity → Prop

opaque Josapyeonggabangbeopdeung : World → Entity → Prop
def Josapyeonggabangbeopdeung.delegated : Delegated Unit :=
  { src := "L011017.A15.P5", instrument := "대통령령", what := "조사·평가의 방법 등 필요한 사항" }

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Gyotongmulryuchegyesihaeng : World → Entity → Entity → Prop

opaque Onsilgaseubaechulgamchukganeung : World → Entity → Entity → Prop

opaque Baechulgyesu : World → Entity → Prop

opaque Baechulgyesugaebal : World → Entity → Entity → Prop

opaque Gwanryeonjaryojakseong : World → Entity → Entity → Prop

opaque Jisokganeungjeongchaekchujin : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeongunyeong : World → Entity → Entity → Prop

opaque Gaebaldeungpilyosahang : World → Entity → Prop
def Gaebaldeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011017.A16.P4", instrument := "대통령령", what := "제2항과 제3항에 따른 온실가스 배출계수의 개발 등에 필요한 사항" }

opaque Sahoegyeongjejeokbiyong : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Gyotongmulryujeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Biyongjeogamjochi : World → Entity → Entity → Prop

opaque Sahoegyeongjejeokbiyongjongryudeung : World → Entity → Prop
def Sahoegyeongjejeokbiyongjongryudeung.delegated : Delegated Unit :=
  { src := "L011017.A17.P3", instrument := "국토교통부령", what := "사회경제적 비용의 종류, 산정 내용, 방법 및 절차 등" }

opaque Jadongchatonghaengryangchongryang : World → Entity → Prop

opaque Tonghaengryangseoljeong : World → Entity → Entity → Prop

opaque Tonghaengryanggwanri : World → Entity → Entity → Prop

opaque Tonghaengryanggamchukgyehoek : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Hyeopyakihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동차 통행량 총량 설정·관리 방법" }

opaque Juyodoro : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susongbundamgujo : World → Entity → Entity → Prop

opaque Ihaengmokpyo : World → Entity → Entity → Prop

opaque Ihaengjochi : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Daehyeongjungryanghwamul : World → Entity → Prop

opaque Unsongdaechaek : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Daechegyotongsudanjijeong : World → Entity → Entity → Prop

opaque Daecheuhoegyotongrojijeong : World → Entity → Entity → Prop

opaque Unsongjochi : World → Entity → Entity → Prop
def Unsongjochi.delegated : Delegated Unit :=
  { src := "L011017.A20.P2.I3", instrument := "대통령령", what := "환경친화적이고 효율적인 운송을 위한 그 밖의 조치" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hwanseunghwanjeoksiseoljangbi : World → Entity → Prop

opaque Seolchidaechaek : World → Entity → Prop

opaque Gyotongmulryuiyongja : World → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Hyoyulgyotongsudanjeonhwan : World → Entity → Entity → Prop

opaque Jeonhwangyotonghyeopyak : World → Entity → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L011017.A21.P4", instrument := "대통령령", what := "전환교통협약의 체결, 보조금 등 지원의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Chokjin : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jeonhwangyotongdaechaek : World → Entity → Prop

opaque Jisokganeungbaljeonjeohae : World → Entity → Prop

opaque Bogodoem : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제2항 전환교통대책 수립 방식" }

opaque Jeonhwangyotongjochi : World → Entity → Prop
def Jeonhwangyotongjochi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제4항제3호 전환교통을 위한 조치" }

opaque Jiphaeng : World → Entity → Prop

opaque Gwanryeongyehoeksurip : World → Entity → Entity → Prop

opaque Gaebalsaeopjiphaeng : World → Entity → Entity → Prop

opaque Susongbundammokpyo : World → Entity → Prop

opaque Daejunggyotonguseontonghaeng : World → Entity → Prop

opaque Daejunggyotongjaejeongjiwon : World → Entity → Prop

opaque Daejunggyotongjeongchaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Seobiseugaeseon : World → Entity → Entity → Prop

opaque Daejunggyotongunyeongja : World → Entity → Prop

opaque Jochiwiim : World → Entity → Prop
def Jochiwiim.delegated : Delegated Unit :=
  { src := "L011017.A23.P1.I4", instrument := "대통령령", what := "그 밖의 대중교통 육성 및 이용촉진을 위한 조치" }

opaque Onsilgaseubaechulgamchukchujin : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Usugyotongmulryuunyeongjaseonjeong : World → Entity → Entity → Prop

opaque Jisokganeungbaljeonibaji : World → Entity → Entity → Prop

opaque Seonjeongbangbeopjeolchawiim : World → Entity → Prop
def Seonjeongbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L011017.A24.P2", instrument := "국토교통부령 또는 해양수산부령", what := "우수교통물류운영자 선정 방법 및 절차, 지원시책 등 필요한 사항" }

opaque Jojeong : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Gagyeokbugwa : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijanggunsu : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gyotongmulryuunyeongjayogeon : World → Entity → Prop

opaque Gyotongmulryusiseolgaebalsaeop : World → Entity → Entity → Prop

opaque Hwangyeongbujeongyeonghyang : World → Entity → Entity → Prop

opaque Yeogeon : World → Entity → Entity → Prop

opaque Hwangyeongpyeonikbiyong : World → Entity → Entity → Prop

opaque Tadangseongpyeongga : World → Entity → Entity → Prop

opaque Gaebaljichim : World → Entity → Prop

opaque Gaebaljichimmaryeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jichimjunsu : World → Entity → Entity → Prop

opaque Guktohaeyangjanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011017.A26.P3", instrument := "대통령령", what := "환경친화적 교통물류시설 개발지침 마련 방식" }

opaque Baljeonchokjin : World → Entity → Entity → Prop

opaque Hwangyeongchinhwagisulgaebalsaeop : World → Entity → Entity → Prop

opaque Gwanryeonbeopryulgeungeo : World → Entity → Entity → Prop

opaque Gaebalsaeopjiwon : World → Entity → Entity → Prop

opaque Gyotonggisul : World → Entity → Prop

opaque Hwangyeongchinhwajeokgyotongsudan : World → Entity → Prop

opaque Unhaenghwakdae : World → Entity → Entity → Prop

opaque Gammyeonjiwon : World → Entity → Entity → Prop

opaque Gumaejaudae : World → Entity → Entity → Prop

opaque Geubakuiunhaenghwakdaejochi : World → Entity → Prop
def Geubakuiunhaenghwakdaejochi.delegated : Delegated Unit :=
  { src := "L011017.A28.I3", instrument := "대통령령", what := "환경친화적 교통수단의 운행을 확대하기 위한 그 밖의 조치" }

opaque Bokhapgaebalchokjin : World → Entity → Prop

opaque Bidongryeokmutansogyotonghwakchung : World → Entity → Prop

opaque Mujilseodosihwaksanbangji : World → Entity → Prop

opaque Dosigonggangaepyeon : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jichimnaeyong : World → Entity → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Dosigungyehoeksaeop : World → Entity → Prop

opaque Dosigungyehoeksurip : World → Entity → Entity → Prop

opaque Dosigungyehoeksaeopchujin : World → Entity → Entity → Prop

opaque Useonbanyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011017.A29.P2.I7", instrument := "대통령령", what := "지속가능 교통물류체계 지향형 도시 만들기 지침에 포함될 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Unhaengjehan : World → Entity → Entity → Prop

opaque Gukgagyotongwiwonhoesimui : World → Entity → Prop

opaque Dareunbeopryeongunhaengjehan : World → Entity → Prop

opaque Hwalseonghwabangan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gamchuk : World → Entity → Entity → Prop

opaque Banganhangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011017.A31.P2.I6", instrument := "대통령령", what := "그 밖의 비동력ㆍ무탄소 교통수단 활성화를 위하여 정하는 사항" }

opaque Gaebalchokjinmokjeok : World → Entity → Prop

opaque Gwanryeonbeopryulettareun : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Entity → Prop

opaque Gaebalsaeopchujin : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Ingaseungindeung : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011017.A34.P1", instrument := "국토교통부령", what := "철도역·버스터미널·공항 등 개발사업 시설의 범위" }

opaque Haeyangsusanburyeongjeongham : World → Entity → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011017.A34.P1", instrument := "해양수산부령", what := "항만 등 개발사업 시설의 범위" }

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gyotongmunhwahwaksansichaek : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gyoyukhongbohwaldong : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L011017.A35", instrument := "대통령령", what := "활성화 시책 추진의 방법과 절차" }

opaque Bohaenggyotonghwalseonghwa : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Siseolmulseolchi : World → Entity → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Bohaengpyeonuigoryeoyoso : World → Entity → Prop

opaque Sichaekchujinsi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Bohaenggyotongsiltae : World → Entity → Prop

opaque Gaeseonjipyo : World → Entity → Prop

opaque Jonghapjipyo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Gwangyeoksijangdeung : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Bohaenggyotonggaeseongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Gaeseongyehoekpoham : World → Entity → Entity → Prop

opaque Gaeseongyehoekhangmok : World → Entity → Prop

opaque Gaeseondaesang : World → Entity → Entity → Prop

opaque Gaeseongyehoeksuripbangbeop : World → Entity → Prop
def Gaeseongyehoeksuripbangbeop.delegated : Delegated Unit :=
  { src := "L011017.A38.P1", instrument := "대통령령", what := "개선계획의 수립 방법과 절차" }

opaque Wichok : World → Entity → Entity → Prop

opaque Bohaenggyotongjikimi : World → Entity → Prop

opaque Gyotongjeonmunga : World → Entity → Prop

opaque Beopindancheguseongwon : World → Entity → Prop

opaque Simin : World → Entity → Prop

opaque Jikimiwichokbangbeop : World → Entity → Prop
def Jikimiwichokbangbeop.delegated : Delegated Unit :=
  { src := "L011017.A39.P2", instrument := "국토교통부령", what := "보행교통 지킴이의 자격, 위촉방법 및 활동범위 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Bohaengjauinal : World → Entity → Prop

opaque Beomgukminuisikgochwi : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Bohaengjauinalhaengsa : World → Entity → Prop

opaque Guktogyotongburyeongnaeyong : World → Entity → Prop
def Guktogyotongburyeongnaeyong.delegated : Delegated Unit :=
  { src := "L011017.A40.P2", instrument := "국토교통부령", what := "보행자의 날 행사의 내용ㆍ시기 등 필요한 사항" }

opaque Jisokganeungseonggwanrijipyo : World → Entity → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Yogeonhaedang : World → Entity → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L011017.A41.P1", instrument := "국토교통부령", what := "지속가능성 관리지표 미달 등 특별대책지역 지정 요건" }

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011017.A41.P2", instrument := "대통령령", what := "특별대책지역 경미한 사항의 변경" }

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L011017.A41.P4", instrument := "국토교통부령", what := "공고할 그 밖의 사항" }

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Gyotongsuyogwanrijochi : World → Entity → Entity → Prop

opaque Honjaptonghaengryobugwajingsu : World → Entity → Entity → Prop

opaque Gyotongyubalbudamgeumbugwajingsu : World → Entity → Entity → Prop

opaque Gyotongchegyejineunghwasaeopsihaeng : World → Entity → Entity → Prop

opaque Daejunggyotonguseontonghaengjochi : World → Entity → Entity → Prop

opaque Gyotongsuyogwanribangbeopjeolcha : World → Entity → Prop
def Gyotongsuyogwanribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011017.A43.P2", instrument := "국토교통부령", what := "제1항에 따른 교통수요 관리 조치의 추진 방법 및 절차 등 필요한 사항" }

opaque Teukbyeoljiyeokdaechaek : World → Entity → Prop

opaque Teukbyeoljiyeokdaechaeksihaenggyeolgwa : World → Entity → Entity → Prop

opaque Sihaenggyeolgwahyeongsik : World → Entity → Prop
def Sihaenggyeolgwahyeongsik.delegated : Delegated Unit :=
  { src := "L011017.A44", instrument := "대통령령", what := "시행결과 보고 방식" }

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Dalseongdoem : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Teukseonghwadaehakwon : World → Entity → Prop

opaque Teukseonghwajijeong : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Gyoyukhunryeondaesangjagijun : World → Entity → Prop
def Gyoyukhunryeondaesangjagijun.delegated : Delegated Unit :=
  { src := "L011017.A46.P4", instrument := "대통령령", what := "교육훈련 대상자 및 교육훈련의 내용" }

opaque Teukseonghwajijeonggijun : World → Entity → Prop
def Teukseonghwajijeonggijun.delegated : Delegated Unit :=
  { src := "L011017.A46.P2", instrument := "대통령령", what := "특성화대학원 지정 기준" }

opaque Teukseonghwajiwonsahang : World → Entity → Prop
def Teukseonghwajiwonsahang.delegated : Delegated Unit :=
  { src := "L011017.A46.P4", instrument := "대통령령", what := "특성화대학원 지원 등에 필요한 사항" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chokjinsichaek : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Chokjinsaeop : World → Entity → Prop

opaque Pilyoinjeongsaeop : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Hongbochujin : World → Entity → Entity → Prop

opaque Gyoyuksenteo : World → Entity → Prop

opaque Gyoyuksenteojijeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Jijeonggijunjeolchabangbeop : World → Entity → Prop
def Jijeonggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011017.A48.P3", instrument := "국토교통부령", what := "경제운전 교육센터의 지정에 관한 기준, 절차 및 방법 등 필요한 사항" }

opaque Gyeongjeunjeongyoyuksenteojijeonggijun : World → Entity → Prop
def Gyeongjeunjeongyoyuksenteojijeonggijun.delegated : Delegated Unit :=
  { src := "L011017.A48.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 경제운전 교육센터 지정 방식" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Jeonggwanpilyosahang : World → Entity → Prop
def Jeonggwanpilyosahang.delegated : Delegated Unit :=
  { src := "L011017.A49.P4", instrument := "대통령령", what := "협회의 업무 및 정관 등에 관하여 필요한 사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Saeopjiwondaesang : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Entity → Prop

opaque Gaeseonsaeopchamyeoja : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Cheukjeongjangbiseolchi : World → Entity → Prop

opaque Charyangunhaengjehan : World → Entity → Prop

opaque Honjaptonghaengryobugwa : World → Entity → Prop

opaque Beoseujeonyongcharoseolchi : World → Entity → Prop

opaque Jineunghyeonggyotongchegyeguchuk : World → Entity → Prop

opaque Baljeonsahang : World → Entity → Prop
def Baljeonsahang.delegated : Delegated Unit :=
  { src := "L011017.A50_2.P1.I7", instrument := "대통령령", what := "지속가능 교통물류체계 발전을 위하여 필요한 사항" }

opaque Oegukintujayuchi : World → Entity → Entity → Prop

opaque Choedaehannoryeok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggongtujachulyeongigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jadongchaunhaengjehanwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

def Gyotongsudan : World → Entity → Prop :=
  fun w x => (Gyotongsudanjeongui w x)

def Gyotongmulryusiseol : World → Entity → Prop :=
  fun w x => ((Gyotongsiseol w x) ∨ (Mulryusiseol w x))

def Gyotongmulryuunyeongja : World → Entity → Prop :=
  fun w x => (∃ v : Entity, (((Gyotongsudan w v) ∧ (Unhaeng w x v)) ∨ (∃ f : Entity, ((Gyotongmulryusiseol w f) ∧ (Gyeongyeonggwanri w x f)))))

def Gyotongmulryuchegye : World → Entity → Prop :=
  fun w x => (OT.evaluative "서로 유기적으로 연계된" "" w x)

def Jisokganeunggyotongmulryuchegye : World → Entity → Prop :=
  fun w x => (OT.evaluative "기초하여" "" w x)

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggieopjunjeongbugigwan w x) ∨ (Gyotongmulryugongsadan w x))

def Jeonhwangyotong : World → Entity → Prop :=
  fun w x => (Jeonhwanunsong w x)

def Gyotongmulryugagyeok : World → Entity → Prop :=
  fun w x => (Daegajigeup w x)

def Onsilgaseu : World → Entity → Prop :=
  fun w x => (Onsilgaseumuljil w x)

def Bidongryeokmutansogyotongsudan : World → Entity → Prop :=
  fun w x => ((Bohaeng w x) ∨ (Jajeongeo w x))

def Gyeongjeunjeon : World → Entity → Prop :=
  fun w x => (Gamchukunhaeng w x)

def Usugyotongmulryuunyeongja : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Gyotongmulryuunyeongja w y) ∧ (Jisokganeungbaljeonibaji w y z)))

def A1.N1 : NormB (Entity) :=
  { src := "L011017.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jisokganeungbaljeongibanjoseong w x) ∧ (Gukmingyeongjebaljeonibaji w x) ∧ (Gukminbokrihyangsangibaji w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011017.A3"
    kind := .obligation
    subject := fun w x => (Jisokganeunggyotongmulryubaljeon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonwonchik w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Baljeon w x) ∧ (Sichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chaekmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A5"
    kind := .obligation
    subject := fun w (x, d) => (Gyotongmulryuunyeongja w x)
    cond := fun w (x, d) => (Jisokganeunggyotongmulryubaljeon w d)
    act := fun w (x, d) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (OT.evaluative "적극 참여하고" "L011017.A5" w e) ∧ (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011017.A6.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ((Sahoeguseongwon w x) ∧ (Kwaejeok w x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A6.P1"
    kind := .right
    subject := fun w (x, b) => (Gukmin w x)
    cond := fun w (x, b) => (Gyotongmulryuchegye w b)
    act := fun w (x, b) => (∃ e : Entity, ((Hyetaeknurim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((Ilsangsaenghwal w e x) ∧ (Gyotongmulryuhwaldong w e) ∧ (Hwangyeonghweson1 w e))
    act := fun w (x, e) => (∃ f : Entity, (((OT.evaluative "최소화할 수 있도록" "L011017.A34.P1" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e) ∨ (∃ g : Entity, ((Eneojijeolyak1 w g) ∧ Sym.Actor w g x ∧ (∃ h : Entity, ((Jisokganeungchegyebaljeon1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h h ∧ (∃ j : Entity, ((Noryeok1 w j) ∧ Sym.Actor w j x ∧ Sym.Object w j h)))))))) }

def A6.N4 : NormB (Entity) :=
  { src := "L011017.A6.P3"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jungyoseonginsik1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jisokganeunggyotongmulryuchegye w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A6.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukmin w x)
    cond := fun w (x, s) => (Jisokganeunggyotongmulryusichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A6_2"
    kind := .declaration
    subject := fun w (e, x) => (Ibeop w x)
    cond := fun w (e, x) => (Jisokganeunggyotongmulryusahang w e)
    act := fun w (e, x) => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w e y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jisokganeungbaljeonchokjin w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip3 w e x p) ∧ (Gibongyehoek w p))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham3 w e i p) ∧ (Hyeonhwangjeonmang w i))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham3 w e i p) ∧ (Gibonbanghyangmokpyo w i))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham3 w e i p) ∧ (Baljeondaechaek w i))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham3 w e i p) ∧ (Jaewonjodalbangan w i))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, i) => (Gibongyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham3 w e i p) ∧ (Daetongryeongryeongsahang w i))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Suripjunbi w e0 x) ∧ (Gichojaryo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Yogu4 w e x y c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011017.A7.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong3 w e x p) ∧ (∃ e2 : Entity, ((Hyeopui3 w e2 x p) ∧ (∃ e3 : Entity, (Simui3 w e3 x p)))))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011017.A7.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip3 w e x p) ∧ (Gibongyehoek w p)))
    act := fun w (x, p) => (Gosi w x p) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A7.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Surip3 w e x p) ∧ (Gibongyehoek w p)))
    act := fun w (x, p, y) => (Tongbo w x y p) }

def A7.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A7.P5"
    kind := .obligation
    subject := fun w (x, p, y, w') => (SiDojisa w x)
    cond := fun w (x, p, y, w') => (Gibongyehoek w p)
    act := fun w (x, p, y, w') => ((Songbu w x y p) ∧ (∀ w' : Entity, ((Ilbanin w w') → (Yeolramganeung w p w')))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A8.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gibongyehoek w p) ∧ (Yeonchabyeolsihaenggyehoek w q) ∧ (Gibongyehoeksihaengmokjeok w q p)))
    act := fun w (x, p, e) => (∃ a q : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sym.timely "매년" "L011017.A8.P1" w a e)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwanhaljiyeok w x y) ∧ (Gibongyehoek w z) ∧ (Sym.evaluative2 "조화를 이루어야 한다" "L011017.A11.P3" w x z)))
    act := fun w (x, y) => (∃ v : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Jibanggyehoek w v))))
    exempt := fun w (x, y) => (∃ v w' : Entity, (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Jibanggyehoek w v) ∧ (Guktogyotongbujanggwan w w') ∧ (Seungin w w' x)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, y, e0) => ((Jibanggyehoek w y) ∧ (Surip w e0 y) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ a w' : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Injeopjiyeokgunsu w w') ∧ (Sym.timely "미리" "L011017.A9.P2" w a e) ∧ Sym.Object w e y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijang w x)
    cond := fun w (x, y, e0) => ((Jibanggyehoek w y) ∧ (Surip w e0 y) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ w' : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e w' ∧ (Jibanggyotongwiwonhoe w w') ∧ Sym.Object w e y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jibanggyehoek w y) ∧ (Ipan w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ v w' : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Guktogyotongbujanggwan w w') ∧ Sym.Object w e v ∧ (Jibanggyehoekan w v)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jibanggyehoek w y) ∧ (Ipan w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ v w' : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Dojisa w w') ∧ Sym.Object w e v ∧ (Jibanggyehoekan w v)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P5"
    kind := .obligation
    subject := fun w (x, v) => (Guktogyotongbujanggwandojisa w x)
    cond := fun w (x, v) => (∃ e : Entity, ((Yocheongbateum1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e v ∧ (Jibanggyehoekan w v)))
    act := fun w (x, v) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Gibongyehoekbuhap w v))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A9.P5"
    kind := .permission
    subject := fun w (x, v, w') => (Guktogyotongbujanggwandojisa w x)
    cond := fun w (x, v, w') => ((Jibanggyehoekan w v) ∧ (∃ f : Entity, ((OT.evaluative "연계성과 통합성" "L011017.A9.P5" w f) ∧ Sym.Object w f v)) ∧ (Gukgagyotongwiwonhoe w w'))
    act := fun w (x, v, w') => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijang w y) ∧ Sym.Object w e v ∧ (Simuigeochim w e w')))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L011017.A9.P6"
    kind := .obligation
    subject := fun w (x, v) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, v) => (∃ e : Entity, ((Yocheongbateum1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e v ∧ (Jibanggyehoek w v) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011017.A9.P6" w b))))
    act := fun w (x, v) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Hwakjeonggosi w e v) ∧ (Yeolramganeung w e v))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, i, e) => (Jibanggyehoek w i)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Object w e i ∧ (Yeonchabyeolsihaenggyehoek w e) ∧ (Sym.timely "매년" "L011017.A8.P1" w a e)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (∃ p : Entity, (Tojigyotonggyehoeksurip w x p))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gibongyehoeknaeyong w auto2) ∧ Sym.Object w e auto2)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (∃ p : Entity, (Saeopheoga w x p))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyotongmulryuchegyejisokganeungseong w auto3) ∧ Sym.Object w e auto3)))) }

def A11.N3 : NormB (Entity) :=
  { src := "L011017.A11.P3"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukgagibonjeonryakjibanggibonjeonryak w c) ∧ (Sym.evaluative2 "조화를 이루어야 한다" "L011017.A11.P3" w x c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A12.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "효율적으로" "" w c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A12.P1"
    kind := .declaration
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyotongmulryugwonyeok w r x)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A12.P2"
    kind := .obligation
    subject := fun w (x, e1, e2, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1, e2, f) => (Gigangyotongmulryugwonyeok w f)
    act := fun w (x, e1, e2, f) => (∃ e1 e2 : Entity, ((Gwangyegigwanhyeopui w e1 f) ∧ Sym.Actor w e1 x ∧ (Sym.timely "미리" "L011017.A9.P2" w e1 e2) ∧ (Gukgagyotongwiwonhoesimui2 w e2 f))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A13"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Gigangyotongmulryugwonyeok w y)
    act := fun w (x, y, z) => ((Guchuk w x y z) ∧ (Jisokganeunggyotongmulryuchegye w z) ∧ (Gwanri w x y z)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A13"
    kind := .obligation
    subject := fun w (x, y, z) => ((Jibangjachidanchejang w x) ∧ (∃ w' : Entity, (Gwanhaljiyeok w x y)))
    cond := fun w (x, y, z) => ((Dosigyotongmulryugwonyeok w y) ∨ (Jiyeokgyotongmulryugwonyeok w y))
    act := fun w (x, y, z) => ((Guchuk w x y z) ∧ (Jisokganeunggyotongmulryuchegye w z) ∧ (Gwanri w x y z)) }

def A15.N1 : NormB (Entity) :=
  { src := "L011017.A15.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Josapyeongga w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Josapyeongga w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gongpyo w f x) ∧ Sym.Object w f e)) }

def A15.N3 : NormB (Entity) :=
  { src := "L011017.A15.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sujipbunseok w e x)) }

def A15.N4 : NormB (Entity) :=
  { src := "L011017.A15.P2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deiteobeiseuguchuk w e x) ∧ (∃ f : Entity, (Deiteobeiseuunyeong w f x)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonggausu w y) ∧ (Josapyeongga w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Posang w f x) ∧ Sym.Recipient w f y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A15.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong2 w e x) ∧ Sym.Recipient w e y)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011017.A15.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ (Jaryoyocheong2 w e y)))
    act := fun w (y, e) => (∃ f : Entity, (Hyeopjo w f y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A16.P1"
    kind := .obligation
    subject := fun w (x, i, b) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, b) => (Gyotongmulryuchegyesihaeng w x i)
    act := fun w (x, i, b) => ((Onsilgaseubaechulgamchukganeung w b i) ∧ (Sym.evaluative2 "필요한 조치" "L011017.A13" w b x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A16.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, d) => (Baechulgyesu w c)
    act := fun w (x, c, d) => ((Baechulgyesugaebal w x c) ∧ (Gwanryeonjaryojakseong w x d)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Baechulgyesu w c)
    act := fun w (x, c) => (Jisokganeungjeongchaekchujin w x c) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A16.P3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Baechulgyesu w c)
    act := fun w (x, y, c) => ((Jeondamgigwan w y) ∧ (Jeondamgigwanjijeongunyeong w x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Sahoegyeongjejeokbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeong w e c) ∧ Sym.Actor w e x ∧ (Balpyo w e c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A17.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => ((Gyotongmulryujeongchaek w p) ∧ (Sahoegyeongjejeokbiyong w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Useongoryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Biyongjeogamjochi w f c) ∧ Sym.Actor w f x)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A18.P1"
    kind := .obligation
    subject := fun w (x, r, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, r, c, e) => ((Gwanhal w x r) ∧ (Gyotongmulryugwonyeok1 w r))
    act := fun w (x, r, c, e) => (∃ c : Entity, ((Jadongchatonghaengryangchongryang w c) ∧ (Juyodoro w c) ∧ (Tonghaengryangseoljeong w e c) ∧ (Tonghaengryanggwanri w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, d) => ((Jisokganeunggyotongmulryuchegye w d) ∧ (Gyotongsudan w c))
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susongbundamgujo w c c) ∧ (Sym.evaluative2 "합리적으로" "L011017.A19.P1" w e c) ∧ (Baljeon2 w d c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A19.P2"
    kind := .declaration
    subject := fun w (x, e, g) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, e, g) => (∃ c : Entity, (Susongbundamgujo w c c))
    act := fun w (x, e, g) => (∃ e g : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Ihaengmokpyo w g g))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A19.P2"
    kind := .obligation
    subject := fun w (x, e, m) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, e, m) => (∃ g : Entity, (Ihaengmokpyo w g g))
    act := fun w (x, e, m) => (∃ g : Entity, (∃ e m : Entity, ((Ihaengjochi w m m) ∧ (Sym.evaluative2 "필요한" "L011017.A19.P2" w m m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Chujin1 w e) ∧ (Ihaeng w m g)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ h : Entity, ((Daehyeongjungryanghwamul w h) ∧ Sym.Object w c h))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A20.P2.I1"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Gyotongmulryuunyeongja w y) ∧ (Daechegyotongsudanjijeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A20.P2.I2"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Gyotongmulryuunyeongja w y) ∧ (Daecheuhoegyotongrojijeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A20.P2.I3"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Gyotongmulryuunyeongja w y) ∧ (Unsongjochi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A21.P1"
    kind := .obligation
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => ((Jeonhwangyotong w j) ∧ (Chokjin w e j))
    act := fun w (x, j, e) => (∃ m : Entity, ((Seolchidaechaek w m) ∧ Sym.Object w e m ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A21.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, e, c) => ((Gyotongmulryuunyeongja w y) ∨ (Gyotongmulryuiyongja w y) ∨ (Hwaju w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyoyulgyotongsudanjeonhwan w c y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A21.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, e) => ((Gyotongmulryuunyeongja w y) ∨ (Gyotongmulryuiyongja w y) ∨ (Hwaju w y))
    act := fun w (x, y, e) => ((Jeonhwangyotonghyeopyak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L011017.A49.P3" w e) ∧ (Bojogeumjiwon w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Jisokganeungbaljeonjeohae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gunsu w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A22.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, z) => (Yocheongbateum w x z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e y ∧ (Jeonhwangyotongdaechaek w y) ∧ (Daetongryeongryeongjeongham w e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A22.P3"
    kind := .permission
    subject := fun w (x, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, y) => (Teukbyeoldaechaekjiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Teukbyeoldaechaekjiyeok w y) ∧ (Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ (Bogodoem w e auto6))) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gwanryeongyehoeksurip w x c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Susongbundammokpyo w auto7) ∧ (Useongoryeo w x auto7))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gwanryeongyehoeksurip w x c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Daejunggyotonguseontonghaeng w auto8) ∧ (Useongoryeo w x auto8))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gwanryeongyehoeksurip w x c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Daejunggyotongjaejeongjiwon w auto9) ∧ (Useongoryeo w x auto9))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gwanryeongyehoeksurip w x c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Jochiwiim w auto10) ∧ (Useongoryeo w x auto10))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daejunggyotongunyeongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Hyeopryeok w x y)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daejunggyotongunyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seobiseugaeseon w x c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Gyotongmulryuunyeongja w y) ∧ (Jisokganeungbaljeonibaji w y e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Onsilgaseubaechulgamchukchujin w e x) ∧ (Jiwonsichaekmaryeon w e x) ∧ (Usugyotongmulryuunyeongjaseonjeong w e x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gyotongmulryugagyeok w c) ∧ (Gagyeokbugwa w y c) ∧ (Sym.evaluative2 "지속가능 교통물류체계 발전을 저해하거나 저해할 우려가 있다" "L011017" w z y)))
    act := fun w (x, y, c) => (Jojeong w x c) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => ((Gwanhal w y x) ∧ (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijanggunsu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyotongmulryugagyeok w c))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijanggunsu w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yocheongbateum w x e) ∧ (Silsigyehoek w i) ∧ (Daetongryeongryeongjeongham w c)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Silsigyehoeksurip w e i) ∧ Sym.Actor w e x ∧ (Jechul w e i) ∧ Sym.Recipient w e y ∧ ((Guktogyotongbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y))))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P3"
    kind := .permission
    subject := fun w (x, c, z) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, c, z) => ((Teukbyeoldaechaekjiyeok w z) ∧ (Gyotongmulryugagyeok w c))
    act := fun w (x, c, z) => (Jojeong w x c) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A25.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, c) => (Igyeongu w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A25.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijanggunsu w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gyotongmulryugwonyeok1 w c) ∧ (Sym.evaluative2 "지속가능 교통물류체계 발전을 저해하거나 저해할 우려가 있다" "L011017" w c y) ∧ (Gyotongmulryuunyeongja w y) ∧ (Gyotongmulryugagyeok w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e z ∧ (Jojeong w y z))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Gyotongmulryusiseolgaebalsaeop w k c) ∧ (Jiphaeng2 w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeogeon w c k))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Gyotongmulryusiseolgaebalsaeop w k c) ∧ (Tadangseongpyeongga w k e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeongpyeonikbiyong w c k))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktohaeyangjanggwan w x)
    cond := fun w (x, k, c) => (Gyotongmulryusiseolgaebalsaeop w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebaljichim w c) ∧ (Daetongryeongryeongwiim w c) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P4"
    kind := .obligation
    subject := fun w (x, c, e0) => (Guktohaeyangjanggwan w x)
    cond := fun w (x, c, e0) => ((Gaebaljichimmaryeon w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A26.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gonggonggigwanjang w x)
    cond := fun w (x, k, c) => ((Gyotongmulryusiseolgaebalsaeop w k c) ∧ (Chujin w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jichimjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebaljichim w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A27"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jisokganeunggyotongmulryuchegye w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Baljeonchokjin w e i) ∧ Sym.Actor w e x ∧ (Gwanryeonbeopryulgeungeo w e e) ∧ (Gaebalsaeopchujin w e c) ∧ (Hwangyeongchinhwagisulgaebalsaeop w c c) ∧ (Gyotonggisul w c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A27"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Gaebalsaeopchujin w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gaebalsaeopjiwon w e c) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A28.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gigwan w x)
    cond := fun w (x, c, i) => ((Hwangyeongchinhwajeokgyotongsudan w i) ∧ (Jiguonnanhwabangjipilyo w x))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gammyeonjiwon1 w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A28.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Gigwan w x)
    cond := fun w (x, c, i) => ((Hwangyeongchinhwajeokgyotongsudan w i) ∧ (Jiguonnanhwabangjipilyo w x))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaejaudae1 w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => ((Dosigungyehoeksurip w e y) ∨ (Dosigungyehoeksaeopchujin w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Useonbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Bokhapgaebalchokjin w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => ((Dosigungyehoeksurip w e y) ∨ (Dosigungyehoeksaeopchujin w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Useonbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Bidongryeokmutansogyotonghwakchung w c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => ((Dosigungyehoeksurip w e y) ∨ (Dosigungyehoeksaeopchujin w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Useonbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Mujilseodosihwaksanbangji w c))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P1.I4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => ((Dosigungyehoeksurip w e y) ∨ (Dosigungyehoeksaeopchujin w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Useonbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Dosigonggangaepyeon w c))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jakseong w e2 c) ∧ Sym.Actor w e2 x ∧ (Jichim w c) ∧ (∃ e3 : Entity, ((Gosi w e3 c) ∧ Sym.Actor w e3 x)))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A29.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jichim w c) ∧ (Jakseong w e c))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e2 c ∧ (Seonhaeng w e2 e))) }

def A29.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A29.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Dosigungyehoeksurip1 w x) ∨ (Dosigungyehoeksaeopchujin1 w x))
    cond := fun w (x, e, y, c) => ((Jichim w c) ∧ (Dosigungyehoeksaeopchujin w e y))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jichimjunsu w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A30.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, i, y) => ((Jadongcha w i) ∧ (Sym.evaluative2 "자동차 통행량, 온실가스 배출량, 교통혼잡 정도를 고려하여" "L011017.A30.P1" w x i) ∧ (Teukbyeoldaechaekjiyeok w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Unhaengjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A30.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1) => (∃ e0 : Entity, ((Unhaengjehan1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e1) => (∃ e2 : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Gukgagyotongwiwonhoesimui w e3) ∧ Sym.Actor w e3 x)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A30.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jadongcha w i)
    cond := fun w (x, i) => (Dareunbeopryeongunhaengjehan w i)
    act := fun w (x, i) => ¬ (Unhaengjehan w x i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Gibongyehoek w auto11) ∧ Sym.Content w e auto11)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Siltaebunseokjeonmang w auto12) ∧ (Banganhangmok w c auto12))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Gibonbanghyangmokpyo w auto13) ∧ (Banganhangmok w c auto13))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Susongbundamjeungdaebangan w auto14) ∧ (Banganhangmok w c auto14))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ auto15 : Entity, ((Iyongchokjindaechaek w auto15) ∧ (Banganhangmok w c auto15))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ auto16 : Entity, ((Jaewonjodalbangan w auto16) ∧ (Banganhangmok w c auto16))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L011017.A31.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwalseonghwabangan w c)
    act := fun w (x, c) => (∃ auto17 : Entity, ((Daetongryeongryeongsahang w auto17) ∧ (Banganhangmok w c auto17))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A33"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukgajijache w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaebalsaeop1 w y) ∧ (Gwanryeonbeopryulettareun w e y) ∧ (Gaebalchokjinmokjeok w y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A33"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgajijache w x)
    cond := fun w (x, e, y) => (Gaebalsaeop1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A34.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, c) => (∃ k : Entity, ((Gaebalsaeopchujin w x k) ∧ ((∃ auto18 : Entity, ((Cheoldoyeok w auto18) ∧ (Guktogyotongburyeongjeongham w k auto18))) ∨ (∃ auto19 : Entity, ((Hangman w auto19) ∧ (Haeyangsusanburyeongjeongham w k auto19))))))
    act := fun w (x, k, c) => (∃ c : Entity, ((Hwakbo2 w x c) ∧ (OT.evaluative "연계교통시설" "L011017.A34.P1" w c) ∧ (∃ auto20 : Entity, ((OT.evaluative "이용불편" "L011017.A34.P1" w auto20) ∧ (Sym.evaluative2 "최소화할 수 있도록" "L011017.A34.P1" w auto20 c))))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A34.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, c) => (∃ k : Entity, ((Ingaseungindeung w x k) ∧ ((∃ auto21 : Entity, ((Cheoldoyeok w auto21) ∧ (Guktogyotongburyeongjeongham w k auto21))) ∨ (∃ auto22 : Entity, ((Hangman w auto22) ∧ (Haeyangsusanburyeongjeongham w k auto22))))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hwakin w e x c) ∧ (Yeongyegyotongsiseolhwakboyeobu w c))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A34.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (∃ e : Entity, (Gwangyehaengjeonggigwanhyeopui w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi3 w e x c) ∧ (Seolchigijun w c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A35"
    kind := .obligation
    subject := fun w (x, e, c, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, t) => ((Bidongryeokmutansogyotongsudan w t) ∧ (Daetongryeongryeongjeonghaneunba w e))
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongmunhwahwaksansichaek w c) ∧ (Hwalseonghwa w e t))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bohaenggyotonghwalseonghwa w c) ∧ (Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A36.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a, e) => ((Siseolmulseolchi w a i) ∨ (Sichaekchujinsi1 w a))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Bohaengpyeonuigoryeoyoso w c) ∧ (Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity) :=
  { src := "L011017.A37.P1"
    kind := .obligation
    subject := fun w x => ((Guktogyotongbujanggwan w x) ∨ (Gwangyeoksijangdeung w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohaenggyotongsiltae w c))) }

def A37.N2 : NormB (Entity) :=
  { src := "L011017.A37.P2"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeseonjipyo w c))) }

def A37.N3 : NormB (Entity) :=
  { src := "L011017.A37.P3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapjipyo w c) ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Bogeup w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))))) }

def A37.N4 : NormB (Entity) :=
  { src := "L011017.A37.P4"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jichim w c))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A37.P5"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyeoksijangdeung w x))
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∨ (Gyotongmulryuunyeongja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryoyocheong w c))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A37.P5"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b) ∧ (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011017.A37.P5" w b)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A38.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijang w x)
    cond := fun w (x, p, e) => ((Bohaenggyotonggaeseongyehoek w p) ∧ (Gaeseongyehoeksuripbangbeop w p))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seungin1 w e) ∧ (Guktogyotongbujanggwan w y)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A38.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsu w x)
    cond := fun w (x, p, e) => ((Bohaenggyotonggaeseongyehoek w p) ∧ (Gaeseongyehoeksuripbangbeop w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Dojisa w y) ∧ (Seungin1 w e) ∧ Sym.Recipient w e y)))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gaeseongyehoekhangmok w i)
    cond := fun w (p, i) => (Bohaenggyotonggaeseongyehoek w p)
    act := fun w (p, i) => (Gaeseongyehoekpoham w p i) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gaeseongyehoekhangmok w i)
    cond := fun w (p, i) => (Bohaenggyotonggaeseongyehoek w p)
    act := fun w (p, i) => (Gaeseongyehoekpoham w p i) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gaeseongyehoekhangmok w i)
    cond := fun w (p, i) => (Bohaenggyotonggaeseongyehoek w p)
    act := fun w (p, i) => (Gaeseongyehoekpoham w p i) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gaeseongyehoekhangmok w i)
    cond := fun w (p, i) => (Bohaenggyotonggaeseongyehoek w p)
    act := fun w (p, i) => (Gaeseongyehoekpoham w p i) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L011017.A38.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gaeseongyehoekhangmok w i)
    cond := fun w (p, i) => (Bohaenggyotonggaeseongyehoek w p)
    act := fun w (p, i) => ((Gaeseongyehoekpoham w p i) ∧ (∃ auto23 : Entity, ((Bohaenggyotong w auto23) ∧ (Gaeseondaesang w i auto23)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A39.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, i) => ((Gwanhaljiyeok w i x) ∧ ((Gyotongjeonmunga w y) ∨ (Beopindancheguseongwon w y) ∨ (Simin w y)))
    act := fun w (x, y, i) => (Wichok w x y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A40.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Gukga w x)
    cond := fun w (x, d, e) => ((Bohaenggyotonggaeseonuijungyoseong w d) ∧ (Beomgukminuisikgochwi1 w d) ∧ (Bohaengjauinal w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bohaengjauinalhaengsa w e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A41.P1"
    kind := .obligation
    subject := fun w (x, r) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, r) => ((Gyotongmulryugwonyeok1 w r) ∧ (∃ c s : Entity, ((Jisokganeungseonggwanrijipyo w c r) ∧ (Midal w c s))) ∧ (∃ q : Entity, (Yogeonhaedang w r q)) ∧ (OT.evaluative "지속가능 교통물류체계를 적절한 수준으로 유지하기가 곤란하다고 판단되면" "L011017.A41.P1" w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto24 : Entity, ((Teukbyeoldaechaekjiyeok w auto24) ∧ Sym.Content w e auto24)))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A41.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e1) => (Teukbyeoldaechaekjiyeok w e1)
    act := fun w (x, e1) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e e1 ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto26 : Entity, ((Jibanggyotongwiwonhoe w auto26) ∧ Sym.Actor w e2 auto26)) ∧ Sym.Object w e2 e1)))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A41.P3"
    kind := .obligation
    subject := fun w (x, r, e1) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, r, e1) => ((Teukbyeoldaechaekjiyeok w r) ∧ (Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ ¬ (Gyeongmihanbyeongyeong w e1))
    act := fun w (x, r, e1) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r, e1) => (Gyeongmihanbyeongyeong w e1) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A41.P4"
    kind := .obligation
    subject := fun w (x, e1, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e1, c) => ((Teukbyeoldaechaekjiyeok w e1) ∧ (Jijeongsahang w c))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1 ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, i, a) => (Teukbyeoldaechaekjiyeok w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Honjaptonghaengryobugwajingsu1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, i, a) => (Teukbyeoldaechaekjiyeok w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gyotongyubalbudamgeumbugwajingsu1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, i, a) => (Teukbyeoldaechaekjiyeok w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gyotongchegyejineunghwasaeopsihaeng1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A43.P1.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangsijang w x)
    cond := fun w (x, i, a) => (Teukbyeoldaechaekjiyeok w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Daejunggyotonguseontonghaengjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A44"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, i, e, c) => ((Teukbyeoljiyeokdaechaek w i) ∧ (Teukbyeoljiyeokdaechaeksihaenggyeolgwa w c i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Bogo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sihaenggyeolgwahyeongsik w c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A45.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, i, k) => ((Teukbyeoldaechaekjiyeok w i) ∧ ((∃ p m : Entity, ((Teukbyeoljiyeokdaechaek w p) ∧ (Suripsihaeng w x p) ∧ (Jisokganeungseonggwanrijipyo1 w m) ∧ (Dalseongdoem w m))) ∨ (Sym.evaluative2 "천재지변 또는 그 밖의 사유로 특별대책지역 지정의 목적을 상실한 경우" "L011017.A45.P1" w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonghaeje w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A46.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Gyotongmulryuunyeongja w y) ∧ (Onsilgaseubaechulgamchukpilyo w x))
    act := fun w (x, y, e) => ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A46.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeok w y) ∧ (Daehakwon w y) ∧ (Teukseonghwajijeonggijun w y))
    act := fun w (x, y, e) => ((Teukseonghwajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A46.P3"
    kind := .power
    subject := fun w (x, y, e, z) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e, z) => ((Teukseonghwadaehakwon w y) ∧ (∃ z : Entity, (Teukseonghwajijeong w z y)))
    act := fun w (x, y, e, z) => ((Unyeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chokjinsichaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A47.P2"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Chokjinsichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjehyeopryeok w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopchujin w e c) ∧ Sym.Actor w e x ∧ (Chokjinsaeop w c))) }

def A48.N1 : NormB (Entity) :=
  { src := "L011017.A48.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gaebalbogeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f d : Entity, ((Hongbochujin w f d) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A48.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyuksenteo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Gyoyuksenteojijeong w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => False }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011017.A49.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyotongmulryuunyeongja w x) ∨ (Haksulyeongujongsaja w x) ∨ (Daetongryeongryeongdaesangja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Hyeophoe w auto27) ∧ Sym.Object w e auto27)))) }

def A49.N2 : NormB (Entity) :=
  { src := "L011017.A49.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011017.A49.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((∃ auto28 : Entity, ((Hoebi w auto28) ∧ (Gyeongbichungdang w e c auto28))) ∧ Sym.Actor w e x)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L011017.A49.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L011017.A49.P3" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwonganeung w x c e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Hyeophoe w auto29) ∧ Sym.Object w e auto29)))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A50.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ z : Entity, (((Jibangjachidanche w z) ∨ (Gyotongmulryuunyeongja w z)) ∧ (Saeopsuhaeng w z i) ∧ (Saeopjiwondaesang w i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L011017.A50.P1" w i)))
    act := fun w (x, i, k) => ((Bojo w x i k) ∨ (Yungja w x i k)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L011017.A50.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gaeseonsaeopchamyeoja w y)
    act := fun w (x, y) => (Sejejiwon2 w x y) }

def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A50_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Eopmusuhaeng w x i) ∧ (Jisokganeunggyotongmulryuchegyegaeseon w x i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jiwonganeung2 w e x) ∧ Sym.Object w e i)) }

def A50_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011017.A50_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e) => ((Gyotongmulryuunyeongja w y) ∧ (Oegukintujayuchi w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Choedaehannoryeok w e x) ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A51.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Janggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Ilbu w c x) ∧ (Sidojisa w y))
    act := fun w (x, c, y) => (Wiimganeung w c y) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011017.A51.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Janggwan w x)
    cond := fun w (x, c, y) => ((Eopmu w c) ∧ (Ilbu w c x) ∧ (Gonggongtujachulyeongigwan w y))
    act := fun w (x, c, y) => (Witakganeung w c y) }

end Lawlean.Sym.L011017
