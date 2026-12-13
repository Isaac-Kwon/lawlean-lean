-- law: 상업등기법 | 법령ID: 010503 | MST: 265393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010503
open Lawlean Lawlean.Sym

opaque Gadeunggi2 : World → Entity → Entity → Prop
opaque Gyeongjeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjeongsincheong : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girokdaesang : World → Entity → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareundeunggisogwanhal2 : World → Entity → Entity → Prop
opaque Dareunhoesa : World → Entity → Prop
opaque Daebeopwongyuchikeuro : World → Entity → Prop
opaque Dongsisincheong2 : World → Entity → Entity → Prop
opaque Deunggigwangyeoljeongcheobun2 : World → Entity → Entity → Prop
opaque Deunggigirokpyeswae1 : World → Entity → Prop
opaque Deunggidangsaja1 : World → Entity → Prop
opaque Deunggibusonsang1 : World → Entity → Prop
opaque Deunggisamucheoriwanryo3 : World → Entity → Entity → Entity → Prop
opaque Deunggisahang1 : World → Entity → Prop
opaque Deunggisahangjeungmyeongseobalgeupsincheong : World → Entity → Prop
opaque Deunggisogeunmuja : World → Entity → Prop
opaque Deunggisincheongja : World → Entity → Prop
opaque Deunggisilhaeng1 : World → Entity → Prop
opaque Deunggiyuhyeong : World → Entity → Prop
opaque Deunggija : World → Entity → Entity → Prop
opaque Deunggichakonappajim : World → Entity → Prop
opaque Malsosincheong1 : World → Entity → Prop
opaque Myeongryeongettareundeunggipyosi1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Muhyowonin1 : World → Entity → Prop
opaque Miseongnyeonjaraneunsasil : World → Entity → Prop
opaque Miseongnyeonjainjeoksahang : World → Entity → Prop
opaque Balgiindeungseongmyeongjuso1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeonghumokjeok : World → Entity → Prop
opaque Byeongyeonghusangho : World → Entity → Prop
opaque Byeongyeonghusanghowamokjeok : World → Entity → Prop
opaque Bonaem : World → Entity → Prop
opaque Bondeunggigigan1 : World → Entity → Prop
opaque Bonjeomsojaeji1 : World → Entity → Prop
opaque Bonjeomijeondeunggi1 : World → Entity → Prop
opaque Samuwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sahangjeongham1 : World → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Sanghodeunggi1 : World → Entity → Prop
opaque Sanghodeunggisahang1 : World → Entity → Prop
opaque Somyeol : World → Entity → Entity → Prop
opaque Somuhyojujanghanjeong1 : World → Entity → Prop
opaque Sonsanguryeo : World → Entity → Prop
opaque Susuryonapbu2 : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdeunggigwanryeon : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Eopmujiphaengjohapwondeung1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeongeopsoijeon2 : World → Entity → Entity → Prop
opaque Yejeonggigan2 : World → Entity → Entity → Prop
opaque Yejeonggigannae : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ijeonhalteukbyeolsigun : World → Entity → Prop
opaque Ihaegwangye : World → Entity → Entity → Prop
opaque Ingamkadeubalgeup : World → Entity → Prop
opaque Jeonsancheori3 : World → Entity → Entity → Entity → Prop
opaque Jeonsong : World → Entity → Prop
opaque Jeopsubeonhosunseocheori3 : World → Entity → Entity → Entity → Prop
opaque Je1hangdeunggi : World → Entity → Prop
opaque Je87joje1hangettareuncheori : World → Entity → Entity → Entity → Prop
opaque Joseojakseong1 : World → Entity → Prop
opaque Jojikbyeongyeongsincheong : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jibaeindeunggi1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorijapyosi3 : World → Entity → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hada : World → Entity → Prop
opaque Hamkkegakha1 : World → Entity → Prop
opaque Hamkkecheori1 : World → Entity → Prop
opaque Hapsangigan2 : World → Entity → Entity → Prop
opaque Haesandeunggi1 : World → Entity → Prop
opaque Haesansayu : World → Entity → Prop
opaque Hoesattoneunhapjajohap : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Sangeopdeunggisahang : World → Entity → Prop

opaque Gyujeongmokjeok : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sangindeunggisahang : World → Entity → Prop

opaque Deunggijeongbojaryopyeonseong : World → Entity → Prop

opaque Deunggibudongilnaeyonggirok : World → Entity → Prop

opaque Danwideunggijeongbojaryo : World → Entity → Prop

opaque Jeonsanipryeokcheori : World → Entity → Prop

opaque Daebeopwongyuchikpyeonseong : World → Entity → Prop
def Daebeopwongyuchikpyeonseong.delegated : Delegated Unit :=
  { src := "L010503.A2.I2", instrument := "대법원규칙", what := "등기정보자료를 등기부로 편성하는 방법" }

opaque Deunggisamudamdang : World → Entity → Entity → Prop

opaque Deunggisogwanhal : World → Entity → Entity → Prop

opaque Cheoriganeung : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhalsamu : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Entity → Prop

opaque Gwanhalbyeongyeong : World → Entity → Prop

opaque Cheorigwonhan : World → Entity → Entity → Prop

opaque Cheorigwonhaniyang : World → Entity → Entity → Prop

opaque Iyangbangbeop : World → Entity → Prop
def Iyangbangbeop.delegated : Delegated Unit :=
  { src := "L010503.A6", instrument := "대법원규칙", what := "처리권한 이양의 방법과 절차" }

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Prop

opaque Deunggisamujeongji : World → Entity → Entity → Prop

opaque Cheobunwiimsahang : World → Entity → Prop
def Cheobunwiimsahang.delegated : Delegated Unit :=
  { src := "L010503.A7.P1", instrument := "대법원규칙", what := "등기사무 처리를 위한 필요한 처분의 방식" }

opaque Jeongjiwiim : World → Entity → Entity → Prop

opaque Cheobunwiim : World → Entity → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Deunggisamucheori : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Deunggisahanggirok : World → Entity → Entity → Prop

opaque Jeopsubeonhosunseocheori : World → Entity → Entity → Prop

opaque Cheorijapyosi : World → Entity → Entity → Prop

opaque Deunggisamucheoriwanryo : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Deunggisilhaeng : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Gwangyejongryo : World → Entity → Prop

opaque Jaejeongbojeung : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Sahangunyong : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Bojondaesang : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Jangsobakijeon : World → Entity → Entity → Prop

opaque Deunggibujeong : World → Entity → Prop

opaque Bojongigan : World → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010503.A11.P2", instrument := "대법원규칙", what := "등기신청서 등 부속서류의 보존 기간" }

opaque Bogwanjangso : World → Entity → Prop
def Bogwanjangso.delegated : Delegated Unit :=
  { src := "L010503.A11.P3", instrument := "대법원규칙", what := "등기부의 보관·관리 장소" }

opaque Beopwonmyeongryeongchoktak : World → Entity → Prop

opaque Beopgwanyeongjangapsu : World → Entity → Prop

opaque Deunggibububonjaryo : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Deunggimachim : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Deunggibusonsang : World → Entity → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Busokseoryusonsanguryeo : World → Entity → Prop

opaque Bangjicheobun : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Busokseoryu : World → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Cheobunmyeongryeonggwonhan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Deunggigiroksahang : World → Entity → Entity → Prop

opaque Ihaegwangyebubun : World → Entity → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Entity → Prop

opaque Dareundeunggisosincheong : World → Entity → Entity → Prop

