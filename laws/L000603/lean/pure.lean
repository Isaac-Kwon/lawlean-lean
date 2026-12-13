-- law: 국제조세조정에 관한 법률 | 법령ID: 000603 | MST: 280389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000603
open Lawlean Lawlean.Sym

opaque Gasan1 : World → Entity → Prop
opaque Gasan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ganju : World → Entity → Entity → Prop
opaque Gateundagukjeokgieopgeurup : World → Entity → Entity → Prop
opaque Gaesi : World → Entity → Prop
opaque Gaesisageon : World → Entity → Entity → Prop
opaque Gaesiyocheong1 : World → Entity → Prop
opaque Gaesiil2 : World → Entity → Entity → Prop
opaque Gaesiiljeong : World → Entity → Entity → Prop
opaque Georae : World → Entity → Prop
opaque Georaegwangye : World → Entity → Entity → Prop
opaque Georaejogeongyeoljeong1 : World → Entity → Prop
opaque Geojitjechul : World → Entity → Prop
opaque Gyeolsonchwigeupteukrye3 : World → Entity → Entity → Entity → Prop
opaque Gyeolsonchwigeupteukryereuljeokyongbateuryeoham : World → Entity → Prop
opaque Gyeolsonchwigeupteukryeseontaek1 : World → Entity → Prop
opaque Gyeolsonchwigeupteukryejeokyongdaesang : World → Entity → Entity → Prop
opaque Gyeolsonchwigeupteukryejeokyongseontaek : World → Entity → Prop
opaque Gyeongjeong1 : World → Entity → Prop
opaque Gyeongjeongcheonggu1 : World → Entity → Prop
opaque Gyeongjeongtongji1 : World → Entity → Prop
opaque Gyesan3 : World → Entity → Entity → Entity → Prop
opaque Gyesang : World → Entity → Entity → Entity → Prop
opaque Gojiyuyedeung1 : World → Entity → Prop
opaque Gojiyuyedeungjeokyong1 : World → Entity → Prop
opaque Gojihu : World → Entity → Entity → Prop
opaque Gwasedanggukjang : World → Entity → Prop
opaque Gwansecheongjang : World → Entity → Prop
opaque Guksejingsuyejingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gukoeteuksugwangyein1 : World → Entity → Prop
opaque Gukoeteuksugwangyeingwagukjegeorae : World → Entity → Prop
opaque Gukjegeorae1 : World → Entity → Prop
opaque Gwonhanitneundangguk : World → Entity → Prop
opaque Geulrobeolchoejeohansesamujongsa : World → Entity → Prop
opaque Geumyunggeoraehoesadeungjongsaja : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Napbugojiyuye1 : World → Entity → Prop
opaque Napseja : World → Entity → Prop
opaque Naegukbeopingukoesaeopjang : World → Entity → Prop
opaque Naegukchugaseaek1 : World → Entity → Prop
opaque Naegukchugaseaekbaebunaek1 : World → Entity → Prop
opaque Nopeum : World → Entity → Entity → Prop
opaque Daeumbangbeop : World → Entity → Prop
opaque Daesangjose1 : World → Entity → Prop
opaque Daesangjosehapgye : World → Entity → Entity → Prop
opaque Domaeeop : World → Entity → Prop
opaque Myeonguigwisok1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bangbeop1 : World → Entity → Prop
opaque Baedangganju2 : World → Entity → Entity → Prop
opaque Baedangaek : World → Entity → Prop
opaque Baebun2 : World → Entity → Entity → Prop
opaque Boyubiyulpandan : World → Entity → Prop
opaque Bojeongyogu1 : World → Entity → Prop
opaque Bunbae : World → Entity → Prop
opaque Bunbaegeumaek : World → Entity → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sajeongyeyak3 : World → Entity → Entity → Entity → Prop
opaque Sajeonseunginsincheong1 : World → Entity → Prop
opaque Sanip : World → Entity → Entity → Prop
opaque Sanipdaesang : World → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Sanjeonggonran : World → Entity → Entity → Prop
opaque Sanggyegeorae : World → Entity → Prop
opaque Sanghohapuijeolchagaesi1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seaek : World → Entity → Prop
opaque Seaekgoji1 : World → Entity → Prop
opaque Sogeupjeokyongsincheong1 : World → Entity → Prop
opaque Sodeukgeumaek2 : World → Entity → Entity → Prop
opaque Sosujibunguseonggieop : World → Entity → Prop
opaque Soyujibungwisok2 : World → Entity → Entity → Prop
opaque Sojaeguk : World → Entity → Entity → Prop
opaque Surakuisa1 : World → Entity → Prop
opaque Suikjeoksoyuja : World → Entity → Entity → Prop
opaque Sungeulrobeolchoejeohansesodeukgeumaek2 : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongganeung2 : World → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Prop
opaque Siljiltongjeyogeon : World → Entity → Entity → Prop
opaque Silhyoseyulgyesan1 : World → Entity → Prop
opaque Anin : World → Entity → Prop
opaque Eopjongteukseong : World → Entity → Prop
opaque Yeoreowitakja : World → Entity → Prop
opaque Yeong : World → Entity → Prop
opaque Yeongiha : World → Entity → Prop
opaque Oryunurakbalgyeon1 : World → Entity → Prop
opaque Oegukbeopinguknaesaeopjang : World → Entity → Prop
opaque Yogeonchungjokgukga1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoguttareum1 : World → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yoguil : World → Entity → Entity → Prop
opaque Yocheongtongji1 : World → Entity → Prop
opaque Iyeonbeopinsebuchae : World → Entity → Prop
opaque Ijadeung2 : World → Entity → Entity → Prop
opaque Ijayul2 : World → Entity → Entity → Prop
opaque Ihaenggyehoek1 : World → Entity → Prop
opaque Ikgeumdeungsanip2 : World → Entity → Entity → Prop
opaque Ilbangjeoksajeonseungin1 : World → Entity → Prop
opaque Jaryomijechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogureulbateunnapseuimuja : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaegyesan2 : World → Entity → Entity → Prop
opaque Jaejeongnapbugihan1 : World → Entity → Prop
opaque Jeokgyeokbunbaegwasejedo : World → Entity → Prop
opaque Jeokgyeokbunbaegwasejedoteukrye : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyongdoem : World → Entity → Prop
opaque Jeokyongbateum1 : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulgihanyeonjang1 : World → Entity → Prop
opaque Jechuldaesang : World → Entity → Entity → Entity → Prop
opaque Jechulhwakin : World → Entity → Entity → Prop
opaque Josejoyakjeokyonggeorae1 : World → Entity → Prop
opaque Josejoyakjeokyongyocheong : World → Entity → Prop
opaque Josejingsuyocheong1 : World → Entity → Prop
opaque Josejingsuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jojeonggwongo1 : World → Entity → Prop
opaque Jojeongdaesang1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jojeongsincheongmokjeok : World → Entity → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jungjaeyocheong1 : World → Entity → Prop
opaque Jinhaengpilyo : World → Entity → Prop
opaque Chagam1 : World → Entity → Prop
opaque Chagam2 : World → Entity → Entity → Prop
opaque Chaipbaesuseoljeong : World → Entity → Entity → Prop
opaque Chaipchulcheoje3ja3 : World → Entity → Entity → Entity → Prop
opaque Cheorigyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chogwagigan : World → Entity → Entity → Entity → Prop
opaque Chogwabun : World → Entity → Prop
opaque Choejongmogieop : World → Entity → Prop
opaque Choejongmogieop2 : World → Entity → Entity → Prop
opaque Choechojeokyongyeondo1 : World → Entity → Prop
opaque Chugaseaek2 : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque ChwideukBoyuCheobun : World → Entity → Entity → Prop
opaque Chwisojeokyongsaeopyeondo3 : World → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Teukryesincheong1 : World → Entity → Prop
opaque Teuksugwangyein1 : World → Entity → Prop
opaque Pogiganeung : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hapuidodal1 : World → Entity → Prop
opaque Haedangjeoe : World → Entity → Prop
opaque Haeoegeumyunggyejwajeongbo1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopuigigu : World → Entity → Prop
opaque Hyeopuisahang1 : World → Entity → Prop
opaque Hoegyesangiyeonbeopinsebiyongseyul : World → Entity → Entity → Entity → Prop
opaque Husoksaeopyeondo : World → Entity → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGasan : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeonggwaminap : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeonggwahugaesi : Quantity.Value → World → Entity → Entity → Prop
opaque QKkaji : Quantity.Value → World → Entity → Prop
opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QYogeonmichungjok : Quantity.Value → World → Entity → Prop
opaque QYocheong : Quantity.Value → World → Entity → Entity → Prop
opaque QWibanjegong : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque GyesokboyuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JongryohuQGigan : Quantity.Value → World → Entity → Entity → Prop
opaque CheobungaaekQ : Quantity.Value → World → Entity → Prop
opaque ChwideukgaaekQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ijunggwasebangji : World → Entity → Prop

opaque Josehoepibangji : World → Entity → Prop

opaque Josehyeopryeokdomo : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gwisokja : World → Entity → Entity → Prop

opaque Myeonguigwisok : World → Entity → Entity → Prop

opaque Gukjegeoraejung : World → Entity → Prop

opaque Siljilnaeyong : World → Entity → Entity → Prop

opaque Uhoegeorae : World → Entity → Prop

opaque Josehoepiuido : World → Entity → Prop

opaque Josebudamgamso : World → Entity → Entity → Prop

opaque Gamsobiyulisang : World → Entity → Entity → Prop
def Gamsobiyulisang.delegated : Delegated Unit :=
  { src := "L000603.A3.P4", instrument := "대통령령", what := "현저한 감소의 비율 기준" }

opaque Jeoeyogeon : World → Entity → Prop
def Jeoeyogeon.delegated : Delegated Unit :=
  { src := "L000603.A3.P4", instrument := "대통령령", what := "우회거래 금액 및 조세부담 감소액 등의 제외 요건" }

opaque Ipjeung : World → Entity → Entity → Prop

opaque Josebudamgyesan : World → Entity → Prop
def Josebudamgyesan.delegated : Delegated Unit :=
  { src := "L000603.A3.P5", instrument := "대통령령", what := "우리나라에 납부할 조세부담의 계산 방법" }

opaque Sebeopuimi : World → Entity → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Entity → Entity → Prop

opaque Georaegagyeoknatda : World → Entity → Prop

opaque Georaegagyeoknopda : World → Entity → Prop

opaque Gukjegeorae : World → Entity → Entity → Prop

opaque Jeongsanggagyeokgijungyeoljeong : World → Entity → Entity → Prop

opaque Jeongsanggagyeokgijungyeongjeong : World → Entity → Entity → Prop

opaque Sanchulbangbeopjeokyong : World → Entity → Entity → Prop

opaque Dareungwaseyeondogyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Teuksugwangyehaedanganimmyeongbaek : World → Entity → Entity → Prop

opaque Dulisanggwaseyeondo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Tongsanggeorae : World → Entity → Entity → Prop

opaque Jeongsanggagyeok : World → Entity → Entity → Prop

opaque Sanchulbangbeop : World → Entity → Entity → Prop

opaque Haprijeoksanchul : World → Entity → Entity → Prop

opaque Sanchulbulneung : World → Entity → Entity → Prop

opaque Siljilpaak : World → Entity → Entity → Prop

opaque Sangeopjeokhapriseongpandan : World → Entity → Entity → Prop

opaque Sangeopjeokbihapri : World → Entity → Prop

opaque Georaemusi : World → Entity → Entity → Prop

opaque Georaejaeguseong : World → Entity → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L000603.A8.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 정상가격 산출방법에 관한 구체적인 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Entity → Prop

opaque Sajeongyeyak : World → Entity → Entity → Prop

opaque Georaejogeongyeoljeong : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Georaegagyeok : World → Entity → Prop

opaque Jeongsanggagyeokchogwa : World → Entity → Prop

opaque Dongilgukoeteuksugwangyein : World → Entity → Entity → Prop

opaque Sajeonhapui : World → Entity → Entity → Prop

opaque Sanggyegeoraejeungmyeong : World → Entity → Entity → Prop

opaque Sanggyedoeneungukjegeorae : World → Entity → Entity → Prop

opaque Dongilgwaseyeondo : World → Entity → Entity → Prop

opaque Woncheonjingsudaesangsanggye : World → Entity → Entity → Prop

opaque Hanauigukjegeoraerocheori : World → Entity → Prop

opaque Woncheonjingsugyujeongjeokyong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Cheyaksangdaegukuijojeong : World → Entity → Prop

opaque Georaegagyeokjojeong : World → Entity → Entity → Prop

opaque Sanghohapuijonggyeol : World → Entity → Entity → Prop

opaque Gwaseyeondoseaekjojeong : World → Entity → Entity → Entity → Prop

opaque Gwaseyeondoseaekgyesan : World → Entity → Entity → Prop

opaque Jojeongdaesang : World → Entity → Entity → Prop

opaque Ikgeumsanip : World → Entity → Entity → Prop

opaque Banhwanhwakin : World → Entity → Entity → Prop

opaque Baedangcheobun : World → Entity → Entity → Prop

opaque Chuljajojeong : World → Entity → Entity → Prop

opaque Gamaekjojeong : World → Entity → Entity → Prop

opaque Banhwanyeobu : World → Entity → Entity → Prop

opaque Sodeukcheobunbangbeop : World → Entity → Prop
def Sodeukcheobunbangbeop.delegated : Delegated Unit :=
  { src := "L000603.A13.P3", instrument := "대통령령", what := "소득처분의 방법과 그 밖에 필요한 사항" }

opaque Jecheok : World → Entity → Entity → Prop

opaque Sajeonseunginsincheong : World → Entity → Entity → Prop

opaque Jeongsanggagyeoksanchulbangbeop : World → Entity → Prop

opaque Iljeonggigangwaseyeondo : World → Entity → Entity → Prop

opaque Cheyaksangdaegukgwonhandangguk : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Ilbangjeoksajeonseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L000603.A14.P2", instrument := "대통령령", what := "상호합의절차를 거치지 않는 경우" }

opaque Seunginsincheongdaesanggiganjeongwaseyeondo : World → Entity → Prop

opaque Sogeupjeokyongsincheong : World → Entity → Entity → Prop

opaque Jecheokgigangyeonggwa : World → Entity → Entity → Prop

opaque Sogeupseunginganeung : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jeongsanggagyeoksanchulbangbeopseungin : World → Entity → Prop

opaque Seunginbangbeop : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwasegigansaeopyeondo : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jechulyogeonchungjok : World → Entity → Prop
def Jechulyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000603.A16.P1.I1", instrument := "대통령령", what := "매출액 및 국외특수관계인과의 국제거래 규모 등 제출 요건" }

opaque Gukjegeoraejeongbotonghapbogoseo : World → Entity → Prop
def Gukjegeoraejeongbotonghapbogoseo.delegated : Delegated Unit :=
  { src := "L000603.A16.P1", instrument := "대통령령", what := "사업활동 및 거래내용 등에 관한 통합기업보고서, 개별기업보고서 및 국가별보고서" }

opaque Gukoeteuksugwangyeingukjegeoraeja : World → Entity → Prop

opaque Gukjegeoraemyeongseseo : World → Entity → Prop
def Gukjegeoraemyeongseseo.delegated : Delegated Unit :=
  { src := "L000603.A16.P2.I1", instrument := "재정경제부령", what := "국제거래명세서 서식·내용" }

opaque Yoyaksonikgyesanseo : World → Entity → Prop
def Yoyaksonikgyesanseo.delegated : Delegated Unit :=
  { src := "L000603.A16.P2.I2", instrument := "재정경제부령", what := "국외특수관계인의 요약손익계산서" }

opaque Jeongsanggagyeoksanchulbangbeopsingoseo : World → Entity → Prop
def Jeongsanggagyeoksanchulbangbeopsingoseo.delegated : Delegated Unit :=
  { src := "L000603.A16.P2.I3", instrument := "재정경제부령", what := "정상가격 산출방법 신고서" }

opaque Myeonjeyogeonchungjok : World → Entity → Prop
def Myeonjeyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000603.A16.P2", instrument := "대통령령", what := "제1호~제3호 서류 제출의무 면제 요건" }

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L000603.A16.P3", instrument := "대통령령", what := "제출기한 연장 사유가 되는 부득이한 사유" }

opaque Jeongsanggagyeokjaryo : World → Entity → Prop
def Jeongsanggagyeokjaryo.delegated : Delegated Unit :=
  { src := "L000603.A16.P7", instrument := "대통령령", what := "정상가격 산출에 관한 자료 범위" }

opaque Jechulgihanyeonjang : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechulgihan : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Gwasejaryoiyongjeoe : World → Entity → Prop

opaque Chujeongjeongsanggagyeok : World → Entity → Entity → Prop

opaque Jechuljeongbo : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gwasosingogasansebugwa : World → Entity → Prop

opaque Sanghohapuigyeolgwagwasileopeum : World → Entity → Entity → Prop

opaque Guksecheongjangpanjeonggwasileopeum : World → Entity → Entity → Prop

opaque Jeungmyeongjaryobogwan : World → Entity → Entity → Prop

opaque Gaebyeolgieopbogoseojechulgihannae : World → Entity → Entity → Prop

opaque Haprijeokpandansanchulbangbeopseontaek : World → Entity → Entity → Prop

opaque Gwasilyeobupanjeonggijun : World → Entity → Prop
def Gwasilyeobupanjeonggijun.delegated : Delegated Unit :=
  { src := "L000603.A17.P2", instrument := "대통령령", what := "과실 여부 또는 합리적 판단 여부의 판정 기준" }

opaque Sajeonjojeongsincheong : World → Entity → Entity → Prop

opaque Gwansegagyeoksajeonsimsa : World → Entity → Prop

opaque Sajeonsimsasincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongjeopsutongbo : World → Entity → Entity → Prop

opaque Gwansecheongjanghyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuibangbeop : World → Entity → Prop
def Hyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L000603.A18.P2", instrument := "대통령령", what := "제18조제2항 협의 방법" }

opaque Sajeonjojeong : World → Entity → Entity → Prop

opaque Hyeopuiirueojim : World → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Sajeonjojeongjeolcha : World → Entity → Prop
def Sajeonjojeongjeolcha.delegated : Delegated Unit :=
  { src := "L000603.A18.P5", instrument := "대통령령", what := "사전조정 신청의 방법 및 절차 등 필요 사항" }

