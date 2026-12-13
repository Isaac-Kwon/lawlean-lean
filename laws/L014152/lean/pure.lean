-- law: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 | 법령ID: 014152 | MST: 289887
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014152
open Lawlean Lawlean.Sym

opaque Gansawiwon : World → Entity → Prop
opaque Gamchukmokpyo1 : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeseonmyeongryeongbateum : World → Entity → Prop
opaque Gaeseonuigyeonjesi1 : World → Entity → Prop
opaque Georae1 : World → Entity → Prop
opaque Geomjeunggigwan : World → Entity → Prop
opaque Geomtogyeolgwa1 : World → Entity → Prop
opaque Gyeolsan1 : World → Entity → Prop
opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop
opaque Gyehoekhangmok1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgajeonryaksuripbyeongyeongeopmu : World → Entity → Prop
opaque Gukmujojeongsiljang : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geukbok : World → Entity → Entity → Prop
opaque Geumyunghoesa : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gihugwahakwiwonhoeeopmu : World → Entity → Prop
opaque Gihugwahakwiwonhoeuiwiwon : World → Entity → Prop
opaque Gihubyeonhwayeonghyangpyeonggagyeolgwa1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokuigyeonbanyeong : World → Entity → Prop
opaque Noksaekgyeongyeong2 : World → Entity → Entity → Prop
opaque Noksaeksaneopyukseong1 : World → Entity → Prop
opaque Noksaeksobi : World → Entity → Prop
opaque Dangsagukchonghoejechul1 : World → Entity → Prop
opaque Daesanggigwan : World → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Dongcham : World → Entity → Entity → Prop
opaque Dugi : World → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deunggeuppyosigonggae2 : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoem : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokpyo : World → Entity → Prop
opaque Baiomaeseu : World → Entity → Prop
opaque Baiomaeseusahang : World → Entity → Prop
opaque Batang : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Bojang : World → Entity → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Bunseokyecheuk1 : World → Entity → Prop
opaque Bigonggaeyocheongbateum : World → Entity → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopjeonhwanjiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sajeonseungin1 : World → Entity → Prop
opaque Saengsandeung1 : World → Entity → Prop
opaque Seontaek : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seoljeong2 : World → Entity → Entity → Prop
opaque Seoljeonggwanri : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sujeong : World → Entity → Prop
opaque Sujip : World → Entity → Entity → Prop
opaque Sunhwanseongganghwasahang : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksuripsihaengdeung1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinchukgaechuk : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silhyeon : World → Entity → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigeochim2 : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Yebigwanrieopche : World → Entity → Prop
opaque Onsilgaseugamchukyudo : World → Entity → Entity → Prop
opaque Onsilgaseubaechulryangsanjeong : World → Entity → Prop
opaque Onsilgaseubaechulchoesohwa1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongil : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonsu : World → Entity → Prop
opaque Wiheomgwanrigijunmaryeon1 : World → Entity → Prop
opaque Wiheomjugipyeongga1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Insentibeubuyeo1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaryoyocheongpilyo : World → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongettareum : World → Entity → Prop
opaque Jawonmoniteoringsahang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseonggaengsin1 : World → Entity → Prop
opaque Jakseongpilyo : World → Entity → Prop
opaque Jaegeomto : World → Entity → Prop
opaque Jaejeonggisuljiwon2 : World → Entity → Entity → Prop
opaque Jeohae : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongae1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeonmunjosagigwan : World → Entity → Prop
opaque Jeolyak : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jeongbogwanrichegyeguchukunyeong1 : World → Entity → Prop
opaque Jeongbotongsinsichaek1 : World → Entity → Prop
opaque Jeongbuyocheong : World → Entity → Entity → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Jeongchaeksuripbanyeong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jego1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum3 : World → Entity → Entity → Entity → Prop
opaque Jechuljaryoyocheong1 : World → Entity → Prop
opaque Jodal : World → Entity → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseongmokjeok : World → Entity → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jibaegujoganghwa1 : World → Entity → Prop
opaque Jisokganeungjepumsahang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeok : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Choesohwa : World → Entity → Entity → Prop
opaque Chujin2 : World → Entity → Entity → Prop
opaque Chulseoksu : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tansojungripsahoeihaengbulpyeongdeung : World → Entity → Prop
opaque Tansoheupsuwon : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyegimuljaehwalyongsahang : World → Entity → Prop
opaque Pojipmokjeok : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pohamdoenhangmok : World → Entity → Prop
opaque Pilyojeongbo1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopyakgwanryeon : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hwakdae1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop
opaque Hwakchung : World → Entity → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hoeuiesokham : World → Entity → Entity → Prop

opaque QMokpyo : Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque QJechul : Quantity.Value → World → Entity → Prop
opaque GyehoekgiganQ : Quantity.Value → World → Entity → Prop

opaque Gihuwigiyeonghyang : World → Entity → Prop

opaque Onsilgaseugamchukdaechaek : World → Entity → Prop

opaque Tansojungripsahoeihaeng : World → Entity → Prop

opaque Bulpyeongdeung : World → Entity → Prop

opaque Noksaekgisulsaneopyukseong : World → Entity → Prop

opaque Gyeongjehwangyeongjohwabaljeon : World → Entity → Prop

opaque Hwangyeonggwon : World → Entity → Prop

opaque Samuijil : World → Entity → Prop

opaque Saengtaegyegihuchegye : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Wonchikchugu : World → Entity → Prop

opaque Sedaehyeongpyeongwonchik : World → Entity → Prop

opaque Ipgak : World → Entity → Entity → Prop

opaque Jonghapwigidaeeungjeonryak : World → Entity → Prop

opaque Gwahakgibanjeongchaek : World → Entity → Prop

opaque Pogwalgoryeo : World → Entity → Prop

opaque Chwiyakgyecheungboho : World → Entity → Prop

opaque Gihujeonguichugu : World → Entity → Prop

opaque Oyeomjabudam : World → Entity → Prop

opaque Noksaekseongjangdongryeok : World → Entity → Prop

opaque Minjujeokchamyeobojang : World → Entity → Prop

opaque Gukjenoryeokdongcham : World → Entity → Prop

opaque Gaebaldosanggukboho : World → Entity → Prop

opaque Gihudaeeunghyeopryeok : World → Entity → Prop

opaque Chaekmuihaengnoryeok : World → Entity → Entity → Prop

opaque Gibonwonchikbanyeong : World → Entity → Entity → Prop

opaque Yeogeonmaryeon : World → Entity → Entity → Prop

opaque Gamchukchujin : World → Entity → Entity → Prop

opaque Jeokeungyeokryangganghwa : World → Entity → Entity → Prop

opaque Jaesanboho : World → Entity → Entity → Prop

opaque Yeonguchujin : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Chamyeobojang : World → Entity → Entity → Prop

opaque Gukjenoryeokchamyeo : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gihuwigidaeeungjeongchaek : World → Entity → Prop

opaque Ihaengseonggwa : World → Entity → Prop

opaque Jebanyeogeon : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Jiyeokjeokteukseong : World → Entity → Prop

opaque Daechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Onsilgaseu : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ihaengmokjeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Noksaekjepumuseongumae : World → Entity → Entity → Prop

opaque Tujagoyongyudo : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Gihuwigiyeonghyangchoesohwa : World → Entity → Entity → Prop

opaque Onsilgaseubaechulchoesohwa : World → Entity → Entity → Prop

opaque Noksaekgisulyeongugaebal : World → Entity → Entity → Prop

opaque Noksaeksaenghwalsilcheon : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Entity → Prop

opaque Noksaekseongjangchujin : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukgabijeonmokpyo : World → Entity → Prop

opaque Gukgajeonryaksurip : World → Entity → Prop

opaque Gukgajeonryaknaeyong : World → Entity → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Prop

opaque Suripbyeongyeongjeolcha : World → Entity → Prop
def Suripbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014152.A7.P7", instrument := "대통령령", what := "국가전략의 내용 및 수립·변경 절차 등 필요한 사항" }

opaque Jungjanggigamchukmokpyoihaeng : World → Entity → Prop

opaque Onsilgaseugamchukgisuljiwon : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gukgabijeononsilgaseugamchukmokpyo : World → Entity → Prop

opaque Gihubyeonhwagyeonghyangjeonmang : World → Entity → Prop

opaque Baechulheupsuhyeonhwangjeonmang : World → Entity → Prop

opaque Bumunbyeolyeondobyeoldaechaek : World → Entity → Prop

opaque Jeokeungdaechaek : World → Entity → Prop

opaque Jeonguirounjeonhwansahang : World → Entity → Prop

opaque Noksaekseongjangsichaek : World → Entity → Prop

opaque Gukgajijachehyeopryeoksahang : World → Entity → Prop

opaque Jaewongyumojodalbangan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기본계획의 경미한 사항 변경 (심의 생략 대상)" }

opaque Suripbyeongyeongbangbeopjeolcha : World → Entity → Prop
def Suripbyeongyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기본계획의 수립·변경 방법·절차 등 필요한 사항" }

opaque Gwangyejeonmungaihaegwangyeja : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Prop

opaque Sidogyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Jibangwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의를 생략할 수 있는 경미한 변경 사항" }

opaque Sidogyehoekjechul : World → Entity → Entity → Prop

opaque Gyehoekjonghapbogo : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시·도계획의 수립·시행·변경·제출·보고·지원시책 마련에 관한 사항" }

opaque Suripbyeongyeongyejeong : World → Entity → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Suripbyeongyeongdoengyeongu : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Chujinsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gukgagibongyehoek : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Gaeseonuigyeonjesi : World → Entity → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jeomgeombangbeopgonggaejeolcha : World → Entity → Prop
def Jeomgeombangbeopgonggaejeolcha.delegated : Delegated Unit :=
  { src := "L014152.A13.P4", instrument := "대통령령", what := "점검 방법 및 공개 절차 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Beopryeongdeung : World → Entity → Prop

opaque Gukgabijeonyeonghyangbeopryeong : World → Entity → Prop

opaque Gukgabijeonyeonghyangjorye : World → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Gukgagibongyehoekgwanryeon : World → Entity → Entity → Prop

opaque Sidosigungugyehoekgwanryeon : World → Entity → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Geomtonaeyongbanyeong : World → Entity → Entity → Prop

opaque Geomtotongbobateum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeongchaekjojeongsahang : World → Entity → Prop

opaque Gukgabijeonseoljeongsahang : World → Entity → Prop

opaque Gukgajeonryaksahang : World → Entity → Prop

opaque Ihaengjeomgeomsahang : World → Entity → Prop

opaque Gukgagibongyehoeksahang : World → Entity → Prop

opaque Gyehoekjeomgeomsahang : World → Entity → Prop

opaque Gihusiminuigyeonsahang : World → Entity → Prop

opaque Jeokeungdaechaeksahang : World → Entity → Prop

opaque Beopjedosahang : World → Entity → Prop

opaque Gihuyesansahang : World → Entity → Prop

opaque Yeongugaebalinryeoksaneopsahang : World → Entity → Prop

opaque Gukmininsikgyoyuksahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Tabeopsimuisahang : World → Entity → Prop

opaque Wiwonjangjaeryangsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Seomyeonsimuiuigyeol : World → Entity → Entity → Prop

opaque Seomyeonsimuijogeon : World → Entity → Prop
def Seomyeonsimuijogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "서면으로 심의ㆍ의결할 수 있는 경우" }

opaque Gihusiminhoeui : World → Entity → Prop

opaque Simin : World → Entity → Prop

opaque Hakseup : World → Entity → Entity → Prop

opaque Toron : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Torongyeolgwa : World → Entity → Prop

opaque Juyojeongchaekgyehoek : World → Entity → Prop

opaque Gihugwahakwiwonhoeseolchi : World → Entity → Prop

opaque Gihugwahakwiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Gihugwahaksenteo : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014152.A19_3.P7", instrument := "대통령령", what := "기후과학위원회의 구성과 운영 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Bunseokyecheuk : World → Entity → Entity → Prop

opaque Jungjanggigamchukmokpyodeungsahang : World → Entity → Prop

opaque Chujinsanghwangsahang : World → Entity → Prop

opaque Wiwonhoeyocheongsahang : World → Entity → Prop

opaque Wiwonjanginjeongsahang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jochigyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Gihugwahakwiwonhoe : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L014152.A19_4.P6", instrument := "대통령령", what := "자료 제출 요청, 보고서 작성, 권고 및 대국민 공개 등에 필요한 사항" }

opaque Wiwonhoeunyeongpilyo : World → Entity → Prop

opaque Josayogu : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Tansojungripihaenggwanryeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Gukminuisikjosa : World → Entity → Prop

opaque Jeongchaeksuripbanyeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Samucheojojikunyeongsahang : World → Entity → Prop
def Samucheojojikunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Wiwonwichok : World → Entity → Entity → Prop

opaque Sahoegyecheungdaepyoseongbanyeong : World → Entity → Entity → Prop

opaque Sahoegyecheungdaepyo : World → Entity → Prop

opaque Jibangwiwonhoemiseolchi : World → Entity → Prop

opaque Saengryaksimui : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Guseongunyeonggineungsahang : World → Entity → Prop
def Guseongunyeonggineungsahang.delegated : Delegated Unit :=
  { src := "L014152.A22.P3", instrument := "조례", what := "지방위원회의 구성, 운영 및 기능 등 필요한 사항" }

opaque Gyehoekgaebalsaeop : World → Entity → Prop

opaque Saeopgyehoeksuripsihaengja : World → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeonggageomtohyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pilyojeongbo : World → Entity → Entity → Prop