opaque Deunggisahangyeolrambalgeup : World → Entity → Prop
def Deunggisahangyeolrambalgeup.delegated : Delegated Unit :=
  { src := "L010503.A15.P1", instrument := "대법원규칙", what := "열람·발급 신청의 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Ingam : World → Entity → Prop

opaque Ingamjeungmyeongseo : World → Entity → Prop

opaque Ingamkadeu : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Jibaeinja : World → Entity → Prop

opaque Pasangwanjaeindeung : World → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Ingamdeunggisojechul : World → Entity → Entity → Prop

opaque Balgeupbangbeop : World → Entity → Prop
def Balgeupbangbeop.delegated : Delegated Unit :=
  { src := "L010503.A16.P2", instrument := "대법원규칙", what := "인감카드 발급 또는 그 밖의 방법" }

opaque Jeonjajeungmyeongseo : World → Entity → Prop

opaque Ingamjechul : World → Entity → Entity → Prop

opaque Sincheonghalsuiteum : World → Entity → Entity → Prop

opaque Jeungmyeongnaeyong : World → Entity → Prop

opaque Hyudaeyongjeojang : World → Entity → Prop

opaque Heoyongyongdo : World → Entity → Entity → Prop
def Heoyongyongdo.delegated : Delegated Unit :=
  { src := "L010503.A17.P3", instrument := "대법원규칙", what := "전자증명서의 등기신청 외 허용 용도" }

opaque Deunggisincheong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L010503.A18", instrument := "대법원규칙", what := "제15조부터 제17조까지의 규정에 따른 수수료의 금액" }

opaque Susuryomyeonjebeomwi : World → Entity → Prop
def Susuryomyeonjebeomwi.delegated : Delegated Unit :=
  { src := "L010503.A18", instrument := "대법원규칙", what := "제15조부터 제17조까지의 규정에 따른 수수료의 면제 범위" }

opaque Sayubalsaeng : World → Entity → Prop
def Sayubalsaeng.delegated : Delegated Unit :=
  { src := "L010503.A19", instrument := "대법원규칙", what := "등기기록 폐쇄를 허용하는 사유" }

opaque Haesanhu10nyeongyeonggwa : World → Entity → Prop

opaque Pyeswaeganeung : World → Entity → Entity → Prop

opaque Deunggigirokpyeswae : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pyeswaedeunggigirok : World → Entity → Prop

opaque Bojogieokjangchibogwan : World → Entity → Entity → Prop

opaque Yeonggubojon : World → Entity → Prop

opaque Yeolramjeungmyeongjunyong : World → Entity → Entity → Prop

opaque Pyeswaedeunggibudeungbonchobon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Deunggisamu : World → Entity → Prop

opaque Jeonsanjeongbo : World → Entity → Prop

opaque Jegongbatda : World → Entity → Entity → Entity → Prop

opaque Deunggijeonsanjeongbojaryo : World → Entity → Prop

opaque Iyonghwalyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010503.A21.P3", instrument := "대법원규칙", what := "등기전산정보자료의 이용 또는 활용과 그 사용료 등에 관하여 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dangsajasincheong : World → Entity → Prop

opaque Gwangongseochoktak : World → Entity → Prop

opaque Deunggiganeung : World → Entity → Prop

opaque Beopryuldareungyujeong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Daebeopwongyuchiksusuryojeongham : World → Entity → Prop
def Daebeopwongyuchiksusuryojeongham.delegated : Delegated Unit :=
  { src := "L010503.A22.P3", instrument := "대법원규칙", what := "등기 수수료를 내는 방법과 금액" }

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hoesadeunggi : World → Entity → Prop

opaque Geudaepyoja : World → Entity → Entity → Prop

opaque Beopryulgyujeongeopeum : World → Entity → Prop

opaque Hapjajohapdeunggi : World → Entity → Prop

opaque Eopmujiphaengjohapwondeung : World → Entity → Entity → Prop

opaque Oegukhoesadeunggi : World → Entity → Prop

opaque Guknaedaepyoja : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bangmunsincheong : World → Entity → Entity → Prop

opaque Jeonjasincheong : World → Entity → Entity → Prop

opaque Upyeonsincheong : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeonggaleum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhaloe : World → Entity → Prop

opaque Deunggibulgasahang : World → Entity → Prop

opaque Gideunggi : World → Entity → Prop

opaque Sincheonggwonhaneopeum : World → Entity → Entity → Prop

opaque Chulseokbulihaeng : World → Entity → Prop

opaque Sincheongbangsikwiban : World → Entity → Prop

opaque Ingammijechul : World → Entity → Prop

opaque Cheombujeongbomijegong : World → Entity → Prop

opaque Jeongbobulilchi : World → Entity → Prop

opaque Muhyochwisowonin : World → Entity → Prop

opaque Dongsisincheongnurak : World → Entity → Prop

opaque Deunggibulgasangho : World → Entity → Prop

opaque Sayonggeumjisangho : World → Entity → Prop

opaque Malsohoesaseondeunggi : World → Entity → Prop

opaque Jeolchawiban : World → Entity → Prop

opaque Susuryominap : World → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Bojeongwanryo : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Muhyowoninsayu : World → Entity → Prop

opaque Je26jo10hojeokyong : World → Entity → Prop

opaque Haengjeongguyeokbyeongyeong : World → Entity → Prop

opaque Deunggigirokegirok : World → Entity → Entity → Prop

opaque Byeongyeongdeunggiiteum : World → Entity → Entity → Prop

opaque Dongiljiyeok : World → Entity → Entity → Prop

opaque Dongjongyeongeop : World → Entity → Entity → Prop

opaque Dongilsangho : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghodeunggisahang : World → Entity → Entity → Prop

opaque Sanghodeunggi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopsoijeon : World → Entity → Prop

opaque Yeonwolil : World → Entity → Prop

opaque Dongsi : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Sanghopyeji : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Deunggidoensangho : World → Entity → Prop

opaque Sanghosangsokttoneunyangsu : World → Entity → Entity → Prop

opaque Gyesoksayonguisa : World → Entity → Entity → Prop

opaque Sanghodeunggisincheong : World → Entity → Entity → Prop

opaque Yangdoinchaemuchaekim : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Myeonchaekdeunggi : World → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Iuiiyuiteumgyeoljeong : World → Entity → Entity → Prop

opaque Sanghodeunggibu : World → Entity → Prop

opaque Ttarodeunggi : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Je30jogyujeong : World → Entity → Prop

opaque Je33jogyujeong : World → Entity → Prop

opaque Je35jogyujeong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Gadeunggi : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Bonjeomsojaegwanhaldeunggiso : World → Entity → Entity → Prop

opaque Balgiindeung : World → Entity → Prop

opaque Bondeunggigigan : World → Entity → Entity → Prop

opaque Bonjeomsojaeji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Balgiindeungseongmyeongjuso : World → Entity → Entity → Prop

opaque Gadeunggisincheong : World → Entity → Entity → Prop

opaque Bonjeomijeongadeunggi : World → Entity → Prop

opaque Sanghobyeongyeonggadeunggi : World → Entity → Prop

opaque Mokjeokbyeongyeonggadeunggi : World → Entity → Prop

opaque Sanghomokjeokbyeongyeonggadeunggi : World → Entity → Prop

opaque Gigansanghan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hapsangigan : World → Entity → Entity → Entity → Prop

opaque Heoyonggigan : World → Entity → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Entity → Prop

opaque Deunggisahangbyeongyeong3 : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Yejeonggiganyeonjangdeunggi : World → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Gongtakgeumaekjeongham : World → Entity → Prop
def Gongtakgeumaekjeongham.delegated : Delegated Unit :=
  { src := "L010503.A41", instrument := "대법원규칙", what := "1천만원의 범위에서 공탁할 금액" }

opaque Malsosincheong : World → Entity → Entity → Prop

opaque Sanghobyeongyeong : World → Entity → Entity → Prop

opaque Sanghogadeunggi : World → Entity → Prop

opaque Bondeunggi : World → Entity → Entity → Prop

opaque Bondeunggihajianeum : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Yejeonggigannaebondeunggi : World → Entity → Prop

opaque Gongtakgeumhoesuganeung : World → Entity → Entity → Prop

opaque Je42jo1hang1hohaedang : World → Entity → Prop

opaque Je42jo1hang2hohaedang : World → Entity → Prop

opaque Sanghogadeunggimalso : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Hoesattoneunbalgiindeung : World → Entity → Prop

opaque Je29jojeokyong : World → Entity → Prop

opaque Miseongnyeonjadeunggisahang : World → Entity → Prop

opaque Miseongnyeonjadeunggi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yeongeopheorakchwisosomyeol : World → Entity → Prop

opaque Yeongeopheorakjehanbyeongyeong : World → Entity → Prop

opaque Samangsomyeol : World → Entity → Prop

opaque Seongnyeonsomyeol : World → Entity → Prop

opaque Jikgwonhalsuitda : World → Entity → Entity → Prop

opaque Jehanneungryeokja : World → Entity → Prop

opaque Beopjeongdaeriindeunggi : World → Entity → Prop

opaque Seongmyeongjumindeungrokbeonhojuso : World → Entity → Prop

opaque Jehanneungryeokjajeongbo : World → Entity → Prop

opaque Yeongeopsosojaeji : World → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Prop

opaque Jehanneungryeoksomyeoldeunggi : World → Entity → Prop

opaque Seongnyeonsomyeoldeunggi : World → Entity → Prop

opaque Toeimsomyeoldeunggi : World → Entity → Prop

opaque Samangsomyeoldeunggi : World → Entity → Prop

opaque Neungryeokjarodoem : World → Entity → Prop

opaque Toeim : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Jibaeinseongmyeongjuso : World → Entity → Entity → Prop

opaque Yeongeopjuseongmyeongjuso : World → Entity → Entity → Prop

opaque Dajongyeongeop : World → Entity → Prop

opaque Daeriyeongeopsangho : World → Entity → Entity → Prop

opaque Jibaeinjangso : World → Entity → Entity → Prop

opaque Gongdongdaerijeongham : World → Entity → Prop

opaque Gongdongdaerigyujeong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jibaeindeunggi : World → Entity → Entity → Prop

opaque Deunggibugijae : World → Entity → Entity → Prop

opaque Hapjajohap : World → Entity → Prop

opaque Deunggisahangjeoe : World → Entity → Entity → Prop

opaque Jibaeindugijangso : World → Entity → Entity → Prop

opaque Jangsobyeongyeong : World → Entity → Entity → Prop

opaque Dongsideunggisincheong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopineopmujiphaeng : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Entity → Prop

opaque Jikmusahangbyeongyeong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Bonjeomijeondeunggi : World → Entity → Entity → Prop

opaque Saebonjeomsojaeji : World → Entity → Entity → Prop

opaque Ijeonyeonwolil : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Bonjeomijeon : World → Entity → Entity → Prop

opaque Dareundeunggisogwanhalguyeok : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Deunggisincheongjeopsu : World → Entity → Entity → Prop

opaque Bonjeomijeondeunggisincheong : World → Entity → Prop

opaque Daebeopwongyuchikcheori : World → Entity → Entity → Entity → Prop
def Daebeopwongyuchikcheori.delegated : Delegated Unit :=
  { src := "L010503.A56", instrument := "대법원규칙", what := "등기신청을 처리하는 방법과 절차" }

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Chwiimdeunggisincheong : World → Entity → Entity → Prop

opaque Hoesagyesokdeunggi : World → Entity → Prop

opaque Gyesoktteutdeunggi : World → Entity → Entity → Prop

opaque Gyesokyeonwolildeunggi : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongeuroinhanbyeongyeongttoneunseolripdeunggi : World → Entity → Prop

opaque Hapbyeongeuroinhanhaesandeunggi : World → Entity → Prop

opaque Jonsokhoesa : World → Entity → Prop

opaque Sinseolhoesa : World → Entity → Prop

opaque Hapbyeonghantteut : World → Entity → Entity → Prop

opaque Hapbyeongyeonwolil : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Bonjeomsojaejigwanhaldeunggiso : World → Entity → Entity → Prop

opaque Je62jo1hangbyeongyeongseolrip : World → Entity → Prop

opaque Bonjeomsojaejideunggi : World → Entity → Prop

opaque Hamkkecheori : World → Entity → Entity → Prop

opaque Seongripyeonwolil : World → Entity → Entity → Prop

opaque Jojikbyeongyeongtteut : World → Entity → Entity → Prop

opaque Byeongyeongjeonhoesa : World → Entity → Prop

opaque Byeongyeonghuhoesa : World → Entity → Prop

opaque Byeongyeonghusanghobonjeomjojik : World → Entity → Entity → Prop

opaque Byeongyeonghuyeonwolil : World → Entity → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Dongsisincheong : World → Entity → Prop

opaque Seolripdeunggisincheong : World → Entity → Prop

opaque Haesandeunggisincheong : World → Entity → Prop

opaque Jojikbyeongyeongdeunggi : World → Entity → Prop

opaque Yuhanchaekimhoesa : World → Entity → Prop

opaque Yuhanchaekimhoesadaepyojabeopin : World → Entity → Prop

opaque Jikmusuhaengjasahang : World → Entity → Entity → Prop

opaque Jikmusuhaengjasahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Jusikmaesuseontaekgwonbuyeo : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwondeunggisahang : World → Entity → Entity → Prop

opaque Deunggisincheongin : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Bunhalsinseol : World → Entity → Prop

opaque Bunhaljonsok : World → Entity → Prop

opaque Bunhalsomyeol : World → Entity → Prop

opaque Heupsubunhalhapbyeong : World → Entity → Prop

opaque Bunhalhapbyeonghantteut : World → Entity → Entity → Prop

opaque Sanghobonjeomdeunggi : World → Entity → Entity → Prop

opaque Bunhalhapbyeongyeonwolil : World → Entity → Entity → Prop

opaque Bunhalilbuseolrip : World → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Prop

opaque Byeongyeongdeunggisageon : World → Entity → Prop

opaque Haesandeunggisageon : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Bunhalsinseolhoesa : World → Entity → Prop

opaque Heupsubunhalhapbyeonghoesa : World → Entity → Prop

opaque Bunhaljonsokhoesa : World → Entity → Prop

opaque Bunhalsomyeolhoesa : World → Entity → Prop

opaque Bunhalhapbyeongeuroinhanhaesandeunggi : World → Entity → Entity → Prop

opaque Bonjeomsojaejiseolripdeunggibyeongyeongdeunggihaesandeunggi : World → Entity → Entity → Prop

opaque Bunhaldeunggisincheong : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Dareundeunggisogwanhal : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gakhasayu : World → Entity → Entity → Prop

opaque Hamkkegakha : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hyumyeonhoesa : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Entity → Prop

opaque Oegukhoesa : World → Entity → Prop

opaque Je31jojunyong : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque DeunggiChakonaPpajim : World → Entity → Prop

opaque GyeongjeongSincheong : World → Entity → Entity → Prop

opaque Chakonappajinbubun : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Deunggigwanjalmot : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Deunggireulhanja : World → Entity → Entity → Prop

opaque Malsosincheongganeung : World → Entity → Entity → Prop

opaque Deunggidangsaja : World → Entity → Entity → Prop

opaque Je26josayu : World → Entity → Entity → Prop

opaque Muhyowonin : World → Entity → Entity → Prop

opaque Somuhyojujanghanjeong : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Deunggireulmachim : World → Entity → Prop

opaque Je77johaedang : World → Entity → Prop

opaque Iuimijinsul : World → Entity → Entity → Prop

opaque Malsotongji : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Deunggisogesi : World → Entity → Entity → Prop

opaque Daebeopwongyuchikgonggo : World → Entity → Entity → Prop
def Daebeopwongyuchikgonggo.delegated : Delegated Unit :=
  { src := "L010503.A78.P2", instrument := "대법원규칙", what := "통지 갈음 공고의 방법" }

opaque Gonggo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Iuigakha : World → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Deunggidaesang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deunggigwangyeoljeongcheobun : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Deunggigwancheobun : World → Entity → Entity → Prop

opaque Sokhanjibangbeopwon : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheongbangbeop : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Iuisincheongjeongbo : World → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Saerounsasil : World → Entity → Prop

opaque Saerounjeunggeobangbeop : World → Entity → Prop

opaque Geungeoro : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Deunggihuiui : World → Entity → Entity → Prop

opaque Je77josayu : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Bugideunggimyeongryeong : World → Entity → Entity → Prop

opaque Gyeoljeongjeon : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongettareundeunggi : World → Entity → Prop

opaque Myeongryeongeulhanjibangbeopwon : World → Entity → Entity → Prop

opaque Myeongryeongyeonwolil : World → Entity → Entity → Prop

opaque Myeongryeongettareundeunggiyeonwolil : World → Entity → Entity → Prop

opaque Myeongryeongettareundeunggipyosi : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L010503.A91", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

def Deunggibu : World → Entity → Prop :=
  fun w x => (Deunggijeongbojaryopyeonseong w x)

def Deunggigirok : World → Entity → Prop :=
  fun w x => (Danwideunggijeongbojaryo w x)

def Baeujadeung : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∨ (Chinjok w x y))