opaque Napseuimuja : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Gukoeteuksugwangyein : World → Entity → Entity → Prop

opaque Suipgeorae : World → Entity → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Entity → Prop

opaque Gyeongjeongcheobun : World → Entity → Entity → Prop

opaque Chaibalsaeng : World → Entity → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Gyeongjeongtongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000603.A19.P1", instrument := "대통령령", what := "경정청구의 방법 및 절차" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeonggwongo : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Entity → Prop

opaque Jojeongbangbeop : World → Entity → Prop
def Jojeongbangbeop.delegated : Delegated Unit :=
  { src := "L000603.A20.P3", instrument := "대통령령", what := "조정 신청 및 조정 방법 등에 관한 필요 사항" }

opaque Cheonggugigansanipjeoe : World → Entity → Entity → Prop

opaque Jeongboyogu : World → Entity → Entity → Prop

opaque Gukjegeoraejosebugwamokjeok : World → Entity → Prop

opaque Daetongryeongryeongjeongbojaryo : World → Entity → Prop
def Daetongryeongryeongjeongbojaryo.delegated : Delegated Unit :=
  { src := "L000603.A21.P1", instrument := "대통령령", what := "요구할 정보 또는 자료의 범위" }

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Jibaejuju : World → Entity → Entity → Prop

opaque Gukoejibaejujuhubo : World → Entity → Prop
def Gukoejibaejujuhubo.delegated : Delegated Unit :=
  { src := "L000603.A22.P1", instrument := "대통령령", what := "국외지배주주의 세부 기준" }

opaque Oegukjuju : World → Entity → Entity → Prop

opaque Oegukjujuchuljabeopin : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Gwadachaip : World → Entity → Entity → Prop

opaque Songeumbulsanip : World → Entity → Entity → Prop

opaque Chaipchulcheo : World → Entity → Entity → Prop

opaque Teuksugwangyeinchaip : World → Entity → Entity → Prop

opaque Jigeupbojeungchaip : World → Entity → Entity → Prop

opaque Chaipbaesu : World → Entity → Prop
def Chaipbaesu.delegated : Delegated Unit :=
  { src := "L000603.A22.P3", instrument := "대통령령", what := "업종별 출자금액 대비 차입금 배수" }

opaque Tongsangchaip : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Woncheonjingsu : World → Entity → Entity → Prop

opaque Sanggyejojeong : World → Entity → Entity → Prop

opaque Chaipchulcheoje3ja : World → Entity → Entity → Prop

opaque Sajeongyeyakchaip : World → Entity → Entity → Prop

opaque Chaipjogeonsiljilgyeoljeong : World → Entity → Entity → Prop

opaque Gukoeteuksugwangyeinchaip : World → Entity → Entity → Prop

opaque Gukoejibaejujuchaip : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Ijadeung : World → Entity → Prop

opaque Ijasuik : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Suchwi : World → Entity → Entity → Prop

opaque Sodeukgeumaek : World → Entity → Prop

opaque Geumyungeop : World → Entity → Prop

opaque Gitasaoeyuchulcheobun : World → Entity → Prop

opaque Chogwageumaek : World → Entity → Prop

opaque Ijayul : World → Entity → Prop

opaque Jeokyongijayul : World → Entity → Entity → Prop

opaque Gyesanbangbeop : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Songeumbulsanipjeokyong : World → Entity → Entity → Prop

opaque Dongsijeokyong : World → Entity → Entity → Prop

opaque Songeumsanipgeumaek : World → Entity → Entity → Prop

opaque Songeumbulsanipgeumaekkeum : World → Entity → Entity → Prop

opaque Songeumbulsanipgeumaekgateum : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Beopinsebeop40jodaetongryeongryeonggyujeong : World → Entity → Prop
def Beopinsebeop40jodaetongryeongryeonggyujeong.delegated : Delegated Unit :=
  { src := "L000603.A26.P2.I3", instrument := "대통령령", what := "법인세법 제40조에 따른 손금 귀속사업연도 범위에 관한 규정 중 대통령령으로 정하는 규정" }

opaque Beopryeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yubosodeuk : World → Entity → Entity → Prop

opaque Teukjeongoegukbeopinyogeon : World → Entity → Entity → Prop

opaque Siljebudamseaek : World → Entity → Entity → Prop
def Siljebudamseaek.delegated : Delegated Unit :=
  { src := "L000603.A27.P4", instrument := "대통령령", what := "특정외국법인의 실제부담세액 및 실제발생소득의 범위" }

opaque Siljebalsaengsodeuk : World → Entity → Entity → Prop
def Siljebalsaengsodeuk.delegated : Delegated Unit :=
  { src := "L000603.A27.P4", instrument := "대통령령", what := "특정외국법인의 실제발생소득의 범위" }

opaque Gwanrijangso : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Teuksugwangyeiteum : World → Entity → Entity → Prop

opaque Naegukinchinjokdeung : World → Entity → Entity → Prop
def Naegukinchinjokdeung.delegated : Delegated Unit :=
  { src := "L000603.A27.P1.I2", instrument := "대통령령", what := "내국인의 친족 등 주식 보유를 합산할 자의 범위" }

opaque Boyubiyul : World → Entity → Entity → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Oeguksintak : World → Entity → Prop

opaque Suikgwonboyu : World → Entity → Entity → Prop

opaque Sintakjaesanbyeoloegukbeopin : World → Entity → Entity → Prop

opaque Baedangganju : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sodeukgeumaekiha : World → Entity → Prop
def Sodeukgeumaekiha.delegated : Delegated Unit :=
  { src := "L000603.A28.I1", instrument := "대통령령", what := "실제발생소득 기준 금액" }

opaque Sojaegukga : World → Entity → Entity → Prop

opaque Gojeongsiseol : World → Entity → Entity → Prop

opaque Saeopgwanri : World → Entity → Entity → Prop

opaque Jurosaeop : World → Entity → Entity → Prop

opaque Jusikboyusaeop : World → Entity → Prop

opaque Judoensaeop : World → Entity → Entity → Prop

opaque Jahoesajeokgyeok : World → Entity → Prop
def Jahoesajeokgyeok.delegated : Delegated Unit :=
  { src := "L000603.A28.I3", instrument := "대통령령", what := "자회사 요건(외국법인)" }

opaque Jusikboyu : World → Entity → Entity → Prop

opaque Baedanggijunil : World → Entity → Entity → Prop

opaque Sodeukgeumaekbiyulchungjok : World → Entity → Entity → Prop
def Sodeukgeumaekbiyulchungjok.delegated : Delegated Unit :=
  { src := "L000603.A28.I3.S2", instrument := "대통령령", what := "사업연도 말 현재 소득금액비율 기준(계산식 A/(B-C-D))" }

