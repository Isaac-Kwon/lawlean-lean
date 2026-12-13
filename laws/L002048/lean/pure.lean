-- law: 기업구조조정투자회사법 | 법령ID: 002048 | MST: 231785
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002048
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsajechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeolsanseoryubateum3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gubungwanri3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Geumaekbiyulchogwa : World → Entity → Prop
opaque Geumyungjijuhoesabeop : World → Entity → Prop
opaque Gieopgujojojeongtujahoesadeungrokchwiso : World → Entity → Prop
opaque Daeri : World → Entity → Entity → Prop
opaque Daeyeobojeung1 : World → Entity → Prop
opaque Daechulchaegwonmaemae : World → Entity → Prop
opaque Daetongryeongryeongseoryu : World → Entity → Prop
opaque Daetongryeongryeongyogeon : World → Entity → Prop
opaque Deunggisincheong : World → Entity → Prop
opaque Deunggichoktak : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungroksincheong2 : World → Entity → Entity → Prop
opaque Deungroksincheongseo : World → Entity → Prop
opaque Deungrokyogeonmichungjok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Migonggaejeongbo1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongbalsaeng : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwangwanryeoneopmu : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bichi : World → Entity → Prop
opaque Sangbeopjeokyong2 : World → Entity → Entity → Prop
opaque Sangbeopje19jo : World → Entity → Prop
opaque Sangbeopje289joje2hang : World → Entity → Prop
opaque Sangbeopje335jo : World → Entity → Prop
opaque Sangbeopje335joui2 : World → Entity → Prop
opaque Sangbeopje335joui7 : World → Entity → Prop
opaque Sangbeopje415joui2 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesangchaekimbudam : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginmihoekdeuk : World → Entity → Entity → Prop
opaque Singogigan1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmuyeongwi1 : World → Entity → Prop
opaque Yeoyu : World → Entity → Prop
opaque Yeongeopgaesi1 : World → Entity → Prop
opaque Yeongeopjeongji : World → Entity → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yetak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyongjeonmuninryeok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Witakgwangye : World → Entity → Entity → Prop
opaque Witakbateunjasan1 : World → Entity → Prop
opaque Witakjasan1 : World → Entity → Prop
opaque Yugajeunggwondeungmaemae : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoegyeoluichegyeol1 : World → Entity → Prop
opaque Isahoeseungin2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jasangwanrihoesadeungrokchwiso : World → Entity → Prop
opaque Jasangwanrihoesaeopmuyeongwi : World → Entity → Prop
opaque Jasanbogwanwitak1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangso : World → Entity → Entity → Prop
opaque Jaemugeonjeonseongmichungjok : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Jujuchonghoebogo1 : World → Entity → Prop
opaque Jujuchonghoeseungin1 : World → Entity → Prop
opaque Jujuchonghoejeongham : World → Entity → Entity → Prop
opaque Jeunggwon : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsanindugi : World → Entity → Entity → Prop
opaque Cheongsaninseonimdoem : World → Entity → Entity → Prop
opaque Cheongsanininjeoksahang1 : World → Entity → Prop
opaque Cheongsaninchwiim3 : World → Entity → Entity → Entity → Prop
opaque Cheongsanjochi1 : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Choegonaeyong1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwiim3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haesansayu1 : World → Entity → Prop
opaque Haesansayuyeonwolil1 : World → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Heowideungrok1 : World → Entity → Prop
opaque Hoegyebogo1 : World → Entity → Prop
opaque Hyoryeoksangsil1 : World → Entity → Prop

opaque QGeorae : Quantity.Value → World → Entity → Prop
opaque QMadaQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque BogogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingogiganQ : Quantity.Value → World → Entity → Prop
opaque HaesanilbuteoQ : Quantity.Value → World → Entity → Prop
opaque HoeilQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Jabonsijangbeopje344jo : World → Entity → Prop

opaque Dokjeomgyujebeopje18jo1hang1ho : World → Entity → Prop

opaque Dokjeomgyujebeopje18jo1hang2ho : World → Entity → Prop

opaque Dokjeomgyujebeopje18jo2hang : World → Entity → Prop

opaque Jeongsanghwa : World → Entity → Entity → Prop

opaque Gieopgujojojeong : World → Entity → Prop

opaque Gieopjaemuakhwa : World → Entity → Prop

opaque Chaegwonjeongri : World → Entity → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L002048.A1", instrument := "이 법", what := "기업구조조정투자회사의 설립 및 운영 등에 관한 필요한 사항" }

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Balgiseolripbangbeop : World → Entity → Prop

opaque Jonripgiganyeonjang : World → Entity → Entity → Prop

opaque Jonripgigan : World → Entity → Entity → Prop

opaque Jujuchonghoeuigyeol : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Balgiinjagyeokgyeolgyeok : World → Entity → Prop

opaque Pasanseongobokgwonandoem : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Beolgeumhyeongisangseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryottoneunmyeonje : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Heogachwisodoenbeopinimjikwon : World → Entity → Prop