opaque Geomtobangbeop : World → Entity → Prop
def Geomtobangbeop.delegated : Delegated Unit :=
  { src := "L014152.A23.P4", instrument := "대통령령", what := "기후변화영향평가의 방법 및 검토의 방법 등에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Yesangigeumbunseok : World → Entity → Entity → Prop

opaque Onsilgaseugamchukinjiyesanjedosilsi : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L014152.A24", instrument := "법률", what := "예산과 기금의 기후변화 영향 분석의 방법과 범위" }

opaque Jaejeongunyongbanyeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Baechulheoyongchongryangseoljeong : World → Entity → Entity → Prop

opaque Sijanggineunghwalyong : World → Entity → Entity → Prop

opaque Baechulgwongeoraeunyeong : World → Entity → Entity → Prop

opaque Baechulgwongeoraeje : World → Entity → Prop

opaque Hawibeopryuljeokyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gijunryang : World → Entity → Prop

opaque Baechuleopche : World → Entity → Prop

opaque Gijunryangisangbaechul : World → Entity → Prop

opaque Gamchukmokpyo : World → Entity → Entity → Prop

opaque Gyehoekgigannaedalseong : World → Entity → Entity → Prop
def Gyehoekgigannaedalseong.delegated : Delegated Unit :=
  { src := "L014152.A27.P1", instrument := "대통령령", what := "계획기간 설정" }

opaque Mokpyojunsu : World → Entity → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Geomjeungbateunmyeongseseo : World → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gamchuksiljeokmidal : World → Entity → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L014152.A27.P8", instrument := "대통령령", what := "관리업체 지정 및 목표 설정, 명세서 제출, 등록부 관리, 공개 범위·방법, 비공개 요청 방법, 심사위원회 구성·운영, 개선명령 및 이행 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Dosi : World → Entity → Prop

opaque Tansojungripjeongchaek : World → Entity → Prop

opaque Jeongchaekdaesang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwongigu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L014152.A29.P5", instrument := "대통령령", what := "지원기구로 지정할 공공기관의 범위" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014152.A29.P6", instrument := "대통령령", what := "탄소중립도시 지정기준" }

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Eneojiiyonghyoyulnopeum : World → Entity → Prop

opaque Sinjaesaengeneojisayongbiyulnopeum : World → Entity → Prop

opaque Mokpyoseoljeonggwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunisanggeonmul : World → Entity → Prop
def Daetongryeongryeonggijunisanggeonmul.delegated : Delegated Unit :=
  { src := "L014152.A31.P2", instrument := "대통령령", what := "에너지 소비량·온실가스 배출량 감축을 위한 기준 이상의 건물 범위" }

opaque Seolgyegeonseolyujihaechedaechaek : World → Entity → Entity → Prop

opaque Noksaekgeonchukmuljeonhwansaeop : World → Entity → Prop

opaque Jineunghyeonggyeryanggi : World → Entity → Prop

opaque Ihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Ihaengjeomgeomgwanri : World → Entity → Entity → Prop

opaque Heonbeopgigwandeung : World → Entity → Prop

opaque Sebugijunseoljeong : World → Entity → Entity → Prop

opaque Ihaengsiljeoktongbo : World → Entity → Entity → Prop

opaque Ihaengsiljeokgonggae : World → Entity → Entity → Prop

opaque Sindosidosijaegaebal : World → Entity → Prop
def Sindosidosijaegaebal.delegated : Delegated Unit :=
  { src := "L014152.A31.P10", instrument := "대통령령", what := "일정 규모 이상의 신도시 개발 또는 도시 재개발" }

opaque Noksaekgeonchukmulbogeup : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Onsilgaseubaechul : World → Entity → Prop

opaque Noksaekgyotong : World → Entity → Prop

opaque Naeyeongigwancha : World → Entity → Prop

opaque Panmaeunhaengchuksojeongchaek : World → Entity → Prop

opaque Pyeonggyuneneojisobihyoyulgijun : World → Entity → Prop

opaque Onsilgaseubaechulheoyonggijun : World → Entity → Prop

opaque Jadongchajejakja : World → Entity → Entity → Prop

opaque Bogeupmokpyo : World → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Bogeupchokjinjedo : World → Entity → Prop

opaque Cheoldotuja : World → Entity → Prop

opaque Daejunggyotongsudan : World → Entity → Prop

opaque Bundamryulmokpyo : World → Entity → Prop

opaque Gyotongsuyogwanridaechaek : World → Entity → Prop

opaque Gyotongchejeung : World → Entity → Prop

opaque Daegioyeom : World → Entity → Prop

opaque Joseonghwakchung : World → Entity → Entity → Prop

opaque Heupsu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Mokpyogibonbanghyang : World → Entity → Prop

opaque Ihaengpyeonggajeomgeom : World → Entity → Prop

opaque Saengtaebohobangan : World → Entity → Prop

opaque Heupsujeongbotonggye : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jabalsilsi : World → Entity → Prop

opaque Isanhwatanso : World → Entity → Prop

opaque Pojip : World → Entity → Entity → Prop

opaque Gisulbaljeonjiwon : World → Entity → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop
def Gyujeteukrye.delegated : Delegated Unit :=
  { src := "L014152.A34.P2", instrument := "법률", what := "탄소포집ㆍ이용ㆍ저장기술의 실증을 위한 규제특례 등" }

opaque Jungjanggigamchukmokpyodeungdalseong : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gukjegamchuksaeop : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Moniteoringbogoseo : World → Entity → Prop

opaque Gamchukryang : World → Entity → Entity → Prop

opaque Gukjegamchuksiljeok : World → Entity → Prop

opaque Gukjegamchukdeungrokbu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Haeoeijeon : World → Entity → Entity → Prop

opaque Guknaeijeon : World → Entity → Entity → Prop

opaque Jungjanggimokpyodalseong : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Saeopsuhaengbangbeopseungin : World → Entity → Prop

opaque Gamchuksaeopdeungrok : World → Entity → Prop

opaque Gamchuksiljeokijeon : World → Entity → Prop

opaque Cheukjeong : World → Entity → Prop

opaque Saeopsuhaengbangbeop : World → Entity → Prop
def Saeopsuhaengbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전 승인 기준·방법·절차, 모니터링 보고서 작성 방법, 검증 절차, 신고 방법, 신고 방법 및 사전 승인 기준·절차" }

opaque Gukjegamchuksaeopgijun : World → Prop
def Gukjegamchuksaeopgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획서 제출 방식과 절차" }

opaque Jeongbo : World → Entity → Prop

opaque Jonghapjeongbogwanrichegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jeonghapseong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Jamjeongchi : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014152.A36.P6", instrument := "대통령령", what := "종합정보관리체계 구축, 제출의무 대상 정보·통계 범위, 개발·분석·검증·작성·관리, 공개 시기와 방법 등" }

opaque Gwahakwon : World → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Gukripgihugwahakwonseolchi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jonghapjeongbogwanrichegyeeopmu : World → Entity → Prop

opaque Onsilgaseubaechuljeonmangbunseok : World → Entity → Prop

opaque Gihuwigijeokeungjosayeongu : World → Entity → Prop

opaque Tansosahoejeokbiyongbunseok : World → Entity → Prop

opaque Janyeobaechulchongryangbunseokyecheuk : World → Entity → Prop

opaque Gihuwigidaeeungpilyoeopmu : World → Entity → Prop
def Gihuwigidaeeungpilyoeopmu.delegated : Delegated Unit :=
  { src := "L014152.A36_2.P2.I6", instrument := "대통령령", what := "기후위기 대응을 위하여 필요한 사항으로서 과학원이 수행할 업무" }

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014152.A36_2.P3", instrument := "대통령령", what := "과학원의 설치 및 운영 등에 필요한 사항" }

opaque Gihujeongchaekyeonguhyeopuiche : World → Entity → Prop

opaque Gihuwigidaeeunggwanryeonyeongugigwan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014152.A36_3.P2", instrument := "대통령령", what := "기후정책 연구협의체의 구성 및 운영 등에 필요한 사항" }

opaque Cheukjeongjosa : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Gamsiyecheukchegye : World → Entity → Prop

opaque Hyeopjochegyeguchuk : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014152.A37.P5", instrument := "대통령령", what := "기후위기감시예측관리체계의 구축·운영, 시책 추진 등에 필요한 사항" }

opaque Gihuwigidaeeungchaeksurip : World → Entity → Prop

opaque Gihuwigijeokeungdaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014152.A38.P2", instrument := "기후위기 적응 및 회복력 강화에 관한 법률", what := "기후위기적응대책의 수립 등에 관한 구체적인 사항" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gihuwigidaeeungsahang : World → Entity → Entity → Prop

opaque Noksaekguktogyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Bojeongwanrigyehoek : World → Entity → Prop
def Bojeongwanrigyehoek.delegated : Delegated Unit :=
  { src := "L014152.A44.P1.I3", instrument := "대통령령", what := "지속가능한 국토의 보전ㆍ관리를 위한 계획의 범위" }

opaque Noksaekguktosichaek : World → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeon : World → Entity → Entity → Prop

opaque Jibangsidaegyehoek : World → Entity → Prop
def Jibangsidaegyehoek.delegated : Delegated Unit :=
  { src := "L014152.A44.P3", instrument := "대통령령", what := "국토종합계획 등 의견청취 대상 계획의 범위" }

opaque Nongrimsusanjeonhwansichaek : World → Entity → Prop

opaque Nongrimsusangujojeonhwansahang : World → Entity → Prop

opaque Onsilgaseugamchukgisulsahang : World → Entity → Prop

opaque Eneojijeonhwanchegyesahang : World → Entity → Prop

opaque Sikryangjageupryuljegosahang : World → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Baljeongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Onsilgaseugamchuksichaek : World → Entity → Prop

opaque Gihuwigichwiyakgyecheung : World → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Jiwondaechaek : World → Entity → Entity → Prop

opaque Jaenandaebiyeokryang : World → Entity → Prop

opaque Jeonggigoyongjosa : World → Entity → Entity → Prop
def Jeonggigoyongjosa.delegated : Delegated Unit :=
  { src := "L014152.A47.P3", instrument := "대통령령", what := "고용상태 영향의 정기 조사 방법" }

opaque Saeopjeonhwangujojeoksileoppihae : World → Entity → Prop

opaque Jaegyoyukjaechwieopjeonjikjiwon : World → Entity → Entity → Prop

opaque Saenghwaljiwonbangan : World → Entity → Prop

opaque Saeopjeonhwanyocheong : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Noksaeksaneopeopjong : World → Entity → Prop

opaque Yeonghyangeopjonggieop : World → Entity → Prop
def Yeonghyangeopjonggieop.delegated : Delegated Unit :=
  { src := "L014152.A49.P1", instrument := "대통령령", what := "기후위기 대응 및 탄소중립 사회 이행 과정에서 영향을 받을 수 있는 업종" }

opaque Saeopjeonhwanjiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L014152.A49.P2", instrument := "대통령령", what := "사업전환 지원의 대상" }

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L014152.A49.P2", instrument := "대통령령", what := "사업전환 지원 대상의 선정절차" }

opaque Jiwonjongryubeomwi : World → Entity → Prop
def Jiwonjongryubeomwi.delegated : Delegated Unit :=
  { src := "L014152.A49.P2", instrument := "대통령령", what := "지원의 종류 및 범위" }

opaque Onsilgaseubaechulryanggijunisanggieop : World → Entity → Prop
def Onsilgaseubaechulryanggijunisanggieop.delegated : Delegated Unit :=
  { src := "L014152", instrument := "대통령령", what := "온실가스 배출량이 대통령령으로 정하는 기준 이상에 해당하는 기업의 기준" }

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Sonsilchoesohwa : World → Entity → Entity → Prop

opaque Gongsijedo : World → Entity → Prop

opaque Jasansonsilwiheom : World → Entity → Entity → Prop

opaque Gukminchamyeobojang : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Tansojungripihaeng : World → Entity → Prop

opaque Jeongchaekjeanpeulraetpom : World → Entity → Prop

opaque Jeanuigyeon : World → Entity → Entity → Prop

opaque Haengjeongjeolchajiwongeungeo : World → Entity → Prop

opaque Jiwonbeomwibangbeop : World → Entity → Prop
def Jiwonbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014152.A51.P2", instrument := "대통령령", what := "제1항에 따른 지원 범위ㆍ방법 등 필요사항" }

opaque Gongyu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Sahoejeokhyeopdongjohap : World → Entity → Prop

opaque Gongjeonggongyu : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokgisuljeok : World → Entity → Prop

opaque Jeonguirounjeonhwanjiwonsenteo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Chwiyakjiyeokgyecheungjiwonsahang : World → Entity → Prop
def Chwiyakjiyeokgyecheungjiwonsahang.delegated : Delegated Unit :=
  { src := "L014152.A53.P2.I6", instrument := "대통령령", what := "탄소중립 사회로의 이행 과정에서 취약한 지역 및 계층을 지원하기 위하여 필요한 사항" }

opaque Noksaekgyeongjeguhyeon : World → Entity → Prop

opaque Noksaeksaneopyukseong : World → Entity → Entity → Prop

opaque Sichaeksahangpoham : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiltae : World → Entity → Prop
def Daetongryeongryeongsiltae.delegated : Delegated Unit :=
  { src := "L014152.A54.P2", instrument := "대통령령", what := "실태 조사 방법ㆍ절차" }

opaque Noksaekgyeongyeongjiwonsichaek : World → Entity → Prop