opaque Gateungukgadeung : World → Entity → Entity → Prop
def Gateungukgadeung.delegated : Delegated Unit :=
  { src := "L000603.A28.I3.S2", instrument := "재정경제부령", what := "같은 국가 또는 같은 지역의 범위" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Domaeeoppanmaeyogeon : World → Entity → Prop
def Domaeeoppanmaeyogeon.delegated : Delegated Unit :=
  { src := "L000603.A29.P1", instrument := "대통령령", what := "도매업 법인이 같은 국가등 내 특수관계 없는 자에게 판매하는 경우의 요건" }

opaque Eopjongyogeon : World → Entity → Prop
def Eopjongyogeon.delegated : Delegated Unit :=
  { src := "L000603.A29.P1.I1", instrument := "대통령령", what := "한국표준산업분류상 열거 업종을 하는 특정외국법인에 대한 요건" }

opaque Judoensaeophaengwi : World → Entity → Entity → Prop

opaque Judoensaeoppandangijun : World → Prop
def Judoensaeoppandangijun.delegated : Delegated Unit :=
  { src := "L000603.A29.P1.I2", instrument := "대통령령", what := "주된 사업의 판단기준" }

opaque Sudongsodeuk : World → Entity → Prop

opaque Sudongsodeukgijun : World → Entity → Prop
def Sudongsodeukgijun.delegated : Delegated Unit :=
  { src := "L000603.A29.P2", instrument := "대통령령", what := "수동소득이 제27조 적용 기준을 갖추는 요건" }

opaque Jusikchaegwonboyu : World → Entity → Prop

opaque Jisikjaesangwonjegong : World → Entity → Prop

opaque Seonbakhanggonggijangbiimdae : World → Entity → Prop

opaque Tujasintakgigeumtuja : World → Entity → Prop

opaque Baedangganeungyubosodeuk : World → Entity → Entity → Prop

opaque Jusikboyubiyul : World → Entity → Entity → Nat

opaque Sudongsodeukhapgyegeumaek : World → Entity → Entity → Prop

opaque Chongsuipgeumaek : World → Entity → Entity → Nat

opaque Baedangganjugeumaeksanchulgyesanbangbeop : World → Entity → Prop
def Baedangganjugeumaeksanchulgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L000603.A30.P3", instrument := "대통령령", what := "배당 가능한 유보소득 및 주식 보유비율의 계산방법 등 배당간주금액 산출에 필요한 사항" }

opaque Ikgeumdeungsanip : World → Entity → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Gwaseyeondo : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Baedangsodeuk : World → Entity → Prop

opaque Yangdosodeuk : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jangbujeunggeo : World → Entity → Prop

opaque Gukoewoncheonsodeuk : World → Entity → Prop

opaque Baedangganjugeumaek : World → Entity → Prop

opaque Oeguknapbuseaek : World → Entity → Entity → Prop

opaque Baedangbateum : World → Entity → Entity → Prop

opaque Suipbaedanggeumaek : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Oegukbeopindeung : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Chuljajadeung : World → Entity → Entity → Prop

opaque Chuljajadeunggwasesincheong : World → Entity → Entity → Prop

opaque Gwaseteukryedaesang : World → Entity → Prop

opaque Gwisoksodeukganju : World → Entity → Entity → Prop

opaque Jeokyongsincheong : World → Entity → Entity → Prop

opaque Pogibulga : World → Entity → Prop

opaque Tujasintakdeung : World → Entity → Prop

opaque Sodeukgubunttareum : World → Entity → Entity → Prop

opaque Bunbaesodeuk : World → Entity → Entity → Entity → Prop

opaque Oegukseaekgongjedaesang : World → Entity → Entity → Prop

opaque Yubosodeukbaedangganjujeokyong : World → Entity → Prop

opaque Sodeukgeumaekgyesan : World → Entity → Prop

opaque Chuljajadeunggwasesincheongdeung : World → Entity → Prop
def Chuljajadeunggwasesincheongdeung.delegated : Delegated Unit :=
  { src := "L000603.A34_2.P2", instrument := "대통령령", what := "과세특례 적용 대상 거주자·내국법인의 범위" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L000603.A34_2.P3", instrument := "대통령령", what := "적용 신청 방법 및 절차" }

opaque Pogiyeoesayu : World → Entity → Prop
def Pogiyeoesayu.delegated : Delegated Unit :=
  { src := "L000603.A34_2.P4", instrument := "대통령령", what := "적용 포기가 허용되는 경우" }

opaque Seaekgongjebangbeop : World → Entity → Prop
def Seaekgongjebangbeop.delegated : Delegated Unit :=
  { src := "L000603.A34_2.P8", instrument := "대통령령", what := "외국 세액의 세액공제 적용 방법" }

opaque Jilmun : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Geumyungjeongbojegong : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Josejeongbo : World → Entity → Prop

opaque Geumyunghoesadeungjongsa : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Cheyaksangdaegukgwonhandanggukoe : World → Entity → Prop

opaque Wibansasilinsik : World → Entity → Entity → Prop

opaque Semujosapilyopandan : World → Entity → Entity → Prop

opaque Josejoyakjeokyonggeorae : World → Entity → Entity → Prop

opaque Dongsisemujosa : World → Entity → Entity → Prop

opaque Semugongmuwonpagyeon : World → Entity → Entity → Prop

opaque Jikjeopsemujosawiim : World → Entity → Entity → Prop

opaque Semujosachamyeowiim : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Yocheongsurak : World → Entity → Entity → Prop

opaque Josejingsuyocheong : World → Entity → Entity → Prop

opaque Josejingsuwitak : World → Entity → Entity → Entity → Prop

opaque Jingsuyocheongsuryeong : World → Entity → Entity → Prop

opaque Jingsuwitakbateum : World → Entity → Entity → Entity → Prop

opaque Guksejingsuyejingsu : World → Entity → Entity → Entity → Prop

opaque Jingsubangbeop : World → Prop
def Jingsubangbeop.delegated : Delegated Unit :=
  { src := "L000603.A40.P2", instrument := "대통령령", what := "체약상대국 권한 있는 당국에 조세 징수를 위탁하는 방법" }

opaque Jingsujeolcha : World → Prop
def Jingsujeolcha.delegated : Delegated Unit :=
  { src := "L000603.A40.P3", instrument := "대통령령", what := "납세지 관할 세무서장에게 국세 징수의 예에 따른 징수를 하도록 하는 절차" }

opaque Geojujajeungmyeong : World → Entity → Prop

opaque Jiphaptujagigujeungmyeong : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Balgeupsayu : World → Entity → Entity → Prop

opaque Balgeupgyujeong : World → Entity → Prop
def Balgeupgyujeong.delegated : Delegated Unit :=
  { src := "L000603.A41.P1", instrument := "대통령령", what := "증명서 발급 절차와 방법" }

opaque Beopwon : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Cheyaksangdaegukhyeopuipilyo : World → Entity → Entity → Prop

opaque Gwasecheobunwiban : World → Entity → Entity → Prop

opaque Josejojeongpilyo : World → Entity → Entity → Prop

opaque Yocheongtongji : World → Entity → Entity → Prop

opaque Hwakjeongpangyeoliteum : World → Entity → Prop

opaque Daeeungjojeongpilyo : World → Entity → Prop

opaque Daetongryeongryeonggyeongujeoe : World → Entity → Prop
def Daetongryeongryeonggyeongujeoe.delegated : Delegated Unit :=
  { src := "L000603.A42.P2.I1", instrument := "대통령령", what := "확정판결이 있어도 개시요청을 하여야 하는 경우의 범위" }

opaque Sincheongjagyeokiteum : World → Entity → Entity → Prop

opaque Hoepimokjeokiyong : World → Entity → Entity → Prop

opaque Jikgwongaesiyocheong : World → Entity → Entity → Prop

opaque Jisiganeung : World → Entity → Entity → Prop

opaque Geojujanaegukbeopin : World → Entity → Prop

opaque Bigeojujaoegukbeopin : World → Entity → Prop

opaque Yocheongsasil : World → Entity → Prop

opaque Jeoeyogeonchungjok : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jungjaeyocheong : World → Entity → Entity → Prop

opaque Hapuibulseongrip : World → Entity → Entity → Prop

opaque Jungjaeindan : World → Entity → Entity → Prop

opaque Jungjaegigangyeonggwa : World → Entity → Entity → Prop

opaque Jungjaesahang : World → Entity → Entity → Prop
def Jungjaesahang.delegated : Delegated Unit :=
  { src := "L000603.A43.P2", instrument := "조세조약", what := "중재의 신청 대상, 신청 시기, 적용 범위, 중재인 구성, 의사결정, 결정 효력" }

opaque Jungjaejeolchasechik : World → Entity → Prop
def Jungjaejeolchasechik.delegated : Delegated Unit :=
  { src := "L000603.A43.P3", instrument := "대통령령", what := "중재 신청 절차, 중재인 임명, 비용 부담" }

opaque Jikgwon : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jikgwonjongryo : World → Entity → Entity → Prop

opaque Gaesiil : World → Entity → Prop

opaque Gaesiyocheong : World → Entity → Entity → Prop

opaque Surakuisa : World → Entity → Entity → Prop

opaque Hapuiirueojim : World → Entity → Prop

opaque Jongryoil : World → Entity → Entity → Prop

opaque Sanghohapuimiirueojim : World → Entity → Prop

opaque Gyesokjinhaenghapui : World → Entity → Prop

opaque Beopwonhwakjeongpangyeol : World → Entity → Entity → Prop

opaque Gaesisincheongcheolhoe : World → Entity → Entity → Prop

opaque Jikgwonjongryotongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L000603.A46.P3", instrument := "대통령령", what := "제3항 단서 예외 경우" }

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sanghohapuijeolcha : World → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Hapuinaeyong : World → Entity → Entity → Prop

opaque Hapuidodal : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Bulbokjaengsongchwiha : World → Entity → Entity → Prop

opaque Bugwacheobun : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jonggyeoltongbo : World → Entity → Prop

opaque Sanghohapuigyeolgwa : World → Entity → Prop

opaque Sanghohapuidaesanggukoegeorae : World → Entity → Entity → Prop

opaque Dongilyuhyeonggeorae : World → Entity → Entity → Prop

opaque Dongilbangsikgwase : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L000603.A48.P2.I3", instrument := "대통령령", what := "그 밖의 요건 충족 여부" }

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000603.A48.P1", instrument := "대통령령", what := "신청 방식 및 절차" }

opaque Hwakdaejeokyong : World → Entity → Entity → Entity → Prop

opaque Teukryesincheong : World → Entity → Entity → Prop

opaque Napbugojiyuye : World → Entity → Entity → Prop

opaque Sanghohapuijeolchagaesi : World → Entity → Entity → Prop

opaque Gojijeon : World → Entity → Entity → Prop

opaque Yeonjangttoneunyuyeheoyong : World → Entity → Prop

opaque Seaekgoji : World → Entity → Entity → Prop

opaque Seaekjingsu : World → Entity → Entity → Prop

opaque Ijasangdangaekjingsu : World → Entity → Entity → Prop

opaque Jibangsebuga : World → Entity → Entity → Prop

opaque Gojiyuyedeungjeokyong : World → Entity → Entity → Prop

opaque Gojiyuyedeungsasiltongji : World → Entity → Entity → Prop

opaque Gojiyuyedeung : World → Entity → Entity → Prop

opaque Napsejigwanhaljang : World → Entity → Prop

opaque Chenapcheobunyuye : World → Entity → Entity → Prop

opaque Sangdangaek : World → Entity → Entity → Prop

opaque Yeonjangyuyeseaek : World → Entity → Prop

opaque Jaejeongnapbugihan : World → Entity → Entity → Prop

opaque Sanghohapuijongryo : World → Entity → Entity → Prop

opaque Sanghohapuigaesi : World → Entity → Prop

opaque Sanipjeoe : World → Entity → Entity → Prop

opaque Cheonggugigan : World → Entity → Prop

opaque Gyeoljeonggigan : World → Entity → Prop

opaque Sanghohapuigigan : World → Entity → Prop

opaque Bugwaganeung : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jecheokgiganmanryo : World → Entity → Entity → Prop

opaque Najungdorae : World → Entity → Entity → Prop

opaque Guksebugwajecheokgigan : World → Entity → Entity → Prop

opaque Jibangsebugwajecheokgigan : World → Entity → Entity → Prop

opaque Hyeopuigiguguseong : World → Entity → Entity → Prop

opaque Hyeopuigiguunyeong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Cheyaksangdaegukdangguk : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gukoesojaegeumyunggigwan : World → Entity → Prop

opaque Sinwonjeongbo : World → Entity → Prop

opaque Boyugyejwajeongbo : World → Entity → Prop

opaque Gwanryeonjajeongbo : World → Entity → Prop

opaque Gukoesaeopjangpoham : World → Entity → Prop

opaque Guknaesaeopjangjeoe : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000603.A52.I1", instrument := "대통령령", what := "해외금융회사등에 해당하는 자의 범위" }

opaque Gasangjasansaeopja : World → Entity → Prop

opaque Geumyunggeorae : World → Entity → Entity → Prop

opaque Gasangjasangeorae : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeoegeumyunggyejwa : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Naegukbeopin : World → Entity → Prop

opaque Janaekchogwa : World → Entity → Prop
def Janaekchogwa.delegated : Delegated Unit :=
  { src := "L000603.A53.P1", instrument := "대통령령", what := "매월 말일 중 어느 하루의 해외금융계좌 잔액 기준 금액" }

opaque Haeoegeumyunggyejwajeongbo : World → Entity → Entity → Prop

opaque Napsejigwanhalsemuseo : World → Entity → Entity → Prop

opaque Siljimyeonguianim : World → Entity → Prop

opaque Myeonguija : World → Entity → Entity → Prop

opaque Siljiljeoksoyuja : World → Entity → Entity → Prop

opaque Gongdongmyeongui : World → Entity → Prop

opaque Gongdongmyeonguija : World → Entity → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L000603.A53.P3", instrument := "대통령령", what := "계좌신고의무자 판정기준, 잔액 산출방법, 신고방법, 실질적 소유자 판단기준" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000603.A53.P3", instrument := "대통령령", what := "해외금융계좌 신고 방법" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Oegukingeojuja : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Geosogigangyesanbangbeop : World → Entity → Prop
def Geosogigangyesanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국내 거소 기간 계산 방법" }

opaque Gukjegigwangeunmuja : World → Entity → Prop
def Gukjegigwangeunmuja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국제기관 및 그 근무자 범위" }

opaque Gukjegigwan : World → Entity → Prop
def Gukjegigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국제기관 지정" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukjehapuigigwan : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Jeongbohwakinganeung : World → Entity → Entity → Prop
def Jeongbohwakinganeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동명의자 신고를 통한 본인 계좌정보 확인 요건" }

opaque Gukgagwanrigamdokgigwan : World → Entity → Prop
def Gukgagwanrigamdokgigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다른 법령에 따라 국가 관리·감독이 가능한 기관" }

opaque Haeoesintakmyeongsejechul : World → Entity → Entity → Prop

opaque Cheyaksangdaegukgeojuja : World → Entity → Prop

opaque Singogihannaesingo : World → Entity → Entity → Prop

opaque Gwasosingo : World → Entity → Entity → Prop

opaque Singogihanmisingo : World → Entity → Entity → Prop

opaque Sujeongsingo : World → Entity → Prop

opaque Gihanhusingo : World → Entity → Prop

opaque Singobangbeopgyujeong : World → Entity → Prop
def Singobangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L000603.A55.P3", instrument := "대통령령", what := "제1항·제2항 수정신고·기한 후 신고의 신고방법 등 필요 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Guksegibonbeop81jo13je1hanggakho : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Haeoejikjeoptuja : World → Entity → Prop

opaque Gwasegiganmalttoneunsaeopyeondomal : World → Entity → Entity → Prop

opaque Haeoejikjeoptujamyeongsedeung : World → Entity → Prop

opaque Haeoebudongsandeung : World → Entity → Prop

opaque Haeoebudongsandeungmyeongse : World → Entity → Prop

opaque Haeoesintak : World → Entity → Prop

opaque Haeoesintakmyeongse : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Haeoehyeonjibeopinmyeongseseodeung : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Oehwahwansangijun : World → Entity → Prop

opaque Chwideukgaaekgyesan : World → Entity → Entity → Prop

opaque Cheobungaaekgyesan : World → Entity → Entity → Prop

opaque Sigasanjeong : World → Entity → Entity → Entity → Prop
def Sigasanjeong.delegated : Delegated Unit :=
  { src := "L000603.A58.P8", instrument := "대통령령", what := "해외신탁재산 시가 산정에 관한 사항" }

opaque Oehwa : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongyeolmaechulaek : World → Entity → Entity → Prop

opaque Jeoegieop : World → Entity → Prop

opaque Jeongbugieop : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Biyeongrigigu : World → Entity → Prop

opaque Yeongeumpeondeu : World → Entity → Prop

opaque Choejongmogieoptujapeondeu : World → Entity → Prop

opaque Choejongmogieopbudongsantujagigu : World → Entity → Prop

opaque Soyujibungachiboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeoegieop : World → Entity → Prop
def Daetongryeongryeongjeoegieop.delegated : Delegated Unit :=
  { src := "L000603.A62.P3.I7", instrument := "대통령령", what := "제3항제7호의 제외기업 범위" }

opaque Seontaeksingo : World → Entity → Entity → Entity → Prop

opaque Guseonggieopganju : World → Entity → Prop

opaque Jeokyonghada : World → Entity → Entity → Prop

opaque Hwansanhada : World → Entity → Entity → Prop

opaque Gyesanhada : World → Entity → Entity → Prop

opaque Hwanyuljeonghada : World → Entity → Entity → Prop

opaque Ijanguijeokyongganeung : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsayu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsayu.delegated : Delegated Unit :=
  { src := "L000603.A62.P2", instrument := "대통령령", what := "합병·분할 등 유로환산 사유" }

opaque Dagukjeokgieopgeurup : World → Entity → Prop

opaque Guknaesojae : World → Entity → Prop

opaque Guseonggieopsokham : World → Entity → Entity → Prop

opaque Chugaseaekbaebunaek : World → Entity → Entity → Prop

opaque Naegukchugaseaekbaebunaek : World → Entity → Entity → Prop

opaque Beopinse : World → Entity → Prop

opaque Mogieop : World → Entity → Prop

opaque Je72jobaebun : World → Entity → Entity → Prop
def Je72jobaebun.delegated : Delegated Unit :=
  { src := "L000603.A63.I1", instrument := "법", what := "제72조 소득산입규칙에 따른 모기업 배분" }

opaque Je73jobaebun : World → Entity → Entity → Prop
def Je73jobaebun.delegated : Delegated Unit :=
  { src := "L000603.A63.I2", instrument := "법", what := "제73조 소득산입보완규칙에 따른 배분" }

opaque Je73joui7baebun : World → Entity → Entity → Prop
def Je73joui7baebun.delegated : Delegated Unit :=
  { src := "L000603.A63.I3", instrument := "법", what := "제73조의7 내국추가세액 배분" }

opaque Sangin : World → Entity → Prop

opaque Siljilnapseuimuguk : World → Entity → Entity → Prop

opaque Seolripdeungrokguk : World → Entity → Entity → Prop

opaque Jeokgyeoksodeuksanipgyuchikjeokyong : World → Entity → Prop

opaque Sojaejigukgyeoljeong : World → Entity → Entity → Prop
def Sojaejigukgyeoljeong.delegated : Delegated Unit :=
  { src := "L000603.A64.P4", instrument := "대통령령", what := "소재지국이 둘 이상인 경우의 소재지국 결정 등 필요한 사항" }

opaque Gojeongsaeopjangsojaejiguk : World → Entity → Entity → Prop
def Gojeongsaeopjangsojaejiguk.delegated : Delegated Unit :=
  { src := "L000603.A64.P3", instrument := "대통령령", what := "고정사업장의 소재지국 결정 기준" }

opaque Napsejigyujeongjunyong : World → Entity → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Dagukjeokgieopgeurupguseong : World → Entity → Prop

opaque Gojeongsaeopjang : World → Entity → Prop

opaque Tugwagieop : World → Entity → Prop

opaque Yeongyeoljaemujepyojakseonggijun : World → Entity → Prop

opaque Hoegyesangsunsonik : World → Entity → Entity → Prop

opaque Geulrobeolchoejeohansesodeuk : World → Entity → Entity → Prop

opaque Jojeongsahang : World → Entity → Entity → Prop
def Jojeongsahang.delegated : Delegated Unit :=
  { src := "L000603.A66.P1", instrument := "대통령령", what := "순조세비용 가산, 배당소득 차감, 뇌물 등 정책적 부인비용 가산 등 회계상 순손익의 조정사항" }

opaque Hoegyegijunseontaekyogeon : World → Entity → Prop
def Hoegyegijunseontaekyogeon.delegated : Delegated Unit :=
  { src := "L000603.A66.P2", instrument := "대통령령", what := "최종모기업회계기준으로 회계상 순손익 산정이 어려운 요건" }

opaque Gukjehaeunsodeuk : World → Entity → Entity → Prop
def Gukjehaeunsodeuk.delegated : Delegated Unit :=
  { src := "L000603.A66.P3", instrument := "대통령령", what := "국제항행 선박 운송 소득 등 국제해운소득ㆍ결손" }

opaque Jeokgyeokgukjehaeunbususodeuk : World → Entity → Entity → Prop
def Jeokgyeokgukjehaeunbususodeuk.delegated : Delegated Unit :=
  { src := "L000603.A66.P3", instrument := "대통령령", what := "국제항행 선박 운송 관련 활동 부수 소득ㆍ결손" }

opaque Gojeongsaeopjangsunsonikgyesan : World → Entity → Entity → Prop
def Gojeongsaeopjangsunsonikgyesan.delegated : Delegated Unit :=
  { src := "L000603.A66.P4", instrument := "대통령령", what := "별도 재무제표 작성 여부, 귀속 수익비용을 고려한 고정사업장 회계상 순손익 계산" }

opaque Bonjeompohamyeoe : World → Entity → Entity → Prop
def Bonjeompohamyeoe.delegated : Delegated Unit :=
  { src := "L000603.A66.P5", instrument := "대통령령", what := "고정사업장 결손이 본점 국내 과세소득 산정에서 손금 산입되는 등의 경우" }

opaque Tugwagieopbaebun : World → Entity → Entity → Prop
def Tugwagieopbaebun.delegated : Delegated Unit :=
  { src := "L000603.A66.P6", instrument := "대통령령", what := "투과기업 회계상 순손익의 고정사업장 또는 주주구성기업 등에 대한 배분" }

opaque Songeumsanip : World → Entity → Entity → Prop

opaque Baebundoengeumaek : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Entity → Prop

opaque Dareunguseonggieopdeung : World → Entity → Prop
def Dareunguseonggieopdeung.delegated : Delegated Unit :=
  { src := "L000603.A67.P1", instrument := "대통령령", what := "소유지분 등을 고려하여 정하는 기업" }

opaque Chagam : World → Entity → Entity → Entity → Prop

opaque Gyeolsonchwigeupteukrye : World → Entity → Entity → Prop

opaque Seontaekchwiso : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singohujojeong : World → Entity → Prop

opaque Daesangjosejeungga : World → Entity → Prop

opaque Daesangjosegamso : World → Entity → Prop

opaque Gyeongjeongsaeopyeondo : World → Entity → Prop

opaque Gyeongjeongdaesangsaeopyeondo : World → Entity → Prop

opaque Daesangjose : World → Entity → Entity → Prop

opaque Jojeongdaesangjose : World → Entity → Entity → Prop

opaque Jeunggaaek : World → Entity → Entity → Prop

opaque Gamsoaek : World → Entity → Entity → Prop

opaque Gyeongmihangamaek : World → Entity → Prop
def Gyeongmihangamaek.delegated : Delegated Unit :=
  { src := "L000603.A68.P2", instrument := "대통령령", what := "대상조세 감소액 중 경미한 감액의 범위" }

opaque Silhyoseyuljaegyesan : World → Entity → Entity → Prop

opaque Seyulbyeongyeong : World → Entity → Prop

opaque Iwolminap : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Ilbaekmanyurochogwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chugaseaek : World → Entity → Prop

opaque Chugaseaekbiyul : World → Entity → Prop

opaque Choejeohanseyul : World → Entity → Prop

opaque Silhyoseyul : World → Entity → Entity → Prop

opaque Chogwaiikgeumaek : World → Entity → Prop

opaque Sungeulrobeolchoejeohansesodeukgeumaek : World → Entity → Prop

opaque Ingeonbijeoegeumaek : World → Entity → Prop
def Ingeonbijeoegeumaek.delegated : Delegated Unit :=
  { src := "L000603.A70.P3", instrument := "대통령령", what := "구성기업의 인건비 관련 제외금액" }

opaque Yuhyeongjasanjeoegeumaek : World → Entity → Prop
def Yuhyeongjasanjeoegeumaek.delegated : Delegated Unit :=
  { src := "L000603.A70.P3", instrument := "대통령령", what := "구성기업의 유형자산 장부가액 관련 제외금액" }

opaque Danggichugaseaekgasanaek : World → Entity → Prop
def Danggichugaseaekgasanaek.delegated : Delegated Unit :=
  { src := "L000603.A70.P4", instrument := "대통령령", what := "이전 사업연도 실효세율 재계산 시 가산되는 추가세액 등" }

opaque Jeokgyeoksojaegukchugaseaek : World → Entity → Prop
def Jeokgyeoksojaegukchugaseaek.delegated : Delegated Unit :=
  { src := "L000603.A70.P5", instrument := "대통령령", what := "소재지국 적격소재국추가세제도에 따라 납부하였거나 납부할 금액" }

opaque Hoegyeyogeonchungjok : World → Entity → Prop
def Hoegyeyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000603.A70.P5.I2", instrument := "대통령령", what := "추가세액을 없는 것으로 보기 위한 회계요건 등" }

opaque Gyesanpilyosahang : World → Entity → Prop
def Gyesanpilyosahang.delegated : Delegated Unit :=
  { src := "L000603.A70.P6", instrument := "대통령령", what := "추가세액 계산에 필요한 사항" }

opaque Guseonggieopchugaseaek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000603.A71", instrument := "대통령령", what := "다음 계산식을 적용하는 데 필요한 사항" }

opaque Junyongdaesanggyesan : World → Entity → Prop

opaque Gyeolsonchwigeupteukryejeokyong : World → Entity → Entity → Prop

opaque Gyeolsonchwigeupteukryeseontaek : World → Entity → Entity → Prop

opaque Chwisojeokyongsaeopyeondo : World → Entity → Prop

opaque Jojeongsahangbanyeong : World → Entity → Prop

opaque Jojeongdaesangjosegyesan : World → Entity → Prop

opaque Banyeonggyesan : World → Entity → Prop

opaque Gyeolsonchwigeupteukryejeokyongsincheong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jojeongdeungsahang : World → Entity → Entity → Prop

opaque Jeongbosingoseojechulhu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000603.A73_4.P2", instrument := "대통령령", what := "내국추가세액 계산을 위한 조정 등에 필요한 사항" }

opaque Choesojeokyongjeoe : World → Entity → Prop

opaque Yogeonchungjokgukga : World → Entity → Entity → Prop

opaque Maechulaekpyeonggyun1cheonmanyuromiman : World → Entity → Entity → Prop

opaque Geulrobeolchoejeohansesodeukgyeolsonpyeonggyun1baekmanyuromiman : World → Entity → Entity → Prop

opaque Maechulaeksanjeong : World → Entity → Prop
def Maechulaeksanjeong.delegated : Delegated Unit :=
  { src := "L000603.A74.P1.I1", instrument := "대통령령", what := "제74조제1항제1호 매출액 합계의 산정 방법" }

opaque Geulrobeolchoejeohansesodeukgyeolsonsanjeong : World → Entity → Prop
def Geulrobeolchoejeohansesodeukgyeolsonsanjeong.delegated : Delegated Unit :=
  { src := "L000603.A74.P1.I2", instrument := "대통령령", what := "제74조제1항제2호 글로벌최저한세소득ㆍ결손 금액 합계의 산정 방법" }

opaque Mugukjeokguseonggieop : World → Entity → Prop

opaque Singohujojeongsayu : World → Entity → Entity → Prop
def Singohujojeongsayu.delegated : Delegated Unit :=
  { src := "L000603.A74.P2.I2", instrument := "대통령령", what := "제68조에 따른 신고 후 조정 등 요건 상태 변동 사유" }

opaque Soyujibunijeon : World → Entity → Prop

opaque Guseonggieopjiwibyeongyeong : World → Entity → Prop

opaque Ijeondaesanggieop : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Cheobunguseonggieop : World → Entity → Prop

opaque Chwideukguseonggieop : World → Entity → Prop

opaque Cheobunjasanbuchae : World → Entity → Entity → Prop

opaque Chwideukjasanbuchae : World → Entity → Entity → Prop

opaque Cheobunsonik : World → Entity → Entity → Prop

opaque Geulrobeolchoejeohansesodeukgyesan : World → Entity → Entity → Prop

opaque Jojikjaepyeonyogeon : World → Entity → Prop
def Jojikjaepyeonyogeon.delegated : Delegated Unit :=
  { src := "L000603.A76.P3", instrument := "대통령령", what := "주식 또는 출자지분 대가 등 조직재편 요건" }

opaque Jojikjaepyeonsonikinsik : World → Entity → Prop
def Jojikjaepyeonsonikinsik.delegated : Delegated Unit :=
  { src := "L000603.A76.P3", instrument := "대통령령", what := "처분구성기업이 조직재편 손익의 일부를 인식하는 방법" }

opaque Ijeonsojaejiteukrye : World → Entity → Prop
def Ijeonsojaejiteukrye.delegated : Delegated Unit :=
  { src := "L000603.A76.P1", instrument := "대통령령", what := "이전대상기업 소재지국에서 자산·부채 이전과 같거나 유사하게 과세하는 경우" }

opaque Gongjeonggaaekjojeong : World → Entity → Prop

opaque Singoguseonggieopseontaek : World → Entity → Prop

opaque Gongjeonggaaekgyesanbangbeop : World → Entity → Prop
def Gongjeonggaaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L000603.A76.P4", instrument := "대통령령", what := "신고구성기업이 선택하는 글로벌최저한세소득ㆍ결손 계산 방법" }

opaque Jahoesa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggieop : World → Entity → Prop
def Daetongryeongryeongjeonggieop.delegated : Delegated Unit :=
  { src := "L000603.A77.P1", instrument := "대통령령", what := "공동기업에 해당하는 기업의 범위" }

opaque Daetongryeongryeongjeongjahoesa : World → Entity → Prop
def Daetongryeongryeongjeongjahoesa.delegated : Delegated Unit :=
  { src := "L000603.A77.P1", instrument := "대통령령", what := "공동기업자회사에 해당하는 자회사의 범위" }

opaque Gyeolhapgujoyakjeong : World → Entity → Prop
def Gyeolhapgujoyakjeong.delegated : Delegated Unit :=
  { src := "L000603.A77.P2.I1.S1", instrument := "대통령령", what := "그룹 기업 전부를 연결하는 하나의 연결재무제표 작성 약정" }

opaque Ijungsangjangyakjeong : World → Entity → Prop
def Ijungsangjangyakjeong.delegated : Delegated Unit :=
  { src := "L000603.A77.P2.I1.S2", instrument := "대통령령", what := "각 그룹의 사업을 결합하는 약정" }

opaque Gyeolhapdoengeurup : World → Entity → Entity → Prop

opaque Dareungukga : World → Entity → Entity → Prop

opaque Geurupguseong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Entity → Prop

opaque Guseonggieopeuroboda : World → Entity → Entity → Prop

opaque Baedanggongjechagam : World → Entity → Entity → Prop

opaque Baedanggongjejedojeokyong : World → Entity → Prop

opaque Baedanggongjejedoguseonggieop : World → Entity → Prop

opaque Jikjeopboyu : World → Entity → Entity → Prop

opaque Ganjeopboyu : World → Entity → Entity → Prop

opaque Soyujibungwisok : World → Entity → Entity → Entity → Prop

opaque Geulrobeolchoejeohansegyeolson : World → Entity → Entity → Prop

opaque Gyeolsongongjeganeung : World → Entity → Entity → Prop

opaque Gojeongsaeopjangtugwa : World → Entity → Prop

opaque Daesangjosejojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배당공제제도 대상 및 소유지분·차감 및 대상조세 조정 등 필요 사항" }

opaque Jeokgyeokbunbaegwase : World → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Jojeongdaesangjosehapgye : World → Entity → Entity → Prop

opaque Ganjubunbaeseaekgeumaek : World → Entity → Entity → Prop
def Ganjubunbaeseaekgeumaek.delegated : Delegated Unit :=
  { src := "L000603.A78.P1", instrument := "대통령령", what := "실효세율이 최저한세율에 도달하기 위하여 필요한 금액 등 간주분배세액의 산정 기준" }

opaque Singoguseonggieop : World → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Entity → Prop

opaque Migwase : World → Entity → Entity → Prop

opaque Jaegyesansayu : World → Entity → Prop
def Jaegyesansayu.delegated : Delegated Unit :=
  { src := "L000603.A78.P2", instrument := "대통령령", what := "재계산이 필요한 경우 등" }

opaque Jaegyesan : World → Entity → Entity → Entity → Prop

opaque Jaegyesanbangbeop : World → Entity → Prop
def Jaegyesanbangbeop.delegated : Delegated Unit :=
  { src := "L000603.A78.P2", instrument := "대통령령", what := "다시 계산하는 방법" }

opaque Tujaguseonggieop : World → Entity → Prop

opaque Tusigwasegieop : World → Entity → Prop

opaque Sojaejiguk : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque BchagamCyeongiha : World → Entity → Prop

opaque Naegukchugaseaek : World → Entity → Entity → Prop

opaque Gongjeonggachigwase : World → Entity → Entity → Prop

opaque Bunbaegeumgwase : World → Entity → Entity → Prop

opaque Bunbaedoejianeungeumaek : World → Entity → Entity → Prop

opaque Jujuguseonggieop : World → Entity → Entity → Prop

opaque Jeoyulgwaseguseonggieop : World → Entity → Prop

opaque Soyujibun : World → Entity → Entity → Prop

opaque Jeonhwangisaeopyeondo : World → Entity → Prop
def Jeonhwangisaeopyeondo.delegated : Delegated Unit :=
  { src := "L000603.A80.P1", instrument := "대통령령", what := "전환기사업연도의 범위" }

opaque Jeokyongmyeonjeyogeon : World → Entity → Entity → Prop
def Jeokyongmyeonjeyogeon.delegated : Delegated Unit :=
  { src := "L000603.A80.P1", instrument := "대통령령", what := "국가 c 가 사업연도 k 에 대해 적용면제 요건을 갖춤" }

opaque Yogeonsomyeongbulneung : World → Entity → Entity → Prop
def Yogeonsomyeongbulneung.delegated : Delegated Unit :=
  { src := "L000603.A80.P1", instrument := "대통령령", what := "국가 c 가 적용면제 요건을 갖추었음을 소명하지 못함" }

opaque Jeonhwangichugaseaekyeong : World → Entity → Entity → Prop

opaque Gongdonggieopgeurup : World → Entity → Prop

opaque Gongdonggieopgeurupsojaegajeong : World → Entity → Entity → Prop

opaque Myeongmokseyul20isang : World → Entity → Prop

opaque Sodeuksanipbowanchugaseaekyeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsaeopyeondo : World → Entity → Prop
def Daetongryeongryeongsaeopyeondo.delegated : Delegated Unit :=
  { src := "L000603.A80.P3", instrument := "대통령령", what := "소득산입보완규칙 추가세액 영 처리 대상 사업연도" }

opaque Jeokyongmyeonjegukga : World → Entity → Entity → Prop
def Jeokyongmyeonjegukga.delegated : Delegated Unit :=
  { src := "L000603.A80.P4", instrument := "대통령령", what := "국가 c 가 사업연도 k 에 적용면제 요건을 갖춤 (제4항)" }

opaque Gaksaeopyeondochugaseaekyeong : World → Entity → Entity → Prop

opaque Silhyoseyulgyesan : World → Entity → Entity → Prop

opaque Chongiyeonbeopinsejojeonggeumaek : World → Entity → Entity → Prop

opaque Sojaeguseonggieop : World → Entity → Entity → Prop

opaque Iyeonbeopinsejasanbuchaesanip : World → Entity → Entity → Entity → Prop

opaque Choechojeokyongyeondo : World → Entity → Entity → Prop

opaque Gukgabyeolsunjangbugaaekchoedae : World → Entity → Entity → Prop

opaque Urinara : World → Entity → Prop

opaque Jeoyulgwaseguseonggieopsojae : World → Entity → Entity → Prop

opaque Chugaseaekyeong : World → Entity → Prop

opaque Guknaebaebunbiyul1 : World → Entity → Prop

opaque Cheoeumjeokyongsaeopyeondogaesi : World → Entity → Entity → Prop

opaque Geulrobeolchoejeohansejeongbosingoseo : World → Entity → Prop

opaque Guknaeguseonggieop : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jijeongguknaegieop : World → Entity → Prop

opaque Gukoeguseonggieop : World → Entity → Prop

opaque Sojaejigukgwasedangguk : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Mibi : World → Entity → Prop

opaque Oryu : World → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Gwanhaljibangguksecheongjang : World → Entity → Prop

opaque Chugaseaekbaebunaekdeung : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Singonaeyongoryunurak : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Geungeosameum : World → Entity → Entity → Prop

opaque Oryunurakbalgyeon : World → Entity → Entity → Prop

opaque Susibugwasayu : World → Entity → Prop

opaque Susibugwa : World → Entity → Entity → Prop

opaque Susibugwaseaeknapbu : World → Entity → Entity → Prop

opaque Susibugwagigan : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondo : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Prop
def Tongjisasil.delegated : Delegated Unit :=
  { src := "L000603.A85.P8", instrument := "대통령령", what := "결정 또는 경정 사실을 기업에 알리는 방법" }

opaque Minap : World → Entity → Entity → Prop

opaque Guksejingsubeopettareunjingsu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jikmubeomwioemokjeok : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Prop

opaque Honseonggeumyungsangpumjaryo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulbulihaeng : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Entity → Prop

opaque Sangpumbyeolgwataeryo : World → Entity → Entity → Prop

def Georaeyogeon : World → Entity → Prop :=
  fun w k => (∃ x y : Entity, ((Geojuja w x) ∧ (Gukoeteuksugwangyein1 w y) ∧ (Georaedangsaja w x k) ∧ (Georaedangsaja w y k) ∧ (Sajeongyeyak3 w x y k) ∧ (Georaejogeongyeoljeong1 w k)))

def Sanggyegeoraeeopeum : World → Entity → Prop :=
  fun w k => ((Woncheonjingsudaesangsanggye w k k) ∧ True)

def Gwasedangguk : World → Entity → Prop :=
  fun w x => ((Semuseojang w x) ∨ (Jibangguksecheongjang w x))

def Gukoejibaejuju : World → Entity → Prop :=
  fun w x => (Gukoejibaejujuhubo w x)

def Jikjeopchaipganju : World → Entity → Prop :=
  fun w i => (Gukoejibaejujuchaip w i)

def Sunijabiyong : World → Entity → Prop :=
  fun w x => (∃ y z : Entity, ((Ijadeung w y) ∧ (Jigeup w y x) ∧ (Ijasuik w z) ∧ (Suchwi w z x)))

def Jojeongsodeukgeumaek : World → Entity → Prop :=
  fun w x => (Sodeukgeumaek w x)

def Teukjeongoegukbeopin : World → Entity → Prop :=
  fun w x => ((Oegukbeopin w x) ∧ (∀ i : Entity, ((Teukjeongoegukbeopinyogeon w x i) → True)))

def Jeokyongbatneunnaegukin : World → Entity → Entity → Prop :=
  fun w x y => ((Naegukin w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .ge (.ratio (mkRat 10 100)))) ∧ (Boyubiyul w x y auto1))))