opaque Haeimmyeonjikja : World → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyunggwanryeonbeopryeong : World → Entity → Prop
def Daetongryeongryeonggeumyunggwanryeonbeopryeong.delegated : Delegated Unit :=
  { src := "L002048.A4.P2.I3", instrument := "대통령령", what := "이 법 기타 금융관련법령의 범위" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gieopgujojojeongtujahoesa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Seolripjusikhoesa : World → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jasangwanrihoesa : World → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Prop

opaque Deungroksincheongseoryu : World → Entity → Prop

opaque Heowigijae : World → Entity → Prop

opaque Jungyosasilnurak : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Mibisahang : World → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Geumyunggamdokwiwonhoe : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L002048.A9", instrument := "대통령령", what := "자본금 최저 금액" }

opaque Isagyeolgyeok : World → Entity → Prop

opaque Gamsagyeolgyeok : World → Entity → Prop

opaque Byeongyeongdeungroksahang : World → Entity → Entity → Prop

opaque Byeongyeongiteum : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Eopmuyeongwi : World → Entity → Entity → Prop

opaque Gwanriunyongcheobun : World → Entity → Prop

opaque Jageumjodal : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Gyeongyeongjeongsanghwaeopmu : World → Entity → Prop
def Gyeongyeongjeongsanghwaeopmu.delegated : Delegated Unit :=
  { src := "L002048.A11.I5", instrument := "대통령령", what := "약정체결기업의 경영정상화에 필요한 업무로서 대통령령이 정하는 업무" }

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmuwitakgyeyak : World → Entity → Entity → Prop

opaque Jasanbiyongjigeup : World → Entity → Entity → Prop

opaque Sachaejageumchaip : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jiphaengsanghwangbogo : World → Entity → Entity → Prop

opaque Jugibogo : World → Entity → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Hoeil : World → Entity → Entity → Prop

opaque Jasanunyeongnaeyeok : World → Entity → Prop

opaque Jasangwanriunyongcheobunwitak : World → Entity → Entity → Prop

opaque Bogojugi6wol : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Hoeiljeonil : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "서면결의에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Gamsajagyeok : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopinsosok : World → Entity → Entity → Prop

opaque Gamsabulga : World → Entity → Prop

opaque Balgiingyeolgyeok : World → Entity → Prop

opaque Gamsajehanhoegyebeopinsosok : World → Entity → Prop

opaque Jikmujeongjijung : World → Entity → Prop

opaque Eopmujeongjihoegyebeopinsosok : World → Entity → Prop

opaque Gyesokbosusuryeong : World → Entity → Entity → Prop

opaque Juyojujuhaedang : World → Entity → Entity → Prop

opaque Isahaedang : World → Entity → Entity → Prop

opaque Witaksutakjahaedang : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Gamsajikmusuhaeng : World → Entity → Prop

opaque Eopmuwitakja : World → Entity → Prop

opaque Hoegyebogo : World → Entity → Entity → Prop

opaque Beopjeongwiban : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Jasanchongaek : World → Entity → Prop

opaque Yugajeunggwondeung : World → Entity → Prop

opaque Daechulchaegwon : World → Entity → Prop

opaque Yakjeongchegyeolgieop : World → Entity → Prop

opaque Chaegwongeumyunggigwan : World → Entity → Prop

opaque Yakjeongchegyeoljasan : World → Entity → Prop

opaque Daeyeobojeung : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Deungroksasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002048.A19.P1.I4", instrument := "대통령령", what := "금융기관 범위 및 자산운용 비율·절차" }

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Daehangyogeonchwideuk : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljahandojehanjeokyong : World → Entity → Entity → Prop

opaque Gitabeopryuljijeong : World → Entity → Entity → Prop
def Gitabeopryuljijeong.delegated : Delegated Unit :=
  { src := "L002048.A22.P1.I4", instrument := "대통령령", what := "적용을 면제할 기타 법률의 지정" }

opaque Sinyonggongyeohandosanchul : World → Entity → Entity → Prop

opaque Eunhaengjahoesa : World → Entity → Entity → Prop

opaque Jahoesaganju : World → Entity → Entity → Prop

opaque Chaegwonboyu : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Jasanunyeongbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Isahoeseungin : World → Entity → Prop

opaque Jujuchonghoehoeil : World → Entity → Prop

opaque Gamsajechul : World → Entity → Entity → Entity → Prop

opaque Hoegyecheorigijunjeongham : World → Entity → Entity → Prop
def Hoegyecheorigijunjeongham.delegated : Delegated Unit :=
  { src := "L002048.A24.P4", instrument := "금융감독위원회", what := "기업구조조정투자회사의 회계처리기준" }

opaque Witakganeungeopmu : World → Entity → Prop

opaque Jeonmunmingangigwan : World → Entity → Prop

opaque Witakbangbeopjeongham : World → Entity → Prop
def Witakbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L002048.A24.P5", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque Gyeolsanseoryubateum : World → Entity → Entity → Prop

opaque Gamsabogoseojakseong : World → Entity → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Isajechul : World → Entity → Entity → Entity → Prop

opaque Gijaesahangjeongham : World → Entity → Entity → Prop
def Gijaesahangjeongham.delegated : Delegated Unit :=
  { src := "L002048.A25.P2", instrument := "대통령령", what := "감사보고서의 기재사항" }

opaque Seungin : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Entity → Prop

opaque Jujuchonghoehaesangyeolui : World → Entity → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Entity → Prop

opaque Pasanhaesan : World → Entity → Entity → Prop

opaque Beopwonhaesanmyeongryeongpangyeol : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Haesanbogodaesangsasil : World → Entity → Entity → Prop

opaque Haesanil : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Haesansayu28 : World → Entity → Prop

opaque Gieopgujojojeongtujahoesahaesan : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Ihaegwangyeincheonggu : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Haesansayuyeonwolil : World → Entity → Entity → Prop

opaque Cheongsanininjeoksahang : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jaesansangtaejosa : World → Entity → Entity → Prop

opaque Jaesanmokrokjaemusangtaepyo : World → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Jaesanmokroksuryeongil : World → Entity → Entity → Prop

opaque Jaesanmokrokjechul : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감사보고서의 기재사항" }

opaque Jaesanmokrokgijun : World → Entity → Prop
def Jaesanmokrokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산목록과 재무상태표의 작성 방법" }

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaesanmokrokseungin : World → Entity → Prop

opaque Tongjideungbon : World → Entity → Prop

opaque Bichidaesang : World → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Yeongeopsobichi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Cheongsanineopmuwiban : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jujuchonghoebogo : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Cheongsaninchwiim : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Choegonaeyong : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Cheongsanjeoe : World → Entity → Entity → Prop

opaque Choegogihan : World → Entity → Entity → Prop

opaque Cheongsansamujonggyeol : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Seunginiteum : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Cheongsangamdokdaesang : World → Entity → Prop

opaque Cheongsanjochi : World → Entity → Entity → Prop

opaque Cheongsanindeunggi : World → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu1 : World → Entity → Prop
def Daetongryeongryeongseoryu1.delegated : Delegated Unit :=
  { src := "L002048.A39.P2", instrument := "대통령령", what := "등기에 첨부하여야 할 서류" }

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jikgwonhaeim : World → Entity → Entity → Prop

opaque Deunggiwoninseomyeon : World → Entity → Prop

opaque Gwanriunyongcheobuneopmu : World → Entity → Prop

opaque Jujuchonghoeseungingyeyak : World → Entity → Entity → Prop

opaque Seolripsigyeyak : World → Entity → Prop

opaque Isahoegyeoluichegyeol : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Jasaneopmu : World → Entity → Entity → Prop

opaque Sangbeopjusikhoesa : World → Entity → Prop

opaque Jagijabongeumgijun : World → Entity → Entity → Prop

opaque Unyongjeonmuninryeok : World → Entity → Entity → Prop

opaque Oegukjasanunyonghoesa : World → Entity → Prop

opaque Guknaeyeongeopso : World → Entity → Entity → Prop

opaque Deungrokyeongeopso : World → Entity → Prop

opaque Yogeonchungjokoegukunyonghoesa : World → Entity → Prop

opaque Witakeopmuwiimsahang : World → Entity → Prop
def Witakeopmuwiimsahang.delegated : Delegated Unit :=
  { src := "L002048.A42.P6", instrument := "대통령령", what := "외국자산운용회사의 자산운영업무 위탁에 필요한 사항" }

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sanggeunimwon : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Witakbateunjasan : World → Entity → Entity → Prop

opaque Unyeongeopmu : World → Entity → Entity → Prop

opaque Migonggaejeongbo : World → Entity → Entity → Prop

opaque Jagittoneunje3jaiik : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jasangwanrihoesaimjikwon : World → Entity → Prop

opaque Migonggaejasanunyeongjeongbo : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Yugajeunggwondeunggeorae : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Eopmusohol : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Goyujaesan : World → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Pasanjaedan : World → Entity → Prop

opaque Pasanjaedanguseong : World → Entity → Entity → Prop

opaque Jaesangwonpoham : World → Entity → Prop

opaque Indocheonggu : World → Entity → Entity → Prop

opaque Chaegwonchusimeopsuhaeng : World → Entity → Entity → Prop

opaque Sinyongjeongbobeopmyeonje : World → Entity → Prop

opaque Witakjasan : World → Entity → Entity → Prop

opaque Jasanbogwanhoesa : World → Entity → Prop

opaque Jasanbogwanwitak : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Seolripgyeyak : World → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bogwanwitakgyeyak : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Prop

opaque Bogwaneopmusuhaengjunginji : World → Entity → Entity → Prop

opaque Goyujaesangeorae : World → Entity → Entity → Entity → Prop

opaque Je3jabogwanjasan : World → Entity → Entity → Prop

opaque Yetakgyeoljewon : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongyetakbangsik : World → Entity → Prop
def Daetongryeongryeongyetakbangsik.delegated : Delegated Unit :=
  { src := "L002048.A51.P4", instrument := "대통령령", what := "증권 예탁의 방법과 절차" }

opaque Myeonguigaeseosamu : World → Entity → Prop

opaque Jusikbalhaengsamu : World → Entity → Prop

opaque Unyeongsamu : World → Entity → Prop

opaque Gyesansamu : World → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "L002048.A52.P1.I5", instrument := "대통령령", what := "기타 사무의 범위" }