opaque Gieophwaldong : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Sichaekpohamhangmok : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Gwahakgisulgibongyehoek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Josejedo : World → Entity → Prop

opaque Josejedounyeong : World → Entity → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Onsilgaseubalsaeng : World → Entity → Entity → Prop

opaque Jaehwaseobiseu : World → Entity → Prop

opaque Geumyungsichaek : World → Entity → Prop

opaque Gihuwigidaeeung : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Geumyungchokjinsahang : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bojojiwon : World → Entity → Entity → Prop

opaque Noksaekgisul : World → Entity → Prop

opaque Noksaeksaneop : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Bojeungudae : World → Entity → Entity → Prop

opaque Gwanryeongieop : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Sebeopettara : World → Entity → Entity → Prop
def Sebeopettara.delegated : Delegated Unit :=
  { src := "L014152.A59.P3", instrument := "법률", what := "조세특례제한법·지방세특례제한법에서 정하는 바에 따른 감면 요건" }

opaque Oegukintujayuchi : World → Entity → Entity → Prop

opaque Gochungjosa : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Uigyeonpyomyeong : World → Entity → Entity → Prop

opaque Jeonghaejinpilyosahang : World → Entity → Prop
def Jeonghaejinpilyosahang.delegated : Delegated Unit :=
  { src := "L014152.A59.P6", instrument := "대통령령", what := "제5항에 따른 고충조사·시정권고·의견표명 등에 관한 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Gaebaldoeda : World → Entity → Prop

opaque Pyojunhwagiban : World → Entity → Prop

opaque Gukjepyojunbuhap : World → Entity → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Prop

opaque Noksaekinjeung : World → Entity → Entity → Prop

opaque Noksaekjeonmungieophwakin : World → Entity → Entity → Prop

opaque Gumaeuimuhwa : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Prop

opaque Jeokhapseonginjeung : World → Entity → Prop

opaque Jungdaegyeolhambujeokhap : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Noksaekgisulsaneopbaljeonchokjin : World → Entity → Prop

opaque Pyojunhwadeungpilyosahang : World → Entity → Prop
def Pyojunhwadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014152.A60.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 표준화, 인증 및 확인, 그 취소 등에 관하여 필요한 사항" }

opaque Gumaeuimugigwan : World → Entity → Prop
def Gumaeuimugigwan.delegated : Delegated Unit :=
  { src := "L014152.A60.P2", instrument := "대통령령", what := "구매의무화 대상이 되는 공공기관 등 기관의 범위" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jipjeokji : World → Entity → Prop

opaque Danji : World → Entity → Prop

opaque Noksaeksaeop : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saneopjipjeokhyeonhwang : World → Entity → Prop

opaque Yeongugaebalyeokryangganghwa : World → Entity → Prop

opaque Gibansiseolhwakchung : World → Entity → Prop

opaque Saeopchujinchegye : World → Entity → Prop

opaque Eneojichegye : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop
def Gigwandanche.delegated : Delegated Unit :=
  { src := "L014152.A61.P3", instrument := "대통령령", what := "녹색기술·녹색산업 집적지 및 단지를 조성하게 할 기관 또는 단체의 범위" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Hyetaeknurim : World → Entity → Entity → Prop

opaque Noksaekiljarichangchul : World → Entity → Entity → Prop

opaque Nodongryeokidongchokjin : World → Entity → Entity → Prop

opaque Seupdeukgihoehwakdae : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsingisulhwalyong : World → Entity → Prop

opaque Onsilgaseugamchuk : World → Entity → Prop

opaque Eneojijeolyak : World → Entity → Prop

opaque Hyoyulhyangsang : World → Entity → Prop

opaque Jeongbotongsinsichaek : World → Entity → Entity → Prop

opaque Noksaeksaenghwalhwaksan : World → Entity → Prop

opaque Jeongbotongsinhwalseonghwa : World → Entity → Prop

opaque Jeonryeokseobiseujegong : World → Entity → Prop

opaque Jeonryeokneteuwokeujineunggodohwa : World → Entity → Prop

opaque Eneojiiyonggeukdaehwa : World → Entity → Prop

opaque Onsilgaseuhoekgijeokgamchuk : World → Entity → Prop

opaque Jeongbotongsinsichaekmokjeok : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sunhwangyeongjehwalseonghwa : World → Entity → Prop

opaque Silcheonyeondae : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Silcheonyeondaechamyeo : World → Entity → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Tansojungripdalseong : World → Entity → Entity → Prop

opaque Sahoejeokhapuihyeongseong : World → Entity → Entity → Prop

opaque Saeopbalguljiwon : World → Entity → Entity → Prop

opaque Seondogihuhaengdong : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongguseongunyeongsahang : World → Entity → Prop
def Daetongryeongryeongguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014152.A65.P5", instrument := "대통령령", what := "실천연대 및 사무국의 구성ㆍ운영 등에 필요한 사항" }

opaque Jaehwa : World → Entity → Prop

opaque Saengsandeung : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Onsilgaseugamchukganeung : World → Entity → Entity → Prop

opaque Eneojijawonjeolyak : World → Entity → Entity → Prop

opaque Seontaekgwonhwakdae : World → Entity → Entity → Prop

opaque Gagyeokyeongyebanyeong : World → Entity → Entity → Prop

opaque Jeongbogonggaejeondal : World → Entity → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Jeongbochukjeok : World → Entity → Entity → Prop

opaque Jeongbogwanrichegyeguchukunyeong : World → Entity → Entity → Prop

opaque Eneojijawon : World → Entity → Prop

opaque Tuipchoesohwa : World → Entity → Entity → Prop

opaque Onsilgaseuoyeommuljilbalsaengchoesohwa : World → Entity → Prop

opaque Deunggeuppyosigonggae : World → Entity → Entity → Entity → Prop

opaque Chokjinhwaksan : World → Entity → Entity → Prop

opaque Sichaeksuripsihaengdeung : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Insentibeubuyeo : World → Entity → Entity → Prop

opaque Sinyongkadeu : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014152.A66.P5", instrument := "대통령령", what := "기업과 협력체계 구축의 방식" }

opaque Gihuhwangyeonggyoyuk : World → Entity → Prop

opaque Beomgukminnoksaeksaenghwalundong : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Mingansilcheonundong : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Noksaeksaenghwalhwaksanjedo : World → Entity → Prop

opaque Insentibeujedo : World → Entity → Prop

opaque Daetongryeongryeongjedo : World → Entity → Prop
def Daetongryeongryeongjedo.delegated : Delegated Unit :=
  { src := "L014152.A67.P3.I3", instrument := "대통령령", what := "국민 인식 확산 및 실천 지원 제도" }

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyukjeonmuninryeok : World → Entity → Prop

opaque Daejungmaechegyoyukhongbo : World → Entity → Prop

opaque Gihuwigipeurogeuraem : World → Entity → Prop

opaque Gongikgwanggo : World → Entity → Prop

opaque Gongyeongbangsong : World → Entity → Prop

opaque Jeongae : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Jejakbangyeong : World → Entity → Entity → Prop

opaque Hwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Saneopeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Suchulipeunhaeng : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Wiimjijeonggigwan : World → Entity → Prop
def Wiimjijeonggigwan.delegated : Delegated Unit :=
  { src := "L014152.A68_2.P1.I6", instrument := "대통령령", what := "자금 공급 또는 보증 관련 업무를 수행하는 공공기관으로서 지정하는 기관" }

opaque Noksaekhwaldong : World → Entity → Prop

opaque Jeonhwanhwaldong : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gyejeongunyeong : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gihudaeeunggigeumbudam : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Balhaengja : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Teukjeongyongdo : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Gukchaebeopjeokyong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Noksaekchaegwon : World → Entity → Prop

opaque Noksaekchaegwonbalhaengja : World → Entity → Prop

opaque Noksaekchaegwonbalhaengbiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihanwiim : World → Entity → Prop
def Daetongryeongryeongeuihanwiim.delegated : Delegated Unit :=
  { src := "L014152.A68_4", instrument := "대통령령", what := "녹색채권 지원의 바에 따른 방법 및 절차" }

opaque Hoesa : World → Entity → Prop

opaque Noksaekgeumyung : World → Entity → Prop

opaque Jeonhwangeumyung : World → Entity → Prop

opaque Jeonryakmokpyoihaenggyehoek : World → Entity → Prop

opaque Geumyungsangpum : World → Entity → Prop

opaque Jibaegujoganghwa : World → Entity → Entity → Prop

opaque Naebuwiwonhoe : World → Entity → Prop

opaque Jeondamimwon : World → Entity → Prop

opaque Wiheomgwanrigijunmaryeon : World → Entity → Entity → Prop

opaque Wiheomjugipyeongga : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gihudaeeunggigeum : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Jaewonhwakbomokjeok : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageumbujok : World → Entity → Prop

opaque Jiyeokgihudaeeunggigeum : World → Entity → Prop

opaque Jiyeoksaeopchujin : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014152.A69.P4", instrument := "조례", what := "지역기후대응기금 설치의 방법과 절차" }

opaque Daetongryeongryeongsuip : World → Entity → Prop
def Daetongryeongryeongsuip.delegated : Delegated Unit :=
  { src := "L014152.A69.P2.I10", instrument := "대통령령", what := "기금 조성 재원으로서 그 밖의 수입금의 범위" }

opaque Baechulgwonyusanghaldangsuip : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Onsilgaseugamchukgiban : World → Entity → Prop

opaque Ihaengchujinjiwon : World → Entity → Entity → Prop

opaque Jeokeunginpeura : World → Entity → Prop

opaque Chwiyakgyecheungjiwon : World → Entity → Prop

opaque Iljarijeonhwanjiwon : World → Entity → Prop

opaque Noksaekgisulinryeok : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Prop

opaque Yesugeumwonrigeumsanghwan : World → Entity → Prop

opaque Gigeumgyeongbijichul : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L014152.A70.I12", instrument := "대통령령", what := "기후위기 대응을 위하여 대통령령으로 정하는 용도" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gyotongeneojihwangyeongse : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Entity → Prop

opaque Cheonbunui70haedanggeumaek : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Witakganeungbeopindanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Bojeunggyejeonggigwan : World → Entity → Prop

opaque Gihudaeeunggigeumbojeunggyejeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Onsilgaseugamchukjiwon : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Noksaekgukchaejageum : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L014152.A72.P5", instrument := "대통령령", what := "기금 운용·관리에 관한 중요한 사항" }

opaque Gyejeongseolchibangbeop : World → Entity → Entity → Prop
def Gyejeongseolchibangbeop.delegated : Delegated Unit :=
  { src := "L014152.A72.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 계정 설치·회계처리 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Gigeumsaeop : World → Entity → Prop

opaque Saeopseonggwa : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumuisuipjichulsamu : World → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Gigeumsuipdamdangimwon : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangimwon : World → Entity → Prop

opaque Gigeumjichulwon : World → Entity → Prop

opaque Gigeumchulnapwon : World → Entity → Prop

opaque Witakdoenunyonggwanri : World → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Prop

opaque Chaekmuihaeng : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukjehyeopryeokhwaldong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Oegukjeongbugukjegigujejeongdoip : World → Entity → Entity → Prop

opaque Donghyangjeongbo : World → Entity → Entity → Prop

opaque Sujipjosabunseok : World → Entity → Entity → Prop

opaque Haprijeokjeongbi : World → Entity → Entity → Prop

opaque Jiwonchejeguchuk : World → Entity → Entity → Prop

opaque Jeokjeoldaechaek : World → Entity → Entity → Prop

opaque Donghyangjeongbodaechaekjegong : World → Entity → Entity → Prop

opaque Yeokryangjego : World → Entity → Entity → Prop

opaque Jakseonggaengsin : World → Entity → Entity → Prop

opaque Jechuljaryoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dangsagukchonghoejechul : World → Entity → Entity → Prop

opaque Jaryojechulpilyosahang : World → Entity → Prop
def Jaryojechulpilyosahang.delegated : Delegated Unit :=
  { src := "L014152.A77.P4", instrument := "대통령령", what := "보고서 작성 및 자료 제출에 관하여 필요한 사항" }

opaque Gukgabogoseojongryu : World → Entity → Prop
def Gukgabogoseojongryu.delegated : Delegated Unit :=
  { src := "L014152.A77.P1.I5", instrument := "대통령령", what := "협약 및 협정에 따른 그 밖의 보고서로서 정하는 보고서" }

opaque Jibanguihoe : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gukgagibongyehoekjeomgeom : World → Entity → Prop

opaque Sidogungugyehoekjeomgeom : World → Entity → Prop

opaque Bogodaesanggukhoe : World → Entity → Prop

opaque Bogodaesangjibanguihoe : World → Entity → Prop

opaque Sijeonggaeseongwongo : World → Entity → Entity → Entity → Prop

opaque Bogosijeombangbeop : World → Entity → Prop
def Bogosijeombangbeop.delegated : Delegated Unit :=
  { src := "L014152.A78.P5", instrument := "대통령령", what := "국회·지방의회 보고의 시점, 방법 등" }

opaque Tansojungripihaengchaekimgwan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jijeongyogeonimmu : World → Entity → Prop
def Jijeongyogeonimmu.delegated : Delegated Unit :=
  { src := "L014152.A79.P2", instrument := "대통령령", what := "탄소중립이행책임관의 지정 요건 및 임무 등 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Injeunghwakinchwisocheobun : World → Entity → Prop

opaque Jeongbucheobun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

def Gaeuiganeung : World → Entity → Prop :=
  fun w k => (∃ n : Entity, ((Wiwonsu w n) ∧ (Chulseoksu w k n)))

def Gwanrieopche : World → Entity → Prop :=
  fun w x => ((Baechuleopche w x) ∧ (Gijunryangisangbaechul w x))

def Tansojungripdosi : World → Entity → Prop :=
  fun w x => ((Dosi w x) ∧ (Jeongchaekdaesang w x))

def Noksaekgeonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (Eneojiiyonghyoyulnopeum w x) ∧ (Sinjaesaengeneojisayongbiyulnopeum w x) ∧ (Onsilgaseubaechulchoesohwa1 w x))

def Tansoheupsuwondeung : World → Entity → Prop :=
  fun w x => ((Tansoheupsuwon w x) ∨ (Baiomaeseu w x))

def Tansopojipgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (∃ c : Entity, ((Isanhwatanso w c) ∧ (Pojip w x c))))

def Noksaekgyeongyeong : World → Entity → Prop :=
  fun w x => (Gieophwaldong w x)

def Noksaekgisulsaneop : World → Entity → Prop :=
  fun w x => ((Noksaekgisul w x) ∨ (Noksaeksaneop w x))

def Noksaekjepum : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Eneojijawon w b) ∧ (Tuipchoesohwa w x b) ∧ (Onsilgaseuoyeommuljilbalsaengchoesohwa w x)))