def Haeoejijuhoesa : World → Entity → Prop :=
  fun w x => ((Teukjeongoegukbeopin w x) ∧ (∃ s : Entity, ((Jusikboyusaeop w s) ∧ (Judoensaeop w s x))))

def Gukoetugwadanche : World → Entity → Prop :=
  fun w x => ((Oegukbeopindeung w x) ∧ (Yogeonchungjok w x))

def Haeoegeumyunghoesadeung : World → Entity → Prop :=
  fun w x => (Gukoesojaegeumyunggigwan w x)

def Gyejwasingouimuja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Haeoegeumyunggyejwa w i) ∧ (Boyu w x i) ∧ ((Geojuja w x) ∨ (Naegukbeopin w x)) ∧ (Janaekchogwa w x)))

def Haeoegeumyunggyejwagwanryeonja : World → Entity → Entity → Prop :=
  fun w x i => ((∃ j : Entity, ((Siljimyeonguianim w i) ∧ (Myeonguija w x i) ∧ (Siljiljeoksoyuja w x i))) ∨ (∃ y : Entity, ((Gongdongmyeongui w i) ∧ (Gongdongmyeonguija w x i))))

def Guseonggieop : World → Entity → Prop :=
  fun w x => (Dagukjeokgieopgeurupguseong w x)

def Choejongmogieophoegyegijun : World → Entity → Prop :=
  fun w x => (Yeongyeoljaemujepyojakseonggijun w x)

def Gongdonggieop : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongjeonggieop w x)

def Gongdonggieopjahoesa : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gongdonggieop w y) ∧ (Jahoesa w x y) ∧ (Daetongryeongryeongjeongjahoesa w x)))

def Gongjebaedangaek : World → Entity → Entity → Prop :=
  fun w x c => ((Baedanggongjejedojeokyong w x) ∧ (Daesangjosejojeong w c x))

def A1.N1 : NormB (Entity) :=
  { src := "L000603.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Ijunggwasebangji w x) ∧ (Josehoepibangji w x) ∧ (Josehyeopryeokdomo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukjegeoraejung w x)
    cond := fun w (x, y) => (Gwisokja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonguigwisok1 w e) ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukjegeoraejung w x)
    cond := fun w (x, c) => (Siljilnaeyong w c x)
    act := fun w (x, c) => (Jeokyong2 w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gukjegeoraejung w x)
    cond := fun w (x, k) => ((Uhoegeorae w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ d : Entity, ((Georae w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ Sym.Content w d k)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P4"
    kind := .presumption
    subject := fun w (x, k) => (Gukjegeoraejung w x)
    cond := fun w (x, k) => ((Uhoegeorae w k) ∧ (Josebudamgamso w k x) ∧ (Gamsobiyulisang w k x) ∧ ¬ (Jeoeyogeon w k))
    act := fun w (x, k) => (¬ (∃ auto2 : Entity, ((OT.evaluative "정당한 사업 목적" "L000603.A3.P4" w auto2) ∧ (Ipjeung w x auto2))) ∧ ¬ (∃ auto3 : Entity, ((Josehoepiuido w auto3) ∧ (Ipjeung w x auto3))))
    exempt := fun w (x, k) => (Jeoeyogeon w k) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A5"
    kind := .declaration
    subject := fun w (u, c) => True
    cond := fun w (u, c) => ((OT.evaluative "조세조약에서 정의하지 아니한 용어 및 문구" "L000603.A5" w u) ∧ (Sebeopuimi w c u))
    act := fun w (u, c) => (∃ x : Entity, (Haeseokjeokyong w x u c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwasedangguk w x)
    cond := fun w (x, i, e) => ((Geojuja w i) ∧ (Gukjegeorae w e i) ∧ ((Georaegagyeoknatda w e) ∨ (Georaegagyeoknopda w e)))
    act := fun w (x, i, e) => ((Jeongsanggagyeokgijungyeoljeong w e i) ∨ (Jeongsanggagyeokgijungyeongjeong w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwasedangguk w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((QJeokyong (.ref "L000603.A7.P1") w b) ∧ (Sanchulbangbeopjeokyong w a x) ∧ (Dulisanggwaseyeondo w i)))
    act := fun w (x, i, a) => (Dareungwaseyeondogyeoljeonggyeongjeong w a x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A7.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Napseja w x)
    cond := fun w (x, a) => (Teuksugwangyehaedanganimmyeongbaek w a x)
    act := fun w (x, a) => ¬ (QQJeokyong (.ref "L000603.A7.P1") (.ref "L000603.A7.P2") w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Tongsanggeorae w x c)
    act := fun w (x, c) => (∃ m : Entity, ((Sanchulbangbeop w c m) ∧ (Haprijeoksanchul w c m)))
    exempt := fun w (x, c) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwasedangguk w x)
    cond := fun w (x, i) => (Gukjegeorae1 w i)
    act := fun w (x, i) => (Siljilpaak w x i) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwasedangguk w x)
    cond := fun w (x, i) => (Gukjegeorae1 w i)
    act := fun w (x, i) => (Sangeopjeokhapriseongpandan w x i) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwasedangguk w x)
    cond := fun w (x, i) => (Gukjegeorae1 w i)
    act := fun w (x, i) => (Sangeopjeokbihapri w i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P3"
    kind := .power
    subject := fun w (x, i) => (Gwasedangguk w x)
    cond := fun w (x, i) => ((Sangeopjeokbihapri w i) ∧ (OT.evaluative "현저히 곤란한 경우" "L000603.A8.P3" w i))
    act := fun w (x, i) => ((Georaemusi w x i) ∨ (∃ n : Entity, (Georaejaeguseong w i n)))
    alt := fun w (x, i) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A10"
    kind := .declaration
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => ((Geojuja w x) ∧ (Georae w k) ∧ (Georaedangsaja w x k) ∧ ¬ (Gukoeteuksugwangyein1 w x) ∧ (Gukjegeorae1 w k))
    act := fun w (x, k) => ((Georaeyogeon w k) → (Gukoeteuksugwangyeingwagukjegeorae w k)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (Geojuja w x)
    cond := fun w (x, k) => ((Gukjegeorae1 w k) ∧ (Jeongsanggagyeokchogwa w k) ∧ (∃ j : Entity, ((Dongilgukoeteuksugwangyein w x j) ∧ (Sanggyedoeneungukjegeorae w k j) ∧ (Sajeonhapui w x j) ∧ (Sanggyegeoraejeungmyeong w x j))))
    act := fun w (x, k) => ((Hanauigukjegeoraerocheori w k) ∧ (QQJeokyong (.ref "L000603.A6") (.ref "L000603.A8") w k)) }

def A11.N2 : NormB (Entity) :=
  { src := "L000603.A11.P2"
    kind := .declaration
    subject := fun w k => (Sanggyegeorae w k)
    cond := fun w k => (∃ x : Entity, ((Sanggyegeoraejeungmyeong w x k) ∧ (Woncheonjingsudaesangsanggye w k k)))
    act := fun w k => ((Sanggyegeoraeeopeum w k) ∧ (Woncheonjingsugyujeongjeokyong w k)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A12.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Cheyaksangdaegukuijojeong w x)
    cond := fun w (x, k, a) => ((Jojeong w k) ∧ Sym.Actor w k x ∧ (Sanghohapuijonggyeol w a k))
    act := fun w (x, k, a) => True }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A12.P1"
    kind := .permission
    subject := fun w (x, k, e, y) => (Cheyaksangdaegukuijojeong w x)
    cond := fun w (x, k, e, y) => (∃ a : Entity, ((Sanghohapuijonggyeol w a k) ∧ (Geojuja w y)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gwaseyeondoseaekjojeong w e k y) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A12.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Jojeongdaesang1 w y)
    cond := fun w (y, k, e) => ((Geojuja w y) ∧ (Jojeong w k) ∧ (Jojeongsincheongmokjeok w y k))
    act := fun w (y, k, e) => (∃ e : Entity, ((Jojeongsincheong3 w e k y) ∧ Sym.Actor w e y ∧ (Daetongryeongryeongjeongham w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => ((Ikgeumsanip w x c) ∧ ¬ (Banhwanhwakin w x c))
    act := fun w (x, c) => ((Baedangcheobun w x c) ∨ (Chuljajojeong w x c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A13.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Gamaekjojeong w x c) ∧ ¬ (Banhwanyeobu w x c))
    act := fun w (x, c) => (¬ (Ikgeumsanip w x c) ∧ ¬ (Sodeukgeumaek2 w x c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geojuja w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Geojuja w x) ∧ (Iljeonggigangwaseyeondo w i x) ∧ (Jeongsanggagyeoksanchulbangbeop w p)))
    act := fun w (x, i, e) => (∃ p y : Entity, (∃ e : Entity, ((Sajeonseunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A14.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Guksecheongjang w x)
    cond := fun w (x, p, e) => (∃ z : Entity, (∃ e0 : Entity, ((Sajeonseunginsincheong1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 p ∧ (Geojuja w z))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Ilbangjeoksajeonseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => ¬ (Daetongryeongryeonggyeongu w p)
    alt := fun w (x, p, e) => (∃ e1 e2 : Entity, ((Hapui1 w e1) ∧ (Sanghohapuijeolcha w e2) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A14.P3"
    kind := .permission
    subject := fun w (x, z, y, e) => (Guksecheongjang w x)
    cond := fun w (x, z, y, e) => (∃ e0 : Entity, ((Sogeupjeokyongsincheong1 w e0) ∧ Sym.Actor w e0 z ∧ (Geojuja w z) ∧ (Seunginsincheongdaesanggiganjeongwaseyeondo w y) ∧ (Sajeonseunginsincheong1 w e0)))
    act := fun w (x, z, y, e) => (∃ e : Entity, ((Sogeupseunginganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, z, y, e) => (Jecheokgigangyeonggwa w y z) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Geojuja w x) ∧ (Guksecheongjang w z)))
    cond := fun w (x, y) => ((Seunginbangbeop w x y) ∧ (Jeongsanggagyeoksanchulbangbeopseungin w y))
    act := fun w (x, y) => (Junsu w x y)
    exempt := fun w (x, y) => (Daetongryeongryeongjeongham w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geojuja w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Jeongsanggagyeoksanchulbangbeopseungin w y) ∧ (Gwasepyojunseaek w z y) ∧ (Napsejigwanhalsemuseojang w w')))
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z ∧ (Gihannae1 w e)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongsanggagyeoksanchulbangbeopseungin w y) ∧ (OT.evaluative "필요한 경우" "L000603.A15.P2" w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Geojuja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeongsanggagyeoksanchulbangbeopseungin w y) ∧ (Bogoseo w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Guksecheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e z))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A16.P1"
    kind := .obligation
    subject := fun w (x, g, d) => (Jechulyogeonchungjok w x)
    cond := fun w (x, g, d) => (Jechulyogeonchungjok w x)
    act := fun w (x, g, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Semuseojang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e g ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w e d))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A16.P2"
    kind := .obligation
    subject := fun w (x, s, d) => (Gukoeteuksugwangyeingukjegeoraeja w x)
    cond := fun w (x, s, d) => (Gukoeteuksugwangyeingukjegeoraeja w x)
    act := fun w (x, s, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Semuseojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e s ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w e d)))
    exempt := fun w (x, s, d) => (Myeonjeyogeonchungjok w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P3"
    kind := .permission
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => ((Budeukisayu w c) ∧ (Jaryomijechul w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jechulgihanyeonjang1 w auto7) ∧ Sym.Object w e auto7)))) }

def A16.N4 : NormB (Entity) :=
  { src := "L000603.A16.P4"
    kind := .permission
    subject := fun w x => (Gwasedangguk w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jaryojechulyogu1 w auto8) ∧ Sym.Object w e auto8)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulyogureulbateunnapseuimuja w x)
    cond := fun w (x, e) => ((Jaryojechulyogu1 w e) ∧ (Yogubateum w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 60 })) ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w f auto9)))))
    exempt := fun w (x, e) => (Budeukisayu w x) }