opaque Ilbansamusutakhoesa : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Chaekimjunyong : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Heowideungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Yeongeopgaesi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chuljayangdojusikchaegwon : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Prop

opaque Byeoldohoegyecheorigijun : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gieopgujojojeongtujahoesamyeongching : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Geumyunggamdokwiwonhoegwonhan : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Witakgeungeo : World → Entity → Entity → Prop
def Witakgeungeo.delegated : Delegated Unit :=
  { src := "L002048.A61", instrument := "대통령령", what := "권한 위탁의 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Jasangwanrieopmu : World → Entity → Entity → Prop

opaque Heowibujeongdeungrok : World → Entity → Entity → Prop

opaque Iikdomo : World → Entity → Entity → Entity → Prop

opaque Migonggaejeongboiyong : World → Entity → Entity → Entity → Prop

opaque Tainiyonghageham : World → Entity → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Jingyeokcheobeol : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Heoyongeopmu : World → Entity → Entity → Prop :=
  fun w x y => ((Gwanriunyongcheobun w y) ∨ (Jageumjodal w y) ∨ (Gyeyakchegyeol w y) ∨ (Busueopmu w y) ∨ (Gyeongyeongjeongsanghwaeopmu w y))

def Jeokyongyeoebeopryul : World → Entity → Prop :=
  fun w l => ((Beopryul w l) ∧ ((Quantity.denotes w l (.ref "L001549.A37.P1")) ∨ (Quantity.denotes w l (.ref "L001532.A106")) ∨ (Jabonsijangbeopje344jo w l) ∨ (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Gitabeopryuljijeong w r l)))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gieopjaemuakhwa w x) ∧ (OT.evaluative "회생가능성이 있는" "L002048.A1" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongsanghwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L002048.A3.P1"
    kind := .obligation
    subject := fun w x => (Gieopgujojojeongtujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (Balgiseolripbangbeop w e))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A3.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, k, y, e) => ((Gieopgujojojeongtujahoesa w x) ∧ (Jonripgigan w k x) ∧ (OT.evaluative "연장이 필요하여" "L002048.A3.P2" w k) ∧ (Jujuchonghoeuigyeol w e x))
    act := fun w (x, k, y, e) => (∃ e2 : Entity, ((Jonripgiganyeonjang w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gieopgujojojeongtujahoesa w b) ∧ (Balgiin w x b)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Chaegwongeumyunggigwan w y) ∧ (Poham w i y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, c) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L002048.A11")) ∧ (Eopmuyeongwi w x auto1)))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geumyunggamdokwiwonhoe w auto2) ∧ Sym.Object w e auto2)) ∧ Sym.Content w e c ∧ (Sahang w c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L002048.A8.P1")) ∧ (Deungrokdaesang w c auto3))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A8.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, d, c) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L002048.A8.P1")) ∧ (Deungroksincheong2 w x auto4)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Deungroksincheongseo w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Content w e d ∧ (Seoryu w d) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Geumyunggamdokwiwonhoe w auto6) ∧ Sym.Object w f auto6)) ∧ Sym.Content w f d)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L002048.A9.P1"
    kind := .obligation
    subject := fun w x => (Gieopgujojojeongtujahoesa w x)
    cond := fun w x => (Deungroksincheong w x)
    act := fun w x => (Deungrokyogeonchungjok w x)
    exempt := fun w x => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ (Deungrokyogeonchungjok w e))
    act := fun w (x, e) => ((Deungrok1 w e) ∧ Sym.Actor w e x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A9.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e, y) => ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ (Deungrokyogeonchungjok w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체없이" "L002048.A9" w e f))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ ¬ (Deungrokyogeonchungjok w e))
    act := fun w (x, e) => (Deungrokgeobu1 w e) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002048.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ (Mibisahang w e))
    act := fun w (x, e) => (Bowanyocheong1 w e) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A9.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e, y) => ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ ¬ (Deungrokyogeonchungjok w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seomyeon w f) ∧ (Sym.timely "지체없이" "L002048.A9" w e f) ∧ (OT.evaluative "그 이유" "L002048.A9" w e))) }