def Noksaeksaenghwal : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jeolyak w s) ∧ Sym.Object w s x ∧ (Noksaeksobi w x)))

def Gigwanjagyeok : World → Entity → Prop :=
  fun w x => ((Saneopeunhaeng w x) ∨ (Jungsogieopeunhaeng w x) ∨ (Suchulipeunhaeng w x) ∨ (Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w x) ∨ (Wiimjijeonggigwan w x))

def Useonjiwonhwaldong : World → Entity → Prop :=
  fun w x => ((Noksaekhwaldong w x) ∨ (Jeonhwanhwaldong w x))

def Noksaekgukchae : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ (Balhaeng w x))

def A1.N1 : NormB (Unit) :=
  { src := "L014152.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (Ibeopmokjeok w e)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014152.A3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Wonchikchugu w w') → (Chujin2 w x w'))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014152.A3.I1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Sedaehyeongpyeongwonchik w w') → (Ipgak w x w'))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014152.A3.I2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Jonghapwigidaeeungjeonryak w w') → (Chujin2 w x w'))) }

def A3.N4 : NormB (Entity) :=
  { src := "L014152.A3.I3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gwahakgibanjeongchaek w w') → (Surip w x w'))) }

def A3.N5 : NormB (Entity) :=
  { src := "L014152.A3.I3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Pogwalgoryeo w w') → (Surip w x w'))) }

def A3.N6 : NormB (Entity) :=
  { src := "L014152.A3.I3_2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Chwiyakgyecheungboho w w') → (Choesohwa w x w'))) }

def A3.N7 : NormB (Entity) :=
  { src := "L014152.A3.I3_2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Chwiyakgyecheungboho w w') → (Noryeok w x w'))) }

def A3.N8 : NormB (Entity) :=
  { src := "L014152.A3.I4"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gihujeonguichugu w w') → (Geukbok w x w'))) }

def A3.N9 : NormB (Entity) :=
  { src := "L014152.A3.I4"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gihujeonguichugu w w') → (Silhyeon w x w'))) }

def A3.N10 : NormB (Entity) :=
  { src := "L014152.A3.I5"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Oyeomjabudam w w') → (Noryeok w x w'))) }

def A3.N11 : NormB (Entity) :=
  { src := "L014152.A3.I6"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Noksaekseongjangdongryeok w w') → (Hwakchung w x w'))) }

def A3.N12 : NormB (Entity) :=
  { src := "L014152.A3.I6"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Noksaekseongjangdongryeok w w') → (Hwalyong w x w'))) }

def A3.N13 : NormB (Entity) :=
  { src := "L014152.A3.I7"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Minjujeokchamyeobojang w w') → (Bojang w x w'))) }

def A3.N14 : NormB (Entity) :=
  { src := "L014152.A3.I8"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gukjenoryeokdongcham w w') → (Dongcham w x w'))) }

def A3.N15 : NormB (Entity) :=
  { src := "L014152.A3.I8"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gaebaldosanggukboho w w') → ¬ (Jeohae w x w'))) }

def A3.N16 : NormB (Entity) :=
  { src := "L014152.A3.I8"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gihudaeeunghyeopryeok w w') → (Ganghwa w x w'))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chaekmuihaengnoryeok w e c) ∧ Sym.Actor w e x ∧ (Gibonwonchikbanyeong w c c) ∧ (Noryeok1 w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P1"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Yeogeonmaryeon w e r) ∧ Sym.Actor w e x ∧ (Jebanyeogeon w r))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Gihuwigidaeeungjeongchaek w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Daechaeksuripsihaeng w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Jiyeokjeokteukseong w c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P4"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeom w e c) ∧ Sym.Actor w e x ∧ (Gihuwigidaeeungjeongchaek w c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Gihuwigidaeeungjeongchaek w c))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A4.P5"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, a) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Saeopja w b) ∧ (Onsilgaseu w c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gamchukchujin w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한 조치" "L014152.A4.P5" w e a))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaesanboho w e c) ∧ Sym.Actor w e x ∧ (Jaesan w c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P7"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeonguchujin w e c) ∧ Sym.Actor w e x ∧ (Gwanryeonjeongbo w c))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P7"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x ∧ (Gwanryeonjeongbo w c))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P7"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chamyeobojang w e c) ∧ Sym.Actor w e x ∧ (Gwanryeonjeongbo w c))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P8"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjenoryeokchamyeo w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "능동적으로 참여" "L014152.A4.P8" w c))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P8"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukjehyeopryeokchujin w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "적극 추진" "L014152.A4.P8" w c))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A4.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonmuninryeokyangseong w e c) ∧ Sym.Actor w e x ∧ (Jeonmuninryeok w c) ∧ (Noryeok1 w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gonggonggigwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Hyeopjo w x a) ∧ (Sichaek w a)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gonggonggigwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Tujagoyongyudo w x g) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gonggonggigwan w x)
    cond := fun w (x, b) => (Hwaldong w x b)
    act := fun w (x, b) => (Gihuwigiyeonghyangchoesohwa w x b) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P2"
    kind := .obligation
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => (Noksaekgyeongyeong2 w x g)
    act := fun w (x, g) => ((Onsilgaseubaechulchoesohwa w x g) ∧ (Noksaekgisulyeongugaebal w x g) ∧ (Tujagoyongyudo w x g)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => ((Chamyeo w x c) ∧ (Hyeopryeok w x c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P3"
    kind := .declaration
    subject := fun w (x, n) => (Gukmin w x)
    cond := fun w (x, n) => (Jangso w x n)
    act := fun w (x, n) => (Noksaeksaenghwalsilcheon w x n) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => ((Chamyeo w x c) ∧ (Hyeopryeok w x c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014152.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((((Tansojungripihaeng w x) ∨ (Noksaekseongjangchujin w x)) ∧ ¬ (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ (Jeokyong w d x)))) → (Ibeopjeongham w x))
    exempt := fun w x => (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ (Jeokyong w d x))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014152.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Gukgabijeonmokpyo w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Gukgabijeonmokpyo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gukgajeonryaksurip w e) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gukgajeonryaksurip w p) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Uigyeonbanyeongnoryeok w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gukgajeonryaksurip w p) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ p : Entity, (∃ e1 : Entity, (Simuigeochim2 w e1 p)))
    exempt := fun w (x, e) => (∃ p : Entity, (Gyeongmibyeongyeong w p)) }

def A7.N5 : NormB (Entity) :=
  { src := "L014152.A7.P5"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jaegeomto w x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P5"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Gukgajeonryaksurip w p) ∧ (OT.evaluative "필요한 경우" "L014152.A20_2.P1" w x))
    act := fun w (x, p) => (Byeongyeong w x p) }

def A7.N7 : NormB (Entity) :=
  { src := "L014152.A7.P6"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon w e x) ∧ (∃ auto1 : Entity, ((Gukgajeonryaksuripbyeongyeongeopmu w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A7.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Jaryojechulyocheong w e x y)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A7.P6"
    kind := .obligation
    subject := fun w (y, e) => (∃ r : Entity, ((Yocheongbateunja w r) ∧ Sym.Object w e r))
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w b))
    act := fun w (y, e) => (Jaryojechulhyeopjo w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w b)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A8_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Jungjanggigamchukmokpyoihaeng w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Onsilgaseugamchukgisuljiwon w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip3 w e x p) ∧ (Sihaeng3 w e x p) ∧ (Gukgagibongyehoek w p))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Gukgabijeononsilgaseugamchukmokpyo w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Gihubyeonhwagyeonghyangjeonmang w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Baechulheupsuhyeonhwangjeonmang w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Bumunbyeolyeondobyeoldaechaek w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Jeokeungdaechaek w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Jeonguirounjeonhwansahang w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Noksaekseongjangsichaek w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Gukjehyeopryeoksahang w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Gukgajijachehyeopryeoksahang w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => (Jaewongyumojodalbangan w c)
    act := fun w (p, c) => (Poham w p c) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Gukgagibongyehoek w p)
    cond := fun w (p, c) => ((Gitapilyosahang w c) ∧ (Daetongryeongryeongsahang w p c))
    act := fun w (p, c) => (Poham w p c) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A10.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Jeongbu w x)
    cond := fun w (x, p, y) => ((Surip w x p) ∨ (Byeongyeong w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Uigyeoncheongchwi w e) ∧ (OT.evaluative "최대한 반영" "L014152.A19_2.P4" w e) ∧ (Gwangyejeonmungaihaegwangyeja w y) ∧ (Gukmin w y))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Surip w x p) ∨ (Byeongyeong w x p))
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Simui3 w e1 auto2 p))) ∧ (∃ auto3 : Entity, ((Gukmuhoeui w auto3) ∧ (Simui3 w e2 auto3 p))) ∧ (Seonhaeng w e1 e2)))
    exempt := fun w (x, p) => (Gyeongmihansahangbyeongyeong w p) }

def A10.N15 : NormB (Entity) :=
  { src := "L014152.A10.P5"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jiwon1 w x) }

def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A10.P5"
    kind := .permission
    subject := fun w (x, y, d) => ((Wiwonhoe w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, y, d) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y, d) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y d)) }

def A10.N17 : NormB (Entity × Entity) :=
  { src := "L014152.A10.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ d x : Entity, (¬ (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w y) ∧ (Jaryojechulyocheong4 w e x y d)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sidogyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sidogyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (GyehoekgiganQ (.period { years := 10 }) w p) ∧ Sym.Object w e p)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A11.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sidogyehoek w p) ∧ (Gyehoekhangmok1 w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sidogyehoek w p) ∧ (Suripbyeongyeongyejeong w x p))
    act := fun w (x, p) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e p ∧ (Noryeokuigyeonbanyeong w e))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sidogyehoek w p) ∧ (Suripttoneunbyeongyeong w x p))
    act := fun w (x, p) => (∃ e : Entity, (Jibangwiwonhoesimui w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sidogyehoek w p) ∧ (Suripbyeongyeongdoengyeongu w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Sidogyehoekjechul w e p) ∧ Sym.Actor w e x)) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Sidogyehoek w p) ∧ (Jechulbateum w x p))
    act := fun w (x, p) => (∃ e : Entity, (Gyehoekjonghapbogo w e p)) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L014152.A11.P6"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (OT.evaluative "필요한" "L014152.A12.P4" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon w e s) ∧ Sym.Actor w e x ∧ (Jiwonsichaek w s))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A12.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Sidogyehoek w p) ∧ (Gwanhal w x p))
    act := fun w (x, p) => (∃ p : Entity, ((Sigungugyehoek w p) ∧ (Surip w x p))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A12.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Sigungugyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ p : Entity, ((Sigungugyehoek w p) ∧ (Sihaeng w x p))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A12.P3"
    kind := .obligation
    subject := fun w (x, p, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, y, z) => ((Sigungugyehoek w p) ∧ ((Surip w x p) ∨ (Gyehoekbyeongyeong w x p)))
    act := fun w (x, p, y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e z ∧ (Sidojisa w z))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A12.P3"
    kind := .obligation
    subject := fun w (y, p, w') => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, p, w') => ((Sigungugyehoek w p) ∧ (∃ x : Entity, ((Sijanggunsugucheongjang w x) ∧ (Jechulbateum3 w y p x))))
    act := fun w (y, p, w') => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ Sym.Recipient w e w' ∧ (Wiwonhoe w w') ∧ (Bogo w e p))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A12.P4"
    kind := .permission
    subject := fun w (g, x) => (Jeongbu w g)
    cond := fun w (g, x) => (∃ p : Entity, ((Sigungugyehoek w p) ∧ (OT.evaluative "필요한" "L014152.A12.P4" w p)))
    act := fun w (g, x) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ (Jiwonsichaek w x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => (Gukgagibongyehoek w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujinsanghwangjeomgeom w c k))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Gukgagibongyehoek w k) ∧ (Chujinsanghwangjeomgeom w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggae1 w e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P2"
    kind := .declaration
    subject := fun w (x, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k) => ((Sidogyehoek w k) ∨ (Sigungugyehoek w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujinsanghwangjeomgeom w c k))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Simuigeochim w b) ∧ Sym.Object w b c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Simuigeochim w b) ∧ Sym.Object w b c))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogo1 w e))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A13.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonjang w x)
    cond := fun w (x, y, c) => (∃ k : Entity, (((Gukgagibongyehoek w k) ∨ (Sidogyehoek w k) ∨ (Sigungugyehoek w k)) ∧ (Jeomgeom1 w k) ∧ (Gaeseonpilyosahang w c k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonuigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A13.P3"
    kind := .obligation
    subject := fun w (y, c) => ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, c) => ((Gaeseonuigyeonjesi1 w c) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w c))
    act := fun w (y, c) => (∃ e : Entity, ((Jeongchaekbanyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c) => (OT.evaluative "특별한 사정이 없는 한" "L014152.A13.P3" w c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P1"
    kind := .obligation
    subject := fun w (x, e, l) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, l) => (∃ p : Entity, ((Gukgabijeonyeonghyangbeopryeong w l) ∧ (Jejeonggaejeongpyeji w x l) ∧ (Haengjeonggyehoek w p) ∧ (Gukgagibongyehoekgwanryeon w p p) ∧ (Suripbyeongyeong w x p)))
    act := fun w (x, e, l) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e l)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Gukgabijeonyeonghyangjorye w c) ∧ (Jejeonggaejeongpyeji w x c) ∧ (Haengjeonggyehoek w p) ∧ (Sidosigungugyehoekgwanryeon w p p) ∧ (Suripbyeongyeong w x p)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Jibangwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A14.P3"
    kind := .obligation
    subject := fun w (x, e, d, k) => ((Wiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, e, d, k) => ((Beopryeongdeung w d) ∧ (Geomtotongbobateum w x d))
    act := fun w (x, e, d, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyegigwanjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Geomtogyeolgwa1 w auto9) ∧ Sym.Content w e auto9)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P4"
    kind := .permission
    subject := fun w (x, e, r) => ((Wiwonhoe w x) ∨ (Jibangwiwonhoe w x))
    cond := fun w (x, e, r) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014152.A14.P4" w x r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwangyegigwanjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Jaryo w auto11) ∧ Sym.Object w e auto11)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A14.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (Jaryoyocheong w y)
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014152.A14.P4" w y) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A14.P5"
    kind := .obligation
    subject := fun w (y, e, d) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, d) => (Geomtotongbobateum w y d)
    act := fun w (y, e, d) => (∃ e : Entity, ((OT.evaluative "최대한 반영" "L014152.A19_2.P4" w e) ∧ Sym.Actor w e y ∧ Sym.Content w e d)) }