def A16.N6 : NormB (Entity) :=
  { src := "L000603.A16.P6"
    kind := .constitutive
    subject := fun w x => (Jaryojechulyogureulbateunnapseuimuja w x)
    cond := fun w x => ((Jaryojechulyogubateum w x) ∧ ¬ (Budeukisayu w x))
    act := fun w x => (Jaryomijechul1 w x) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P6"
    kind := .permission
    subject := fun w (x, c) => (Gwasedangguk w x)
    cond := fun w (x, c) => ((Jaryomijechul w x c) ∨ (Sanghohapuijeolcha w c))
    act := fun w (x, c) => (Gwasejaryoiyongjeoe w c) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P7"
    kind := .permission
    subject := fun w (x, c) => (Gwasedangguk w x)
    cond := fun w (x, c) => ((Jeongsanggagyeokjaryo w c) ∧ (Jaryomijechul w x c) ∧ ¬ (Budeukisayu w x))
    act := fun w (x, c) => ((Chujeongjeongsanggagyeok w x c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000603.A7")) ∧ (Jeokyong2 w x auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L000603.A9")) ∧ (Jeokyong2 w x auto11)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A17.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gwasedangguk w x)
    cond := fun w (x, k) => ((Napseuimuja w k) ∧ ((Sanghohapuigyeolgwagwasileopeum w k k) ∨ ((Ilbangjeoksajeonseungin w k k) ∧ (Guksecheongjangpanjeonggwasileopeum w k k)) ∨ ((Jeungmyeongjaryobogwan w k k) ∧ (Gaebyeolgieopbogoseojechulgihannae w k k) ∧ (Haprijeokpandansanchulbangbeopseontaek w k k))))
    act := fun w (x, k) => ¬ (Gwasosingogasansebugwa w k) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Ilbangjeoksajeonseungin1 w x) ∧ (Sajeonseunginsincheong1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sajeonjojeongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gwansegagyeoksajeonsimsa w auto12) ∧ Sym.Object w e auto12)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A18.P2"
    kind := .declaration
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Sajeonsimsasincheongjeopsu w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheongjeopsutongbo w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwansecheongjang w auto13) ∧ Sym.Object w e auto13)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Sajeonsimsasincheongjeopsu w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwansecheongjanghyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Hyeopuisahang1 w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Hyeopuibangbeop w auto15) ∧ (Bangbeop w e auto15))))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => (Hyeopuiirueojim w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sajeonjojeong w e x) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A18.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Guksecheongjang w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((Sajeonjojeongsincheong w e0 y) ∧ (Cheorigyeolgwa w y)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Cheorigyeolgwatongbo4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z ∧ (∃ auto16 : Entity, ((Cheorigyeolgwa w auto16) ∧ Sym.Object w e auto16)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A19.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Napseuimuja w x)
    cond := fun w (x, i, k, a) => ((Suipgeorae w k x) ∧ (Gwasepyojunsingo w a x) ∧ (Gyeongjeongcheobun w i x) ∧ (Chaibalsaeng w i x) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Napseuimuja w x)
    cond := fun w (x, i, a) => ((Gyeongjeongcheobun w i x) ∧ (Cheobuntongji w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "3개월 이내에" "L000603.A19.P1" w a e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A19.P2"
    kind := .permission
    subject := fun w (y, k, e0) => (Gwasedangguk w y)
    cond := fun w (y, k, e0) => ((Gyeongjeongcheonggu w e0 k) ∧ (OT.evaluative "제8조에 적합하다고 인정되는 경우" "L000603.A19.P2" w k))
    act := fun w (y, k, e0) => (∃ e : Entity, ((Gyeongjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A19.P3"
    kind := .obligation
    subject := fun w (y, e0, a) => (Gwasedangguk w y)
    cond := fun w (y, e0, a) => ((Gyeongjeongcheonggu w e0 y) ∧ (Sym.timely "3개월 이내에" "L000603.A19.P1" w e0 a))
    act := fun w (y, e0, a) => (∃ e : Entity, (((Gyeongjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0) ∨ (((Gyeongjeongtongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e e0) ∧ (Sym.timely "2개월 이내에" "L000603.A19.P3" w e0 e)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Napseuimuja w x)
    cond := fun w (x, e) => ((Tongjibateum w x) ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w e x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jaejeonggyeongjebujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A20.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ (∃ auto18 : Entity, ((Napseuimuja w auto18) ∧ Sym.Actor w e0 auto18))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jojeonggwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gwasedangguk w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => (∃ e : Entity, ((Jojeonggwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Segwanjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A20.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ (∃ auto21 : Entity, ((Napseuimuja w auto21) ∧ Sym.Actor w e0 auto21)) ∧ Sym.Object w e0 a ∧ (Ihaenggyehoek1 w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Napseuimuja w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e a ∧ (∃ auto23 : Entity, ((Sincheongjeopsu w auto23) ∧ (Sym.evaluative2 "90일 이내" "L000603.A20.P2" w auto23 e))))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A20.P4"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Jojeongsincheong1 w e) ∧ (Tongjibateum w e))
    act := fun w (e, c) => (∀ d : Entity, (((Cheonggugigan w d) ∧ (Sanipdaesang w d)) → (Cheonggugigansanipjeoe w c d))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A21.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwasedangguk w x)
    cond := fun w (x, e, c) => (Gukjegeoraejosebugwamokjeok w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongboyogu w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Segwanjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongbojaryo w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Segwanjang w x) ∧ (Yogubateum w x i))
    cond := fun w (x, i, e) => ¬ (OT.evaluative "정당한 사유" "L000603.A21.P2" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yoguttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A22.P3"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Eopjongteukseong w i)
    act := fun w (x, i) => (Chaipbaesuseoljeong w x i) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A22.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (Jeungmyeong w x e)
    act := fun w (x, e) => (¬ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000603.A22.P2")) ∧ (Jeokyong2 w auto25 e))) ∧ ¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000603.A22.P3")) ∧ (Jeokyong2 w auto26 e)))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A22.P5"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (Woncheonjingsu w x c)
    act := fun w (x, c) => (Sanggyejojeong w x c) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A22.P6"
    kind := .constitutive
    subject := fun w (x, e, c) => (Naegukbeopin w x)
    cond := fun w (x, e, c) => ((Ijadeung2 w c e) ∧ (Ijayul2 w c e))
    act := fun w (x, e, c) => ¬ (Songeumbulsanip w x c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A23"
    kind := .declaration
    subject := fun w (x, i, y) => (Naegukbeopin w x)
    cond := fun w (x, i, y) => ((Chaipchulcheoje3ja3 w x i y) ∧ (Sajeongyeyakchaip w x y) ∧ (Chaipjogeonsiljilgyeoljeong w x y))
    act := fun w (x, i, y) => (Jikjeopchaipganju w i)
    exempt := fun w (x, i, y) => False }

def A24.N4 : NormB (Entity) :=
  { src := "L000603.A24.P3"
    kind := .constitutive
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => ((Geumyungeop w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w x => ¬ (Jeokyong1 w x)
    exempt := fun w x => False }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A24.P4"
    kind := .constitutive
    subject := fun w (x, i, j) => (Naegukbeopin w x)
    cond := fun w (x, i, j) => ((Jeokyongijayul w i x) ∧ (Jeokyongijayul w j x) ∧ (Ijayul w i) ∧ (Ijayul w j) ∧ (Nopeum w i j))
    act := fun w (x, i, j) => ¬ (Songeumsanip w i x) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Gwasedangguk w x)
    cond := fun w (x, i, a, b) => ((Dongsijeokyong w a b) ∧ (Songeumsanipgeumaek w a i) ∧ (Songeumsanipgeumaek w b i) ∧ (Songeumbulsanipgeumaekkeum w a b))
    act := fun w (x, i, a, b) => (Songeumbulsanipjeokyong w x a) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Gwasedangguk w x)
    cond := fun w (x, i, a, b) => ((Dongsijeokyong w a b) ∧ (Songeumsanipgeumaek w a i) ∧ (Songeumsanipgeumaek w b i) ∧ (Songeumbulsanipgeumaekgateum w a b))
    act := fun w (x, i, a, b) => (Songeumbulsanipjeokyong w x a) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A26.P2"
    kind := .declaration
    subject := fun w (x, a) => (QQ (.ref "L000603.A22") (.ref "L000603.A24") w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ y : Entity, (((Quantity.denotes w y (.ref "L001563.A28")) ∨ (Beopinsebeop40jodaetongryeongryeonggyujeong w y)) → (Useonjeokyong w x y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A27.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => (Jeokyongbatneunnaegukin w x y)
    act := fun w (x, y) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.bound .ge (.ratio (mkRat 10 100)))) ∧ (Boyubiyul w x y auto27))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teuksugwangyein1 w x)
    cond := fun w (x, y) => (Boyubiyulpandan w y)
    act := fun w (x, y) => (Poham w x y) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A27.P3"
    kind := .declaration
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => ((Oeguksintak w y) ∧ (Suikgwonboyu w x y))
    act := fun w (x, y) => (∀ z : Entity, ((Sintakjaesanbyeoloegukbeopin w z y) → (Jeokyong1 w z))) }

def A28.N1 : NormB (Entity) :=
  { src := "L000603.A28"
    kind := .constitutive
    subject := fun w x => (Teukjeongoegukbeopin w x)
    cond := fun w x => ((∃ g : Entity, ((Sym.evaluative2 "실제발생소득이 대통령령으로 정하는 금액 이하" "L000603.A28.I1" w x g) ∧ (Sodeukgeumaekiha w g))) ∨ (∃ y : Entity, ((Sojaegukga w x y) ∧ (∃ z : Entity, ((Gojeongsiseol w z x) ∧ (Saeopgwanri w x z) ∧ (Jurosaeop w x y))))) ∨ ((Haeoejijuhoesa w x) ∧ (∃ y : Entity, ((Jahoesajeokgyeok w y) ∧ (Jusikboyu w x y) ∧ (GyesokboyuQ (.period { months := 6 }) w x y) ∧ (Sodeukgeumaekbiyulchungjok w x x)))))
    act := fun w x => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000603.A27")) ∧ (Jeokyongbaeje w x auto28))) }

def A29.N1 : NormB (Entity) :=
  { src := "L000603.A29.P1"
    kind := .declaration
    subject := fun w x => (Teukjeongoegukbeopin w x)
    cond := fun w x => (QJeokyongbaeje (.ref "L000603.A27") w x)
    act := fun w x => (QJeokyong (.ref "L000603.A27") w x)
    exempt := fun w x => ((Domaeeoppanmaeyogeon w x) ∨ (∃ y : Entity, ((Judoensaeophaengwi w x y) ∧ (Domaeeop w y)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A29.P2"
    kind := .declaration
    subject := fun w (x, c) => (Teukjeongoegukbeopin w x)
    cond := fun w (x, c) => ((QJeokyongbaeje (.ref "L000603.A27") w x) ∧ (Sudongsodeuk w c) ∧ (Sudongsodeukgijun w c))
    act := fun w (x, c) => (QJeokyong (.ref "L000603.A27") w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A30.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Teukjeongoegukbeopin w y) ∧ (Baedangganeungyubosodeuk w c y)))
    act := fun w (x, e) => (Baedangganju2 w e x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A30.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((QJeokyong (.ref "L000603.A29.P2") w e) ∧ (Teukjeongoegukbeopin w y)))
    act := fun w (x, e) => (Baedangganju2 w e x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A31"
    kind := .declaration
    subject := fun w (x, y, k) => (Teukjeongoegukbeopin w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Baedangganjugeumaek w x) ∧ (Saeopyeondojongryo w e x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ikgeumdeungsanip2 w x k) ∧ (Gwaseyeondo w k y) ∧ (SaeopyeondojongryohuQ (.period { days := 60 }) w k e))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => ((Jangbujeunggeo w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (Bojon w x i) }

def A33.N1 : NormB (Unit) :=
  { src := "L000603.A33.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Baedangbateum w x i)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Oeguknapbuseaek w c i) ∧ (Baedangbateum w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongjeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Semuseojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A34_2.N1 : NormB (Entity) :=
  { src := "L000603.A34_2.P1"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => True
    act := fun w u => (∀ u : Entity, ((Gukoetugwadanche w u) ↔ ((Oegukbeopindeung w u) ∧ (Yogeonchungjok w u)))) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A34_2.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwaseteukryedaesang w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Chuljajadeunggwasesincheong w x k) ∧ (Gukoetugwadanche w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeokyongsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A34_2.P4"
    kind := .prohibition
    subject := fun w (x, k) => ((Chuljajadeung w k x) ∧ (Jeokyongbateum1 w x))
    cond := fun w (x, k) => (¬ (Gukoetugwadanche w k) ∧ (QYogeonmichungjok (.ref "L000603.A34_2.P1") w k))
    act := fun w (x, k) => ¬ (Pogiganeung w x)
    exempt := fun w (x, k) => (Pogiyeoesayu w k) }

def A34_2.N5 : NormB (Entity) :=
  { src := "L000603.A34_2.P5"
    kind := .declaration
    subject := fun w x => (Tujasintakdeung w x)
    cond := fun w x => (Tujasintakdeung w x)
    act := fun w x => (∃ b : Entity, ((Naegukbeopin w b) ∧ (Ganju w x b) ∧ (QButeo (.ref "L000603.A34_2.P2") w b) ∧ (QKkaji (.ref "L000603.A34_2.P4") w b))) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A34_2.P6"
    kind := .declaration
    subject := fun w (x, k, y) => (Chuljajadeung w k x)
    cond := fun w (x, k, y) => ((Gukoetugwadanche w k) ∧ (Gwisoksodeukganju w k x))
    act := fun w (x, k, y) => (Sodeukgubunttareum w y x) }

def A34_2.N10 : NormB (Entity) :=
  { src := "L000603.A34_2.P9"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, (Gwisoksodeukganju w k x))
    act := fun w k => ¬ (Yubosodeukbaedangganjujeokyong w k) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => ((Geumyungjeongbojegong w e y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L000603.A37.P1" w x e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyunggeoraehoesadeungjongsaja w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jilmun w e y))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Semugongmuwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hwakin w x i) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A37.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Semugongmuwon w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jilmun w e x) ∧ (Mokjeok w p) ∧ ¬ (Sym.evaluative2 "필요하다고 인정할 때" "L000603.A37.P1" w x p)))
    act := fun w (x, p) => (Gwonhannamyong w x p) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A38.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Josejeongbo w c) ∨ (Geumyungjeongbo w c) ∨ (Geumyungjeongbodeung w c))
    act := fun w (x, c, e) => ¬ ((Banghae w x c) ∧ (QYocheong (.ref "L000603.A36") w e c)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyunghoesadeungjongsa w x)
    cond := fun w (x, c) => ((Geumyungjeongbodeung w c) ∧ (Yogubateum w x c))
    act := fun w (x, c) => (Geobu w x c) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Cheyaksangdaegukgwonhandanggukoe w x)
    cond := fun w (x, c) => ((Geumyungjeongbo w c) ∨ (Geumyungjeongbodeung w c))
    act := fun w (x, c) => ((Jegong w x c) ∨ (Nuseol w x c) ∨ (Iyong w x c)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Geumyungjeongbo w c) ∨ (Geumyungjeongbodeung w c))
    act := fun w (x, c) => ¬ (Yogu w x c) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Wibansasilinsik w x c)
    cond := fun w (x, c) => (QWibanjegong (.ref "L000603.A36") w c)
    act := fun w (x, c) => ¬ ((Jegong w x c) ∨ (Nuseol w x c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A39.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Gwonhanitneundangguk w x)
    cond := fun w (x, c) => ((Josejoyakjeokyonggeorae1 w c) ∧ (Semujosapilyopandan w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Dongsisemujosa w e c) ∧ Sym.Actor w e x)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A39.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Gwonhanitneundangguk w x)
    cond := fun w (x, c) => ((Josejoyakjeokyonggeorae1 w c) ∧ (Semujosapilyopandan w x c))
    act := fun w (x, c) => (∃ e y : Entity, (((Semugongmuwonpagyeon w e y) ∧ Sym.Actor w e x) ∨ ((Jikjeopsemujosawiim w e c) ∧ Sym.Actor w e x) ∨ ((Semujosachamyeowiim w e c) ∧ Sym.Actor w e x))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A39.P2"
    kind := .permission
    subject := fun w (x, s) => (Gwonhanitneundangguk w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Hyeopryeokyocheong w e s) ∧ (Josejoyakjeokyongyocheong w e)))
    act := fun w (x, s) => (∃ e : Entity, (∃ f : Entity, ((Yocheongsurak w f e) ∧ Sym.Actor w f x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A40.P1"
    kind := .permission
    subject := fun w (x, k, e) => (∃ b : Entity, ((Napsejigwanhaljang w b) ∧ (b = x)))
    cond := fun w (x, k, e) => ((Sym.evaluative2 "국내에서 납부할 조세를 징수하기 곤란하여" "L000603.A40.P1" w x k) ∧ (Sym.evaluative2 "체약상대국에서 징수하는 것이 불가피하다고 판단되는 경우" "L000603.A40.P1" w x k))
    act := fun w (x, k, e) => (∃ e b : Entity, ((Josejingsuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Guksecheongjang w b))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A40.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Guksecheongjang w b) ∧ (b = x)))
    cond := fun w (x, y, k, e) => (Jingsuyocheongsuryeong w x k)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Josejingsuwitak4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000603.A40.P3"
    kind := .permission
    subject := fun w (x, y, k, z, e) => (∃ b : Entity, (((Jaejeonggyeongjebujanggwan w b) ∧ (b = x)) ∨ (∃ c : Entity, ((Guksecheongjang w c) ∧ (c = x)))))
    cond := fun w (x, y, k, z, e) => (Jingsuwitakbateum w x y k)
    act := fun w (x, y, k, z, e) => (∃ e : Entity, ((Guksejingsuyejingsu4 w e x k z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A41.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwasedangguk w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (((Geojuja w y) ∨ (Naegukbeopin w y)) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Balgeupsayu w c e) ∧ ((OT.evaluative "조세조약의 이행을 위하여 필요한 경우" "L000603.A41.P1.I2" w c) ∨ (OT.evaluative "조세 목적상 증명할 필요가 있는 경우" "L000603.A41.P1.I3" w c) ∨ (OT.evaluative "조세조약에 따른 비과세ㆍ면제 또는 제한세율을 적용받으려는 경우" "L000603.A41.P1.I1" w c))))
    act := fun w (x, e, c) => (∃ z : Entity, ((Geojujajeungmyeong w z) ∧ (Balgeup w e) ∧ Sym.Content w e z ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => False }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A41.P2"
    kind := .power
    subject := fun w (x, e, f) => (Gwasedangguk w x)
    cond := fun w (x, e, f) => (∃ y : Entity, ((Jiphaptujagigujeungmyeong w f y) ∧ (Sincheong w e) ∧ Sym.Actor w e f ∧ Sym.Object w e x ∧ (∀ b : Entity, ((Suikjeoksoyuja w b f) → ((Geojuja w b) ∨ (Naegukbeopin w b))))))
    act := fun w (x, e, f) => (∃ z : Entity, ((Geojujajeungmyeong w z) ∧ (Balgeup w e) ∧ Sym.Content w e z ∧ Sym.Actor w e f)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geojujanaegukbeopin w x) ∨ (Bigeojujaoegukbeopin w x))
    cond := fun w (x, y) => (((Jaejeonggyeongjebujanggwan w y) ∧ (Cheyaksangdaegukhyeopuipilyo w x y)) ∨ ((Guksecheongjang w y) ∧ (Gwasecheobunwiban w x y)) ∨ ((Guksecheongjang w y) ∧ (Josejojeongpilyo w x y)))
    act := fun w (x, y) => (Sincheongganeung2 w x y) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A42.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, y, c) => ((Sincheongbateum w x y) ∧ ¬ (∃ r : Entity, ((Jeoeyogeonchungjok w r) ∧ (Haedangjeoe w y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaesiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ j : Entity, ((Hwakjeongpangyeoliteum w j) ∧ ¬ (Daeeungjojeongpilyo w j))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A42.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, y, e) => ((Sincheongbateum w x y) ∧ (Sincheongin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto30 : Entity, ((Gaesiyocheong1 w auto30) ∧ Sym.Content w e auto30)))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P3"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Cheyaksangdaegukhyeopuipilyo w y x)
    act := fun w (x, y) => (Jikgwongaesiyocheong w x y) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P4"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => ((Gwasecheobunwiban w y x) ∨ (Josejojeongpilyo w y x))
    act := fun w (x, y) => (Jikgwongaesiyocheong w x y) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A42.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => ((Sincheongbateum w x y) ∨ (Jikgwongaesiyocheong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jaejeonggyeongjebujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ (∃ auto32 : Entity, ((Sanghohapuijeolcha w auto32) ∧ Sym.Object w e auto32)))) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P5"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (Pilyoham w x y)
    act := fun w (x, y) => (Jisiganeung w x y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A43.P1"
    kind := .permission
    subject := fun w (x, k, g) => (Sincheongin w x)
    cond := fun w (x, k, g) => ((Sanghohapuijeolcha w k) ∧ (Gaesisageon w k x) ∧ (Jungjaegigangyeonggwa w x k) ∧ (Hapuibulseongrip w x k))
    act := fun w (x, k, g) => (∃ e : Entity, ((Jungjaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto33 : Entity, ((Guksecheongjang w auto33) ∧ Sym.Recipient w e auto33)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A44.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, y, c) => ((Sincheongin w y) ∧ (OT.evaluative "상호합의절차의 진행에 필요한 자료" "L000603.A44.P1" w c) ∧ (Jinhaengpilyo w c))
    act := fun w (x, y, c) => (Jaryoyogu w x y) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A44.P2"
    kind := .power
    subject := fun w (x, y, a) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, y, a) => ((Sincheongin w y) ∧ (Jaryoyogu w x y) ∧ (Sym.evaluative2 "성실하게 협조하지 아니하는 경우" "L000603.A44.P2" w y a))
    act := fun w (x, y, a) => (Jikgwonjongryo w x a) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A45"
    kind := .constitutive
    subject := fun w (x, d) => (Sanghohapuijeolcha w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (((Gaesiil w d) ∧ (Gaesiiljeong w x d)) ↔ (∃ e : Entity, ((Gaesiyocheong1 w e) ∧ Sym.Object w e x ∧ (Tongbo w e) ∧ (Surakuisa1 w e)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A46.P1"
    kind := .constitutive
    subject := fun w (k, e) => True
    cond := fun w (k, e) => ((Sanghohapuijeolcha w k) ∧ (Hapuiirueojim w k))
    act := fun w (k, e) => (∃ d : Entity, ((Jongryoil w d k) ∧ (Nal w d)))
    exempt := fun w (k, e) => ((Sanghohapuimiirueojim w k) ∧ (∃ d : Entity, ((Gaesiil2 w d k) ∧ (Jongryoil w d k)))) }

def A46.N2 : NormB (Entity) :=
  { src := "L000603.A46.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Sanghohapuijeolcha w k) ∧ (Gyesokjinhaenghapui w k))
    act := fun w k => ¬ (Jongryo w k) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A46.P2"
    kind := .prohibition
    subject := fun w (k, d) => True
    cond := fun w (k, d) => ((Sanghohapuijeolcha w k) ∧ (Gyesokjinhaenghapui w k) ∧ (Gaesiil2 w d k))
    act := fun w (k, d) => ¬ (∃ d2 : Entity, ((Jongryoil w d2 k) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { years := 8 })) ∧ (Chogwagigan w d2 d auto34))))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A46.P3"
    kind := .constitutive
    subject := fun w (k, e) => True
    cond := fun w (k, e) => ((Sanghohapuijeolcha w k) ∧ (∃ e : Entity, ((Beopwonhwakjeongpangyeol w e k) ∨ (∃ e : Entity, ((Gaesisincheongcheolhoe w e k) ∨ (∃ e : Entity, (Jikgwonjongryotongji w e k)))))))
    act := fun w (k, e) => (∃ d : Entity, (Jongryoil w d k))
    exempt := fun w (k, e) => (Daeeungjojeongpilyo w k) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Guksecheongjang w x)
    cond := fun w (x, k, e, c) => ((Sanghohapuijeolcha w k) ∧ (Jonggyeol w e k) ∧ (Gyeolgwa w c k))
    act := fun w (x, k, e, c) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Bogo w e))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, k, e, c) => ((Sanghohapuijeolcha w k) ∧ (Jonggyeol w e k) ∧ (Gyeolgwa w c k))
    act := fun w (x, k, e, c) => (∀ y : Entity, (((Gwasedangguk w y) ∨ (Jibangjachidanchejang w y) ∨ (Sincheongin w y)) → (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w f e))))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, k, e, c) => ((Sanghohapuijeolcha w k) ∧ (Jonggyeol w e k) ∧ (Hapuinaeyong w c k))
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Sym.timely "즉시" "L000603.A47.P2" w f e))) }

def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P3"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Guksecheongjang w x))
    cond := fun w (x, k, e, c) => ((Sanghohapuijeolcha w k) ∧ (Gaesi w k) ∧ (Hapuidodal1 w k) ∧ (Yogeonchungjok w k) ∧ (Hapuinaeyong w c k))
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Ihaeng w f c) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L000603.A47.P3" w f e))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A47.P4"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwasedangguk w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, e) => (∃ c : Entity, ((Sanghohapuijeolcha w k) ∧ (Gyeolgwa w c k)))
    act := fun w (x, k, e) => (∃ f : Entity, ((OT.evaluative "그 밖에 세법에 따른 필요한 조치" "L000603.A47.P4" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A48.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Tongbobateum w x e) ∧ (Sanghohapuigyeolgwa w c) ∧ (Jonggyeoltongbo w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto35 : Entity, ((Gwasedanggukjang w auto35) ∧ Sym.Recipient w e2 auto35)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A48.P2"
    kind := .permission
    subject := fun w (x, t, c) => (Gwasedanggukjang w x)
    cond := fun w (x, t, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Content w e c ∧ (Sanghohapuigyeolgwa w c) ∧ (Sanghohapuidaesanggukoegeorae w t c) ∧ (Dongilyuhyeonggeorae w t c) ∧ (Dongilbangsikgwase w t c) ∧ (Daetongryeongryeongyogeon w t c)))
    act := fun w (x, t, c) => (Hwakdaejeokyong w x c t) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A49.P1"
    kind := .permission
    subject := fun w (x, i) => (Sincheongin w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Napsejigwanhaljang w y) ∧ (Seaek w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Teukryesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Napsejigwanhaljang w x)
    cond := fun w (x, i, a) => ((Sanghohapuijeolchagaesi w a i) ∧ (Gojijeon w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Napbugojiyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ¬ (Sanghohapuijeolchagaesi w a i) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Napsejigwanhaljang w x)
    cond := fun w (x, i, e) => (Sanghohapuijongryo w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Seaekgoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (JongryohuQ (.bound .le (.period { days := 30 })) w e f))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Napsejigwanhaljang w x)
    cond := fun w (x, i, a) => ((Sanghohapuijeolchagaesi w a i) ∧ (Gojihu w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeonjangttoneunyuyeheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Napsejigwanhaljang w x)
    cond := fun w (x, i, e) => ((Sanghohapuijongryo w e i) ∧ (Yeonjangyuyeseaek w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jaejeongnapbugihan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (JongryohuQ (.bound .le (.period { days := 30 })) w e f) ∧ (Seaekjingsu w f i))) }

def A49.N6 : NormB (Unit) :=
  { src := "L000603.A49.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A49.N8 : NormB (Entity) :=
  { src := "L000603.A49.P6"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Gojiyuyedeung1 w i)
    act := fun w i => (Gojiyuyedeungjeokyong1 w i) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A50"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (Sanghohapuigaesi w x)
    act := fun w (x, g) => (∀ g : Entity, (((Sanghohapuigigan w g) ∧ Sym.Object w g x) → (∀ h : Entity, (((Cheonggugigan w h) ∨ (Gyeoljeonggigan w h)) → ¬ (Sanip w g h))))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A51.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sanghohapuijeolchagaesi1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukse w y) ∧ (Najungdorae w z y)))
    act := fun w (x, y) => (∀ z : Entity, (((JongryohuQGigan (.period { years := 1 }) w x z) ∨ (Guksebugwajecheokgigan w x z)) → ¬ (Jecheokgiganmanryo w z y))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A51.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sanghohapuijeolchagaesi1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jibangse w y) ∧ (Najungdorae w z y)))
    act := fun w (x, y) => (∀ z : Entity, (((JongryohuQGigan (.period { years := 1 }) w x z) ∨ (Jibangsebugwajecheokgigan w x z)) → ¬ (Jecheokgiganmanryo w z y))) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A51_2"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000603.A51_2" w x) ∧ (Hyeopuisahang w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Hyeopuigigu w z) ∧ (Hyeopuigiguguseong w x z) ∧ Sym.Actor w x z)) }