def A9.N7 : NormB (Entity) :=
  { src := "L002048.A9.P4"
    kind := .obligation
    subject := fun w x => (Geumyunggamdokwiwonhoe w x)
    cond := fun w x => (∃ y z : Entity, ((Gieopgujojojeongtujahoesa w y) ∧ (Deungrokbu w z)))
    act := fun w x => (∃ z : Entity, (∀ y : Entity, ((Ilbanin w y) → (Yeolram w z y)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, i, a, e, c) => ((Byeongyeongdeungroksahang w i x) ∧ (Byeongyeongiteum w i x) ∧ (Byeongyeongbalsaeng w a i) ∧ ¬ (Gyeongmibyeongyeong w c x))
    act := fun w (x, i, a, e, c) => (∃ b : Entity, ((Geumyunggamdokwiwonhoe w b) ∧ (Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.evaluative2 "2주 이내" "" w a e)))
    exempt := fun w (x, i, a, e, c) => (∃ c : Entity, (Gyeongmibyeongyeong w c x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A11"
    kind := .prohibition
    subject := fun w (x, y) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Eopmuyeongwi w x y)
    exempt := fun w (x, y) => (Heoyongeopmu w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Isa1 w x)
    cond := fun w (x, k, e) => ((Sahang w k) ∧ (Eopmusuhaeng w x k))
    act := fun w (x, k, e) => (∃ b : Entity, ((∃ auto7 : Entity, ((Hoesa w auto7) ∧ (Isahoe w b auto7))) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uigyeol1 w e) ∧ Sym.Recipient w e b)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gieopgujojojeongtujahoesa w b) ∧ (Isa w x b)))
    act := fun w (x, c, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jiphaengsanghwangbogo w e c) ∧ (∃ auto8 : Entity, ((QMadaQ (.period { months := 3 }) (.bound .ge (.count 1 "회")) w auto8) ∧ (Jugibogo w e auto8))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A14"
    kind := .obligation
    subject := fun w (x, b, i, e, y) => (Isa1 w x)
    cond := fun w (x, b, i, e, y) => ((Isahoesojip w x b) ∧ (Isahoe1 w b))
    act := fun w (x, b, i, e, y) => (∀ y : Entity, (((Isa1 w y) ∨ (Gamsa1 w y)) → (∃ e : Entity, ((Sojiptongji w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Sym.timely "그 회일 3일전까지" "L002048.A14" w e b))))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A15.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => ((Jasangwanrihoesa w x) ∧ (Jasangwanriunyongcheobunwitak w x y))
    cond := fun w (x, y, i, e, c) => (∃ a : Entity, ((Gieopgujojojeongtujahoesa w y) ∧ (Bogojugi6wol w a)))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Isahoe1 w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Jasanunyeongnaeyeok w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A15.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Bogo w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Jasanunyeongnaeyeok w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Isahoe1 w x)
    cond := fun w (x, e, c, r) => (∃ e1 : Entity, ((Pyeongga w e1 c) ∧ Sym.Actor w e1 x ∧ (Pyeonggagyeolgwa w r c)))
    act := fun w (x, e, c, r) => (∃ e2 c2 : Entity, ((Jujuchonghoebogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Pyeonggagyeolgwa w c2 c) ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 }))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seomyeongyeolui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ ¬ (∃ e3 : Entity, ((Chulseok w x e3) ∧ Sym.Object w e3 e)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Isa1 w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x ∧ (Seomyeon w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Songbu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Isa1 w x)
    cond := fun w (x, e, c) => ((Seomyeongyeolui w e x) ∧ (Seomyeon w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gijae w e2 c) ∧ Sym.Actor w e2 x ∧ (Hoeiljeonil w e2 e) ∧ (Jechul w e2 c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A16.P4"
    kind := .declaration
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => (Seomyeongyeolui w e x)
    act := fun w (x, e) => (Sanip w x e) }

def A17.N1 : NormB (Entity) :=
  { src := "L002048.A17.P1"
    kind := .obligation
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((Gonginhoegyesa w x) ∧ (∃ c : Entity, (Hoegyebeopinsosok w x c))) }

def A17.N2 : NormB (Entity) :=
  { src := "L002048.A17.P2"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => (Gamsabulga w x)
    act := fun w x => ¬ (Gamsa1 w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => ((Gamsajikmusuhaeng w x) ∧ (Eopmuwitakja w y))
    act := fun w (x, y, e) => ((Hoegyebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Eopmuwitakja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gamsa1 w x) ∧ (Hoegyebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L002048.A18.P2" w b))))
    act := fun w (y, e) => True }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gamsa1 w x)
    cond := fun w (x, i, e, a) => ((Isa1 w i) ∧ (Beopjeongwiban w i x) ∧ (Sym.evaluative2 "현저하게 손해를 끼칠 우려가 있는 사실" "L002048.A18.P3" w i x) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A19.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, a) => ((Jasan w a) ∧ (Boyu w x a))
    act := fun w (x, a) => (∃ m : Entity, ((Unyongbangbeop w m x) ∧ Sym.Object w m a ∧ ((Yugajeunggwondeungmaemae w m) ∨ (Daechulchaegwonmaemae w m) ∨ (Daeyeobojeung1 w m) ∨ (Yechi1 w m)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, c) => (Jasanchongaek w c)
    act := fun w (x, c) => (∃ m : Entity, ((Unyongbangbeop w m x) ∧ Sym.Object w m c ∧ (Geumaekbiyulchogwa w c) ∧ ((Yugajeunggwondeungmaemae w m) ∨ (Daechulchaegwonmaemae w m) ∨ (Daeyeobojeung1 w m)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, i, e, a) => ((Yakjeongchegyeoljasan w i) ∧ (Boyu w x i) ∧ ((Hyeonmulchulja w e i) ∨ (Yangdo w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a) => (∃ r : Entity, ((Deungroksasil w r i) ∧ Sym.Actor w r x ∧ (∃ auto10 : Entity, ((Geumyunggamdokwiwonhoe w auto10) ∧ Sym.Object w r auto10)) ∧ (Sym.timely "지체없이" "L002048.A9" w a r))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A21"
    kind := .prohibition
    subject := fun w (x, c, i) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, c, i) => (∃ y : Entity, (((Isa w y x) ∨ ((Jasangwanrihoesa w y) ∧ (Witakbateum w y x)) ∨ (∃ z : Entity, ((Jasangwanrihoesa w z) ∧ (Juyojuju w y z)))) ∧ (Georae w c i) ∧ Sym.Object w c y ∧ ¬ (OT.evaluative "약정체결기업의 경영정상화를 위한 거래로서 금융감독위원회가 정하는 거래" "L002048.A21" w c)))
    act := fun w (x, c, i) => False
    exempt := fun w (x, c, i) => (OT.evaluative "약정체결기업의 경영정상화를 위한 거래로서 금융감독위원회가 정하는 거래" "L002048.A21" w c) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A22.P1"
    kind := .constitutive
    subject := fun w (x, e, c, l) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, e, c, l) => ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gieopgujojojeongtujahoesa w c) ∧ (Jeokyongyeoebeopryul w l))
    act := fun w (x, e, c, l) => ¬ (Chuljahandojehanjeokyong w e l) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A22.P2"
    kind := .constitutive
    subject := fun w (c, b, e) => (Gieopgujojojeongtujahoesa w c)
    cond := fun w (c, b, e) => ((Eunhaengjahoesa w c b) ∧ (∃ e : Entity, (Sinyonggongyeohandosanchul w e c)))
    act := fun w (c, b, e) => ¬ (Jahoesaganju w c b) }

def A23.N1 : NormB (Entity) :=
  { src := "L002048.A23"
    kind := .constitutive
    subject := fun w x => (Gieopgujojojeongtujahoesa w x)
    cond := fun w x => True
    act := fun w x => (¬ (Dokjeomgyujebeopje18jo1hang1ho w x) ∧ ¬ (Dokjeomgyujebeopje18jo1hang2ho w x) ∧ ¬ (Dokjeomgyujebeopje18jo2hang w x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A24.P1"
    kind := .obligation
    subject := fun w (x, d, m) => (Isa1 w x)
    cond := fun w (x, d, m) => ((Gyeolsangi w m) ∧ (Gyeolsanseoryu w d))
    act := fun w (x, d, m) => ((Jakseong w x d) ∧ (∃ e : Entity, ((Isahoeseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A24.P2"
    kind := .obligation
    subject := fun w (x, d, g, a, y) => (Isa1 w x)
    cond := fun w (x, d, g, a, y) => ((Gyeolsanseoryu w d) ∧ (Jujuchonghoehoeil w g) ∧ (Gamsa1 w y))
    act := fun w (x, d, g, a, y) => (∃ e : Entity, ((Gamsajechul4 w e x y d) ∧ (HoeilQJeon (.period { weeks := 3 }) w a g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A24.N3 : NormB (Entity) :=
  { src := "L002048.A24.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Geumyunggamdokwiwonhoe w x))
    cond := fun w c => (Gyeolsanseoryu w c)
    act := fun w c => (∃ x : Entity, (Gijaesahangjeongham w x c)) }

def A24.N4 : NormB (Entity) :=
  { src := "L002048.A24.P4"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Geumyunggamdokwiwonhoe w x))
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, (Hoegyecheorigijunjeongham w x c)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A24.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, y, z) => ((Witakganeungeopmu w z) ∧ (Jeonmunmingangigwan w y) ∧ (Witakbangbeopjeongham w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A25.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gamsa1 w x)
    cond := fun w (x, i, a, e) => ((Gamsa1 w x) ∧ (Gyeolsanseoryu w i) ∧ (Gyeolsanseoryubateum3 w x i a))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Gamsabogoseojakseong w x f e) ∧ (Gamsabogoseo w f) ∧ (Sym.timely "결산서류를 받은 날부터 2주 이내" "L002048.A25.P1" w a e) ∧ (∃ g : Entity, (Isajechul w e f g)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A26.P1"
    kind := .obligation
    subject := fun w (x, d, e, b) => (Isa1 w x)
    cond := fun w (x, d, e, b) => ((Gyeolsanseoryu w d) ∧ (Isa1 w x))
    act := fun w (x, d, e, b) => (∃ e b : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jujuchonghoe1 w b) ∧ (Seungin w e d))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A26.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Isa1 w x)
    cond := fun w (x, d, e) => ((Gamsabogoseo w d) ∧ (Isa1 w x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A26.P2"
    kind := .obligation
    subject := fun w (x, s, d, e, a) => (Isa1 w x)
    cond := fun w (x, s, d, e, a) => ((Gyeolsanseoryu w s) ∧ (Gamsabogoseo w d) ∧ (Jujuchonghoeseungin w a s) ∧ (Isa1 w x))
    act := fun w (x, s, d, e, a) => (∃ e : Entity, ((Jechul w e s) ∧ (Jechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Geumyunggamdokwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.timely "지체없이" "L002048.A9" w a e))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A26.P2"
    kind := .obligation
    subject := fun w (x, t, d, a, e) => (Isa1 w x)
    cond := fun w (x, t, d, a, e) => ((Jaemusangtaepyo w t) ∧ (Gamsabogoseo w d) ∧ (Jujuchonghoeseungin w a t) ∧ (Isa1 w x))
    act := fun w (x, t, d, a, e) => (∃ e : Entity, ((Gonggo w e t) ∧ (Gonggo w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L002048.A9" w a e))) }

def A28.N1 : NormB (Entity) :=
  { src := "L002048.A28"
    kind := .declaration
    subject := fun w x => (Gieopgujojojeongtujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Haesan w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Haesansayubalsaeng w c x))) ∨ (∃ e2 : Entity, (Jujuchonghoehaesangyeolui w e2 x)) ∨ (∃ e3 : Entity, (Hapbyeonghaesan w e3 x)) ∨ (∃ e4 : Entity, (Pasanhaesan w e4 x)) ∨ (∃ e5 : Entity, (Beopwonhaesanmyeongryeongpangyeol w e5 x)) ∨ (∃ e6 : Entity, (Deungrokgeobu w e6 x)) ∨ (∃ e7 : Entity, (Deungrokchwiso w e7 x)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A29"
    kind := .obligation
    subject := fun w (x, c, a, e) => (((Pasangwanjaein w x) ∨ (Cheongsanin1 w x)) ∧ (∃ auto12 : Entity, ((Gieopgujojojeongtujahoesa w auto12) ∧ (Daeri w x auto12))))
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((Gieopgujojojeongtujahoesa w y) ∧ (Haesan w y) ∧ (Haesanil w a y) ∧ (Daeri w x y) ∧ (Haesanbogodaesangsasil w c y)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geumyunggamdokwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (BogogihanQ (.bound .le (.period { days := 30 })) w a e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A30.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, k) => ((Haesansayu1 w k) ∧ (Haesan2 w x k) ∧ ¬ ((QSayu (.ref "L002048.A28.I3") w k) ∨ (QSayu (.ref "L002048.A28.I4") w k)))
    act := fun w (x, k) => (∃ c : Entity, ((Cheongsanin1 w c) ∧ (Cheongsanindugi w c x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P2"
    kind := .constitutive
    subject := fun w (x, k, y) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, k, y) => ((Haesansayu1 w k) ∧ (Haesan2 w x k) ∧ ((QSayu (.ref "L002048.A28.I1") w k) ∨ (QSayu (.ref "L002048.A28.I2") w k)) ∧ (Isa w y x))
    act := fun w (x, k, y) => (Cheongsanin1 w y)
    exempt := fun w (x, k, y) => (∃ d : Entity, ((Jeonggwanjeongham w d x) ∨ (Jujuchonghoejeongham w d x))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Geumyunggamdokwiwonhoe w a)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Haesansayu1 w k) ∧ (Haesan2 w x k) ∧ ((QSayu (.ref "L002048.A28.I5") w k) ∨ (Cheongsan w x)) ∧ (Ihaegwangyeincheonggu w c x)))
    act := fun w (x, k, a) => (∃ c : Entity, ((Cheongsaninseonim w a c) ∧ Sym.Object w c x)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P4"
    kind := .declaration
    subject := fun w (x, k, a) => (Geumyunggamdokwiwonhoe w a)
    cond := fun w (x, k, a) => ((Haesansayu1 w k) ∧ (Haesan2 w x k) ∧ ((QSayu (.ref "L002048.A28.I6") w k) ∨ (QSayu (.ref "L002048.A28.I7") w k)))
    act := fun w (x, k, a) => (∃ c : Entity, ((Cheongsaninseonim w a c) ∧ Sym.Object w c x ∧ (Jikgwon w a))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A30.P5"
    kind := .permission
    subject := fun w (c, x, b) => (Cheongsanin1 w c)
    cond := fun w (c, x, b) => ((Cheongsanin1 w c) ∧ (Cheongsaninseonimdoem w c x))
    act := fun w (c, x, b) => (∃ b : Entity, ((Bosujigeup w b c) ∧ Sym.Actor w b x)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A31"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Cheongsanin w y x)
    cond := fun w (x, y, a, e) => ((Chwiim3 w a x y) ∧ (Cheongsanin w y x))
    act := fun w (x, y, a, e) => (∃ c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geumyunggamdokwiwonhoe w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((Haesansayuyeonwolil1 w auto15) ∧ (Singosahang w c auto15))) ∧ (∃ auto16 : Entity, ((Cheongsanininjeoksahang1 w auto16) ∧ (Singosahang w c auto16))) ∧ (Sym.timely "취임한 날부터 2주 이내에" "L002048.A31" w a e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A32"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, y, c) => ((Cheongsanin w y c) ∧ ((OT.evaluative "현저하게 부적합" "L002048.A32" w y) ∨ (OT.evaluative "중대한 법령위반사항" "L002048.A32" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, c) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A32"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, y, c) => ((Cheongsanin w y c) ∧ (Haeimganeung w x y))
    act := fun w (x, y, c) => (∃ z e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Cheongsanin w z c) ∧ (Jikgwon w e)))
    alt := fun w (x, y, c) => False }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A33.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Cheongsanin1 w x) ∧ (Hoesa w i) ∧ (Chwiim w a x))
    cond := fun w (x, i, a, e) => ((Cheongsanin1 w x) ∧ (Hoesa w i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Jaesansangtaejosa w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L002048.A9" w a e) ∧ (∃ f : Entity, ((Jaesanmokrokjaemusangtaepyo w f) ∧ (Jaesanmokrokjakseong w e f) ∧ (Gijaesahang w f) ∧ (∃ s : Entity, ((Gamsa1 w s) ∧ (Jaesanmokrokjechul w e f) ∧ Sym.Recipient w e s)))))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002048.A33.P2"
    kind := .obligation
    subject := fun w (x, s, f, a, e) => (Gamsa1 w x)
    cond := fun w (x, s, f, a, e) => ((Gamsa1 w x) ∧ (Jaesanmokrokjaemusangtaepyo w f) ∧ (Jaesanmokroksuryeongil w a x) ∧ (Jechulbateum w f x))
    act := fun w (x, s, f, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Gamsabogoseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheongsanin1 w y) ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A34.P1"
    kind := .obligation
    subject := fun w (x, i, m, s) => (Cheongsanin1 w x)
    cond := fun w (x, i, m, s) => ((Jaesanmokrokjakseong w x i) ∧ (Jaemusangtaepyo w i))
    act := fun w (x, i, m, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i ∧ (Jujuchonghoe w s m) ∧ (Hoesa w m))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A34.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Cheongsanin1 w x)
    cond := fun w (x, i, r) => ((Jaesanmokrokjakseong w x i) ∧ (Jaemusangtaepyo w i) ∧ (Gamsabogoseo w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e i)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A34.P2"
    kind := .obligation
    subject := fun w (x, i, g, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, g, a) => ((Jujuchonghoeseungin w x i) ∧ (Jaesanmokrokseungin w i) ∧ (Tongjideungbon w g) ∧ (Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, g, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Geumyunggamdokwiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e g ∧ (Sym.timely "지체없이" "L002048.A9" w a e))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A34.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheongsanin1 w x)
    cond := fun w (x, i) => ((Jujuchonghoeseungin w x i) ∧ (Jaesanmokrokseungin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheongsanjonggyeol w e))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A34.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Cheongsanin1 w x)
    cond := fun w (x, i, s) => ((Jujuchonghoeseungin w x i) ∧ (Jaesanmokrokseungin w i) ∧ (Yeongeopsobichi w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jasangwanrihoesa w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bichi w e2) ∧ Sym.Object w e2 i ∧ (Jangso w e2 s))))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A35"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gamsa w x k)
    cond := fun w (x, e, c, k) => ((Cheongsanineopmuwiban w c) ∨ ((OT.evaluative "현저하게 손해를 끼칠 우려가 있는" "L002048.A35" w c) ∧ (Gieopgujojojeongtujahoesa w k)))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Jujuchonghoe w f k) ∧ (Jujuchonghoebogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A36"
    kind := .obligation
    subject := fun w (x, y, a, p) => (Cheongsanin w x y)
    cond := fun w (x, y, a, p) => ((Cheongsaninchwiim3 w a x y) ∧ (Singogigan1 w p))
    act := fun w (x, y, a, p) => (∃ e c : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Choegonaeyong1 w c) ∧ (Choegogihan w e a) ∧ (Gonggo w e c))) }

def A36.N2 : NormB (Entity) :=
  { src := "L002048.A36"
    kind := .obligation
    subject := fun w p => (Singogigan1 w p)
    cond := fun w p => (Singogigan1 w p)
    act := fun w p => (SingogiganQ (.bound .ge (.period { months := 1 })) w p) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P1"
    kind := .obligation
    subject := fun w (x, k) => (Cheongsanin1 w x)
    cond := fun w (x, k) => ((Cheongsansamujonggyeol w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolsanbogoseo w c) ∧ (Sym.timely "지체없이" "L002048.A37.P1" w k e))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P1"
    kind := .obligation
    subject := fun w (x, e0) => (Cheongsanin1 w x)
    cond := fun w (x, e0) => (∃ c : Entity, ((Gyeolsanbogoseo w c) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e0) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Gamsabogoseo w d) ∧ Sym.Object w d e0)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheongsanin1 w x)
    cond := fun w (x, i) => ((Seunginiteum w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gyeolsanbogoseo w c) ∨ (Gamsabogoseo w c)))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L002048.A37.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheongsanin1 w x)
    cond := fun w (x, i) => ((Seunginiteum w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Geumyunggamdokwiwonhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Deungbon w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A38"
    kind := .power
    subject := fun w (x, y, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "청산에 필요하다고 인정되는 때" "L002048.A38" w y) ∧ (Cheongsangamdokdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongsanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A39.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Isa1 w x)
    cond := fun w (x, k, e) => ((Haesan w k) ∧ (Gieopgujojojeongtujahoesa w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Deunggisahang w c e) ∧ (Cheongsanindeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (HaesanilbuteoQ (.bound .le (.period { weeks := 2 })) w e))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A39.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Cheongsanin1 w x)
    cond := fun w (x, e, s) => ((Deunggisincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ s : Entity, ((Daetongryeongryeongseoryu w s) ∧ (Cheombuseoryu w s e))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A40.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, i, k, e) => (((Gieopgujojojeongtujahoesa w i) ∧ (∃ s : Entity, ((Haesansayu w i s) ∧ Sym.Object w k i))) ∨ (∃ y : Entity, ((Jikgwonhaeim w x y) ∧ Sym.Object w k y)))
    act := fun w (x, i, k, e) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Deunggiwoninseomyeon w c))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Deunggichoktak w t) ∧ Sym.Actor w t x))
    act := fun w (x, e) => (∃ e2 c : Entity, (Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Deunggiwoninseomyeon w c) ∧ (Cheombu w e2 c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A41.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, y, z) => (Gwanriunyongcheobuneopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Jasangwanrihoesa w z))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A41.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, c) => ((Witakgyeyak1 w c) ∧ ¬ (Seolripsigyeyak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto20 : Entity, ((Jujuchonghoe1 w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Object w e c)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A41.P3"
    kind := .permission
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => ((OT.evaluative "긴급을 요하거나 주주총회의 승인을 기다릴 여유가 없는 경우" "L002048.A41.P3" w x) ∨ ¬ (Yeoyu w x))
    act := fun w (x, c) => (∃ e : Entity, ((Isahoegyeoluichegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A41.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, c, a) => (Isahoegyeoluichegyeol w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto21 : Entity, ((Jujuchonghoe1 w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e c ∧ (Sym.timely "계약체결일부터 3월내" "L002048.A41.P3" w a e))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L002048.A41.P3"
    kind := .declaration
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (∃ e : Entity, (Seunginmihoekdeuk w e c))
    act := fun w (c, a) => (Hyoryeoksangsil1 w c) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jasangwanrihoesa w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Witakbatda w x y) ∧ (Jasaneopmu w x z)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Geumyunggamdokwiwonhoe w auto22) ∧ Sym.Recipient w e auto22)))) }

def A42.N2 : NormB (Entity) :=
  { src := "L002048.A42.P2"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => True
    act := fun w x => ((Sangbeopjusikhoesa w x) ∧ (∃ auto23 : Entity, ((Daetongryeongryeonggeumaek w auto23) ∧ (Jagijabongeumgijun w x auto23))) ∧ ¬ ((Gyeolgyeoksayuhaedang w x) ∧ (Imwon w x)) ∧ (Unyongjeonmuninryeok w x x) ∧ (∃ auto24 : Entity, ((Daetongryeongryeongyogeon w auto24) ∧ (Sym.evaluative2 "기타 재무건전성 등 건전한 자산운영" "L002048.A42.P2.I5" w x auto24)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Oegukjasanunyonghoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Guknaeyeongeopso w x y) ∧ (Jasangwanrihoesaeopmuyeongwi w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Geumyunggamdokwiwonhoe w auto25) ∧ Sym.Recipient w e auto25)))) }

def A42.N5 : NormB (Entity) :=
  { src := "L002048.A42.P5"
    kind := .permission
    subject := fun w x => (Yogeonchungjokoegukunyonghoesa w x)
    cond := fun w x => (∃ y : Entity, ¬ (Guknaeyeongeopso w x y))
    act := fun w x => (Jasangwanrihoesaeopmuyeongwi w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A43.P1"
    kind := .prohibition
    subject := fun w (x, b, e) => (Jasangwanrihoesa w x)
    cond := fun w (x, b, e) => ((Eopmu w b) ∧ ¬ (OT.evaluative "이 법 또는 다른 법령에 의하거나" "L002048.A43.P1" w e))
    act := fun w (x, b, e) => (∃ e : Entity, (Gyeomyeong w x b))
    exempt := fun w (x, b, e) => (∃ y : Entity, ((Geumyunggamdokwiwonhoe w y) ∧ (Seungin w y e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A43.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (∃ m : Entity, ((Jasangwanrihoesa w m) ∧ (Sanggeunimwon w x m)))
    cond := fun w (x, c, k) => ((Hoesa w c) ∧ ¬ (Jasangwanrihoesa w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Imjikwon w e x) ∧ (Saeopyeongwi w e k) ∧ (Saeop w k)))
    exempt := fun w (x, c, k) => (∃ g : Entity, ((Isahoeseungin2 w g c) ∧ (Tuja w x c) ∧ (Yakjeongchegyeolgieop w c)))
    alt := fun w (x, c, k) => (∃ y : Entity, ((Geumyunggamdokwiwonhoe w y) ∧ (Seungin w y x))) }

def A44.N1 : NormB (Entity) :=
  { src := "L002048.A44.P1"
    kind := .obligation
    subject := fun w x => (Jasangwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x))
    exempt := fun w x => False }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A44.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jasangwanrihoesa w x)
    cond := fun w (x, e, c) => (∃ k y : Entity, ((Witakbateunjasan w c k) ∧ (Unyeongeopmu w e c) ∧ ¬ (Unyongjeonmuninryeok1 w y)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Haengwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A44.P3"
    kind := .prohibition
    subject := fun w (x, c, p, b) => (Jasangwanrihoesa w x)
    cond := fun w (x, c, p, b) => (∃ k : Entity, ((Witakbateunjasan w c k) ∧ (Migonggaejeongbo w p c)))
    act := fun w (x, c, p, b) => (∃ b : Entity, ((Jagittoneunje3jaiik w b x) ∧ Sym.Actor w b x ∧ Sym.Object w b p)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A45"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imwon w x) ∨ (Jasangwanrihoesaimjikwon w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Migonggaejasanunyeongjeongbo w i y) ∧ (Iyong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yugajeunggwondeunggeorae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002048.A46.P1"
    kind := .declaration
    subject := fun w (x, k, h, y) => (Jasangwanrihoesa w x)
    cond := fun w (x, k, h, y) => ((Eopmusohol w x k) ∧ (Witak w y x) ∧ (Sonhaebalsaeng w k h y))
    act := fun w (x, k, h, y) => (Sonhaebaesangchaekim w x h y) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A46.P2"
    kind := .declaration
    subject := fun w (x, k, z) => (Jasangwanrihoesa w x)
    cond := fun w (x, k, z) => ((Sonhaebaesangchaekimbudam w x z) ∧ (∃ q : Entity, ((Isa w q z) ∨ ((Gamsa w q z) ∧ (Gwichaeksayu w q k)))))
    act := fun w (x, k, z) => (∃ p : Entity, ((Yeondaechaekim w x p) ∧ (Gwichaeksayu w p k))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jasangwanrihoesa w x)
    cond := fun w (x, i) => ((Witakbateunjasan1 w i) ∧ (Witak w x i))
    act := fun w (x, i) => (Gubungwanri w x i) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L002048.A47.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jasangwanrihoesa w x)
    cond := fun w (x, i) => ((Pasan w x) ∧ (Witakbateunjasan1 w i))
    act := fun w (x, i) => ¬ (Pasanjaedanguseong w x i) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A47.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Pasan w z) ∧ (Jasangwanrihoesa w z) ∧ (Witakbateunjasan1 w i) ∧ (Pasangwanjaein w y)))
    act := fun w (x, i, y) => (Indocheonggu w x i) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A49"
    kind := .permission
    subject := fun w (x, e, c) => (Jasangwanrihoesa w x)
    cond := fun w (x, e, c) => ((Witakjasan1 w c) ∧ (Witakgwangye w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chaegwonchusimeopsuhaeng w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, i, k) => ((Jasan w i) ∧ (Bogwangwanryeoneopmu w k) ∧ (Soyu w x i))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Jasanbogwanhoesa w y) ∧ (Jasanbogwanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A50.N2 : NormB (Entity) :=
  { src := "L002048.A50.P2"
    kind := .obligation
    subject := fun w y => (Jasanbogwanhoesa w y)
    cond := fun w y => True
    act := fun w y => (Sintakeopja w y) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L002048.A50.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, c) => ((Witakgyeyak w c x) ∧ ¬ (Seolripgyeyak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jujuchonghoeseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jasanbogwanhoesa w x)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((Gieopgujojojeongtujahoesa w y) ∧ (Bogwanwitakgyeyak w c x) ∧ (Beopryeong w z)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "선량한 관리자로서" "L002048.A51.P1" w e x) ∧ (Seongsilsuhaeng w e))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jasanbogwanhoesa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Migonggaejeongbo1 w i) ∧ (Bogwaneopmusuhaengjunginji w i x) ∧ (Witakjasan w i y) ∧ (Gieopgujojojeongtujahoesa w y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goyujaesangeorae w e x i) ∧ (QGeorae (.ref "L002048.A19") w e) ∧ Sym.Actor w e x)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jasanbogwanhoesa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Witakjasan w i y) ∧ (Gieopgujojojeongtujahoesa w y)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e : Entity, ((Gubungwanri3 w e x i) ∧ Sym.Actor w e x ∧ ¬ (Goyujaesan w i) ∧ ¬ (Je3jabogwanjasan w i z)))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A51.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jasanbogwanhoesa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Witakjasan w i y) ∧ (Jeunggwon w i) ∧ (Daetongryeongryeongyetakbangsik w x)))
    act := fun w (x, i, e) => (∃ e w' : Entity, ((Yetak4 w e x i w') ∧ Sym.Actor w e x ∧ (Yetakgyeoljewon w w'))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A52.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ilbansamusutakhoesa w z) ∧ ((Myeonguigaeseosamu w y) ∨ (Jusikbalhaengsamu w y) ∨ (Unyeongsamu w y) ∨ (Gyesansamu w y) ∨ (Daetongryeongryeongsamu w y))))
    act := fun w (x, y) => (∃ z : Entity, (Eopmuwitak w x y z)) }