def A15.N1 : NormB (Entity) :=
  { src := "L014152.A15.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Wiwonhoe w u) ∧ (Samucheodugi w e u))) }

def A15.N2 : NormB (Entity) :=
  { src := "L014152.A15.P2"
    kind := .declaration
    subject := fun w u => (Wiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ k : Entity, ((Wiwon1 w k) ∧ True)) }

def A15.N3 : NormB (Entity) :=
  { src := "L014152.A15.P3"
    kind := .constitutive
    subject := fun w u => (∃ x : Entity, (Daetongryeong w x))
    cond := fun w u => True
    act := fun w u => (∃ e : Entity, (∃ y : Entity, ((Wiwonjang w y) ∧ (Wiwon1 w y) ∧ (Jimyeong w e y)))) }

def A15.N4 : NormB (Entity) :=
  { src := "L014152.A15.P4"
    kind := .constitutive
    subject := fun w y => (Saram w y)
    cond := fun w y => True
    act := fun w y => (Wiwon1 w y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A15.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (Wichok w e y))
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, (Sahoegyecheungdaepyoseongbanyeong w e c))) }

def A15.N6 : NormB (Entity) :=
  { src := "L014152.A15.P6"
    kind := .constitutive
    subject := fun w u => (Wiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ e : Entity, (∃ y : Entity, ((Gansawiwon w y) ∧ (Samucheodugi w e u)))) }

def A15.N7 : NormB (Entity) :=
  { src := "L014152.A15.P6"
    kind := .constitutive
    subject := fun w y => (Gukmujojeongsiljang w y)
    cond := fun w y => True
    act := fun w y => (Gansawiwon w y) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A15.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w y)
    cond := fun w (x, y) => (Budeukisayu w x)
    act := fun w (x, y) => (∃ e : Entity, (Daehaeng w e y)) }

def A15.N9 : NormB (Entity) :=
  { src := "L014152.A15.P8"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (QWiwon (.ref "L014152.A15.P4.I2") w x)
    act := fun w x => True }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jeongchaekjojeongsahang w c) ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gukgabijeonseoljeongsahang w c) ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I3"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gukgajeonryaksahang w c) ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I4"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Ihaengjeomgeomsahang w c) ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I5"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gukgagibongyehoeksahang w c) ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I6"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gyehoekjeomgeomsahang w c) ∧ Sym.Content w e c)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I7"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gihusiminuigyeonsahang w c) ∧ Sym.Content w e c)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I8"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jeokeungdaechaeksahang w c) ∧ Sym.Content w e c)) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I9"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Beopjedosahang w c) ∧ Sym.Content w e c)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I10"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gihuyesansahang w c) ∧ Sym.Content w e c)) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I11"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Yeongugaebalinryeoksaneopsahang w c) ∧ Sym.Content w e c)) }

def A16.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I12"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gukmininsikgyoyuksahang w c) ∧ Sym.Content w e c)) }

def A16.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I13"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeoksahang w c) ∧ Sym.Content w e c)) }

def A16.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I14"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Tabeopsimuisahang w c) ∧ Sym.Content w e c)) }

def A16.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A16.I15"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Wiwonjangjaeryangsahang w c) ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A17.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => (Hoeui w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hoeuisojip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uijang w x k))) }

def A17.N2 : NormB (Entity) :=
  { src := "L014152.A17.P2"
    kind := .declaration
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => (Hoeui w k)
    act := fun w k => (Gaeuiganeung w k) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A17.P2"
    kind := .power
    subject := fun w (x, a, k) => (Wiwonhoe w x)
    cond := fun w (x, a, k) => ((Hoeui w k) ∧ (Angeon w a) ∧ (Hoeuiesokham w a k))
    act := fun w (x, a, k) => (∃ e : Entity, ((Uigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, k) => (∃ e : Entity, ((Seomyeonsimuiuigyeol w e a) ∧ (Seomyeonsimuijogeon w a))) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L014152.A19_2.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gihusiminhoeui w c)) }

def A19_2.N2 : NormB (Entity) :=
  { src := "L014152.A19_2.P2"
    kind := .declaration
    subject := fun w c => (Gihusiminhoeui w c)
    cond := fun w c => True
    act := fun w c => (∃ z : Entity, ((OT.evaluative "전국민 대표성" "L014152.A19_2.P2" w z) ∧ (Guseong w c c))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A19_2.P3"
    kind := .obligation
    subject := fun w (c, r) => (Gihusiminhoeui w c)
    cond := fun w (c, r) => ((Torongyeolgwa w r) ∧ Sym.Actor w c c)
    act := fun w (c, r) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e c ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e r)) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A19_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Uigyeon w y) ∧ (Juyojeongchaekgyehoek w y))
    act := fun w (x, y) => (Sym.evaluative2 "최대한 반영" "L014152.A19_2.P4" w y y) }

def A19_3.N1 : NormB (Entity) :=
  { src := "L014152.A19_3.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gihugwahakwiwonhoeseolchi w x) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gihugwahakwiwonhoeguseong w x c) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Wiwonjagyeok w y k) ∧ (Gihugwahakwiwonhoe w y)))
    act := fun w (x, y) => (Wichok w x y) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ (Gihugwahakwiwonhoeuiwiwon w y))
    act := fun w (x, y) => (Wiwonjangjimyeong w x y) }

def A19_3.N5 : NormB (Entity) :=
  { src := "L014152.A19_3.P5"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Imgi w y auto13))) }

def A19_3.N6 : NormB (Entity) :=
  { src := "L014152.A19_3.P5"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 2 })) ∧ (Imgi w y auto14)))
    act := fun w y => (Yeonimganeung w y) }

def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A19_3.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gihugwahakwiwonhoeeopmu w b) ∧ Sym.Object w b y))
    act := fun w (x, y) => (Senteojijeong w x y) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunseokyecheuk1 w c) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunseokyecheuk1 w c) }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunseokyecheuk1 w c) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunseokyecheuk1 w c) }

def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bunseokyecheuk1 w c) }

def A19_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c, e, y) => (Sym.evaluative2 "필요한 경우" "L014152.A19_4.P2" w c x)
    act := fun w (x, c, e, y) => (∃ e : Entity, (Jaryojechulyocheong w e x y)) }

def A19_4.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (OT.evaluative "관계 기관" "L014152.A59.P5" w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014152.A19_4.P2" w y)))
    act := fun w (y, e) => (Jaryojechulyocheongettareum w y) }

def A19_4.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A19_4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ r : Entity, ((Bogoseo w r) ∧ (Bogoseojakseong w r c))) }

def A19_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P3"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c, e, y) => (∃ r : Entity, ((Bogoseo w r) ∧ (Bogoseojakseong w r c) ∧ (OT.evaluative "수정·변경이 필요한 사항" "L014152.A19_4.P3" w c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, (Gwongo4 w e x y c)) }

def A19_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P4"
    kind := .obligation
    subject := fun w (y, e, x) => (OT.evaluative "관계 기관" "L014152.A59.P5" w y)
    cond := fun w (y, e, x) => (∃ c : Entity, (∃ e0 : Entity, ((Gwongo4 w e0 x y c) ∧ (OT.evaluative "수정·변경이 필요한 사항" "L014152.A19_4.P3" w c))))
    act := fun w (y, e, x) => (∃ e : Entity, (Jochigyehoekjechul w e y x)) }

def A19_4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A19_4.P5"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gihugwahakwiwonhoe w x)
    cond := fun w (x, c, e, y) => (∃ r : Entity, ((Bogoseo w r) ∧ (Bogoseojakseong w r c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, (Gonggae4 w e x y c))
    exempt := fun w (x, c, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L014152.A19_4.P5" w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Wiwonhoeunyeongpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, (Josayogu w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A20.P2"
    kind := .power
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Tansojungripihaenggwanryeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokjinsul w e y) ∨ (Jaryojechul w e y))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A20_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L014152.A20_2.P1" w x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Jeonmunjosagigwan w y) ∧ (Uiroe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukminuisikjosa w c))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Gukminuisikjosa w a) ∧ (Silsi w a)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksuripbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L014152.A21.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Samucheo w s) ∧ (Samucheodugi w e s) ∧ Sym.Actor w e x))) }

def A21.N3 : NormB (Entity) :=
  { src := "L014152.A21.P2"
    kind := .constitutive
    subject := fun w x => (Samucheojang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Simuiuigyeolsahang w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Dugi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jibangwiwonhoe w z))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangwiwonhoe w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Hyeopui w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Samugukseolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Samuguk w z))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangwiwonhoe w x)
    cond := fun w (x, y, e) => ((Wiwon1 w y) ∧ (Wiwonwichok w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sahoegyecheungdaepyo w c) ∧ (Sahoegyecheungdaepyoseongbanyeong w e c))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A22.P4"
    kind := .permission
    subject := fun w (x, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Jibangwiwonhoemiseolchi w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Saengryaksimui w e c) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopgyehoeksuripsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gihubyeonhwayeonghyangpyeonggasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyehoekgaebalsaeop w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopgyehoeksuripsihaengja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gihubyeonhwayeonghyangpyeonggasilsi w e0 e) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Gihubyeonhwayeonghyangpyeonggageomtohyeopuiyocheong w e1 e) ∧ Sym.Actor w e1 x ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e1 auto15)) ∧ Sym.Object w e1 e)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A23.P3"
    kind := .obligation
    subject := fun w (y, c) => (Hyeopuiyocheongbateum w y)
    cond := fun w (y, c) => (Gihubyeonhwayeonghyangpyeonggagyeolgwa1 w c)
    act := fun w (y, c) => (Geomto w y c) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A23.P3"
    kind := .power
    subject := fun w (y, i, s) => (Hyeopuiyocheongbateum w y)
    cond := fun w (y, i, s) => ((Pilyojeongbo1 w i) ∧ (Saeopja w s))
    act := fun w (y, i, s) => ((Sujip w y i) ∨ (Yogu w y s))
    alt := fun w (y, i, s) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A24"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gwangyebeopryuljeongham w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesangigeumbunseok w e c) ∧ Sym.Actor w e x ∧ (Jaejeongunyongbanyeong w c x) ∧ (Onsilgaseugamchukinjiyesanjedosilsi w e c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Baechulgwongeoraeje w e) ∧ (Unyeong w x e))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Baechulgwongeoraeje w e)
    act := fun w (x, e) => (∃ l : Entity, (Hawibeopryuljeokyong w l e)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gwanrieopche w y) ∧ (Gamchukmokpyo w y x) ∧ (Gyehoekgigannaedalseong w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P2"
    kind := .power
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Yebigwanrieopche w y) ∧ (Jaryoyocheongpilyo w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P2"
    kind := .obligation
    subject := fun w (y, x) => ((Gwanrieopche w y) ∨ (Yebigwanrieopche w y))
    cond := fun w (y, x) => ((Jaryoyocheongbateum w y x) ∧ ¬ (OT.evaluative "특별한 사정" "L014152.A77.P2" w y))
    act := fun w (y, x) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrieopche w x)
    cond := fun w (x, y) => ((Mokpyo w y) ∧ (QMokpyo (.ref "L014152.A27.P1") w y))
    act := fun w (x, y) => (Mokpyojunsu w x y) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .obligation
    subject := fun w (x, m, v) => (Gwanrieopche w x)
    cond := fun w (x, m, v) => ((Myeongseseo w m) ∧ (Jakseong w m x) ∧ (Onsilgaseubaechulryangsanjeong w m))
    act := fun w (x, m, v) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jeongbu w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e m ∧ (Geomjeungbateunmyeongseseo w m) ∧ (Geomjeung w v) ∧ (Geomjeunggigwan w v) ∧ (∃ auto17 : Entity, ((Geomjeunggigwan w auto17) ∧ Sym.Actor w v auto17)) ∧ Sym.Object w v m)) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .power
    subject := fun w (x, m, a) => (Jeongbu w x)
    cond := fun w (x, m, a) => ((Myeongseseo w m) ∧ (Jechulbateum w x m) ∧ (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L014152.A27.P3" w m))
    act := fun w (x, m, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gwanrieopche w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e m ∧ Sym.Content w e a)) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P3"
    kind := .obligation
    subject := fun w (y, x, m) => (Gwanrieopche w y)
    cond := fun w (y, x, m) => ((Myeongseseo w m) ∧ (Jeongbuyocheong w x y m))
    act := fun w (y, x, m) => (∃ e : Entity, ((Sujeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m)) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P4"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (∃ m : Entity, ((Myeongseseo w m) ∧ (QJechul (.ref "L014152.A27.P3") w m) ∧ (Deungrokbu w r) ∧ (Batang w r m)))
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Chegyejeok w e))) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P4"
    kind := .power
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => (Deungrokbu w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A27.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P4"
    kind := .power
    subject := fun w (y, x, i) => (Gwanrieopche w y)
    cond := fun w (y, x, i) => (Sym.evaluative2 "권리나 영업상의 비밀이 현저히 침해될 수 있는 특별한 사유" "L014152.A27.P4" w y i)
    act := fun w (y, x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A27.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P5"
    kind := .obligation
    subject := fun w (x, y, r) => (Jeongbu w x)
    cond := fun w (x, y, r) => ((Gwanrieopche w y) ∧ (Bigonggaeyocheongbateum w x y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Simsawiwonhoe w auto19) ∧ Sym.Object w e auto19)) ∧ (∃ e2 : Entity, ((Gyeoljeong w e2) ∧ (∃ auto20 : Entity, ((Simsawiwonhoe w auto20) ∧ Sym.Actor w e2 auto20)) ∧ Sym.Object w e2 r)))) }