def A52.N2 : NormB (Entity) :=
  { src := "L000603.A52.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Naegukbeopingukoesaeopjang w x)
    act := fun w x => (Gukoesaeopjangpoham w x) }

def A52.N3 : NormB (Entity) :=
  { src := "L000603.A52.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukbeopinguknaesaeopjang w x)
    act := fun w x => (Guknaesaeopjangjeoe w x) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A53.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Gyejwasingouimuja w x)
    cond := fun w (x, i, a, c) => ((Haeoegeumyunggyejwa w i) ∧ (Boyu w x i))
    act := fun w (x, i, a, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeoegeumyunggyejwajeongbo w c i) ∧ (Singo1 w e) ∧ (∃ b : Entity, ((Napsejigwanhalsemuseo w b x) ∧ Sym.Recipient w e b ∧ (Sym.timely "다음 연도 6월 1일부터 30일까지" "L000603.A53.P1" w a e))))) }

def A54.N1 : NormB (Entity) :=
  { src := "L000603.A54"
    kind := .declaration
    subject := fun w x => (Gyejwasingouimuja w x)
    cond := fun w x => (∃ e : Entity, (Myeonjedaesang w x e))
    act := fun w x => True }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A55.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Singogihannaesingo w x i) ∧ (Gwasosingo w x i))
    cond := fun w (x, i, a) => ((Haeoegeumyunggyejwajeongbo1 w i) ∧ (Sym.evaluative2 "과태료를 부과하기 전까지" "L000603.A55.P1" w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sujeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A55.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Singogihanmisingo w x i)
    cond := fun w (x, i, a) => ((Haeoegeumyunggyejwajeongbo1 w i) ∧ (Sym.evaluative2 "과태료를 부과하기 전까지" "L000603.A55.P1" w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gihanhusingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A57.P1"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Semugongmuwon w x)
    cond := fun w (x, c, e, y) => ((Haeoegeumyunggyejwajeongbo1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, c, e, y) => ¬ ((Jegongnuseol w e y c) ∨ (Mokjeokoesayong w e c))
    exempt := fun w (x, c, e, y) => ((Guksegibonbeop81jo13je1hanggakho w c) ∧ (Sym.evaluative2 "그 사용 목적에 맞는 범위" "L000603.A57.P1" w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A57.P2"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (∃ a : Entity, ((Algedoem w x c) ∧ Sym.Actor w a x))
    cond := fun w (x, c, e, y) => ((Haeoegeumyunggyejwajeongbo1 w c) ∧ (Algedoem w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, c, e, y) => ¬ ((Jegongnuseol w e y c) ∨ (Mokjeokoesayong w e c)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Geojuja w x) ∨ (Naegukbeopin w x))
    cond := fun w (x, k, c) => ((Haeoejikjeoptuja w x) ∧ ¬ (Oegukingeojuja w x) ∧ (Gwasegiganmalttoneunsaeopyeondomal w k x) ∧ (Haeoejikjeoptujamyeongsedeung w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Semuseojang w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e c ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { months := 6 })) ∧ (Gihannae w e auto37))))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Geojuja w x) ∨ (Naegukbeopin w x))
    cond := fun w (x, i, k) => ((Haeoebudongsandeung w i) ∧ (ChwideukBoyuCheobun w x i) ∧ ((ChwideukgaaekQ (.bound .ge (.money 200000000)) w i) ∨ (¬ (ChwideukgaaekQ (.bound .ge (.money 200000000)) w i) ∧ (CheobungaaekQ (.bound .ge (.money 200000000)) w i))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Semuseojang w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Object w e c ∧ (Haeoebudongsandeungmyeongse w c) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { months := 6 })) ∧ (Gihannae w e auto39))))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Witakja w x)
    cond := fun w (x, i, k) => ((Haeoesintak w i) ∧ (Seoljeong w x i) ∧ ((Siljiltongjeyogeon w x i) ∨ ¬ (Siljiltongjeyogeon w x i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Semuseojang w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Object w e c ∧ (Haeoesintakmyeongse w c) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { months := 6 })) ∧ (Gihannae w e auto41))))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Witakja w x)
    cond := fun w (x, i, k) => ((Witakja w x) ∧ (Yeoreowitakja w i) ∧ ¬ (∃ y : Entity, ((Witakja w y) ∧ (y ≠ x) ∧ (Jechulhwakin w y i))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeoesintakmyeongse w c)))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Witakja w y) ∧ (y ≠ x) ∧ (Jechulhwakin w y i))) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P5"
    kind := .power
    subject := fun w (x, e, y) => (Gwasedangguk w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (((Geojuja w y) ∨ (Naegukbeopin w y)) ∧ (¬ (∃ auto42 : Entity, ((Haeoehyeonjibeopinmyeongseseodeung w auto42) ∧ (Jechul w y auto42))) ∨ (Geojitjechul w y))))
    act := fun w (x, e, y) => ((Bowanyogu w e y) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Haeoehyeonjibeopinmyeongseseodeung w auto43) ∧ Sym.Object w e auto43))) }