def Ingamjechulja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Ingam w auto1) ∧ Sym.Object w e auto1))))

def Deunggisincheongseo : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Yejeonggigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Somyeolhoesa : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hoesa w x) ∧ (Hapbyeong w y) ∧ (Somyeol w y x)))

def Hamkkegakhasayu : World → Entity → Entity → Prop :=
  fun w x i => ((Jojikbyeongyeongsincheong w x i) ∧ (∃ h : Entity, (Gakhasayu w h i)))

def A1.N1 : NormB (Entity) :=
  { src := "L010503.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangeopdeunggisahang w x)
    act := fun w x => (Gyujeongmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010503.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sangeopdeunggi w x) ↔ (Sangindeunggisahang w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010503.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Deunggibu w x) ↔ ((Deunggijeongbojaryopyeonseong w x) ∧ (Jeonsanipryeokcheori w x) ∧ (Daebeopwongyuchikpyeonseong w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010503.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Deunggibububonjaryo w x) ↔ (Deunggibudongilnaeyonggirok w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010503.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Deunggigirok w x) ↔ (Danwideunggijeongbojaryo w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deunggisamudamdang w x i)
    cond := fun w (x, i) => (Deunggisamu w i)
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisogwanhal w c i) ∧ (Deunggisamudamdang w c i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A4.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Deunggiso w x)
    cond := fun w (x, y, i) => ((Deunggisincheong w i) ∧ (Jeopsu w x i) ∧ ((∃ auto2 : Entity, ((Beop w auto2) ∧ (Jijeong w auto2 i))) ∨ (∃ auto3 : Entity, ((Daebeopwongyuchik w auto3) ∧ (Jijeong w auto3 i)))))
    act := fun w (x, y, i) => (Cheoriganeung w x y) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A5"
    kind := .permission
    subject := fun w (x, y, e, z, w') => (Daebeopwonjang w x)
    cond := fun w (x, y, e, z, w') => ((Deunggiso w w') ∧ (Gwanhalsamu w w' y))
    act := fun w (x, y, e, z, w') => (∃ e z : Entity, ((Deunggiso w z) ∧ (Samuwiim4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A6"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gwanhaldeunggiso w x c)
    cond := fun w (x, c, e, y) => (Gwanhalbyeongyeong w c)
    act := fun w (x, c, e, y) => (∃ z : Entity, ((Deunggiso w z) ∧ (z ≠ x) ∧ (Cheorigwonhan w x y) ∧ (Cheorigwonhaniyang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Iyangbangbeop w e))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A7.P1"
    kind := .permission
    subject := fun w (x, e, c, i) => (Daebeopwonjang w x)
    cond := fun w (x, e, c, i) => ((Deunggiso w i) ∧ ((Jaenanbalsaeng w i) ∨ (Jangaebalsaeng w i) ∨ (OT.evaluative "그 밖에 제1호 또는 제2호에 준하는 사유" "L010503.A7.P1.I3" w i)) ∧ (Sym.evaluative2 "정상적인 등기사무의 처리가 어려운 경우" "L010503.A7.P1" w i c))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Deunggisamujeongji w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c, i) => (∃ e : Entity, ((Cheobunmyeongryeong w e c) ∧ Sym.Actor w e x ∧ (Cheobunwiimsahang w c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A7.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Daebeopwonjang w x)
    cond := fun w (x, e, c, y) => (∃ j : Entity, (Cheobunwiimsahang w j))
    act := fun w (x, e, c, y) => ((∃ e : Entity, ((Jeongjiwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopwonhaengjeongcheojang w y))) ∧ (∃ e2 : Entity, ((Cheobunwiim w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Beopwonhaengjeongcheojang w y) ∨ (Jibangbeopwonjang w y))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A8.P1"
    kind := .power
    subject := fun w (j, x) => (Jibangbeopwonjang w j)
    cond := fun w (j, x) => (Deunggisogeunmuja w x)
    act := fun w (j, x) => (Jijeong w j x) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e, b, c) => (Deunggigwan w x)
    cond := fun w (x, i, e, b, c) => ((Deunggisamu w i) ∧ (Cheori w x i))
    act := fun w (x, i, e, b, c) => (∃ e b c : Entity, ((Jeonsancheori3 w e x i) ∧ (Deunggisahanggirok w e c) ∧ (Deunggibu w b) ∧ (Girokdaesang w e b))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => (Deunggisamu w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Jeopsubeonhosunseocheori3 w e x i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A8.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Deunggisamu w i) ∧ (Deunggisamucheoriwanryo3 w e x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Cheorijapyosi3 w e2 x i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A9.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Deunggigwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Deunggisincheong w e) ∧ Sym.Actor w e y ∧ (Baeujadeung w y x)))
    act := fun w (x, e, y) => (∀ e : Entity, (((Deunggisilhaeng1 w e) ∧ Sym.Actor w e x) → (∃ z1 z2 : Entity, ((Saram w z1) ∧ (Saram w z2) ∧ (z1 ≠ z2) ∧ (Seongnyeon w z1) ∧ (Seongnyeon w z2) ∧ (Chamyeo w z1 e) ∧ (Chamyeo w z2 e) ∧ ¬ (Baeujadeung w z1 x) ∧ ¬ (Baeujadeung w z2 x))))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010503.A9.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deunggigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Deunggisincheong w e0) ∧ Sym.Actor w e0 y ∧ (Baeujadeung w y x))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Joseojakseong1 w e1) ∧ Sym.Actor w e1 x ∧ (∀ z : Entity, ((Chamyeo w z e0) → (∃ e2 : Entity, ((Gimyeongnalinttoneunseomyeong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 e1))))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A10"
    kind := .power
    subject := fun w (x, c) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, c) => (Jaejeongbojeung w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Deunggiso w x)
    cond := fun w (x, i) => (Deunggibujeong w i)
    act := fun w (x, i) => (Bojondaesang w i i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P2"
    kind := .obligation
    subject := fun w (x, k) => (Deunggiso w x)
    cond := fun w (x, k) => ((Bojondaesang w k k) ∧ (Bojongigan w k))
    act := fun w (x, k) => (Bojondaesang w k k) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggiso w x)
    cond := fun w (x, i) => (Deunggibujeong w i)
    act := fun w (x, i) => ((Bogwangwanri w x i) ∧ (Bogwanjangso w i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A11.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Deunggiso w x)
    cond := fun w (x, i) => (Deunggibujeong w i)
    act := fun w (x, i) => ¬ (Jangsobakijeon w x i)
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "전쟁·천재지변이나 그 밖에 이에 준하는 사태" "L010503.A11.P3" w b) ∨ ((Beopwonmyeongryeongchoktak w b) ∨ (Beopgwanyeongjangapsu w b)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A12"
    kind := .obligation
    subject := fun w (x, e, i, d) => (Deunggigwan w x)
    cond := fun w (x, e, i, d) => ((Deunggi w i) ∧ (∃ m : Entity, ((Deunggimachim w m i) ∧ Sym.Actor w m x)))
    act := fun w (x, e, i, d) => (∃ c : Entity, ((Jakseong w c x d) ∧ (Deunggibububonjaryo w d) ∧ Sym.Object w c i ∧ Sym.Actor w c x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Daebeopwonjang w x)
    cond := fun w (x, i) => ((Deunggibu w i) ∧ ((Deunggibusonsang1 w i) ∨ (Sonsanguryeo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((OT.evaluative "필요한 처분" "L010503.A13" w auto4) ∧ Sym.Content w e auto4)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => ((Beopwonhaengjeongcheojang w y) ∨ (Jibangbeopwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Cheobunmyeongryeonggwonhan w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A14.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Daebeopwonjang w x)
    cond := fun w (x, i, c) => ((Busokseoryu w i) ∧ (Busokseoryusonsanguryeo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bangjicheobun w c i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A14.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Daebeopwonjang w x)
    cond := fun w (x, c, y) => ((Cheobunmyeongryeonggwonhan w c) ∧ (Daebeopwongyuchikjeongham w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimsageon w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Beopwonhaengjeongcheojang w y) ∨ (Jibangbeopwonjang w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Susuryonapbu w x) ∧ (Deunggigiroksahang w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeolramsincheong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (¬ (Gwanhaldeunggiso w y x) ∧ (Deunggisahangjeungmyeongseobalgeupsincheong w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L010503.A16.P1"
    kind := .permission
    subject := fun w x => (∃ i : Entity, ((Ingamjechulja w x) ∨ (Pasangwanjaeindeung w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balgeupsincheong w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => False }

def A16.N2 : NormB (Entity) :=
  { src := "L010503.A16.P2"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, (Balgeupsincheong w e x))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Susuryonapbu w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Susuryo w auto6) ∧ Sym.Object w f auto6)) ∧ ((Ingamkadeubalgeup w x) ∨ (Balgeupbangbeop w x)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A16.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ e : Entity, (Balgeupsincheong w e x))
    cond := fun w (x, e) => ¬ (∃ auto7 : Entity, ((Deunggiso w auto7) ∧ (Gwanhaldeunggiso w auto7 e)))
    act := fun w (x, e) => (∃ f : Entity, ((Balgeupsincheong w f x) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Deunggiso w auto8) ∧ Sym.Object w f auto8)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A17.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Saram w x)
    cond := fun w (x, c, i) => (Ingamjechul w x i)
    act := fun w (x, c, i) => (∃ c : Entity, ((Jeonjajeungmyeongseo w c) ∧ (Sincheonghalsuiteum w x c))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ c0 : Entity, ((Jeonjajeungmyeongseo w c0) ∧ (Sincheonghalsuiteum w x c0)))
    act := fun w (x, c) => (Susuryonapbu2 w x c) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A17.P3"
    kind := .prohibition
    subject := fun w (c, x, u) => (Jeonjajeungmyeongseo w c)
    cond := fun w (c, x, u) => True
    act := fun w (c, x, u) => ¬ (∃ u : Entity, ((Deunggisincheong w u) ∧ (Heoyongyongdo w c u)))
    exempt := fun w (c, x, u) => ((Deunggisincheong w u) ∨ (Heoyongyongdo w c u)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A19"
    kind := .permission
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Deunggigirok w i) ∧ (Hoesattoneunhapjajohap w x) ∧ (Haesandeunggi w x i) ∧ (Sayubalsaeng w x))
    act := fun w (x, i) => (∃ e : Entity, ((Deunggigirokpyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity) :=
  { src := "L010503.A20.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Pyeswaedeunggigirok w x) ∧ (Beopryulgyujeongeopeum w x))
    act := fun w x => (∃ e : Entity, (Bojogieokjangchibogwan w e x)) }

def A20.N2 : NormB (Entity) :=
  { src := "L010503.A20.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Pyeswaedeunggigirok w x)
    act := fun w x => (Yeonggubojon w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A21.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, i) => ((Gukgagigwan w y) ∧ (Jeonsanjeongbo w i) ∧ (Deunggisamu w i))
    act := fun w (x, y, i) => (Jegongbatda w x y i) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A21.P2"
    kind := .obligation
    subject := fun w (z, x, i, e, c) => (∃ w' : Entity, ((Iyonghwalyong w z i) ∧ (Deunggijeonsanjeongbojaryo w i) ∧ (Deunggijeonsanjeongbojaryo w i)))
    cond := fun w (z, x, i, e, c) => ((Deunggijeonsanjeongbojaryo w i) ∧ (Iyonghwalyong w z i))
    act := fun w (z, x, i, e, c) => (∃ y : Entity, (∃ e : Entity, ((Simsa w e y) ∧ (Seungin w e x))))
    exempt := fun w (z, x, i, e, c) => ((Junganghaengjeonggigwanjang w z) ∧ (Hyeopui w z x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Deunggiganeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Dangsajasincheong w e) ∨ (Gwangongseochoktak w e))))
    exempt := fun w (x, i) => (Beopryuldareungyujeong w i) }

def A22.N2 : NormB (Entity) :=
  { src := "L010503.A22.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ¬ (Beopryuldareungyujeong w x)
    act := fun w x => (∀ y : Entity, (((Gyujeong w y) ∧ (Sincheongdeunggigwanryeon w y)) → (Junyong w y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geudaepyoja w y x)
    cond := fun w (x, y) => ((Hoesadeunggi w x) ∧ (Beopryulgyujeongeopeum w x))
    act := fun w (x, y) => (Sincheong2 w y x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Eopmujiphaengjohapwondeung w y x)
    cond := fun w (x, y) => ((Hapjajohapdeunggi w x) ∧ (Beopryulgyujeongeopeum w x))
    act := fun w (x, y) => (Sincheong2 w y x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A23.P3"
    kind := .declaration
    subject := fun w (x, y) => (Guknaedaepyoja w y x)
    cond := fun w (x, y) => (Oegukhoesadeunggi w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A24.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bangmunsincheong w e x) ∨ (∃ e : Entity, (Jeonjasincheong w e x)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Daebeopwongyuchikeuro w b) ∧ (Deunggiyuhyeong w b)))
    act := fun w (x, e) => (∃ e : Entity, (Upyeonsincheong w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A24.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Sincheongin w x) ∨ (Daeriin w x y))
    cond := fun w (x, y) => (Deunggisincheongseo w y)
    act := fun w (x, y) => (Gimyeongnalin w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Daebeopwongyuchikeuro w b) ∧ (Seomyeonggaleum w x y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A26"
    kind := .obligation
    subject := fun w (x, e) => (Deunggigwan w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ ((Gwanhaloe w e) ∨ (Deunggibulgasahang w e) ∨ (Gideunggi w e) ∨ (Sincheonggwonhaneopeum w x e) ∨ (Chulseokbulihaeng w e) ∨ (Sincheongbangsikwiban w e) ∨ (Ingammijechul w e) ∨ (Cheombujeongbomijegong w e) ∨ (Jeongbobulilchi w e) ∨ (Muhyochwisowonin w e) ∨ (Dongsisincheongnurak w e) ∨ (Deunggibulgasangho w e) ∨ (Sayonggeumjisangho w e) ∨ (Malsohoesaseondeunggi w e) ∨ (Jeolchawiban w e) ∨ (Susuryominap w e)))
    act := fun w (x, e) => (∃ d : Entity, ((Gakha w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e))
    exempt := fun w (x, e) => ((Bojeongganeung w e) ∧ (∃ t f : Entity, ((Bojeongmyeongryeong w t x) ∧ Sym.Object w t e ∧ (Bojeongwanryo w f e) ∧ (Sym.timely "보정명령을 한 날의 다음 날까지" "L010503.A26" w f t)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A27"
    kind := .constitutive
    subject := fun w (x, a) => (Deunggisincheong w x)
    cond := fun w (x, a) => ((Muhyowoninsayu w x) ∧ (So w a) ∧ Sym.Object w a x ∧ ¬ (OT.evaluative "제기기간 내에 제기" "L010503.A27" w a))
    act := fun w (x, a) => ¬ (Je26jo10hojeokyong w x) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A29"
    kind := .prohibition
    subject := fun w (x, s, z, l) => (Sangin w x)
    cond := fun w (x, s, z, l) => ((Sangho w s x) ∧ (Sangin w z) ∧ (Sanghodeunggi w z s) ∧ (z ≠ x) ∧ (Dongjongyeongeop w x z) ∧ (Dongiljiyeok w x z))
    act := fun w (x, s, z, l) => (Sanghodeunggi w x s) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangin w x)
    cond := fun w (x, e, c) => ((Sanghodeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Sanghodeunggisahang1 w c) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangin w x)
    cond := fun w (x, e, c) => ((Sanghodeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Sanghodeunggisahang1 w c) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangin w x)
    cond := fun w (x, e, c) => ((Sanghodeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Sanghodeunggisahang1 w c) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A30.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangin w x)
    cond := fun w (x, e, c) => ((Sanghodeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Sanghodeunggisahang1 w c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Yeongeopsoijeon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonwolil w c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Yeongeopsoijeon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang1 w c))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deunggisincheong w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Deunggisincheong w e0))
    act := fun w (x, e) => (Dongsi w e) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Deunggisincheong w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A31.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Deunggisincheong w i) ∧ (Jeopsu w x i) ∧ (Gakhasayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A32"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sanghodeunggisahang w x i)
    cond := fun w (x, i, k, a) => (((Sanghodeunggisahang w x i) ∧ (∃ c : Entity, ((Byeongyeongsahang w c i) ∧ (Byeongyeong w a c)))) ∨ (Sanghopyeji w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Byeongyeongdeunggisincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A33"
    kind := .permission
    subject := fun w (x, y, e) => (Sanghosangsokttoneunyangsu w x y)
    cond := fun w (x, y, e) => ((Deunggidoensangho w y) ∧ (Gyesoksayonguisa w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sanghodeunggisincheong w e y) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A34"
    kind := .obligation
    subject := fun w (x, r) => (Yangsuin w x)
    cond := fun w (x, r) => ((Myeonchaekdeunggi w r) ∧ (Yeongeopyangdo w r) ∧ Sym.Object w r x)
    act := fun w (x, r) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Ihaegwangyein w x)
    cond := fun w (x, i) => ((Sanghodeunggi1 w i) ∧ (Ihaegwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Malsosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A36.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (Deunggigwan w x)
    cond := fun w (x, i, p) => ((Malsosincheong1 w p) ∧ (Iuiiyuiteumgyeoljeong w x i) ∧ Sym.Object w i p)
    act := fun w (x, i, p) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A37.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hoesa w x)
    cond := fun w (x, e) => (Sangho w e x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Sanghodeunggibu w e) ∧ (Ttarodeunggi w e x))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A37.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Hoesa w x)
    cond := fun w (x, r) => ((Je30jogyujeong w r) ∨ (Je33jogyujeong w r) ∨ (Je35jogyujeong w r))
    act := fun w (x, r) => ¬ (Jeokyongdaesang w r x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P1"
    kind := .declaration
    subject := fun w (x, y) => (Balgiindeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sanghogadeunggi w z) ∧ (Bonjeomsojaegwanhaldeunggiso w z y)))
    act := fun w (x, y) => (Sincheonghada w x y) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Balgiindeung w x)
    cond := fun w (x, c) => (Gadeunggi w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Sangho1 w auto9) ∧ (Deunggisahang w c auto9))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Balgiindeung w x)
    cond := fun w (x, c) => (Gadeunggi w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Bonjeomsojaeji1 w auto10) ∧ (Deunggisahang w c auto10))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Balgiindeung w x)
    cond := fun w (x, c) => (Gadeunggi w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Mokjeok1 w auto11) ∧ (Deunggisahang w c auto11))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Balgiindeung w x)
    cond := fun w (x, c) => (Gadeunggi w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Balgiindeungseongmyeongjuso1 w auto12) ∧ (Deunggisahang w c auto12))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L010503.A38.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Balgiindeung w x)
    cond := fun w (x, c) => (Gadeunggi w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Bondeunggigigan1 w auto13) ∧ (Deunggisahang w c auto13))) }

def A38.N7 : NormB (Entity) :=
  { src := "L010503.A38.P3"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (Bondeunggigigan w c c)
    act := fun w c => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (Gadeunggisincheong w x i)
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Sangho1 w c)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (Gadeunggisincheong w x i)
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Bonjeomsojaeji1 w c)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => ((Gadeunggisincheong w x i) ∧ ((Sanghomokjeokbyeongyeonggadeunggi w i) ∨ (Mokjeokbyeongyeonggadeunggi w i)))
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Mokjeok1 w c)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => ((Gadeunggisincheong w x i) ∧ (Bonjeomijeongadeunggi w i))
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Ijeonhalteukbyeolsigun w c)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => ((Gadeunggisincheong w x i) ∧ (Sanghobyeongyeonggadeunggi w i))
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Byeongyeonghusangho w c)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => ((Gadeunggisincheong w x i) ∧ (Mokjeokbyeongyeonggadeunggi w i))
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Byeongyeonghumokjeok w c)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => ((Gadeunggisincheong w x i) ∧ (Sanghomokjeokbyeongyeonggadeunggi w i))
    act := fun w (x, i, c) => ((Deunggisahang w c i) ∧ (Byeongyeonghusanghowamokjeok w c)) }