def A27.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Gwanrieopche w y) ∧ (Bigonggaeyocheongbateum w x y) ∧ (Yocheongil w x y d)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Gyeolgwa w auto21) ∧ Sym.Content w e auto21)) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.period { days := 30 }))) ∧ (Gigan2 w e auto22))))) }

def A27.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P6"
    kind := .power
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Gwanrieopche w y) ∧ (Gamchuksiljeokmidal w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Gaeseon w auto23) ∧ Sym.Object w e auto23)) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .le (.period { years := 1 }))) ∧ (Gigan2 w e auto24))))) }

def A27.N15 : NormB (Entity × Entity) :=
  { src := "L014152.A27.P6"
    kind := .obligation
    subject := fun w (y, p) => (Gwanrieopche w y)
    cond := fun w (y, p) => ((Gaeseonmyeongryeongbateum w y) ∧ (Gaeseongyehoek w p))
    act := fun w (y, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 p)))) }

def A27.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A27.P7"
    kind := .power
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Gwanrieopche w y) ∧ (Gaeseongyehoek w p) ∧ (Pilyoham w x) ∧ (OT.evaluative "차질 없이 이행할 수 있도록" "L014152.A27.P7" w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ p : Entity, ((Tansojungripjeongchaek w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Saeop w y) ∧ (Dosi w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∧ (Gwanhal w x y))
    cond := fun w (x, y, e) => (Jijeong w e y)
    act := fun w (x, y, e) => (∃ p : Entity, ((Gyehoek w p) ∧ (Gyehoeksurip w e p) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A29.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Biyong w c) ∧ (Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gonggonggigwan w y) ∧ (Daetongryeongryeonggigwan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A29.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jijeong w e y) ∧ (Jijeonggijunmidal w y) ∧ (Jijeonggijun w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongchwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noksaekgeonchukmul w c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Geonchukmul w i) ∧ (Daetongryeongryeonggijunisanggeonmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokpyoseoljeonggwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Geonchukmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolgyegeonseolyujihaechedaechaek w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Geonchukmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noksaekgeonchukmuljeonhwansaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Geonchukmul w i) ∧ (Sinchukgaechuk w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jineunghyeonggyeryanggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gigwan w b) ∧ (Daesanggigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaenggyehoeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Daesanggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaengjeomgeomgwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Heonbeopgigwandeung w x)
    cond := fun w (x, i, e) => (Geonchukmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ihaenggyehoeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A31.P7"
    kind := .obligation
    subject := fun w (x, e) => (Heonbeopgigwandeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ihaengjeomgeomgwanri w e x) ∧ Sym.Actor w e x)) }

def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P7"
    kind := .permission
    subject := fun w (x, c, e) => (Heonbeopgigwandeung w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (Ihaenggyehoeksurip w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sebugijunseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Heonbeopgigwandeung w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Ihaengsiljeoktongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jeongbu w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P9"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Heonbeopgigwandeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeonggisuljiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A31.P10"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sindosidosijaegaebal w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noksaekgeonchukmulbogeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N14 : NormB (Entity × Entity) :=
  { src := "L014152.A31.P11"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeongjiwon w e x) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L014152.A32.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gamchukmokpyo1 w g) ∧ (Seoljeonggwanri w x g))) }

def A32.N2 : NormB (Entity) :=
  { src := "L014152.A32.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Panmaeunhaengchuksojeongchaek w p) ∧ (Suripsihaeng w x p))) }

def A32.N3 : NormB (Entity) :=
  { src := "L014152.A32.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => True }

def A32.N4 : NormB (Entity) :=
  { src := "L014152.A32.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ s t : Entity, ((Pyeonggyuneneojisobihyoyulgijun w s) ∧ (Onsilgaseubaechulheoyonggijun w t) ∧ (Jeongham w x s) ∧ (Jeongham w x t))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A32.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Jadongchajejakja w x c)
    cond := fun w (x, c, i) => (∃ s t : Entity, ((Pyeonggyuneneojisobihyoyulgijun w s) ∧ (Onsilgaseubaechulheoyonggijun w t) ∧ (Jeokyong w x s) ∧ (Jeokyong w x t)))
    act := fun w (x, c, i) => (∃ s t : Entity, (∃ k : Entity, (((Seontaek w x k) ∧ ((k = s) ∨ (k = t))) ∧ (Junsu w x k)))) }

def A32.N6 : NormB (Entity) :=
  { src := "L014152.A32.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Bogeupmokpyo w g) ∧ (Seoljeong2 w x g))) }

def A32.N7 : NormB (Entity) :=
  { src := "L014152.A32.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ r e : Entity, ((Ihaenggyeolgwa w r) ∧ (Bogo w x r) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Wiwonhoe w auto26) ∧ Sym.Recipient w e auto26)))) }

def A32.N8 : NormB (Entity) :=
  { src := "L014152.A32.P4"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Bogeupchokjinjedo w m) ∧ (Ganggu w x m))) }

def A32.N9 : NormB (Entity) :=
  { src := "L014152.A32.P5"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Cheoldotuja w f) ∧ (Hwakdae w x f))) }

def A32.N10 : NormB (Entity) :=
  { src := "L014152.A32.P5"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Bundamryulmokpyo w g) ∧ (Seoljeonggwanri w x g))) }

def A32.N11 : NormB (Entity) :=
  { src := "L014152.A32.P6"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Gyotongsuyogwanridaechaek w d) ∧ (Maryeon w x d))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Tansoheupsuwondeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksuripsihaeng w x e) ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ auto27 : Entity, ((Mokpyogibonbanghyang w auto27) ∧ (Sichaekpohamsahang w s auto27))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ auto28 : Entity, ((Ihaengpyeonggajeomgeom w auto28) ∧ (Sichaekpohamsahang w s auto28))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ auto29 : Entity, ((Saengtaebohobangan w auto29) ∧ (Sichaekpohamsahang w s auto29))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ auto30 : Entity, ((Heupsujeongbotonggye w auto30) ∧ (Sichaekpohamsahang w s auto30))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ auto31 : Entity, ((Gitapilyosahang w auto31) ∧ (Sichaekpohamsahang w s auto31))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A33.P3"
    kind := .permission
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jabalsilsi w z) ∧ Sym.Object w e z))
    act := fun w (x, z) => (∃ e : Entity, ((Jiwonganeung w x z) ∧ Sym.Object w e z)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A34.P1"
    kind := .obligation
    subject := fun w (x, c, s) => (Jeongbu w x)
    cond := fun w (x, c, s) => ((Isanhwatanso w c) ∧ (∃ auto32 : Entity, ((Pojipmokjeok w auto32) ∧ (∃ auto33 : Entity, ((Jungjanggigamchukmokpyodeungdalseong w auto33) ∧ (Giyeo w auto32 auto33))))))
    act := fun w (x, c, s) => (∃ e : Entity, ((Maryeon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (∃ auto34 : Entity, ((Tansopojipgisul w auto34) ∧ (Gisulbaljeonjiwon w s auto34))) ∧ Sym.Content w e s)) }

def A35.N1 : NormB (Entity) :=
  { src := "L014152.A35.P1"
    kind := .declaration
    subject := fun w x => (Saeopsuhaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukjegamchuksaeop w e) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsuhaengja w x)
    cond := fun w (x, p) => ((Gukjegamchuksaeop w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Sajeonseungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e p)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P2"
    kind := .power
    subject := fun w (x, i) => (Saeopsuhaengja w x)
    cond := fun w (x, i) => ((Sajeonseungin1 w x) ∧ (Saeopsuhaengja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gamchukryang w e i) ∧ Sym.Actor w e x)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsuhaengja w x)
    cond := fun w (x, i) => ((Saeopsuhaengja w x) ∧ (Gamchukryang w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Moniteoringbogoseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A35.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsuhaengja w x)
    cond := fun w (x, k, a) => ((Gukjegamchuksiljeok w k) ∧ (Chwideuk w x k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jicheeopi w a e))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Gukjegamchuksiljeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukjegamchukdeungrokbu w e)))
    exempt := fun w (x, k) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P4"
    kind := .permission
    subject := fun w (x, k) => (Saeopsuhaengja w x)
    cond := fun w (x, k) => ((Gukjegamchuksiljeok w k) ∧ (Deungrokdoem w k))
    act := fun w (x, k) => (∃ e : Entity, ((Georae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A35.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsuhaengja w x)
    cond := fun w (x, k, a) => ((Gukjegamchuksiljeok w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto35 : Entity, ((Jeongbu w auto35) ∧ Sym.Recipient w e auto35))))
    exempt := fun w (x, k, a) => False }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P5"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Gukjegamchuksiljeok w k) ∧ (Deungrokdoem w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungjanggimokpyodalseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P6"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Gukjegamchuksaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35.N11 : NormB (Entity × Entity) :=
  { src := "L014152.A35.P6"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuiche w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Jonghapjeongbogwanrichegye w auto36) ∧ Sym.Object w e auto36)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Tonggye w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopryeok1 w e))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Tonggye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N4 : NormB (Entity) :=
  { src := "L014152.A36.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Jeonghapseong w auto37) ∧ Sym.Object w e auto37)))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A36.P5"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A36.P5"
    kind := .obligation
    subject := fun w (x, i, r) => (Jeongbu w x)
    cond := fun w (x, i, r) => (Gyeolgwa w r)
    act := fun w (x, i, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A36_2.N1 : NormB (Entity) :=
  { src := "L014152.A36_2.P1"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, ((Gukripgihugwahakwonseolchi w e g) ∧ (Gihueneojihwangyeongbu w g))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I1"
    kind := .power
    subject := fun w (x, a) => (Gwahakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Jonghapjeongbogwanrichegyeeopmu w a) ∧ Sym.Actor w a x) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I2"
    kind := .power
    subject := fun w (x, a) => (Gwahakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Onsilgaseubaechuljeonmangbunseok w a) ∧ Sym.Actor w a x) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I3"
    kind := .power
    subject := fun w (x, a) => (Gwahakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Gihuwigijeokeungjosayeongu w a) ∧ Sym.Actor w a x) }

def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I4"
    kind := .power
    subject := fun w (x, a) => (Gwahakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Tansosahoejeokbiyongbunseok w a) ∧ Sym.Actor w a x) }

def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I5"
    kind := .power
    subject := fun w (x, a) => (Gwahakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Janyeobaechulchongryangbunseokyecheuk w a) ∧ Sym.Actor w a x) }

def A36_2.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A36_2.P2.I6"
    kind := .power
    subject := fun w (x, a) => (Gwahakwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Gihuwigidaeeungpilyoeopmu w a) ∧ Sym.Actor w a x) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A36_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakwon w x)
    cond := fun w (x, e, c) => (Gihuwigidaeeunggwanryeonyeongugigwan w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Guseong w e x) ∧ (Chamyeo w c x)) ∨ (Unyeong w e x))) }