def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P6"
    kind := .obligation
    subject := fun w (x, e, k) => (Yogubateunja w x)
    cond := fun w (x, e, k) => (∃ d : Entity, ((Bowanyogu w e x) ∧ (Yoguil w e d)))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { days := 60 })) ∧ (Gihannae w e2 auto44))))) }

def A60.N1 : NormB (Entity) :=
  { src := "L000603.A60"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A62.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guseonggieop w x)
    cond := fun w (x, y) => ((Saeopyeondo w y) ∧ (Dagukjeokgieopgeurup w y) ∧ (Yeongyeolmaechulaek w y x) ∧ (Jikjeonsaeopyeondo w y x) ∧ ¬ (Daetongryeongryeongjeoegieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeokyonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A62.P1"
    kind := .declaration
    subject := fun w (e, y) => (Saeopyeondo w y)
    cond := fun w (e, y) => ¬ (Quantity.denotes w y (.period { months := 12 }))
    act := fun w (e, y) => (∃ e : Entity, ((Hwansanhada w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e y)) }

def A62.N4 : NormB (Entity) :=
  { src := "L000603.A62.P3"
    kind := .constitutive
    subject := fun w x => (Jeoegieop w x)
    cond := fun w x => True
    act := fun w x => ((Guseonggieopganju w x) → ¬ (Ijanguijeokyongganeung w x)) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A62.P4"
    kind := .permission
    subject := fun w (e, x, y) => (Singoguseonggieop w x)
    cond := fun w (e, x, y) => ((Jeoegieop w y) ∧ (Soyujibungachiboyu w y x))
    act := fun w (e, x, y) => (∃ e : Entity, ((Seontaeksingo w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokyonghada w e y))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A63"
    kind := .obligation
    subject := fun w (x, c) => (Guknaeguseonggieop w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Dagukjeokgieopgeurup w g) ∧ (Guseonggieopsokham w x g) ∧ ((Chugaseaekbaebunaek w c x) ∨ (Naegukchugaseaekbaebunaek w c x))))
    act := fun w (x, c) => (Beopinse w c) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A64.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gieop w x)
    cond := fun w (x, y) => (Gieop w x)
    act := fun w (x, y) => ((Sojaejiguk w x y) ↔ ((¬ (Tugwagieop w x) ∧ (((Siljilnapseuimuguk w x y) ∧ ¬ (∃ z : Entity, ((Siljilnapseuimuguk w x z) ∧ (z ≠ y)))) ∨ (Seolripdeungrokguk w x y))) ∨ ((Tugwagieop w x) ∧ (Choejongmogieop w x) ∧ (Seolripdeungrokguk w x y)) ∨ ((Tugwagieop w x) ∧ (Guseonggieop w x) ∧ (Jeokgyeoksodeuksanipgyuchikjeokyong w x) ∧ (Seolripdeungrokguk w x y)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guseonggieop w x)
    cond := fun w (x, i) => (Hoegyesangsunsonik w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Jojeongsahang w c x) ∧ (Banyeong w i c))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P2"
    kind := .permission
    subject := fun w (x, i) => (Guseonggieop w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Hoegyegijunseontaekyogeon w s) ∧ (Chungjok w x s) ∧ (Sanjeonggonran w x i)))
    act := fun w (x, i) => (∃ g : Entity, ((Yeongyeoljaemujepyojakseonggijun w g) ∧ (Anin w g) ∧ (Sayong w x g) ∧ (Sanjeong w x i))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P3"
    kind := .declaration
    subject := fun w (x, i) => (Guseonggieop w x)
    cond := fun w (x, i) => ((Hoegyesangsunsonik w x i) ∧ (Poham w x i) ∧ (Gukjehaeunsodeuk w i x))
    act := fun w (x, i) => ¬ (Geulrobeolchoejeohansesodeuk w x i) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gojeongsaeopjang w x)
    cond := fun w (x, i) => (Gojeongsaeopjangsunsonikgyesan w x i)
    act := fun w (x, i) => (∃ f : Entity, (Gojeongsaeopjangsunsonikgyesan w f x)) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Gojeongsaeopjang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Hoegyesangsunsonik w x i) ∧ (Bonjeom w x b)))
    act := fun w (x, i) => (∃ b : Entity, ¬ (Geulrobeolchoejeohansesodeuk w b i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Bonjeompohamyeoe w x b) ∧ (Songeumsanip w i b))) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P6"
    kind := .declaration
    subject := fun w (x, i) => (Tugwagieop w x)
    cond := fun w (x, i) => (Hoegyesangsunsonik w x i)
    act := fun w (x, i) => (∃ d : Entity, ((Tugwagieopbaebun w d x) ∧ (Baebundoengeumaek w d x))) }

def A66.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P6"
    kind := .declaration
    subject := fun w (x, i) => (Tugwagieop w x)
    cond := fun w (x, i) => (Baebundoengeumaek w i x)
    act := fun w (x, i) => ¬ (Hoegyesangsunsonik w x i) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A67.P1"
    kind := .declaration
    subject := fun w (x, k) => (Guseonggieop w x)
    cond := fun w (x, k) => (Saeopyeondo w k)
    act := fun w (x, k) => (Jojeongdaesangjose w x k) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Guseonggieop w x)
    cond := fun w (x, k, c) => ((Jojeongdaesangjose w x k) ∧ (Daesangjose1 w c))
    act := fun w (x, k, c) => (∃ y : Entity, ((Baebun2 w c y) ∧ (Dareunguseonggieopdeung w y))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Guseonggieop w x)
    cond := fun w (x, k, c) => (Jojeongdaesangjose w x k)
    act := fun w (x, k, c) => ((Chongiyeonbeopinsejojeonggeumaek w x k) ∧ (Jojeongsahang w c k)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P2"
    kind := .declaration
    subject := fun w (x, k, r) => (Guseonggieop w x)
    cond := fun w (x, k, r) => ((Hoegyesangiyeonbeopinsebiyongseyul w x k r) ∧ (Choejeohanseyul w r))
    act := fun w (x, k, r) => (Jaegyesan2 w x k) }

def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P3"
    kind := .declaration
    subject := fun w (x, k, c) => (Guseonggieop w x)
    cond := fun w (x, k, c) => ((Iyeonbeopinsebuchae w c) ∧ (Gyesang w x c k) ∧ ¬ (Jeoe w c) ∧ (QGyeonggwaminap (.period { years := 5 }) w x c))
    act := fun w (x, k, c) => ((Chagam2 w c k) ∧ (Jaegyesan2 w x k)) }

def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P4"
    kind := .permission
    subject := fun w (x, k, s) => (Singoguseonggieop w x)
    cond := fun w (x, k, s) => ((Sojaejiguk w s x) ∧ (Saeopyeondo w k) ∧ ¬ (Jeoe w x))
    act := fun w (x, k, s) => (Gyeolsonchwigeupteukrye w x s)
    exempt := fun w (x, k, s) => (Jeokgyeokbunbaegwasejedoteukrye w x) }

def A67.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P5"
    kind := .obligation
    subject := fun w (x, k, s) => (Singoguseonggieop w x)
    cond := fun w (x, k, s) => ((Gyeolsonchwigeupteukryereuljeokyongbateuryeoham w x) ∧ (Choechojeokyongyeondo w k x) ∧ (Sojaejiguk w s x))
    act := fun w (x, k, s) => (∃ f : Entity, ((Geulrobeolchoejeohansejeongbosingoseo w f) ∧ (Jechul3 w x f s))) }

def A67.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P6.I1"
    kind := .declaration
    subject := fun w (x, s, k) => (Singoguseonggieop w x)
    cond := fun w (x, s, k) => ((Gyeolsonchwigeupteukryejeokyongdaesang w x s) ∧ (Choechojeokyongyeondo w k x))
    act := fun w (x, s, k) => (∀ j : Entity, ((Husoksaeopyeondo w j k) → (Gyeolsonchwigeupteukrye3 w x s j))) }

def A67.N9 : NormB (Entity × Entity) :=
  { src := "L000603.A67.P6.I2"
    kind := .permission
    subject := fun w (x, s) => (Singoguseonggieop w x)
    cond := fun w (x, s) => (Gyeolsonchwigeupteukryejeokyongdaesang w x s)
    act := fun w (x, s) => (Seontaekchwiso w x s) }

def A67.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P6.I3"
    kind := .prohibition
    subject := fun w (x, s, k) => (Singoguseonggieop w x)
    cond := fun w (x, s, k) => ((Seontaekchwiso w x s) ∧ (Chwisojeokyongsaeopyeondo3 w k x s))
    act := fun w (x, s, k) => (∀ j : Entity, (((j = k) ∨ (Husoksaeopyeondo w j k)) → ¬ (Seontaek w x j))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A68.P1"
    kind := .declaration
    subject := fun w (x, k) => (Guseonggieop w x)
    cond := fun w (x, k) => ((Singohujojeong w k) ∧ (Guseonggieop w x))
    act := fun w (x, k) => (∃ c : Entity, ((Daesangjose w c k) ∧ (Gasan1 w c) ∧ (Chagam1 w c))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P1.I1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guseonggieop w x)
    cond := fun w (x, e, c) => ((Daesangjosejeungga w e) ∧ (Jeunggaaek w c e))
    act := fun w (x, e, c) => (∃ k : Entity, ((Gyeongjeongsaeopyeondo w k) ∧ (Daesangjose w c k) ∧ (Gasan1 w c))) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A68.P1.I2"
    kind := .declaration
    subject := fun w (x, e, c, k) => (Guseonggieop w x)
    cond := fun w (x, e, c, k) => ((Daesangjosegamso w e) ∧ (Gamsoaek w c e) ∧ (Gyeongjeongdaesangsaeopyeondo w k))
    act := fun w (x, e, c, k) => ((Jojeongdaesangjose w c k) ∧ (Chagam1 w c) ∧ (∃ r : Entity, ((Silhyoseyuljaegyesan w r k) ∧ (Daesangjosejojeong w r k))))
    alt := fun w (x, e, c, k) => True }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Singoguseonggieop w x)
    cond := fun w (x, e, c) => ((Daesangjosegamso w e) ∧ (Gamsoaek w c e) ∧ (Gyeongmihangamaek w c))
    act := fun w (x, e, c) => (Chagam1 w c) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P3"
    kind := .declaration
    subject := fun w (x, k, c) => (Guseonggieop w x)
    cond := fun w (x, k, c) => ((Seyulbyeongyeong w k) ∧ (Guseonggieop w x))
    act := fun w (x, k, c) => (Daesangjosejojeong w c k) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P4"
    kind := .declaration
    subject := fun w (x, k, c) => (Guseonggieop w x)
    cond := fun w (x, k, c) => ((Iwolminap w c k) ∧ (Ilbaekmanyurochogwa w c))
    act := fun w (x, k, c) => ((Chagam1 w c) ∧ (∃ r : Entity, ((Silhyoseyuljaegyesan w r k) ∧ (Daesangjosejojeong w r k)))) }

def A69.N1 : NormB (Entity) :=
  { src := "L000603.A69.P1"
    kind := .declaration
    subject := fun w x => (Dagukjeokgieopgeurup w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Saeopyeondo w k) → (∃ c : Entity, (Silhyoseyul w c k)))) }

def A69.N2 : NormB (Entity) :=
  { src := "L000603.A69.P2"
    kind := .declaration
    subject := fun w x => (Dagukjeokgieopgeurup w x)
    cond := fun w x => True
    act := fun w x => (∀ n c : Entity, ((Silhyoseyul w c n) → (∃ a b : Entity, ((Daesangjosehapgye w a n) ∧ (Sungeulrobeolchoejeohansesodeukgeumaek2 w b n) ∧ (Gyesan3 w c a b))))) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A69.P5"
    kind := .constitutive
    subject := fun w (x, n) => (Dagukjeokgieopgeurup w x)
    cond := fun w (x, n) => (∃ b : Entity, ((Sungeulrobeolchoejeohansesodeukgeumaek2 w b n) ∧ (Yeongiha w b)))
    act := fun w (x, n) => ¬ (∃ c : Entity, (Silhyoseyul w c n)) }

def A69.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A69.P7"
    kind := .declaration
    subject := fun w (x, n) => (Dagukjeokgieopgeurup w x)
    cond := fun w (x, n) => (Silhyoseyulgyesan1 w n)
    act := fun w (x, n) => (∀ y : Entity, (((Sojaeguseonggieop w y n) ∧ ((Sosujibunguseonggieop w y) ∨ (Tujaguseonggieop w y))) → ¬ (Daesangjosehapgye w y n))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A70.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Guseonggieop w x)
    cond := fun w (x, r) => (∃ g : Entity, ((Dagukjeokgieopgeurup w g) ∧ (Guseonggieop w x) ∧ (Sojaeguk w x r)))
    act := fun w (x, r) => (Chugaseaek w r) }

def A71.N1 : NormB (Entity) :=
  { src := "L000603.A71"
    kind := .declaration
    subject := fun w x => (Guseonggieopchugaseaek w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyesan w e x)) }

def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Singoguseonggieop w x)
    cond := fun w (x, i) => ((Jojeongsahangbanyeong w i) ∧ (Daesangjose1 w i))
    act := fun w (x, i) => (Gyeolsonchwigeupteukryejeokyong w x i) }

def A73_3.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Singoguseonggieop w x)
    cond := fun w (x, k) => ((Choechojeokyongyeondo1 w k) ∧ (Gyeolsonchwigeupteukryejeokyongsincheong w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto45 : Entity, ((Gyeolsonchwigeupteukryeseontaek1 w auto45) ∧ Sym.Content w e auto45)))) }

def A73_3.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P4.I1"
    kind := .declaration
    subject := fun w (x, y) => (Singoguseonggieop w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gyeolsonchwigeupteukryejeokyongseontaek w b) ∧ Sym.Actor w b x ∧ (Guknaeguseonggieop w y)))
    act := fun w (x, y) => True }

def A73_3.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P4.I2"
    kind := .permission
    subject := fun w (x, y) => (Singoguseonggieop w x)
    cond := fun w (x, y) => (Gyeolsonchwigeupteukryejeokyong w x y)
    act := fun w (x, y) => (Seontaekchwiso w x y) }

def A73_3.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P4.I3"
    kind := .prohibition
    subject := fun w (x, k) => (Singoguseonggieop w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Seontaekchwiso w x y) ∧ (Chwisojeokyongsaeopyeondo w k)))
    act := fun w (x, k) => ¬ (Gyeolsonchwigeupteukryeseontaek w x k) }

def A73_3.N7 : NormB (Entity) :=
  { src := "L000603.A73_3.P5"
    kind := .declaration
    subject := fun w x => (Guseonggieop w x)
    cond := fun w x => (Jojeongdaesangjosegyesan w x)
    act := fun w x => (Banyeonggyesan w x) }

def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A73_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guknaeguseonggieop w x)
    cond := fun w (x, e) => (Singohujojeong w e)
    act := fun w (x, e) => (Junyongdaesang w e) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A74.P1"
    kind := .permission
    subject := fun w (x, g, n, c) => (Singoguseonggieop w x)
    cond := fun w (x, g, n, c) => ((Yogeonchungjokgukga1 w n) ∧ (Sojae w g n) ∧ (Guseonggieop w g))
    act := fun w (x, g, n, c) => (∃ e : Entity, ((Yeong w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e c ∧ (Chugaseaek w c)) ∧ (Sym.Object w e c ∧ (Naegukchugaseaek1 w c)) ∧ (Sym.Object w e c ∧ (Naegukchugaseaekbaebunaek1 w c))))
    exempt := fun w (x, g, n, c) => (∃ e : Entity, (∃ y : Entity, ((Mugukjeokguseonggieop w y) ∧ Sym.Object w e y))) }

def A74.N2 : NormB (Entity) :=
  { src := "L000603.A74.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Guseonggieop w g)
    act := fun w g => ¬ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.ref "L000603.A74.P1")) ∧ (Jeokyong2 w auto46 g))) }

def A76.N1 : NormB (Entity) :=
  { src := "L000603.A76.P1"
    kind := .declaration
    subject := fun w x => (Gieop w x)
    cond := fun w x => ((Soyujibunijeon w x) ∧ (Ijeondaesanggieop w x))
    act := fun w x => ((Guseonggieopjiwibyeongyeong w x) → (Teukryejeokyong w x))
    exempt := fun w x => (∃ y : Entity, ((Ijeonsojaejiteukrye w y) ∧ (Jeokyongdoem w y)))
    alt := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000603.A76.P2")) ∨ (Quantity.denotes w b (.ref "L000603.A76.P3")))) }

def A76.N2 : NormB (Entity) :=
  { src := "L000603.A76.P2"
    kind := .declaration
    subject := fun w x => ((Cheobunguseonggieop w x) ∨ (Chwideukguseonggieop w x))
    cond := fun w x => ((Cheobunguseonggieop w x) ∨ (Chwideukguseonggieop w x))
    act := fun w x => True }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A76.P2.I1"
    kind := .declaration
    subject := fun w (x, i, k) => (Cheobunguseonggieop w x)
    cond := fun w (x, i, k) => ((Cheobunjasanbuchae w x i) ∧ (Cheobunsonik w k x))
    act := fun w (x, i, k) => (Geulrobeolchoejeohansesodeukgyesan w x k) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P2.I2"
    kind := .declaration
    subject := fun w (x, i) => (Chwideukguseonggieop w x)
    cond := fun w (x, i) => (Chwideukjasanbuchae w x i)
    act := fun w (x, i) => (Geulrobeolchoejeohansesodeukgyesan w x i) }