def A52.N2 : NormB (Entity) :=
  { src := "L002048.A52.P2"
    kind := .obligation
    subject := fun w z => (Ilbansamusutakhoesa w z)
    cond := fun w z => True
    act := fun w z => (Chaegwongeumyunggigwan w z) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A54"
    kind := .power
    subject := fun w (x, r, i1) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, r, i1) => ((Gieopgujojojeongtujahoesa w r) ∧ ((Haesansayu1 w r) ∨ (∃ y : Entity, ((Deungrok w r y) ∧ (Heowideungrok w r y))) ∨ (∃ z : Entity, (Deungrokyogeonmichungjok w r z))))
    act := fun w (x, r, i1) => (∃ e : Entity, ((Chwisoganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A55"
    kind := .permission
    subject := fun w (x, y) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, y) => ((Jasangwanrihoesa w y) ∧ ((Haesan w y) ∨ (∃ r : Entity, ((Deungrok w r y) ∧ (Heowideungrok1 w r))) ∨ (Deungrokyogeonmichungjok1 w y) ∨ (Jaemugeonjeonseongmichungjok w y) ∨ ¬ (Yeongeopgaesi1 w y)))
    act := fun w (x, y) => ((Deungrokchwisoganeung w y) ∨ (∃ b : Entity, ((Gigan w b) ∧ (Yeongeopjeongji w y b)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A56"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Cheobun w e c) ∧ Sym.Actor w e x ∧ ((∃ auto26 : Entity, ((Deungrokchwiso1 w auto26) ∧ (Cheobundaesang w c auto26))) ∨ (∃ auto27 : Entity, ((Gieopgujojojeongtujahoesadeungrokchwiso w auto27) ∧ (Cheobundaesang w c auto27))) ∨ (∃ auto28 : Entity, ((Jasangwanrihoesadeungrokchwiso w auto28) ∧ (Cheobundaesang w c auto28)))))
    act := fun w (x, e, c) => (∃ f : Entity, ((Cheongmunsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A57"
    kind := .permission
    subject := fun w (x, i, c) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Chaegwongeumyunggigwan w i) ∧ (Chuljayangdojusikchaegwon w i y) ∧ (Gieopgujojojeongtujahoesa w y) ∧ (Hoegyecheori w x)))
    act := fun w (x, i, c) => (Byeoldohoegyecheorigijun w c i)
    exempt := fun w (x, i, c) => False }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L002048.A59"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gieopgujojojeongtujahoesa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Gieopgujojojeongtujahoesamyeongching w n) ∨ (Sym.evaluative2 "이와 유사한" "L002048.A59" w n n))) }

def A60.N2 : NormB (Entity) :=
  { src := "L002048.A60.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gieopgujojojeongtujahoesa w x)
    act := fun w x => (¬ (∃ auto29 : Entity, ((Sangbeopje19jo w auto29) ∧ (Sangbeopjeokyong2 w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((Sangbeopje289joje2hang w auto30) ∧ (Sangbeopjeokyong2 w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Sangbeopje335jo w auto31) ∧ (Sangbeopjeokyong2 w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Sangbeopje335joui2 w auto32) ∧ (Sangbeopjeokyong2 w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((Sangbeopje335joui7 w auto33) ∧ (Sangbeopjeokyong2 w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((Sangbeopje415joui2 w auto34) ∧ (Sangbeopjeokyong2 w x auto34)))) }

def A60.N3 : NormB (Entity) :=
  { src := "L002048.A60.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gieopgujojojeongtujahoesa w x)
    act := fun w x => ¬ (∃ auto35 : Entity, ((Geumyungjijuhoesabeop w auto35) ∧ (Jeokyong w auto35 x))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002048.A61"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyunggamdokwiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggamdokwiwonhoegwonhan w y) ∧ (∃ z : Entity, ((Geumyunggamdokwonjang w z) ∧ (Witakgeungeo w x z))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A62 : SanctionB :=
  { src := "L002048.A62", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Gieopgujojojeongtujahoesa w b) ∧ (Deungrok w b i))))
    trigger := fun w x => (∃ i : Entity, ((∃ e : Entity, ((Eopmuyeongwi1 w e) ∧ Sym.Actor w e x ∧ ¬ (Deungrok w x i))) ∨ (Heowibujeongdeungrok w x i) ∨ ((Jasangwanrieopmu w x i) ∧ ¬ (Deungrok w x i)) ∨ (∃ y : Entity, (Iikdomo w x i y)) ∨ (∃ k y : Entity, ((Migonggaejeongboiyong w x i k) ∨ (Tainiyonghageham w x i y)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A64 : SanctionB :=
  { src := "L002048.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A51.N3 w (x, i, k)) ∨ (Sym.NormB.violatedBy A51.N4 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

def A65.P1 : SanctionB :=
  { src := "L002048.A65", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => True
    violates := [] }

def A42.P4 : Deeming :=
  { src := "L002048"
    who := fun w x => (Deungrokyeongeopso w x)
    scopeUids := ["L002048.A42"] }

def A58 : Deeming :=
  { src := "L002048.A58"
    who := fun w x => (∀ x : Entity, ((Beopwon w x) → (Geumyunggamdokwiwonhoe w x)))
    scopeUids := ["L001702.A298", "L001702.A299", "L001702.A300", "L001702.A325", "L001702.A422"] }

end Lawlean.Sym.L002048