def A39.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P1.I8"
    kind := .obligation
    subject := fun w (x, i, g) => (Hoesa w x)
    cond := fun w (x, i, g) => (Gadeunggisincheong w x i)
    act := fun w (x, i, g) => ((Deunggisahang w g i) ∧ (Bondeunggigigan w g i)) }

def A39.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P2"
    kind := .prohibition
    subject := fun w (x, i, g) => (Hoesa w x)
    cond := fun w (x, i, g) => ((Gadeunggisincheong w x i) ∧ (Bonjeomijeongadeunggi w i) ∧ (Bondeunggigigan w g i))
    act := fun w (x, i, g) => ¬ (Gigansanghan w g i) }

def A39.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A39.P2"
    kind := .prohibition
    subject := fun w (x, i, g) => (Hoesa w x)
    cond := fun w (x, i, g) => ((Gadeunggisincheong w x i) ∧ ((Sanghobyeongyeonggadeunggi w i) ∨ (Mokjeokbyeongyeonggadeunggi w i) ∨ (Sanghomokjeokbyeongyeonggadeunggi w i)) ∧ (Bondeunggigigan w g i))
    act := fun w (x, i, g) => ¬ (Gigansanghan w g i) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A40.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Balgiindeung w x) ∨ (Hoesa w x))
    cond := fun w (x, e, c) => ((∃ auto14 : Entity, ((Sangho1 w auto14) ∧ (Gadeunggi2 w x auto14))) ∧ (Gigan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Yeonjang1 w auto15) ∧ Sym.Content w e auto15)) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => ¬ ((Hapsangigan2 w c c) ∧ (Heoyonggigan w c c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A40.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Balgiindeung w x)
    cond := fun w (x, e, c) => ((Deunggisahangbyeongyeong w c x) ∧ (Deunggisahang1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Byeongyeongdeunggi w auto16) ∧ Sym.Content w e auto16)) ∧ Sym.Object w e c)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A40.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoesa w x)
    cond := fun w (x, e, c) => ((Deunggisahangbyeongyeong3 w c x) ∧ (Deunggisahang1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Byeongyeongdeunggi w auto17) ∧ Sym.Content w e auto17)) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (∃ e : Entity, (Jeoesayu w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A41"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (((Sanghogadeunggi w r) ∨ (Yejeonggiganyeonjangdeunggi w r)) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gongtakgeum w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongtakgeumaekjeongham w c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A42.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Hoesa w x) ∨ (Balgiindeung w x))
    cond := fun w (x, k) => ((∃ e : Entity, ((Sanghobyeongyeong w e x) ∧ Sym.Object w e k ∧ (Gadeunggi w k))) ∨ (∃ e : Entity, ((Bonjeomijeon w e x) ∧ Sym.Object w e k ∧ (Gadeunggi w k))) ∨ (OT.evaluative "상호의 가등기가 필요 없게 되었을 때" "L010503.A42.P1.I3" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Malsosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A43"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Deunggigwan w x)
    cond := fun w (x, i, e, k) => (((Sanghogadeunggi w i) ∧ (∃ a : Entity, ((Bondeunggi w a i) ∧ (Yejeonggigannae w a i)))) ∨ (∃ k : Entity, ((Yejeonggigan2 w k i) ∧ (Bondeunggihajianeum w i) ∧ (Gigangyeonggwa w e k))))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Malso w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "직권으로" "L010503.A43" w e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A44.P1"
    kind := .permission
    subject := fun w (x, i) => (Hoesattoneunbalgiindeung w x)
    cond := fun w (x, i) => ((Yejeonggigannaebondeunggi w x) ∧ ¬ ((Je42jo1hang1hohaedang w x) ∨ (Je42jo1hang2hohaedang w x)))
    act := fun w (x, i) => (Gongtakgeumhoesuganeung w x i)
    exempt := fun w (x, i) => ((Je42jo1hang1hohaedang w x) ∨ (Je42jo1hang2hohaedang w x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A44.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sanghogadeunggimalso w x)
    act := fun w (x, i) => (Gukgogwisok w i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Hoesattoneunbalgiindeung w y) ∧ (Gongtakgeumhoesuganeung w y i))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongja w x)
    cond := fun w (x, i) => (Miseongnyeonjadeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Miseongnyeonjaraneunsasil w c))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongja w x)
    cond := fun w (x, i) => (Miseongnyeonjadeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Miseongnyeonjainjeoksahang w c))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongja w x)
    cond := fun w (x, i) => (Miseongnyeonjadeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongeopsosojaeji w c))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A46.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongja w x)
    cond := fun w (x, i) => (Miseongnyeonjadeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongeopjongryu w c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P1"
    kind := .declaration
    subject := fun w (m, e) => (Miseongnyeonja w m)
    cond := fun w (m, e) => (Miseongnyeonjadeunggi w e)
    act := fun w (m, e) => (Sincheonghada w m e) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P2"
    kind := .permission
    subject := fun w (d, e) => (Beopjeongdaeriin1 w d)
    cond := fun w (d, e) => ((Yeongeopheorakchwisosomyeol w e) ∨ (Yeongeopheorakjehanbyeongyeong w e))
    act := fun w (d, e) => (Sincheonghada w d e) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P3"
    kind := .declaration
    subject := fun w (d, e) => (Beopjeongdaeriin1 w d)
    cond := fun w (d, e) => (Samangsomyeol w e)
    act := fun w (d, e) => (Sincheonghada w d e) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A47.P4"
    kind := .permission
    subject := fun w (r, e) => (Gigwan w r)
    cond := fun w (r, e) => (Seongnyeonsomyeol w e)
    act := fun w (r, e) => (Jikgwonhalsuitda w r e) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongin w x)
    cond := fun w (x, i) => (Beopjeongdaeriindeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w i c) ∧ (Seongmyeongjumindeungrokbeonhojuso w c))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongin w x)
    cond := fun w (x, i) => (Beopjeongdaeriindeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w i c) ∧ (Jehanneungryeokjajeongbo w c))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongin w x)
    cond := fun w (x, i) => (Beopjeongdaeriindeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w i c) ∧ (Yeongeopsosojaeji w c))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A48.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Deunggisincheongin w x)
    cond := fun w (x, i) => (Beopjeongdaeriindeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w i c) ∧ (Yeongeopjongryu w c))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, e) => (Beopjeongdaeriindeunggi w e)
    act := fun w (x, e) => (∃ y : Entity, ((Beopjeongdaeriin1 w y) ∧ (Sincheong2 w e y))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P2"
    kind := .permission
    subject := fun w (x, e) => (Jehanneungryeokja w x)
    cond := fun w (x, e) => ((Jehanneungryeoksomyeoldeunggi w e) ∧ (Neungryeokjarodoem w e))
    act := fun w (x, e) => (Sincheong2 w e x)
    exempt := fun w (x, e) => ((Seongnyeonsomyeoldeunggi w e) ∧ (Jikgwon w e)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P3"
    kind := .permission
    subject := fun w (x, e) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, e) => ((Toeimsomyeoldeunggi w e) ∧ (Toeim w e))
    act := fun w (x, e) => (Sincheong2 w e x) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010503.A49.P4"
    kind := .declaration
    subject := fun w (x, e) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, e) => ((Samangsomyeoldeunggi w e) ∧ (Samang w e))
    act := fun w (x, e) => (∃ y : Entity, ((Beopjeongdaeriin1 w y) ∧ (Sincheong2 w e y))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggisincheongin w x)
    cond := fun w (x, i, a) => ((Jibaeindeunggi1 w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Jibaeinseongmyeongjuso w c i) ∧ (Deunggisahang1 w c))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggisincheongin w x)
    cond := fun w (x, i, a) => ((Jibaeindeunggi1 w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Yeongeopjuseongmyeongjuso w c i) ∧ (Deunggisahang1 w c))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggisincheongin w x)
    cond := fun w (x, i, a) => ((Jibaeindeunggi1 w i) ∧ (Dajongyeongeop w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Daeriyeongeopsangho w c i) ∧ (Deunggisahang1 w c))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggisincheongin w x)
    cond := fun w (x, i, a) => ((Jibaeindeunggi1 w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Jibaeinjangso w c i) ∧ (Deunggisahang1 w c))) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A50.P1.I5"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggisincheongin w x)
    cond := fun w (x, i, a) => ((Jibaeindeunggi1 w i) ∧ (Gongdongdaerijeongham w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Gongdongdaerigyujeong w c i) ∧ (Deunggisahang1 w c))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A51.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Deunggibu w b) ∧ (Deunggibugijae w e x) ∧ Sym.Object w e b)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L010503.A51.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hapjajohap w x)
    cond := fun w (x, e) => (Hapjajohap w x)
    act := fun w (x, e) => (∃ b : Entity, ((Deunggibu w b) ∧ (Deunggibugijae w e x) ∧ Sym.Object w e b)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010503.A51.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Je1hangdeunggi w x)
    act := fun w (x, c) => ¬ (Deunggisahangjeoe w x c) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A51.P3"
    kind := .obligation
    subject := fun w (x, e, e2) => ((Hoesa w x) ∨ (Hapjajohap w x))
    cond := fun w (x, e, e2) => (∃ y : Entity, ((Jibaeindeunggi w y x) ∧ (Jibaeindugijangso w y x) ∧ (Jangsobyeongyeong w y x)))
    act := fun w (x, e, e2) => (∃ e e2 : Entity, ((Dongsideunggisincheong w e e2) ∧ (Deunggisincheong w e) ∧ (Deunggisincheong w e2))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A52.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Eopmujiphaengjohapwondeung1 w x) ∧ (Beopineopmujiphaeng w x))
    cond := fun w (x, y) => (Jikmusuhaengja w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jikmusuhaengja w c y))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A52.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Eopmujiphaengjohapwondeung1 w x) ∧ (Beopineopmujiphaeng w x))
    cond := fun w (x, y, a) => ((Jikmusuhaengja w x y) ∧ (∃ c : Entity, ((Jikmusahangbyeongyeong w c y) ∧ Sym.Object w a c)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A54"
    kind := .obligation
    subject := fun w (x, e, y) => (Deunggigwan w x)
    cond := fun w (x, e, y) => (Bonjeomijeondeunggi w e y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Deunggisahang w e c) ∧ (Saebonjeomsojaeji w e c) ∧ (Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A55"
    kind := .permission
    subject := fun w (x, e, c, y) => (Hoesa w x)
    cond := fun w (x, e, c, y) => ((Bonjeomijeon w x c) ∧ (Dareundeunggisogwanhalguyeok w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Bonjeomijeondeunggi1 w auto18) ∧ Sym.Object w e auto18)) ∧ (∃ y : Entity, ((Gwanhaldeunggiso w y c) ∧ Sym.Recipient w e y)))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A56"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Bonjeomijeondeunggisincheong w i) ∧ (Deunggisincheongjeopsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daebeopwongyuchikcheori w x i e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A60.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggisincheongin w x)
    cond := fun w (x, i, e) => ((Haesan w i) ∧ (Haesandeunggi1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Deunggi w c) ∧ Sym.Actor w c x ∧ Sym.Content w c i ∧ (∃ auto19 : Entity, ((Haesansayu w auto19) ∧ Sym.Content w c auto19)) ∧ (∃ auto20 : Entity, ((Yeonwolil w auto20) ∧ Sym.Content w c auto20)))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A60.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, f) => (Sincheongin w x)
    cond := fun w (x, y, i, e, f) => ((Haesan w i) ∧ (Cheongsanin w y i) ∧ (Haesandeunggisincheong w e) ∧ (Chwiimdeunggisincheong w f y))
    act := fun w (x, y, i, e, f) => (Dongsisincheong2 w e f) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A61"
    kind := .obligation
    subject := fun w (x, e, c) => (Hoesa w x)
    cond := fun w (x, e, c) => (Hoesagyesokdeunggi w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyesoktteutdeunggi w c x) ∧ (Gyesokyeonwolildeunggi w c x))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A62.P1"
    kind := .obligation
    subject := fun w (x, m) => (Deunggi w x)
    cond := fun w (x, m) => ((Hapbyeongeuroinhanbyeongyeongttoneunseolripdeunggi w x) ∧ (Somyeolhoesa w m))
    act := fun w (x, m) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (Hapbyeonghantteut w c m))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A62.P2"
    kind := .obligation
    subject := fun w (x, m, s) => (Deunggi w x)
    cond := fun w (x, m, s) => ((Hapbyeongeuroinhanhaesandeunggi w x) ∧ (Somyeolhoesa w m) ∧ ((Jonsokhoesa w s) ∨ (Sinseolhoesa w s)))
    act := fun w (x, m, s) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Hapbyeonghantteut w c m) ∧ (Hapbyeongyeonwolil w c m))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A63.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Daepyoja w x y)
    cond := fun w (x, y, e) => ((Somyeolhoesa w y) ∧ (Hapbyeong w e) ∧ (Haesandeunggi1 w e))
    act := fun w (x, y, e) => (Daepyo w x y) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A63.P3"
    kind := .obligation
    subject := fun w (x, e, f, r, y) => (Daepyoja w x y)
    cond := fun w (x, e, f, r, y) => ((Bonjeomsojaejideunggi w e) ∧ (Je62jo1hangbyeongyeongseolrip w e) ∧ (Haesandeunggi1 w f) ∧ (Deunggiso w r) ∧ (Bonjeomsojaejigwanhaldeunggiso w r y))
    act := fun w (x, e, f, r, y) => (Dongsisincheong2 w e f) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A64"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Deunggigwan w x) ∧ (Deunggisincheongjeopsu w x e))
    cond := fun w (x, e, y, z) => ((Deunggisincheong w e) ∧ (Deunggisincheong w y) ∧ (Dareundeunggisogwanhal2 w y z))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Hamkkecheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A64"
    kind := .obligation
    subject := fun w (x, y, z) => (Deunggigwan w x)
    cond := fun w (x, y, z) => ((Deunggisincheong w y) ∧ (Deunggisincheong w z) ∧ (∃ w' : Entity, (Gakhasayu w w' y)))
    act := fun w (x, y, z) => (∃ f : Entity, ((Hamkkegakha1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Object w f z)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A65.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hoesa w x)
    cond := fun w (x, i, k) => ((Jojikbyeongyeong w k) ∧ (Byeongyeonghuhoesa w i) ∧ (Seolripdeunggi w i) ∧ (Byeongyeongjeonhoesa w x) ∧ (Sangho w x x) ∧ (Bonjeom w x x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Seongripyeonwolil w c x) ∧ (Sangho w c x) ∧ (Bonjeom w c x) ∧ (Jojikbyeongyeongtteut w c k))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A65.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Hoesa w x)
    cond := fun w (x, i, k) => ((Jojikbyeongyeong w k) ∧ (Byeongyeongjeonhoesa w x) ∧ (Haesandeunggi1 w x) ∧ (Byeongyeonghuhoesa w i) ∧ (Sangho w i i) ∧ (Bonjeom w i i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Byeongyeonghusanghobonjeomjojik w c i) ∧ (Jojikbyeongyeongtteut w c k) ∧ (Byeongyeonghuyeonwolil w c k))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A66"
    kind := .obligation
    subject := fun w (x, a, b) => (Sincheongin w x)
    cond := fun w (x, a, b) => ((Jojikbyeongyeongdeunggi w x) ∧ (Seolripdeunggisincheong w a) ∧ (Haesandeunggisincheong w b) ∧ (Sincheong2 w a x) ∧ (Sincheong2 w b x))
    act := fun w (x, a, b) => (Dongsisincheong2 w a b) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A67"
    kind := .obligation
    subject := fun w (x, i, j, a) => (Deunggigwan w x)
    cond := fun w (x, i, j, a) => ((Jojikbyeongyeongsincheong w i j) ∧ (Hamkkegakhasayu w x i))
    act := fun w (x, i, j, a) => (∃ e : Entity, ((Hamkkegakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e j)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A68.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yuhanchaekimhoesadaepyojabeopin w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Jikmusuhaengja w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jikmusuhaengjasahang w c y))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A68.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yuhanchaekimhoesadaepyojabeopin w x)
    cond := fun w (x, y, e) => (Jikmusuhaengjasahangbyeongyeong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A69"
    kind := .obligation
    subject := fun w (x, e, y, k, c) => (∃ b : Entity, (Deunggisincheongin w x))
    cond := fun w (x, e, y, k, c) => (∃ e0 : Entity, ((Jusikmaesuseontaekgwonbuyeo w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Jusikmaesuseontaekgwon w y)))
    act := fun w (x, e, y, k, c) => (∀ c : Entity, ((Jusikmaesuseontaekgwondeunggisahang w c y) → (∃ e : Entity, ((Deunggisahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bunhalsinseol w x)
    cond := fun w (x, e, y) => (((Seolripdeunggisageon w e) ∧ Sym.Actor w e x ∧ (Bunhaljonsok w y)) ∨ (Bunhalsomyeol w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Bunhalhapbyeonghantteut w e c) ∧ (Sanghobonjeomdeunggi w e y))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Heupsubunhalhapbyeong w x)
    cond := fun w (x, e, y) => ((Byeongyeongdeunggisageon w e) ∧ Sym.Actor w e x ∧ ((Bunhaljonsok w y) ∨ (Bunhalsomyeol w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Bunhalhapbyeonghantteut w e c) ∧ (Sanghobonjeomdeunggi w e y))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bunhaljonsok w x) ∨ (Bunhalsomyeol w x))
    cond := fun w (x, e, y) => ((Haesandeunggisageon w e) ∧ Sym.Actor w e x ∧ ((Bunhalsinseol w y) ∨ (Heupsubunhalhapbyeong w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Bunhalhapbyeonghantteut w e c) ∧ (Bunhalhapbyeongyeonwolil w e c) ∧ (Sanghobonjeomdeunggi w e y))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A70.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Bunhalsinseol w x)
    cond := fun w (x, e, z) => ((Seolripdeunggisageon w e) ∧ Sym.Actor w e x ∧ (Bunhalilbuseolrip w x) ∧ (Dareunhoesa w z))
    act := fun w (x, e, z) => (Sanghobonjeomdeunggi w e z) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A71.P3"
    kind := .obligation
    subject := fun w (x, y, e, d) => ((Bunhalsinseolhoesa w x) ∨ (Heupsubunhalhapbyeonghoesa w x) ∨ (Bunhaljonsokhoesa w x) ∨ (Bunhalsomyeolhoesa w x))
    cond := fun w (x, y, e, d) => ((Bonjeomsojaejiseolripdeunggibyeongyeongdeunggihaesandeunggi w e x) ∧ (Deunggisogwanhal w d x))
    act := fun w (x, y, e, d) => (∃ d : Entity, ((Deunggisogwanhal w d x) ∧ (Dongsisincheong2 w e d))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A72"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Bunhaldeunggisincheong w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Dareundeunggisogwanhal w j) ∧ (Cheori w x j))) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A72"
    kind := .obligation
    subject := fun w (x, i, j, s) => (Deunggigwan w x)
    cond := fun w (x, i, j, s) => ((Bunhaldeunggisincheong w i) ∧ (Jeopsu w x i) ∧ (Dareundeunggisogwanhal w j) ∧ (Cheori w x j) ∧ (Gakhasayu w s i))
    act := fun w (x, i, j, s) => ((Hamkkegakha w x i) ∧ (Hamkkegakha w x j)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A73"
    kind := .obligation
    subject := fun w (x, e) => (Deunggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyumyeonhoesa w c) ∧ (Cheongsanjonggyeoldeunggi w e c)))
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Jikgwon w e)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A74"
    kind := .permission
    subject := fun w (x, e) => (Oegukhoesa w x)
    cond := fun w (x, e) => (∃ z : Entity, (Yeongeopsoijeon2 w z x))
    act := fun w (x, e) => (Je31jojunyong w e x) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A75"
    kind := .permission
    subject := fun w (x, g) => (Deunggidangsaja1 w x)
    cond := fun w (x, g) => ((Deunggi w g) ∧ (Dangsaja w x g) ∧ (Deunggichakonappajim w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gyeongjeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A76.P1"
    kind := .obligation
    subject := fun w (x, y, i, a, e, c) => (Deunggigwan w x)
    cond := fun w (x, y, i, a, e, c) => ((Deunggi w i) ∧ (Deunggiwanryo w x i) ∧ (Chakonappajinbubun w x i) ∧ (Balgyeon w a x))
    act := fun w (x, y, i, a, e, c) => (∃ z : Entity, ((Deunggireulhanja w z i) ∧ (∃ e c : Entity, ((Tongji w e x z) ∧ (Sym.timely "지체 없이" "L010503.A76.P1" w a e)))))
    exempt := fun w (x, y, i, a, e, c) => (Deunggigwanjalmot w x i) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A76.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Deunggigwan w x)
    cond := fun w (x, i, a, e) => ((Deunggi w i) ∧ (Deunggiwanryo w x i) ∧ (Chakonappajinbubun w x i) ∧ (Deunggigwanjalmot w x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gyeongjeong3 w e x i) ∧ (Sym.timely "지체 없이" "L010503.A76.P1" w a e) ∧ (∃ z e2 c : Entity, ((Deunggireulhanja w z i) ∧ (Tongji w e2 x z))))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A77"
    kind := .permission
    subject := fun w (x, e) => (Deunggidangsaja w x e)
    cond := fun w (x, e) => ((∃ p : Entity, (Je26josayu w p e)) ∨ ((Muhyowonin1 w e) ∧ ¬ (Somuhyojujanghanjeong1 w e)))
    act := fun w (x, e) => (∃ f : Entity, (Malsosincheongganeung w x e)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A78.P1"
    kind := .obligation
    subject := fun w (x, i, a, g) => (Deunggigwan w x)
    cond := fun w (x, i, a, g) => ((Deunggi w i) ∧ (Deunggireulmachim w i) ∧ (Je77johaedang w i) ∧ (Tongjigigan w g i))
    act := fun w (x, i, a, g) => (∃ e : Entity, ((Malsotongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A78.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Deunggigwan w x)
    cond := fun w (x, i, g) => ((Deunggi w i) ∧ (Tongjibulneung w x i))
    act := fun w (x, i, g) => (∃ e : Entity, (((Deunggisogesi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Daebeopwongyuchikgonggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    alt := fun w (x, i, g) => False }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A79"
    kind := .obligation
    subject := fun w (x, e, a) => (Deunggigwan w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Deunggi w b) ∧ (Malso w e b) ∧ Sym.Actor w e x ∧ (Iuijinsul w e a)))
    act := fun w (x, e, a) => (∃ d c : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ Sym.Content w d c)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A80"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggigwan w x)
    cond := fun w (x, i, a) => (((Deunggidaesang w i) ∧ ¬ (∃ y : Entity, ((Iuijinsul w y i) ∧ (Sym.evaluative2 "1개월 이내의 기간" "L010503.A78.P1" w y i)))) ∨ (∃ a : Entity, ((Iuigakha w a) ∧ Sym.Object w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A82"
    kind := .permission
    subject := fun w (x, y, b, c) => ((Iuiiteum w x y) ∧ (Deunggigwancheobun w b y) ∧ (Deunggigwangyeoljeongcheobun w y))
    cond := fun w (x, y, b, c) => ((Sokhanjibangbeopwon w c b) ∧ (Beopwon w c))
    act := fun w (x, y, b, c) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A83"
    kind := .constitutive
    subject := fun w (x, g, s, d) => (Iuisincheong1 w x)
    cond := fun w (x, g, s, d) => ((Deunggigwangyeoljeongcheobun2 w g d) ∧ (Sokham w g s))
    act := fun w (x, g, s, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto21 : Entity, ((Iuisincheongseo w auto21) ∧ Sym.Content w e auto21))))
    alt := fun w (x, g, s, d) => (∃ c : Entity, ((Iuisincheongbangbeop w x c) ∧ (Jeonsanjeongbocheorijojik w c) ∧ (∃ e : Entity, ((Jeonsong w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Iuisincheongjeongbo w auto22) ∧ Sym.Content w e auto22)))))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A84"
    kind := .prohibition
    subject := fun w (x, e, f) => True
    cond := fun w (x, e, f) => (∃ g : Entity, ((Saerounsasil w g) ∨ (Saerounjeunggeobangbeop w g)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (Geungeoro w e f))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L010503.A85.P1"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Iuisincheong1 w a) ∧ (Iyuiteum w a))
    act := fun w (x, a) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A85.P2"
    kind := .obligation
    subject := fun w (x, a, f, e0) => (Deunggigwan w x)
    cond := fun w (x, a, f, e0) => ((Iuisincheong1 w a) ∧ (Iyueopeum w a) ∧ (Gwanhaljibangbeopwon w f) ∧ (Iuisincheongjeongbo w a))
    act := fun w (x, a, f, e0) => (∃ e : Entity, ((Bonaem w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e a ∧ (∃ auto23 : Entity, ((Uigyeon w auto23) ∧ Sym.Content w e auto23)) ∧ (Sym.timely "지체 없이" "L010503.A76.P1" w e0 e))) }

def A85.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010503.A85.P3"
    kind := .obligation
    subject := fun w (x, a, i, f, y) => (Deunggigwan w x)
    cond := fun w (x, a, i, f, y) => ((Iuisincheong1 w a) ∧ (Deunggihuiui w a i) ∧ (Gwanhaljibangbeopwon w f) ∧ (Deunggija w y i))
    act := fun w (x, a, i, f, y) => (∃ e1 e2 : Entity, ((Bonaem w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 f ∧ Sym.Object w e1 a ∧ (Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 a))
    exempt := fun w (x, a, i, f, y) => (∃ c : Entity, ((Je77josayu w a i) ∧ (Iyuiteum w a) ∧ (Malso w c i) ∧ Sym.Actor w c x)) }

def A86.N1 : NormB (Entity) :=
  { src := "L010503.A86"
    kind := .declaration
    subject := fun w x => (Iuisincheong1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010503.A88"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, (Gwanhaljibangbeopwon w x))
    cond := fun w (x, y, e) => ((Iuisincheong1 w y) ∧ (Gyeoljeongjeon w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Deunggigwan w b) ∧ (Bugideunggimyeongryeong w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e y)) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010503.A89"
    kind := .obligation
    subject := fun w (x, i, m, d) => (Deunggigwan w x)
    cond := fun w (x, i, m, d) => ((Myeongryeongettareundeunggi w i) ∧ (Deunggi w i) ∧ Sym.Actor w i x ∧ (Gwanhaljibangbeopwon w m) ∧ (Myeongryeongeulhanjibangbeopwon w m d) ∧ (Myeongryeong w d) ∧ (Je87joje1hangettareuncheori w x i d))
    act := fun w (x, i, m, d) => (∃ e c : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongryeongeulhanjibangbeopwon w m d) ∧ (Myeongryeongyeonwolil w d c) ∧ (Myeongryeongettareundeunggipyosi1 w c) ∧ (Myeongryeongettareundeunggiyeonwolil w i c))) }

def A28 : Deeming :=
  { src := "L010503.A28"
    who := fun w x => (∃ c : Entity, ((Haengjeongguyeokbyeongyeong w x) ∧ (Deunggigirokegirok w c x)))
    scopeUids := ["L010503.A28"] }

def A45 : Deeming :=
  { src := "L010503.A45"
    who := fun w x => (∀ x : Entity, (((Sanghogadeunggi w x) ∧ (Je29jojeokyong w x)) → (Sanghodeunggi1 w x)))
    scopeUids := ["L010503.A29"] }

end Lawlean.Sym.L010503