def A37.N1 : NormB (Entity) :=
  { src := "L014152.A37.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (Gamsiyecheukchegye w e))) }

def A37.N2 : NormB (Entity) :=
  { src := "L014152.A37.P4"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ f : Entity, ((Sichaekchujin w f) ∧ Sym.Actor w f x ∧ (Hyeopjochegyeguchuk w f))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gihuwigijeokeungdaechaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014152.A43"
    kind := .obligation
    subject := fun w (x, i, e, c, k) => (Jeongbu w x)
    cond := fun w (x, i, e, c, k) => ((Gihuwigidaeeung w i) ∧ (OT.evaluative "모든 국민이 물의 혜택을 고루 누릴 수 있도록" "L014152.A43" w i))
    act := fun w (x, i, e, c, k) => (∀ k : Entity, ((Pohamsahang w k c) → (∃ e : Entity, ((Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pohamsahang w k c))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A44.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Jeongbu w x)
    cond := fun w (x, p, c) => ((Noksaekguktogyehoek w p) ∧ (Gyehoeksuripsihaeng w x p) ∧ (Gihuwigidaeeungsahang w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((OT.evaluative "최대한 반영" "L014152.A19_2.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A44.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Noksaekguktosichaek w s) ∧ (Joseongmokjeok w x s))
    act := fun w (x, s) => (∀ c : Entity, ((Sichaeksahang w c s) → (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A44.P3"
    kind := .obligation
    subject := fun w (x, p, o) => (Jeongbu w x)
    cond := fun w (x, p, o) => (((Guktojonghapgyehoek w p) ∨ (Jibangsidaegyehoek w p)) ∧ (Gyehoeksurip w x p))
    act := fun w (x, p, o) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Object w e p ∧ Sym.Content w e o ∧ (Sajeon w e) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ Sym.Recipient w e w')))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksuripsihaeng w x s) ∧ (Nongrimsusanjeonhwansichaek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I1"
    kind := .obligation
    subject := fun w (s, c) => (Nongrimsusanjeonhwansichaek w s)
    cond := fun w (s, c) => (Nongrimsusangujojeonhwansahang w c)
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Nongrimsusanjeonhwansichaek w s)
    cond := fun w (s, c) => (Onsilgaseugamchukgisulsahang w c)
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Nongrimsusanjeonhwansichaek w s)
    cond := fun w (s, c) => (Eneojijeonhwanchegyesahang w c)
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A45.P2.I4"
    kind := .obligation
    subject := fun w (s, c) => (Nongrimsusanjeonhwansichaek w s)
    cond := fun w (s, c) => (Sikryangjageupryuljegosahang w c)
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A45.P3"
    kind := .obligation
    subject := fun w (x, y, t) => (Jeongbu w x)
    cond := fun w (x, y, t) => (∃ s : Entity, ((Nongrimsusanjeonhwansichaek w s) ∧ (Baljeongyehoeksuripsihaeng w x t) ∧ (Onsilgaseugamchuksichaek w s)))
    act := fun w (x, y, t) => (∃ s : Entity, (∃ e : Entity, ((Sichaekbanyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A47.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Gihuwigichwiyakgyecheung w i) ∧ (OT.evaluative "사회적ㆍ경제적 불평등이 심화되는 지역 및 산업" "L014152.A47.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeonhwangpaak w e i) ∧ (∃ f : Entity, ((Jiwondaechaek w f k) ∧ (Jaenandaebiyeokryang w i))))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A47.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Saeopjeonhwangujojeoksileoppihae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaegyoyukjaechwieopjeonjikjiwon w e i) ∧ (Saenghwaljiwonbangan w i))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A49.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Yeonghyangeopjonggieop w y) ∧ (Jungsogieopja w y) ∧ (Saeopjeonhwanyocheong w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Saeopjeonhwanjiwon3 w e2 x y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A50.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Onsilgaseubaechulryanggijunisanggieop w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Pyeongga w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonghyang w c y))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A50.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jiwonsichaek w c) ∧ (Sonsilchoesohwa w c c) ∧ Sym.Actor w c x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A50.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gongsijedo w c) ∧ Sym.Actor w c x)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A51.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Tansojungripihaeng w e) ∧ (Jeongchaekjeanpeulraetpom w e) ∧ (Jeanuigyeon w e e) ∧ (Haengjeongjeolchajiwongeungeo w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A52.P1"
    kind := .permission
    subject := fun w (x, e, i, c) => (Jeongbu w x)
    cond := fun w (x, e, i, c) => ((Iik w i) ∧ (Balsaeng w i) ∧ (Gongjeonggongyu w e i) ∧ ((Hyeopdongjohap w c) ∨ (Sahoejeokhyeopdongjohap w c)) ∧ Sym.Object w e c)
    act := fun w (x, e, i, c) => (∃ e2 s : Entity, ((Jiwon4 w e2 x c s) ∧ (Haengjeongjeokjaejeongjeokgisuljeok w s))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A53.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Tansojungripsahoeihaengbulpyeongdeung w x) ∧ (OT.evaluative "사회적ㆍ경제적 불평등이 심화되는 산업과 지역" "L014152.A53.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolripunyeong w x y) ∧ (Jeonguirounjeonhwanjiwonsenteo w y) ∧ (Sym.evaluative2 "그 특성을 고려한" "L014152.A53.P1" w x y))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A53.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jeonguirounjeonhwanjiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, (Yesanjiwon w x y)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A54.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Actor w c x ∧ (∃ auto38 : Entity, ((Noksaeksaneopyukseong1 w auto38) ∧ (Sichaeksahangpoham w c auto38))) ∧ (Noksaekgyeongjeguhyeon w x))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A54.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "주기적으로" "L014152.A54.P2" w e) ∧ (Daetongryeongryeongsiltae w e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A55"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Noksaekgyeongyeongjiwonsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A56.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((Noksaekgisul w y) ∧ (Chokjin1 w y) ∧ (Sichaek w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pohamdoenhangmok w c))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A56.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chokjin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A56.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Noksaekgisul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A56.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((Sichaekpohamhangmok w y c) ∧ (Poham w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Wiwonhoe w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e c)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A57"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josejedounyeong w x c) ∧ Sym.Object w e c ∧ (OT.evaluative "효과적으로 대응하기 위하여" "L014152.A57" w c) ∧ (Onsilgaseugamchukyudo w c c))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A58.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geumyungsichaek w c) ∧ (Gihuwigidaeeung w c) ∧ ((Surip1 w e) ∨ (Sihaeng1 w e)))) }

def A58.N2 : NormB (Entity) :=
  { src := "L014152.A58.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gihuwigidaeeung w c) ∧ (Geumyungchokjinsahang w c))
    act := fun w c => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Object w e c ∧ (∃ auto40 : Entity, ((Beopryul w auto40) ∧ Sym.Actor w e auto40)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => ((Noksaekgisulsaneop w c) ∧ (OT.evaluative "예산의 범위에서" "L014152.A62.P2" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w x))
    cond := fun w (x, e, c) => (Noksaekgisulsaneop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((((Sinyongbojeung w e c) ∧ (Sym.evaluative2 "우선적으로" "L014152.A59.P2" w e c)) ∨ (Bojeungudae w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwanryeongieop w y c) ∧ (Noksaekgisulsaneop w c) ∧ (Sebeopettara w e c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gwanryeongieop w y c) ∧ (Noksaekgisulsaneop w c) ∧ (Oegukintujayuchi w y e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Sym.evaluative2 "최대한 지원하기 위하여 노력" "L014152.A59.P4" w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A59.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c z : Entity, ((Gwanryeongieop w y c) ∧ (OT.evaluative "불합리한 규제 등 시정이 필요한 사항" "L014152.A59.P5" w c) ∧ (OT.evaluative "관계 기관" "L014152.A59.P5" w z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, (((Sijeonggwongo w e z) ∨ (Uigyeonpyomyeong w e z)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A60.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gaebaldoeda w c) ∧ (Noksaekgisulsaneop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyojunhwagiban w e) ∧ Sym.Actor w e x ∧ (Gukjepyojunbuhap w e c))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A60.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Noksaekgisulsaneopbaljeonchokjin w c)
    act := fun w (x, c) => (∃ e : Entity, (((Noksaekinjeung w e c) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (((Noksaekjeonmungieophwakin w e c) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (((Gumaeuimuhwa w e c) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Gisuljido w e) ∧ Sym.Actor w e x)))))))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A60.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Jeokhapseonginjeung w c) ∧ ((Jungdaegyeolhambujeokhap w c) ∨ (Bujeonginjeung w c c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Chwiso2 w e c) ∧ Sym.Actor w e x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A61.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Jeongbu w x)
    cond := fun w (x, j, e) => (Noksaeksaeop w j)
    act := fun w (x, j, e) => (∃ e : Entity, (((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => ((Saeopchujin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Saneopjipjeokhyeonhwang w auto41) ∧ Sym.Object w e auto41)))) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => ((Saeopchujin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Yeongugaebalyeokryangganghwa w auto42) ∧ Sym.Object w e auto42)))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I3"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => ((Saeopchujin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Gibansiseolhwakchung w auto43) ∧ Sym.Object w e auto43)))) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I4"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => ((Saeopchujin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Saeopchujinchegye w auto44) ∧ Sym.Object w e auto44)))) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A61.P2.I5"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => ((Saeopchujin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Eneojichegye w auto45) ∧ Sym.Object w e auto45)))) }

def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A61.P3"
    kind := .power
    subject := fun w (x, g, j) => (Jeongbu w x)
    cond := fun w (x, g, j) => ((Gigwandanche w g) ∧ (Noksaeksaneop w j))
    act := fun w (x, g, j) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e j ∧ Sym.Actor w e x)) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A61.P4"
    kind := .permission
    subject := fun w (x, g, a) => (Jeongbu w x)
    cond := fun w (x, g, a) => (∃ c : Entity, ((Gigwandanche w g) ∧ (Saeopsuhaeng1 w a) ∧ Sym.Actor w a g ∧ (Biyong w c) ∧ (Soyo w c a)))
    act := fun w (x, g, a) => (∃ c : Entity, (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)))
    alt := fun w (x, g, a) => True }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A62.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noksaekiljarichangchul w e x) ∧ (Hyetaeknurim w e x))) }

def A62.N2 : NormB (Entity) :=
  { src := "L014152.A62.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => ((Nodongryeokidongchokjin w x x) ∧ (Seupdeukgihoehwakdae w x x)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A62.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "예산의 범위에서" "L014152.A62.P2" w x)
    act := fun w (x, y) => (∃ y : Entity, (Jaejeonggisuljiwon w x y x)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A63.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbotongsinsichaek1 w c) ∧ (∃ d : Entity, ((Sihaeng1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c)))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A63.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbotongsinsichaek1 w c) ∧ (∃ d : Entity, ((Sihaeng1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c)))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A63.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jeonryeokneteuwokeujineunggodohwa w i) ∧ (Jeonryeokseobiseujegong w i) ∧ (Eneojiiyonggeukdaehwa w i) ∧ (Onsilgaseuhoekgijeokgamchuk w i)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A64"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sunhwangyeongjehwalseonghwa w c) ∧ (∀ p : Entity, ((Sichaekpohamsahang w c p) → ((Sunhwanseongganghwasahang w p) ∨ (Jisokganeungjepumsahang w p) ∨ (Pyegimuljaehwalyongsahang w p) ∨ (Baiomaeseusahang w p) ∨ (Jawonmoniteoringsahang w p)))))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A65.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jibangjachidanchejang w y) ∧ (Silcheonyeondaechamyeo w y z))
    act := fun w (x, y, z) => (Guseongunyeong w x z) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A65.P2"
    kind := .permission
    subject := fun w (z, y) => (Silcheonyeondae w z)
    cond := fun w (z, y) => (∃ w' : Entity, ((Jibangjachidanchejang w w') ∧ (Silcheonyeondaechamyeo w w' z)))
    act := fun w (z, y) => (Daepyojajijeong w z y) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A65.P3.I1"
    kind := .obligation
    subject := fun w (z, c) => (Silcheonyeondae w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => (Tansojungripdalseong w z c) }

def A65.N4 : NormB (Entity) :=
  { src := "L014152.A65.P3.I2"
    kind := .obligation
    subject := fun w z => (Silcheonyeondae w z)
    cond := fun w z => True
    act := fun w z => (∃ e : Entity, (Sahoejeokhapuihyeongseong w z e)) }

def A65.N5 : NormB (Entity) :=
  { src := "L014152.A65.P3.I3"
    kind := .obligation
    subject := fun w z => (Silcheonyeondae w z)
    cond := fun w z => True
    act := fun w z => (∃ e : Entity, (Saeopbalguljiwon w z e)) }

def A65.N6 : NormB (Entity) :=
  { src := "L014152.A65.P3.I4"
    kind := .obligation
    subject := fun w z => (Silcheonyeondae w z)
    cond := fun w z => True
    act := fun w z => (∃ e : Entity, (Seondogihuhaengdong w z e)) }

def A65.N7 : NormB (Entity) :=
  { src := "L014152.A65.P3.I5"
    kind := .obligation
    subject := fun w z => (Silcheonyeondae w z)
    cond := fun w z => True
    act := fun w z => (∃ e : Entity, (Sanghohyeopryeok w z e)) }

def A65.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A65.P3.I6"
    kind := .obligation
    subject := fun w (z, y) => (Silcheonyeondae w z)
    cond := fun w (z, y) => True
    act := fun w (z, y) => (Sym.evaluative2 "상호 합의하여 정하는 사항" "L014152.A65.P3.I6" w z y) }

def A65.N9 : NormB (Entity) :=
  { src := "L014152.A65.P4"
    kind := .constitutive
    subject := fun w z => (Silcheonyeondae w z)
    cond := fun w z => True
    act := fun w z => (∃ s : Entity, ((Samuguk w s) ∧ (Samugukseolchi w z s))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Saengsandeung w g c) ∧ (Jaehwa w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e c ∧ (Onsilgaseugamchukganeung w e c))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A66.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Jeongbu w x)
    cond := fun w (x, c, i) => ((Jaehwa w c) ∧ (Seontaekgwonhwakdae w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jeongbogonggaejeondal w e i) ∧ Sym.Actor w e x ∧ (Gagyeokyeongyebanyeong w e c))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jaehwa w c) ∧ (Saengsandeung1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbogwanrichegyeguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Noksaekjepum w g) ∧ (Jaehwa w c) ∧ (Chokjinhwaksan w x g)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaengdeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deunggeuppyosigonggae2 w e c))) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A66.P5"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gieop w c) ∧ (Sinyongkadeu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Insentibeubuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Noksaeksaenghwal w a))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Hyeopryeokchegye w a))) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P3"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jeongae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Beomgukminnoksaeksaenghwalundong w a))) }