def A76.N5 : NormB (Entity) :=
  { src := "L000603.A76.P3"
    kind := .declaration
    subject := fun w x => ((Cheobunguseonggieop w x) ∨ (Chwideukguseonggieop w x))
    cond := fun w x => (Jojikjaepyeonyogeon w x)
    act := fun w x => True
    exempt := fun w x => ¬ (Jojikjaepyeonyogeon w x) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P3"
    kind := .declaration
    subject := fun w (x, k) => (Cheobunguseonggieop w x)
    cond := fun w (x, k) => ((Jojikjaepyeonsonikinsik w x) ∧ (Cheobunsonik w k x))
    act := fun w (x, k) => (Geulrobeolchoejeohansesodeukgyesan w x k) }

def A76.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P3.I1"
    kind := .declaration
    subject := fun w (x, k) => (Cheobunguseonggieop w x)
    cond := fun w (x, k) => (Cheobunsonik w k x)
    act := fun w (x, k) => ¬ (Geulrobeolchoejeohansesodeukgyesan w x k) }

def A76.N8 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Chwideukguseonggieop w x)
    cond := fun w (x, i) => (Chwideukjasanbuchae w x i)
    act := fun w (x, i) => (Geulrobeolchoejeohansesodeukgyesan w x i) }

def A76.N9 : NormB (Entity) :=
  { src := "L000603.A76.P4"
    kind := .permission
    subject := fun w x => (Singoguseonggieop w x)
    cond := fun w x => ((Gongjeonggaaekjojeong w x) ∧ (Singoguseonggieopseontaek w x))
    act := fun w x => (∃ c : Entity, (Geulrobeolchoejeohansesodeukgyesan w x c)) }

def A77.N1 : NormB (Entity) :=
  { src := "L000603.A77.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Gongdonggieop w z) → (∃ auto47 : Entity, ((Jang w auto47) ∧ (∃ auto48 : Entity, ((Daeumbangbeop w auto48) ∧ (Jeokyong w z auto47 auto48))))))) }

def A77.N2 : NormB (Entity) :=
  { src := "L000603.A77.P1.I1"
    kind := .declaration
    subject := fun w x => ((Gongdonggieop w x) ∨ (Gongdonggieopjahoesa w x))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Dagukjeokgieopgeurup w g) ∧ (Guseonggieopeuroboda w x g) ∧ (∃ auto49 : Entity, ((QButeoQKkaji (.ref "L000603.A66") (.ref "L000603.A71") w auto49) ∧ (∃ auto50 : Entity, ((Jang w auto50) ∧ (Jeokyong w x auto49 auto50))))))) }

def A77_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A77_2.P1"
    kind := .declaration
    subject := fun w (x, i, k, c) => (Guseonggieop w x)
    cond := fun w (x, i, k, c) => (∃ g : Entity, ((Dagukjeokgieopgeurup w g) ∧ (Guseonggieop w x) ∧ (Choejongmogieop2 w g x) ∧ (Baedanggongjejedojeokyong w x) ∧ (Saeopyeondo w k) ∧ (Geulrobeolchoejeohansesodeuk w i k) ∧ (Baedangaek w c) ∧ (Bunbae w c) ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w c k)))
    act := fun w (x, i, k, c) => ((Chagam w x i c) ∧ (Daetongryeongryeongsahang w c)) }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A77_2.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Tugwagieop w x)
    cond := fun w (x, i, k) => ((Tugwagieop w x) ∧ (Saeopyeondo w k) ∧ (Geulrobeolchoejeohansesodeuk w i k))
    act := fun w (x, i, k) => ((Chagam2 w x i) ∧ (∃ s : Entity, ((Soyujibungwisok2 w s x) ∧ (Daetongryeongryeongsahang w s)))) }

def A77_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A77_2.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Gojeongsaeopjangtugwa w x)
    cond := fun w (x, i, k) => ((Saeopyeondo w k) ∧ (Geulrobeolchoejeohansesodeuk w i k))
    act := fun w (x, i, k) => ((Chagam2 w x i) ∧ (∃ s : Entity, ((Soyujibungwisok2 w s x) ∧ (Daetongryeongryeongsahang w s)))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A78.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guseonggieop w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeokgyeokbunbaegwasejedo w y) ∧ (Jeokyongbateum w x y) ∧ (Sojae w x z) ∧ (Jojeongdaesangjosehapgye w c z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e a : Entity, ((Seontaek w e x) ∧ (Gasan4 w e x z a) ∧ (Ganjubunbaeseaekgeumaek w a x)))) }

def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A78.P2"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Guseonggieop w x)
    cond := fun w (x, i, a, k) => ((QGasan (.ref "L000603.A78.P1") w x a) ∧ (Jaegyesansayu w k) ∧ ((Sym.evaluative2 "대통령령으로 정하는 기간 이내" "L000603.A78.P2" w k i) ∧ (Migwase w a x)))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Jaegyesan w e x i) ∧ (Jaegyesanbangbeop w e))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P1"
    kind := .declaration
    subject := fun w (x, c) => (Choejongmogieop w x)
    cond := fun w (x, c) => ((Tujaguseonggieop w x) ∧ ¬ (Tusigwasegieop w x))
    act := fun w (x, c) => (∃ e v : Entity, ((Silhyoseyul w c x) ↔ (Gyesan w e v))) }

def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A79.P2"
    kind := .constitutive
    subject := fun w (x, c, a) => (Choejongmogieop w x)
    cond := fun w (x, c, a) => (BchagamCyeongiha w a)
    act := fun w (x, c, a) => (∃ e v : Entity, ¬ (Gyesan w e v)) }

def A79.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A79.P3"
    kind := .declaration
    subject := fun w (x, c, a) => (Choejongmogieop w x)
    cond := fun w (x, c, a) => ((Tujaguseonggieop w x) ∧ (Sojaejiguk w x c))
    act := fun w (x, c, a) => ((Chugaseaek2 w c a) ∧ (Naegukchugaseaek w c a)) }

def A79.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P4"
    kind := .declaration
    subject := fun w (x, a) => (Choejongmogieop w x)
    cond := fun w (x, a) => (Tujaguseonggieop w x)
    act := fun w (x, a) => (Chugaseaek2 w x a) }

def A79.N8 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P5"
    kind := .permission
    subject := fun w (x, y) => (Singoguseonggieop w x)
    cond := fun w (x, y) => (Gongjeonggachigwase w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Jang w auto51) ∧ Sym.Object w e auto51))))
    exempt := fun w (x, y) => ¬ (Daetongryeongryeongjeongham w x) }

def A79.N9 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P6"
    kind := .permission
    subject := fun w (x, y) => (Singoguseonggieop w x)
    cond := fun w (x, y) => (Bunbaegeumgwase w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Bangbeop1 w auto52) ∧ Sym.Object w e auto52))))
    exempt := fun w (x, y) => ¬ (Daetongryeongryeongjeongham w x) }

def A79.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A79.P6.I1"
    kind := .declaration
    subject := fun w (x, y, v) => (Tujaguseonggieop w x)
    cond := fun w (x, y, v) => ((Jujuguseonggieop w y x) ∧ (Bunbaegeumaek w v x y))
    act := fun w (x, y, v) => (Geulrobeolchoejeohansesodeuk w y v) }

def A79.N11 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P6.I2"
    kind := .declaration
    subject := fun w (x, a) => (Tujaguseonggieop w x)
    cond := fun w (x, a) => (Bunbaedoejianeungeumaek w a x)
    act := fun w (x, a) => ((Jeoyulgwaseguseonggieop w x) ∧ (Chugaseaek2 w x a) ∧ (Naegukchugaseaek w x a)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A80.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Singoguseonggieop w x)
    cond := fun w (x, k, c) => ((Jeonhwangisaeopyeondo w k) ∧ (Jeokyongmyeonjeyogeon w k c) ∧ ¬ ((Yogeonsomyeongbulneung w k c) ∧ (Daetongryeongryeongsahang w k)))
    act := fun w (x, k, c) => (Jeonhwangichugaseaekyeong w k c)
    exempt := fun w (x, k, c) => (Yogeonsomyeongbulneung w k c) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A80.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guseonggieop w x)
    cond := fun w (x, c) => (Gongdonggieopgeurupsojaegajeong w x c)
    act := fun w (x, c) => (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.ref "L000603.A80.P1")) ∧ (Jeokyong1 w auto53))) }

def A80.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A80.P3"
    kind := .permission
    subject := fun w (x, k, c, y) => (Singoguseonggieop w x)
    cond := fun w (x, k, c, y) => ((Myeongmokseyul20isang w c) ∧ (Daetongryeongryeongsaeopyeondo w k) ∧ (Jeoyulgwaseguseonggieopsojae w c y))
    act := fun w (x, k, c, y) => (Sodeuksanipbowanchugaseaekyeong w k c y) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A80.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Singoguseonggieop w x)
    cond := fun w (x, k, c) => ((Jeokyongmyeonjegukga w k c) ∧ ¬ ((Yogeonsomyeongbulneung w k c) ∧ (Daetongryeongryeongsahang w k)))
    act := fun w (x, k, c) => (Gaksaeopyeondochugaseaekyeong w k c)
    exempt := fun w (x, k, c) => (Yogeonsomyeongbulneung w k c) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A81.P1"
    kind := .declaration
    subject := fun w (x, k, a, m) => (Dagukjeokgieopgeurup w x)
    cond := fun w (x, k, a, m) => (∃ c : Entity, ((Silhyoseyulgyesan w c k) ∧ (Choechojeokyongyeondo1 w a)))
    act := fun w (x, k, a, m) => (∀ y : Entity, ((Sojaeguseonggieop w y k) → (Iyeonbeopinsejasanbuchaesanip w a m y)))
    exempt := fun w (x, k, a, m) => False }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A82.P1"
    kind := .constitutive
    subject := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 다국적기업그룹" "L000603.A82.P1" w x)
    cond := fun w (x, e) => ((Saeopyeondo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L000603.A73")) ∧ (Jeokyong w auto54 x e)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ c : Entity, ((Gukgabyeolsunjangbugaaekchoedae w x c) ∧ (Urinara w c) ∧ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ref "L000603.A73")) ∧ (Jeokyong w auto55 x e))))) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A82.P2"
    kind := .constitutive
    subject := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 다국적기업그룹" "L000603.A82.P1" w x)
    cond := fun w (x, e) => (QGyeonggwahugaesi (.period { years := 5 }) w e x)
    act := fun w (x, e) => ¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L000603.A82.P1")) ∧ (Jeokyong w auto56 x e))) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A83.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guknaeguseonggieop w x)
    cond := fun w (x, i, k, a) => ((Geulrobeolchoejeohansejeongbosingoseo w i) ∧ (Saeopyeondo w k) ∧ (Jechuldaesang w i x k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto57 : Entity, ((Semuseojang w auto57) ∧ Sym.Recipient w e auto57)) ∧ (Sym.evaluative2 "해당 사업연도 종료일부터 15개월(최초적용연도 18개월)이 되는 날과 2026년 6월 30일 중 늦은 날까지" "L000603.A83.P1" w e k))) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Guknaeguseonggieop w x) ∧ (Jijeongguknaegieop w y))
    cond := fun w (x, i, y) => ((Geulrobeolchoejeohansejeongbosingoseo w i) ∧ (Gateundagukjeokgieopgeurup w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P3"
    kind := .permission
    subject := fun w (x, i, z) => (Guknaeguseonggieop w x)
    cond := fun w (x, i, z) => (∃ e0 j : Entity, ((Geulrobeolchoejeohansejeongbosingoseo w i) ∧ (Gukoeguseonggieop w z) ∧ (Gateundagukjeokgieopgeurup w x z) ∧ (Singoseo w j) ∧ (Jechul1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 j ∧ (Sojaejigukgwasedangguk w z j)))
    act := fun w (x, i, z) => ¬ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P4"
    kind := .obligation
    subject := fun w (x, k, z) => ((Guknaeguseonggieop w x) ∨ (Jijeongguknaegieop w x))
    cond := fun w (x, k, z) => ((Saeopyeondo w k) ∧ ¬ (∃ e0 i : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Geulrobeolchoejeohansejeongbosingoseo w i) ∧ (Gukoeguseonggieop w z) ∧ (Gateundagukjeokgieopgeurup w x z))))
    act := fun w (x, k, z) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Semuseojang w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Object w e z ∧ (Sym.evaluative2 "해당 사업연도 종료일부터 15개월(최초적용연도 18개월)이 되는 날과 2026년 6월 30일 중 늦은 날까지" "L000603.A83.P1" w e k))) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P5"
    kind := .permission
    subject := fun w (x, i, a) => ((Semuseojang w x) ∨ (Gwanhaljibangguksecheongjang w x))
    cond := fun w (x, i, a) => (((Geulrobeolchoejeohansejeongbosingoseo w i) ∨ (Jechulseoryu w i)) ∧ ((Mibi w i) ∨ (Oryu w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k) => ((Guknaeguseonggieop w i) ∧ (Singomiihaeng w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugaseaekbaebunaekdeung w c k) ∧ Sym.Content w e c)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k) => ((Guknaeguseonggieop w i) ∧ (Singonaeyongoryunurak w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugaseaekbaebunaekdeung w c k) ∧ Sym.Content w e c)) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A85.P3"
    kind := .obligation
    subject := fun w (x, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, e) => (∃ c k : Entity, (((Gyeoljeong w e) ∨ (Gyeongjeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugaseaekbaebunaekdeung w c k)))
    act := fun w (x, e) => (∃ d : Entity, ((Jeungmyeongseoryu w d) ∧ (Geungeosameum w e d))) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P4"
    kind := .declaration
    subject := fun w (x, e, a) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, e, a) => (∃ c k : Entity, (((Gyeoljeong w e) ∨ (Gyeongjeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugaseaekbaebunaekdeung w c k) ∧ (Oryunurakbalgyeon1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ c k : Entity, (∃ f : Entity, ((Gyeongjeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Chugaseaekbaebunaekdeung w c k) ∧ (Sym.timely "즉시" "L000603.A47.P2" w a f)))) }

def A85.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000603.A85.P5"
    kind := .power
    subject := fun w (x, i, k, r, e) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k, r, e) => ((Guknaeguseonggieop w i) ∧ (Saeopyeondo w k) ∧ (Susibugwasayu w r) ∧ (Sym.evaluative2 "포탈할 우려가 있다고 인정되는 경우" "L000603.A85.P5" w i k))
    act := fun w (x, i, k, r, e) => ((Susibugwa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A85.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P5"
    kind := .obligation
    subject := fun w (i, k, e) => (Guknaeguseonggieop w i)
    cond := fun w (i, k, e) => (Susibugwaseaeknapbu w i k)
    act := fun w (i, k, e) => ((Singo w e k) ∧ Sym.Actor w e i) }

def A85.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A85.P6"
    kind := .declaration
    subject := fun w (x, k, g, k2) => (Guknaeguseonggieop w x)
    cond := fun w (x, k, g, k2) => True
    act := fun w (x, k, g, k2) => ((Susibugwagigan w g k) ∧ (Jikjeonsaeopyeondo w k2 k) ∧ (Gigan w g))
    exempt := fun w (x, k, g, k2) => (∃ k2 : Entity, ((Jikjeonsaeopyeondo w k2 k) ∧ (Sym.evaluative2 "직전 사업연도에 대한 신고기한 이전" "L000603.A85.P6" w k2 k))) }

def A85.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P9"
    kind := .obligation
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Guknaeguseonggieop w i) ∧ (Minap w i k) ∧ (Chugaseaekbaebunaekdeung w c k)))
    act := fun w (x, i, k) => (∃ c e : Entity, ((Guksejingsubeopettareunjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A86"
    kind := .power
    subject := fun w (x, y, c, e) => ((Gongmuwon w x) ∧ (Geulrobeolchoejeohansesamujongsa w x))
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "직무수행에 필요한 경우" "L000603.A86" w x e) ∧ ((Guknaeguseonggieop w y) ∨ (∃ z : Entity, ((Guknaeguseonggieop w z) ∧ (Georaegwangye w y z)))))
    act := fun w (x, y, c, e) => (∃ q : Entity, ((Jilmun w q y) ∧ Sym.Actor w q x ∧ Sym.Recipient w q y))
    alt := fun w (x, y, c, e) => False }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A86"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Gwonhannamyong w x e)
    act := fun w (x, e) => False }

def A10 : Deeming :=
  { src := "L000603"
    who := fun w x => (∃ k : Entity, (Georaeyogeon w k))
    scopeUids := ["L000603.A6", "L000603.A7", "L000603.A8", "L000603.A9"] }

def A22.P2 : Deeming :=
  { src := "L000603"
    who := fun w x => (∃ b : Entity, ((Chogwabun w b) ∧ (Ijadeung w b)))
    scopeUids := ["L000603.A22.P2"] }

def A27.P1 : Deeming :=
  { src := "L000603"
    who := fun w x => (Naegukin w x)
    scopeUids := ["L000603.A27.P1"] }

def A33.P3 : Deeming :=
  { src := "L000603"
    who := fun w x => (∃ b : Entity, (Baedangganjugeumaek w b))
    scopeUids := ["L001563.A57.P4"] }

def A53.P2 : Deeming :=
  { src := "L000603"
    who := fun w x => (∃ i : Entity, (Haeoegeumyunggyejwagwanryeonja w x i))
    scopeUids := ["L000603.A53.P1"] }

def A62.P3 : Deeming :=
  { src := "L000603"
    who := fun w x => (Jeoegieop w x)
    scopeUids := ["L000603.A62.P3"] }

def A64.P2 : Deeming :=
  { src := "L000603"
    who := fun w x => ((Tugwagieop w x) ∧ ¬ ((Choejongmogieop w x) ∨ (Jeokgyeoksodeuksanipgyuchikjeokyong w x)))
    scopeUids := ["L000603.A64.P1.I2"] }

def A70.P2 : Deeming :=
  { src := "L000603.A70.P2"
    who := fun w x => (Chugaseaekbiyul w x)
    scopeUids := ["L000603.A70.P2"] }

end Lawlean.Sym.L000603