def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A67.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Mingandanche w y) ∧ (Mingansilcheonundong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeonghaengjeongjiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A67.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P5.I1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Noksaeksaenghwalhwaksanjedo w i))) }

def A67.N7 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P5.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyoyukhongbo w i))) }

def A67.N8 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P5.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyoyukgwajeong w i))) }

def A67.N9 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyoyukgwajeong w i))) }

def A67.N10 : NormB (Entity × Entity) :=
  { src := "L014152.A67.P7"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyoyukjeonmuninryeok w i))) }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A68_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gigwanjagyeok w x)
    cond := fun w (x, i, a) => ((Jageum w i) ∧ (Useonjiwonhwaldong w a))
    act := fun w (x, i, a) => ((Gonggeup w x i a) ∨ (Bojeung w x i a)) }

def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A68_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Gigwanjagyeok w x)
    cond := fun w (x, c) => (∃ a i : Entity, ((Gonggeup w x i a) ∨ (Bojeung w x i a)))
    act := fun w (x, c) => ((Gyejeong w c) ∧ (Gyejeongunyeong w x c)) }

def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A68_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한" "L014152.A68_3.P1" w c) ∧ (Jodal w x c))
    act := fun w (x, c) => (∃ c : Entity, ((Noksaekgukchae w c) ∧ (Gihudaeeunggigeumbudam w c x) ∧ (Balhaeng w c))) }

def A68_3.N2 : NormB (Entity) :=
  { src := "L014152.A68_3.P2"
    kind := .declaration
    subject := fun w c => (Noksaekgukchae w c)
    cond := fun w c => True
    act := fun w c => (∃ a y : Entity, ((Yocheong w a y) ∧ (Balhaengja w a y))) }

def A68_3.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A68_3.P3"
    kind := .obligation
    subject := fun w (c, u) => (Noksaekgukchae w c)
    cond := fun w (c, u) => True
    act := fun w (c, u) => (∀ u : Entity, ((Teukjeongyongdo w u c) → (Sayong w c u))) }

def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A68_3.P3"
    kind := .obligation
    subject := fun w (c, u) => (Noksaekgukchae w c)
    cond := fun w (c, u) => True
    act := fun w (c, u) => (∃ u : Entity, ((Teukjeongyongdo w u c) ∧ (Myeongsi w c u))) }

def A68_3.N5 : NormB (Entity) :=
  { src := "L014152.A68_3.P4"
    kind := .declaration
    subject := fun w c => (Noksaekgukchae w c)
    cond := fun w c => ¬ (Ibeopgyujeong w c)
    act := fun w c => (Gukchaebeopjeokyong w c)
    exempt := fun w c => (Ibeopgyujeong w c) }

def A68_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A68_4"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Noksaekchaegwonbalhaengja w y) ∧ (Noksaekchaegwonbalhaengbiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A68_5.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((Noksaekgeumyung w auto46) ∧ (Chokjin w e auto46))) ∧ Sym.Actor w e x)) }

def A68_5.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jibaegujoganghwa1 w e) ∧ Sym.Actor w e x)) }

def A68_5.N3 : NormB (Entity) :=
  { src := "L014152.A68_5.P3"
    kind := .declaration
    subject := fun w x => (Geumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiheomgwanrigijunmaryeon1 w e) ∧ Sym.Actor w e x)) }

def A68_5.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wiheomjugipyeongga1 w e) ∧ Sym.Actor w e x)) }

def A68_5.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x)) }

def A68_5.N6 : NormB (Entity × Entity) :=
  { src := "L014152.A68_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P1"
    kind := .declaration
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Jaewonhwakbomokjeok w x)
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gihudaeeunggigeum w g))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P2"
    kind := .declaration
    subject := fun w (g, c) => (Gihudaeeunggigeum w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => (∀ c : Entity, ((Joseongjaewon w c g) → True)) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihudaeeunggigeum w x)
    cond := fun w (x, e) => (Jageumbujok w x)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Chaip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A69.P4"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Jiyeoksaeopchujin w x) ∧ (∃ b : Entity, ((Joryewiim w b) ∧ Sym.Object w b x)))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiyeokgihudaeeunggigeum w g)))
    alt := fun w (x, g) => (∃ b : Entity, ((Joryewiim w b) ∧ Sym.Object w b x)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A70"
    kind := .declaration
    subject := fun w (f, u) => (Gigeum w f)
    cond := fun w (f, u) => True
    act := fun w (f, u) => (∃ e : Entity, ((Yongdosayong w f u) ∧ Sym.Actor w e f)) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A71"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Jeongbu w x)
    cond := fun w (x, y, k, e) => ((Hoegyeyeondo w y) ∧ (Gyotongeneojihwangyeongse w k y))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Cheonbunui70haedanggeumaek w c k) ∧ (Ilbanhoegye w e) ∧ (Gigeum w e) ∧ (Jeonipgeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A72.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A72.P2"
    kind := .power
    subject := fun w (x, s, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, y) => ((Samu w s) ∧ (Witakganeungbeopindanche w y))
    act := fun w (x, s, y) => (Witak w x s y) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A72.P3"
    kind := .power
    subject := fun w (x, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, c) => ((Onsilgaseugamchukjiwon w x) ∧ (Bojeunggyejeonggigwan w b))
    act := fun w (x, b, c) => ((Seolchi w x c) ∧ (Gihudaeeunggigeumbojeunggyejeong w b c)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L014152.A72.P3"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gyejeong w c)
    act := fun w (x, c) => ((Gyejeongseolchibangbeop w x c) ∧ (Hoegyecheori w x c))
    exempt := fun w (x, c) => (Noksaekgukchaejageum w c) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L014152.A72.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gigeum w c)
    act := fun w (x, c) => ((Duda w x c) ∧ (Gigeumunyongsimuihoe w c)) }

def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A72.P5"
    kind := .obligation
    subject := fun w (x, s, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, y) => (Jungyosahang w s y)
    act := fun w (x, s, y) => (Bogo3 w x s y) }

def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A72_2"
    kind := .declaration
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Gigeumsaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A72_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A72_2"
    kind := .obligation
    subject := fun w (x, r, e0, n) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, e0, n) => ((Pyeonggagyeolgwa w r) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)
    act := fun w (x, r, e0, n) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ (Gukhoe w n) ∧ Sym.Content w e r)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A73.P1"
    kind := .obligation
    subject := fun w (x, u) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, u) => ((Gongmuwon w u) ∧ (Sosokgongmuwon w u x) ∧ (Gigeumuisuipjichulsamu w u))
    act := fun w (x, u) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A73.P2"
    kind := .obligation
    subject := fun w (x, u, w') => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, u, w') => ((Witakdoenunyonggwanri w w') ∧ (Witakbateungigwan w u) ∧ (Witak w x w' u))
    act := fun w (x, u, w') => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A73.P2"
    kind := .power
    subject := fun w (u, v) => (Gigeumsuipdamdangimwon w u)
    cond := fun w (u, v) => (Witakdoenunyonggwanri w v)
    act := fun w (u, v) => (∃ e : Entity, (Suhaengeopmu w e u)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A74.P1"
    kind := .obligation
    subject := fun w (x, f, e, c) => (Jeongbu w x)
    cond := fun w (x, f, e, c) => ((Gigeum w f) ∧ (Gyeolsan1 w e) ∧ Sym.Object w e f ∧ (Iikgeum w c) ∧ Sym.Content w e c)
    act := fun w (x, f, e, c) => (∃ e2 b : Entity, ((Jeokrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 b ∧ (Jeokripgeum w b)))
    exempt := fun w (x, f, e, c) => False }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A74.P2"
    kind := .declaration
    subject := fun w (f, e, l) => True
    cond := fun w (f, e, l) => ((Gigeum w f) ∧ (Gyeolsan1 w e) ∧ Sym.Object w e f ∧ (Sonsilgeum w l) ∧ Sym.Content w e l)
    act := fun w (f, e, l) => (∃ e2 s : Entity, ((Bojeon1 w e2) ∧ Sym.Object w e2 l ∧ Sym.Content w e2 s ∧ (Jeokripgeum w s))) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014152.A74.P2"
    kind := .permission
    subject := fun w (x, f, e, l, r) => (Jeongbu w x)
    cond := fun w (x, f, e, l, r) => ((Gigeum w f) ∧ (Gyeolsan1 w e) ∧ Sym.Object w e f ∧ (Sonsilgeum w l) ∧ Sym.Content w e l ∧ (Jeokripgeum w r) ∧ (Sym.evaluative2 "부족할 때" "L014152.A74.P2" w r l))
    act := fun w (x, f, e, l, r) => (∃ e2 g : Entity, ((Bojeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 l ∧ Sym.Content w e2 g ∧ (Ilbanhoegye w g))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A75.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeoksichaek w c))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A75.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chaekmuihaeng w c))) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L014152.A75.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojochi w c))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A76.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Oegukjeongbugukjegigujejeongdoip w x c)
    act := fun w (x, c) => ((Sujipjosabunseok w x c) ∧ (Haprijeokjeongbi w x c) ∧ (Jiwonchejeguchuk w x c) ∧ (Jeokjeoldaechaek w x c)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L014152.A76.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Donghyangjeongbo w x c)
    act := fun w (x, c) => ((Donghyangjeongbodaechaekjegong w x c) ∧ (Yeokryangjego w x c)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A77.P1"
    kind := .permission
    subject := fun w (x, e, o) => (Jeongbu w x)
    cond := fun w (x, e, o) => ((Bogoseo w o) ∧ (Hyeopyakgwanryeon w o))
    act := fun w (x, e, o) => (∃ e : Entity, ((Jakseonggaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A77.P2"
    kind := .permission
    subject := fun w (x, y, e, r) => (Jeongbu w x)
    cond := fun w (x, y, e, r) => (((Bogoseo w r) ∧ (Jakseongpilyo w r) ∧ (Junganghaengjeonggigwanjang w y)) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y, e, r) => (∃ e : Entity, ((Jechuljaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A77.P2"
    kind := .obligation
    subject := fun w (y, e, r) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e, r) => (∃ e0 : Entity, ((Jechuljaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L014152.A77.P2" w e0)))
    act := fun w (y, e, r) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, r) => (∃ e0 : Entity, (OT.evaluative "특별한 사정" "L014152.A77.P2" w e0)) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A77.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Jeongbu w x)
    cond := fun w (x, r, e) => ((Bogoseo w r) ∧ (∃ e0 : Entity, ((Dangsagukchonghoejechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)))
    act := fun w (x, r, e) => (∃ e : Entity, ((Simuigeochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Jeongbu w x)
    cond := fun w (x, i, e, b) => ((Gukgagibongyehoek w i) ∧ (Suripbyeongyeong w x i))
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Bogodaesanggukhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jicheeopi w e e)))
    exempt := fun w (x, i, e, b) => (Gyeongmibyeongyeong w i) }

def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P2"
    kind := .obligation
    subject := fun w (x, i, e, b) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e, b) => (((Sidogyehoek w i) ∨ (Sigungugyehoek w i)) ∧ (Suripbyeongyeong w x i))
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Bogodaesangjibanguihoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jicheeopi w e e)))
    exempt := fun w (x, i, e, b) => (Gyeongmibyeongyeong w i) }

def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Wiwonhoe w x)
    cond := fun w (x, i, e, b) => (Gukgagibongyehoekjeomgeom w i)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Bogodaesanggukhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jeomgeomgyeolgwa w i i))) }

def A78.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014152.A78.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e, b) => (Sidogungugyehoekjeomgeom w i)
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Bogodaesangjibanguihoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jeomgeomgyeolgwa w i i))) }

def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014152.A78.P4"
    kind := .permission
    subject := fun w (x, e, z) => ((Bogodaesanggukhoe w x) ∨ (Bogodaesangjibanguihoe w x))
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e : Entity, (Sijeonggaeseongwongo w x e z)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A79.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Sosokgongmuwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L014152.A80"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Cheobundaesang w p) ∧ (Jeongbucheobun w x p) ∧ ((Jijeongchwisocheobun w p) ∨ (Injeunghwakinchwisocheobun w p)))
    act := fun w (x, p) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A82.N1 : NormB (Entity) :=
  { src := "L014152.A82"
    kind := .declaration
    subject := fun w x => ((Wiwonhoewiwon w x) ∨ (Witakeopmujongsaja w x))
    cond := fun w x => True
    act := fun w x => True }

def A82 : Deeming :=
  { src := "L014152"
    who := fun w x => ((Wiwonhoewiwon w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014152
