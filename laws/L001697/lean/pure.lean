-- law: 부동산등기법 | 법령ID: 001697 | MST: 265377
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001697
open Lawlean Lawlean.Sym

opaque Gadeunggigwonrija1 : World → Entity → Prop
opaque Gacheobunchaegwonjamyeonguiseoljeongdeunggi1 : World → Entity → Prop
opaque Galeumsincheong1 : World → Entity → Prop
opaque Gapguttoneuneulgugwonrideunggi : World → Entity → Prop
opaque Geonmulmanbugi1 : World → Entity → Prop
opaque Geonmulsoyugwondeunggimyeonguiin1 : World → Entity → Prop
opaque Gongdongsincheong1 : World → Entity → Prop
opaque Gongmaecheobuncheonggu1 : World → Entity → Prop
opaque Gongyongbubundeunggi1 : World → Entity → Prop
opaque Gongyumulbunhalpangyeol : World → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gwangongseochoktak1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonbudongsandeunggisincheong1 : World → Entity → Prop
opaque Gwanhaljibangbeopwon1 : World → Entity → Prop
opaque Gubungeonmulsoyuja : World → Entity → Prop
opaque Gubungeonmulesokham : World → Entity → Entity → Prop
opaque Gubungeonmuleulsinchukhanja : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwonrideunggi1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Geunjeodanggwonseoljeongdeunggi : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Giroksahang1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dandok : World → Entity → Prop
opaque Dandokgadeunggisincheong3 : World → Entity → Entity → Entity → Prop
opaque Dandoksincheong1 : World → Entity → Prop
opaque Damdang : World → Entity → Prop
opaque Daewi3 : World → Entity → Entity → Entity → Prop
opaque Daewideunggi1 : World → Entity → Prop
opaque Daewijagirok1 : World → Entity → Prop
opaque Daejigwondeunggi1 : World → Entity → Prop
opaque Daejigwondeunggibujae : World → Entity → Prop
opaque Domyeonbeonho2 : World → Entity → Entity → Prop
opaque Deunggigwonrija2 : World → Entity → Entity → Prop
opaque Deunggigirokuidaesang : World → Entity → Entity → Prop
opaque Deunggigirokilbu1 : World → Entity → Prop
opaque Deunggidaesang1 : World → Entity → Prop
opaque Deunggimyeonguiin2 : World → Entity → Entity → Prop
opaque Deunggibusonsangyeomryeo : World → Entity → Prop
opaque Deunggisahanggirok1 : World → Entity → Prop
opaque Deunggisahangbyeongyeong1 : World → Entity → Prop
opaque Deunggisahangchai1 : World → Entity → Prop
opaque Deunggisincheong1 : World → Entity → Prop
opaque Deunggiwanryo1 : World → Entity → Prop
opaque Deunggiwonin1 : World → Entity → Prop
opaque Deunggiwoninyakjeong1 : World → Entity → Prop
opaque Deunggiwoniniteum : World → Entity → Prop
opaque Deunggiuimuja1 : World → Entity → Prop
opaque Deunggiuimujadeungpilyo : World → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Deunggipiljeongbodaesang : World → Entity → Entity → Prop
opaque Deunggihada3 : World → Entity → Entity → Entity → Prop
opaque Deunggihalgeonmul : World → Entity → Prop
opaque Deunggihaengwi : World → Entity → Entity → Prop
opaque Deungrokbeonho1 : World → Entity → Prop
opaque Deungrokbeonhobuyeo1 : World → Entity → Prop
opaque Deungrokbeonhojijeonggosi1 : World → Entity → Prop
opaque Tteutgirok2 : World → Entity → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Malsodeunggi2 : World → Entity → Entity → Prop
opaque Malsosincheong2 : World → Entity → Entity → Prop
opaque Malsosincheongja : World → Entity → Prop
opaque Maegak : World → Entity → Prop
opaque Myeolsildeunggi2 : World → Entity → Entity → Prop
opaque Myeolsildeunggitteuttongji1 : World → Entity → Prop
opaque Myeolsildeunggisincheong2 : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Beopryulgyujeong : World → Entity → Prop
opaque Bonaeda1 : World → Entity → Prop
opaque Bojeonharyeoham1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojondeunggi1 : World → Entity → Prop
opaque Bondeunggisilhaeng3 : World → Entity → Entity → Entity → Prop
opaque Bugiro : World → Entity → Prop
opaque Bubunjeonsegwon : World → Entity → Prop
opaque Buhwalsincheong1 : World → Entity → Prop
opaque Samusoseolchideunggi1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayongseungin1 : World → Entity → Prop
opaque Sayutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saedeunggigirokigi1 : World → Entity → Prop
opaque Seonsunwijeodanggwonja : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyugwondeunggimyeonguiin1 : World → Entity → Prop
opaque Soyugwonijeondeunggi2 : World → Entity → Entity → Prop
opaque Soyujaanim : World → Entity → Prop
opaque Sojaejigwanhal : World → Entity → Entity → Prop
opaque Sutakja1 : World → Entity → Prop
opaque Sutakjagayeoreomyeong : World → Entity → Prop
opaque Sutakjabyeongyeongijeondeunggi1 : World → Entity → Prop
opaque Sunwi2 : World → Entity → Entity → Prop
opaque Sunwibeonho1 : World → Entity → Prop
opaque Seungnakbateum2 : World → Entity → Entity → Prop
opaque Seungsodeunggiuimuja : World → Entity → Prop
opaque Seungyeokjideunggigirok : World → Entity → Prop
opaque Sincheonggakha1 : World → Entity → Prop
opaque Sincheongsageon1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sintakdeunggimalsosincheong1 : World → Entity → Prop
opaque Sintakdeunggimalsosincheongja : World → Entity → Prop
opaque Sintakdeunggisincheongja : World → Entity → Prop
opaque Sintakseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Sintakwonbubyeongyeongdeunggi1 : World → Entity → Prop
opaque Sintakwonbujakseong1 : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yakjeonggirok1 : World → Entity → Prop
opaque Oegukjeongbu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Woninsasilsomyeong1 : World → Entity → Prop
opaque Wiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iuigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immujongryo2 : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeodanggwonbuchaegwonjilgwondeunggi1 : World → Entity → Prop
opaque Jeodanggwonseoljeongdeunggi1 : World → Entity → Prop
opaque Je1hangdeunggi1 : World → Entity → Prop
opaque Je1hangmitje2hangettareundeunggiuisincheongin : World → Entity → Prop
opaque Je5ho6ho10ho11hosahang : World → Entity → Prop
opaque Je94joje1hangjeokyong : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jongryugujomyeonjeok : World → Entity → Prop
opaque Juuisahanggirok1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jungbokdeunggigirokjeongri1 : World → Entity → Prop
opaque Jeuksihanggogwonja : World → Entity → Prop
opaque Jibun1 : World → Entity → Prop
opaque Jibungirok1 : World → Entity → Prop
opaque Jiyeokgwonseoljeongdeunggi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Jikgwonmalso3 : World → Entity → Entity → Entity → Prop
opaque Chaegwondambogwondeunggi1 : World → Entity → Prop
opaque Cheobungeumjigacheobun : World → Entity → Prop
opaque Cheobunmyeongryeongegwanhangwonhan : World → Entity → Prop
opaque Cheobunjehandeunggi1 : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Entity → Prop
opaque Cheobunhada1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tojideunggi2 : World → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Pogwalseunggyein2 : World → Entity → Entity → Prop
opaque Pyosibyeongyeongdeunggi1 : World → Entity → Prop
opaque Pyojebugirok1 : World → Entity → Prop
opaque Hapbyeongdeunggi : World → Entity → Prop
opaque Happildeunggi3 : World → Entity → Entity → Entity → Prop
opaque Haedangbudongsan : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Ipryeokcheori : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Bubon : World → Entity → Entity → Prop

opaque Bojogieokgirok : World → Entity → Entity → Prop

opaque T1piltojittoneun1gaegeonmul : World → Entity → Prop

opaque Jakseongjeongbo : World → Entity → Entity → Prop

opaque Gwonrijahwakin : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Gwonrijilgwon : World → Entity → Prop

opaque Chaegwondambogwon : World → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Budongsanpyosi : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deunggihangwonri : World → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Entity → Prop

opaque Deunggisunseo : World → Entity → Entity → Prop

opaque Beopryuldareungyujeong : World → Entity → Prop

opaque Gateungu : World → Entity → Entity → Prop

opaque Sunwibeonho : World → Entity → Entity → Prop

opaque Jeopsubeonho : World → Entity → Entity → Prop

opaque Bugideunggi : World → Entity → Prop

opaque Judeunggi : World → Entity → Prop

opaque Judeunggigwanryeon : World → Entity → Entity → Prop

opaque Deunggisincheongjeongbo : World → Entity → Prop

opaque Jeonsanjeojang : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeopsusijeom : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Yeoreodeunggisogeolchim : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Deunggisogigwan : World → Entity → Prop

opaque Sanggeupbeopwonjang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwanhaldeunggisobyeongyeongteukrye : World → Entity → Entity → Prop

opaque Gwanryeonbudongsandeunggisincheong : World → Entity → Entity → Prop

opaque Damdangdeunggiso : World → Entity → Entity → Prop

opaque Dareunbudongsandeunggi : World → Entity → Entity → Prop

opaque Deunggihayeoyaham : World → Entity → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Sangsokyujeungsincheong : World → Entity → Prop

opaque Budongsangwanhaldeunggiso : World → Entity → Entity → Prop

opaque Deunggisamudamdang : World → Entity → Entity → Prop

opaque Deunggisamucheorigyuchik : World → Entity → Prop
def Deunggisamucheorigyuchik.delegated : Delegated Unit :=
  { src := "L001697.A7_3.P2", instrument := "대법원규칙", what := "등기신청 유형과 등기사무의 처리 절차 및 방법" }

opaque Wiim : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gwanhalsamu : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sojaejigwanhalbyeongyeong : World → Entity → Prop

opaque Jongjeongwanhaldeunggiso : World → Entity → Entity → Prop

opaque Cheorigwonhanijeon : World → Entity → Entity → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigwonhan : World → Entity → Prop

opaque Cheobungwonhan : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Deunggisamu : World → Entity → Prop

opaque Deunggigwanjijeong : World → Entity → Entity → Prop

opaque Deunggigwanicheori : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Prop

opaque Deunggisahanggirok : World → Entity → Entity → Prop

opaque Jeopsusunseo : World → Entity → Entity → Prop

opaque Cheorijasikbyeol : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Deunggisincheongin : World → Entity → Prop

opaque Deunggigwanchinjok : World → Entity → Prop

opaque Deunggisosoyugwondeunggi : World → Entity → Entity → Prop

opaque Chamyeoin : World → Entity → Entity → Prop

opaque Deunggicheori : World → Entity → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Baeujadeunggwangyejongryo : World → Entity → Prop

opaque Jaejeongbojeungsahang : World → Entity → Prop

opaque Jaejeongbojeungunyong : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gubun : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jangsobakidong : World → Entity → Entity → Prop

opaque Sataepinan : World → Entity → Prop

opaque Deunggisobakidong : World → Entity → Entity → Prop

opaque Busokseoryu : World → Entity → Prop

opaque Beopwonmyeongryeongchoktak : World → Entity → Prop

opaque Yeongjangapsu : World → Entity → Prop

opaque Daebeopwongyuchikjangso : World → Entity → Prop
def Daebeopwongyuchikjangso.delegated : Delegated Unit :=
  { src := "L001697.A14.P3", instrument := "대법원규칙", what := "등기부 보관·관리 장소의 지정" }

opaque Deunggibupyeonseong : World → Entity → Prop

opaque Pilji : World → Entity → Prop

opaque Gubungeonmuldong : World → Entity → Prop

opaque Pyojebu : World → Entity → Entity → Prop

opaque Gapgu : World → Entity → Entity → Prop

opaque Eulgu : World → Entity → Entity → Prop

opaque Deunggibububonjaryo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Deunggibusonsang : World → Entity → Prop

opaque Deunggibucheobunmyeongryeong : World → Entity → Entity → Prop

opaque Deunggibubokgu : World → Entity → Prop

opaque Cheobunmyeongryeonggwonhan : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Deunggibucheobun : World → Entity → Prop

opaque Bangjicheobun : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Balgeupganeung : World → Entity → Prop

opaque Ihaegwangyebubun : World → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Entity → Prop

opaque Susuryogeumaekmyeonjebeomwi : World → Entity → Prop
def Susuryogeumaekmyeonjebeomwi.delegated : Delegated Unit :=
  { src := "L001697.A19.P3", instrument := "대법원규칙", what := "수수료의 금액과 면제의 범위" }

opaque Yeolrambalgeupsusuryogijun : World → Entity → Prop
def Yeolrambalgeupsusuryogijun.delegated : Delegated Unit :=
  { src := "L001697.A19.P1", instrument := "대법원규칙", what := "열람·발급 청구의 방법과 절차" }

opaque Pyeswae : World → Entity → Prop

opaque Deunggigirokomgim : World → Entity → Entity → Entity → Prop

opaque Jungbokdeunggigirok : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jungbokdeunggigirokjeongri : World → Entity → Entity → Prop

opaque Buhwalsincheong : World → Entity → Entity → Prop

opaque Deunggisangihaegwangyein : World → Entity → Entity → Prop

opaque Soyuimjeungmyeong : World → Entity → Entity → Entity → Prop

opaque Pyeswaedoendeunggigirok : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Soyugwonbojondeunggi : World → Entity → Prop

opaque Pogwalseunggyedeunggi : World → Entity → Prop

opaque Pangyeoldeunggi : World → Entity → Prop

opaque Seungsodangsaja : World → Entity → Entity → Prop

opaque Budongsanpyosibyeongyeongdeunggi : World → Entity → Prop

opaque Deunggimyeonguiinpyosibyeongyeongdeunggi : World → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Sintakseoljeong : World → Entity → Entity → Prop

opaque Gwonriijeondeunggi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bangmunsincheong : World → Entity → Prop

opaque Jeonjasincheong : World → Entity → Prop

opaque Sincheongbangbeop : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Sincheongjeongbocheombujeongbo : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "등기신청 방법, 사무원 출석 범위, 전자신청 등기유형·방법, 신청정보 및 첨부정보의 내용" }

opaque Sincheongjeongbo : World → Entity → Prop

opaque Budongsansincheong : World → Entity → Entity → Prop

opaque Sincheongjegong : World → Entity → Entity → Prop

opaque T1geon1budongsan : World → Entity → Prop

opaque Ilgwaljegong : World → Entity → Prop

opaque Deunggimokjeokdongil : World → Entity → Prop

opaque Deunggiwonindongil : World → Entity → Prop

opaque Beopinaninsadanjaedan : World → Entity → Prop

opaque Sadanjaedanbudongsan : World → Entity → Entity → Prop

opaque Daepyojagwanriin : World → Entity → Entity → Prop

opaque Sadanjaedanmyeonguideunggisincheong : World → Entity → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Deunggiwoninbalsaeng : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Chaemujadaewi : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Daewideunggisincheong : World → Entity → Entity → Prop

opaque Daewijagirok : World → Entity → Entity → Prop

opaque Daewisincheongeuihandeunggi : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwanhaloe : World → Entity → Prop

opaque Deunggibidaesang : World → Entity → Prop

opaque Sincheonggwonhaneopeum : World → Entity → Prop

opaque Chulseokeopeum : World → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Pyosibulilchi : World → Entity → Prop

opaque Uimujapyosibulilchi : World → Entity → Prop

opaque Pogwalseunggyesincheong : World → Entity → Prop

opaque Dongilinhwakin : World → Entity → Prop

opaque Deunggiwoninbulilchi : World → Entity → Prop

opaque Cheombujeongbomijegong : World → Entity → Prop

opaque Josesusuryominap : World → Entity → Prop

opaque Daejangbulilchi : World → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Bojeongwanryo : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Tongjigyuchik : World → Entity → Prop
def Tongjigyuchik.delegated : Delegated Unit :=
  { src := "L001697.A30", instrument := "대법원규칙", what := "통지의 방법 등 세부 절차" }

opaque Haengjeongguyeokbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Entity → Prop

opaque Girokdoem : World → Entity → Entity → Prop

opaque Omgyeogirokpilyo : World → Entity → Entity → Prop

opaque Hyeonjaehyoryeokdeunggi : World → Entity → Prop

opaque Saedeunggigirokigi : World → Entity → Entity → Prop

opaque Tojideunggigirok : World → Entity → Prop

opaque Pyojesahang : World → Entity → Entity → Prop

opaque Pyosibeonhosahang : World → Entity → Prop

opaque Jeopsuyeonwolilsahang : World → Entity → Prop

opaque Sojaejibeonsahang : World → Entity → Prop

opaque Jimoksahang : World → Entity → Prop

opaque Myeonjeoksahang : World → Entity → Prop

opaque Deunggiwoninsahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bunhalsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Entity → Prop

opaque Tojisoyugwonmyeonguiin : World → Entity → Entity → Prop

opaque Jiyeoneopigihannae : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jijeoksogwancheongtongji : World → Entity → Prop

opaque Deunggisincheongeopeum : World → Entity → Entity → Prop

opaque Pyosibyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Tongjiseogijae : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Gongdongdeunggimyeonguiin : World → Entity → Prop

opaque Happilharyeoneun : World → Entity → Prop

opaque Happildeunggi : World → Entity → Entity → Prop

opaque Dareungwonrideunggi : World → Entity → Entity → Prop

opaque Heoyonggwonrideunggi : World → Entity → Entity → Prop

opaque Dongiljeodangdeunggi : World → Entity → Prop

opaque Dongilsintakdeunggi : World → Entity → Prop

opaque Je1hangwiban : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Happildeunggisincheong : World → Entity → Entity → Prop

opaque Tojihapbyeongjeolchawanryo : World → Entity → Prop

opaque Hapbyeongtojisoyugwonijeon : World → Entity → Entity → Prop

opaque Ihaegwangyeinseungnak : World → Entity → Entity → Prop

opaque Happiljehangwonrideunggi : World → Entity → Entity → Prop

opaque Gwonrimokjeokmuljibunhappil : World → Entity → Entity → Prop

opaque Yoyeokjijiyeokgwondeunggi : World → Entity → Prop

opaque Happilhujeonchejiyeokgwonhappil : World → Entity → Entity → Prop

opaque Happilhugongyu : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Myeolsilsasil : World → Entity → Entity → Prop

opaque Myeolsildeunggisincheong : World → Entity → Prop

opaque Myeolsildeunggi : World → Entity → Prop

opaque Geonmulbeonhogirok : World → Entity → Prop

opaque Daejigwonpyosi : World → Entity → Prop

opaque Daejigwonmokjeoktojipyosi : World → Entity → Prop

opaque Daejigwontteutgirok : World → Entity → Prop

opaque Daejigwondeunggisilhaeng : World → Entity → Prop

opaque Jibeonwigeonmul : World → Entity → Entity → Prop

opaque Geonmulhana : World → Entity → Prop

opaque Gateun : World → Entity → Prop

opaque Busokgeonmul : World → Entity → Entity → Prop

opaque Busokgeonmuljongryugujomyeonjeokgirok : World → Entity → Prop

opaque Daejigwonguseong : World → Entity → Entity → Prop

opaque Geonmulbunhalgubunhapbyeong : World → Entity → Prop

opaque Geonmulsoyugwondeunggimyeonguiin : World → Entity → Entity → Prop

opaque Sasilbalsaengsijeom : World → Entity → Entity → Prop

opaque Pyosideunggimanitneungubungeonmul : World → Entity → Prop

opaque Je65johaedangja : World → Entity → Prop

opaque Daejigwonbyeongyeongsomyeol : World → Entity → Entity → Prop

opaque T1dongdareungubungeonmulmyeonguiin : World → Entity → Entity → Prop

opaque T1dongpyojebubyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeunggihyoryeok : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongharyeoneungeonmul : World → Entity → Prop

opaque Deunggiwonin : World → Entity → Entity → Prop

opaque Yeonwoliljeopsubeonhodongil : World → Entity → Entity → Prop

opaque Deunggisahangdongil : World → Entity → Entity → Prop

opaque Jehandeunggi : World → Entity → Prop

opaque Jeoedeunggi : World → Entity → Prop

opaque Jeodanggwondeunggi : World → Entity → Prop

opaque Sintakdeunggi : World → Entity → Prop

opaque Deunggigwangakha : World → Entity → Entity → Prop

opaque Gakhasayu : World → Entity → Entity → Prop

opaque Geonmulmyeolsil : World → Entity → Prop

opaque Soyugwondeunggimyeonguiin : World → Entity → Entity → Prop

opaque Geonmuldaejisoyuja : World → Entity → Entity → Prop

opaque Gubungeonmul1dongjeonbumyeolsil : World → Entity → Prop

opaque Gigannaemisincheong : World → Entity → Entity → Prop

opaque Je41joje2hangjunyong : World → Entity → Prop

opaque Jonjaehajianneungeonmuldeunggi : World → Entity → Prop

opaque Geugeonmulsoyugwondeunggimyeonguiin : World → Entity → Entity → Prop

opaque Je43joje2hangjunyong : World → Entity → Entity → Prop

opaque Gubungeonmul : World → Entity → Prop

opaque Gwonrideunggi : World → Entity → Entity → Prop

opaque Iuigigan : World → Entity → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Myeolsildeunggisayueopeum : World → Entity → Prop

opaque Myeolsildeunggidongui : World → Entity → Entity → Prop

opaque Myeolsildeunggitteuttongji : World → Entity → Entity → Prop

opaque Ilbugubungeonmulbojondeunggi : World → Entity → Prop

opaque Nameojipyosideunggidongsisincheong : World → Entity → Prop

opaque Soyugwonbojondeunggisincheong : World → Entity → Prop

opaque Gubungeonmulsinchukjeopsok : World → Entity → Prop

opaque T1donggubungeonmuldareungubunsoyuja : World → Entity → Entity → Prop

opaque Gongyongbubundeunggi : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Gongyongbubunchwideuk : World → Entity → Entity → Prop

opaque Gyuyakpyeji : World → Entity → Prop

opaque Sunwibeonhosahang : World → Entity → Prop

opaque Deunggimokjeoksahang : World → Entity → Prop

opaque Jeopsusahang : World → Entity → Prop

opaque Gwonrijasahang : World → Entity → Prop

opaque Jumindeungrokbeonho : World → Entity → Prop

opaque Beopinaninsadanjaedandeunggi : World → Entity → Prop

opaque Daepyojagwanriinjeongbo : World → Entity → Prop

opaque Dasugwonrija : World → Entity → Prop

opaque Hapyutteut : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokbeonhobuyeo : World → Entity → Entity → Prop

opaque Deungrokbeonhobuyeojeolcha : World → Entity → Prop
def Deungrokbeonhobuyeojeolcha.delegated : Delegated Unit :=
  { src := "L001697.A49.P2", instrument := "대법원규칙", what := "제1항제2호에 따른 등록번호의 부여절차" }

opaque Deungrokbeonhobuyeojeolchadaetongryeongryeong : World → Entity → Prop
def Deungrokbeonhobuyeojeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001697.A49.P2", instrument := "대통령령", what := "제1항제3호·제4호에 따른 등록번호의 부여절차" }

opaque Deungrokbeonhojijeonggosi : World → Entity → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Samusoseolchideunggi : World → Entity → Entity → Prop

opaque Cheryuji : World → Entity → Entity → Prop

opaque Jibangchulipgukoegukingwanseojang : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bibeopinsadanjaedan : World → Entity → Prop

opaque Deungrokbeonho : World → Entity → Entity → Prop

opaque Tongjibulwon : World → Entity → Prop

opaque Gukgajijachegwonrija : World → Entity → Prop

opaque Seungsodandoksincheong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Deunggipiljeongboeopeum : World → Entity → Prop

opaque Deunggisochulseok : World → Entity → Entity → Prop

opaque Deunggigwanhwakin : World → Entity → Entity → Prop

opaque Deunggisincheongindaeriin : World → Entity → Entity → Prop

opaque Wiimhwakin : World → Entity → Entity → Prop

opaque Gongjeung : World → Entity → Entity → Prop

opaque Wiimeuihandaeriin : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Bugideunggidaesang : World → Entity → Prop

opaque Myeonguiinpyosibyeongyeongdeunggi : World → Entity → Prop

opaque Soyugwonoegwonriijeondeunggi : World → Entity → Prop

opaque Soyugwonoegwonrimokjeokgwonrideunggi : World → Entity → Prop

opaque Gwonribyeongyeonggyeongjeongdeunggi : World → Entity → Prop

opaque Gwonrisomyeolyakjeongdeunggi : World → Entity → Prop

opaque Gongyumulbunhalgeumjiyakjeongdeunggi : World → Entity → Prop

opaque Daebeopwongyuchikdeunggi : World → Entity → Prop
def Daebeopwongyuchikdeunggi.delegated : Delegated Unit :=
  { src := "L001697.A52.I9", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 등기" }

opaque Ihaegwangyeje3jaseungnak : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Hwanmaeteukyakdeunggi : World → Entity → Prop

opaque Jigeupdaegeum : World → Entity → Entity → Prop

opaque Maemaebiyong : World → Entity → Prop

opaque Hwanmaegigan : World → Entity → Prop

opaque Deunggiwoninjeongham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Somyeolyakjeong : World → Entity → Prop

opaque Yakjeongdeunggi : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Malsosincheong : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Deunggihubalgyeon : World → Entity → Entity → Prop

opaque Je29johaedang : World → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Iuigiganmalsotongji : World → Entity → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Gesigonggo : World → Entity → Entity → Prop

opaque Iuigyeoljeong : World → Entity → Entity → Prop

opaque Iuigakha : World → Entity → Entity → Prop

opaque Gigannaeiuieopeum : World → Entity → Prop

opaque Malsodeunggi : World → Entity → Prop

opaque Hoeboksincheong : World → Entity → Entity → Prop

opaque Ihaegwangyeje3ja : World → Entity → Entity → Prop

opaque Je3jaseungnak : World → Entity → Entity → Prop

opaque Daejisayonggwon : World → Entity → Prop

opaque Sinchuk : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gwonriboyu : World → Entity → Entity → Prop

opaque Daejigwondeunggi : World → Entity → Entity → Prop

opaque Soyumyeonguiin : World → Entity → Entity → Prop

opaque Daejisayonggwonijeondeunggi : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Dongsisincheong : World → Entity → Entity → Prop

opaque Je1hangdeunggi : World → Entity → Entity → Prop

opaque Daejigwon : World → Entity → Prop

opaque Geonmulmanbugi : World → Entity → Entity → Prop

opaque Geonmulgwonrideunggi : World → Entity → Entity → Prop

opaque Daejigwonhyoryeok : World → Entity → Entity → Prop

opaque Geonmuldandokdeunggi : World → Entity → Entity → Prop

opaque Tojisoyugwondeunggi : World → Entity → Entity → Prop

opaque Junyongdaesanggwonri : World → Entity → Prop

opaque Deunggihada : World → Entity → Entity → Prop

opaque Soyugwondeunggi : World → Entity → Prop

opaque Tojideunggi : World → Entity → Prop

opaque Geonmuldeunggi : World → Entity → Prop

opaque Jijeoksogwancheong : World → Entity → Prop

opaque Geonchukmuldaejangsogwancheong : World → Entity → Prop

opaque Deunggisasil : World → Entity → Entity → Prop

opaque Bojondeunggi : World → Entity → Entity → Prop

opaque Ijeondeunggi : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Budongsansojaeji : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeolcha : World → Entity → Prop
def Daebeopwongyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L001697.A63", instrument := "대법원규칙", what := "통지의 방법·절차" }

opaque Deunggiwoningirok : World → Entity → Entity → Prop

opaque Soyugwonbojondeunggidaesang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Mideunggisoyugwonbojonsincheong : World → Entity → Entity → Prop

opaque Choechosoyujadeungrok : World → Entity → Entity → Prop

opaque Hwakjeongpangyeoljeungmyeong : World → Entity → Entity → Prop

opaque Suyongchwideukjeungmyeong : World → Entity → Entity → Prop

opaque Sijanghwakinjeungmyeong : World → Entity → Entity → Prop

opaque Mideunggi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Mideunggibudongsan : World → Entity → Prop

opaque Cheobunjehanmyeongryeong : World → Entity → Entity → Prop

opaque Jikgwonbojon : World → Entity → Entity → Prop

opaque Je65jomijeokyong : World → Entity → Prop

opaque Sayongseunginpilyogeonmul : World → Entity → Prop

opaque Sayongseunginmipil : World → Entity → Prop

opaque Pyojebugirok : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Malsodeunggisincheong : World → Entity → Entity → Prop

opaque Je2hangdanseodeunggi : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jibungirok : World → Entity → Entity → Prop

opaque Soyugwonilbuijeondeunggi : World → Entity → Entity → Prop

opaque Deunggiwoninyakjeong : World → Entity → Entity → Prop

opaque Yakjeonggirok : World → Entity → Entity → Prop

opaque Yakjeongbyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Gongyujajeonwon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Georaegaaekgirok : World → Entity → Entity → Prop

opaque Soyugwonijeondeunggi : World → Entity → Prop

opaque Georaesingogyeyak : World → Entity → Prop

opaque Jisanggwonseoljeongdeunggi : World → Entity → Prop

opaque Jisanggwonmokjeok : World → Entity → Prop

opaque Jisanggwonbeomwi : World → Entity → Prop

opaque Jisanggwonjonsokgigan : World → Entity → Prop

opaque Jiryojigeup : World → Entity → Prop

opaque Jiryoyakjeong : World → Entity → Prop

opaque Minbeop289joui2yakjeong : World → Entity → Prop

opaque Domyeonbeonho : World → Entity → Prop

opaque Jiyeokgwonseoljeongmokjeok : World → Entity → Prop

opaque Jiyeokgwonbeomwi : World → Entity → Prop

opaque Yoyeokji : World → Entity → Prop

opaque Jiyeokgwonyakjeong : World → Entity → Prop

opaque Seungyeokjiilbu : World → Entity → Prop

opaque Jiyeokgwonseoljeongdeunggi : World → Entity → Entity → Prop

opaque Yoyeokjideunggigirok : World → Entity → Prop

opaque Deunggiyeonwolil : World → Entity → Prop

opaque Deunggimokjeok : World → Entity → Prop

opaque Seungyeokji : World → Entity → Prop

opaque Jiyeokgwonbyeongyeongmalsodeunggi : World → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Jeonsegwonseoljeongdeunggi : World → Entity → Prop

opaque Jeonsegeum : World → Entity → Prop

opaque Jeonsegwonbeomwi : World → Entity → Prop

opaque Wiyakgeumbaesanggeum : World → Entity → Prop

opaque Minbeop306danseoyakjeong : World → Entity → Prop

opaque Yeoreobudongsanjeonsegwon : World → Entity → Prop

opaque Gongdongjeodangjunyong : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Jeonsegeumbanhwanchaegwon : World → Entity → Prop

opaque Ilbuyangdo : World → Entity → Entity → Prop

opaque Jeonsegwonilbuijeondeunggi : World → Entity → Prop

opaque Yangdoaek : World → Entity → Prop

opaque Jonsokgiganmanryojeon : World → Entity → Entity → Prop

opaque Somyeoljeungmyeong : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Chaimgirok : World → Entity → Prop

opaque Beomwigirok : World → Entity → Prop

opaque Chaimjigeupsigigirok : World → Entity → Prop

opaque Jonsokgigangirok : World → Entity → Prop

opaque Dangiimdaechapyosi : World → Entity → Prop

opaque Imchabojeunggeumgirok : World → Entity → Prop

opaque Jeondaedonguigirok : World → Entity → Prop

opaque Domyeonbeonhogirok : World → Entity → Prop

opaque Imchagwonseoljeongdeunggi : World → Entity → Prop

opaque Ilbuimcha : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Geunjeodanggwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chaegwonaek : World → Entity → Prop

opaque Byeonjegi : World → Entity → Prop

opaque Ijabalsaenggijigeupsigi : World → Entity → Prop

opaque Jigeupjangso : World → Entity → Prop

opaque Sonhaebaesangyakjeong : World → Entity → Prop

opaque Minbeop358danseoyakjeong : World → Entity → Prop

opaque Chaegwonjogeon : World → Entity → Prop

opaque Chaegwonchoegoaek : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Prop

opaque Jeodanggwonbuchaegwonjilgwondeunggi : World → Entity → Entity → Prop

opaque Chaegwondambogwondeunggi : World → Entity → Entity → Prop

opaque Chaegwonaekgirokhangmok : World → Entity → Prop

opaque Chaemujapyosihangmok : World → Entity → Prop

opaque Byeonjegiijayakjeongnaeyonghangmok : World → Entity → Prop

opaque Byeonjegiijayakjeongiteum : World → Entity → Prop

opaque Je48josahang : World → Entity → Prop

opaque Geumaekmokjeokanim : World → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeongdeunggi : World → Entity → Entity → Prop

opaque Pyeonggaaek : World → Entity → Entity → Prop

opaque Pyeonggaaekgirok : World → Entity → Entity → Prop

opaque Dongilchaegwon : World → Entity → Prop

opaque Gongdongjeodangdeunggi : World → Entity → Prop

opaque Yeoreobudongsangwonri : World → Entity → Prop

opaque Tteutgirok : World → Entity → Entity → Entity → Prop

opaque Budongsan5isang : World → Entity → Prop

opaque Gongdongdambomokrok : World → Entity → Prop

opaque Deunggigirokilbu : World → Entity → Entity → Prop

opaque Jongjeondeunggi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ilbuijeondeunggi : World → Entity → Prop

opaque Chaegwonilbuyangdo : World → Entity → Entity → Prop

opaque Daewibyeonje : World → Entity → Entity → Prop

opaque Byeonjeaek : World → Entity → Prop

opaque Maegakbudongsan : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Seonsunwibyeonjegeum : World → Entity → Entity → Prop

opaque Daewideunggi : World → Entity → Entity → Prop

opaque Gongdongjeodang : World → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Sintakwonbujakseong : World → Entity → Entity → Prop

opaque Sintakwonbugiroksahang : World → Entity → Entity → Prop

opaque Juuisahanggirok : World → Entity → Entity → Prop

opaque Sintakjaesangeorae : World → Entity → Prop

opaque Suikjaseongmyeongjusosaengryak : World → Entity → Entity → Prop

opaque Sintakwonbusahang : World → Entity → Entity → Prop

opaque Sintakwonbubeonho : World → Entity → Prop

opaque Sintakdeunggisincheong : World → Entity → Entity → Prop

opaque Gwonribyeondongdeunggisincheong : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Daewisincheong : World → Entity → Entity → Prop

opaque Sintakdeunggidaewi : World → Entity → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Prop

opaque Daewideunggisincheongjunyong : World → Entity → Prop

opaque Sintakdeunggimalsodeunggi : World → Entity → Prop

opaque Saesintakdeunggi : World → Entity → Prop

opaque Sintakhapbyeongbunhalsageon : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sintakjaesanbudongsangwonri : World → Entity → Entity → Prop

opaque Sintakinsusutakja : World → Entity → Entity → Prop

opaque Immujongryo : World → Entity → Prop

opaque Sintakjaesanbudongsan : World → Entity → Prop

opaque Sinsutakja : World → Entity → Prop

opaque Sincheongsageon : World → Entity → Entity → Prop

opaque Immujongryosayu : World → Entity → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Yeoreomyeongsutakja : World → Entity → Prop

opaque Sintakjaesanhapyu : World → Entity → Prop

opaque Gwonribyeongyeongdeunggi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Heoyonghaengwi : World → Entity → Entity → Prop

opaque Sintakhapbyeongbunhal : World → Entity → Entity → Prop

opaque Sintakwonbugirokbyeongyeongdeunggi : World → Entity → Prop

opaque Sutakjahaeimjaepan : World → Entity → Prop

opaque Sintakgwanriinseonimhaeimjaepan : World → Entity → Prop

opaque Sintakbyeongyeongjaepan : World → Entity → Prop

opaque Jaepanhangyeongu : World → Entity → Entity → Prop

opaque Jikgwonhaeim : World → Entity → Entity → Prop

opaque Jikgwonseonimhaeim : World → Entity → Entity → Prop

opaque Sintaknaeyongbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Sutakjahaeimbugi : World → Entity → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Sintakwonbusutakjahaeimdeunggi : World → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Sintakwonbu : World → Entity → Prop

opaque Sintakwonbubyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Sutakjabyeongyeongijeondeunggi : World → Entity → Entity → Prop

opaque Sutakjaimmujongryo : World → Entity → Entity → Prop

opaque Sutakjadeunggimyeonguiin : World → Entity → Entity → Prop

opaque Seongmyeongjusobyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Deunggigwandeunggisilhaeng : World → Entity → Entity → Prop

opaque Sintakbudongsandeunggi : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Sintakdeunggimalsosincheong : World → Entity → Entity → Prop

opaque Gwonriijeonbyeongyeongsomyeol : World → Entity → Entity → Prop

opaque Sintakjaesanital : World → Entity → Prop

opaque Sintakdoengwonrideunggisincheong : World → Entity → Entity → Prop

opaque Sintakjongryo : World → Entity → Prop

opaque Je82jo2hangjunyong : World → Entity → Prop

opaque Je82jo3hangjunyong : World → Entity → Prop

opaque Suikjajijeong : World → Entity → Entity → Prop

opaque Pidambochaegwon : World → Entity → Entity → Prop

opaque Deunggisahangchai : World → Entity → Entity → Prop

opaque Gubungirok : World → Entity → Entity → Prop

opaque Pidambochaegwonijeon : World → Entity → Entity → Prop

opaque Jeodanggwonijeondeunggi : World → Entity → Prop

opaque Je79jojeokyong : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sintakjaesangwanriin : World → Entity → Prop

opaque Sintakjaesangwanriinseonimsintak : World → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Gadeunggi : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Bojeondaesang : World → Entity → Entity → Prop

opaque Deunggihalgwonri : World → Entity → Prop

opaque Bojeonharyeoham : World → Entity → Entity → Prop

opaque Sigibu : World → Entity → Prop

opaque Jeongjijogeonbu : World → Entity → Prop

opaque Gadeunggiuimuja : World → Entity → Prop

opaque Seungnakiteum : World → Entity → Entity → Prop

opaque Gacheobunmyeongryeongiteum : World → Entity → Entity → Prop

opaque Dandokgadeunggisincheong : World → Entity → Entity → Prop

opaque Je23jo1hangyogeon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gadeunggimyeongryeong : World → Entity → Prop

opaque Gadeunggigwonrija : World → Entity → Entity → Prop

opaque Woninsasilsomyeong : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Gadeunggisincheong : World → Entity → Entity → Prop

opaque Bondeunggi : World → Entity → Prop

opaque Bondeunggisunwi : World → Entity → Entity → Prop

opaque Gadeunggisunwi : World → Entity → Entity → Prop

opaque Gadeunggieuihanbondeunggi : World → Entity → Entity → Prop

opaque Sunwittareum : World → Entity → Entity → Prop

opaque Bondeunggisilhaeng : World → Entity → Entity → Prop

opaque Bojeongwonri : World → Entity → Entity → Prop

opaque Huhaengdeunggi : World → Entity → Entity → Prop

opaque Chimhaedeunggi : World → Entity → Entity → Prop

opaque Malsosasil : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Gadeunggimyeonguiin : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Gacheobundeunggi : World → Entity → Prop

opaque Gacheobunchaegwonja : World → Entity → Entity → Prop

opaque Gacheobunchaemuja : World → Entity → Entity → Prop

opaque Gacheobunihudeunggi : World → Entity → Entity → Prop

opaque Gwonrichimhaedeunggi : World → Entity → Entity → Prop

opaque Malsodoengwonri : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gacheobunchaegwonjamyeonguiseoljeongdeunggi : World → Entity → Entity → Prop

opaque Gacheobungichopyosi : World → Entity → Entity → Prop

opaque Apryudeunggi : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gwangongseo : World → Entity → Prop

opaque Hamkkechoktak : World → Entity → Entity → Prop

opaque Gongmaecheobun : World → Entity → Prop

opaque Gongmaecheobuncheonggu : World → Entity → Entity → Prop

opaque Gongmaecheobundeunggi : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gwangongseochoktak : World → Entity → Entity → Prop

opaque Deunggiuimuja : World → Entity → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Entity → Prop

opaque Deunggidaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Suyongsoyugwonijeon : World → Entity → Prop

opaque Deunggigwonrija : World → Entity → Prop

opaque Dandoksincheong : World → Entity → Entity → Prop

opaque Pogwalseunggyein : World → Entity → Prop

opaque Galeumsincheong : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Cheobunjehandeunggi : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Jiyeokgwondeunggi : World → Entity → Entity → Prop

opaque Jaegyeoljonsokdeunggi : World → Entity → Entity → Prop

opaque Suyonggwonriijeondeunggi : World → Entity → Entity → Prop

opaque Gyeoljeongcheobun : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Sosokjibangbeopwon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deunggigwangyeoljeong : World → Entity → Prop

opaque Deunggisojechul : World → Entity → Entity → Prop

opaque Jeonsanjechul : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Iuisincheongjeongbo : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Saerounsasil : World → Entity → Prop

opaque Saerounjeunggeobangbeop : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Deunggimachim : World → Entity → Prop

opaque Iuisincheongsasil : World → Entity → Prop

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Bonaeda : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Entity → Prop

opaque Iuiiyuiteum : World → Entity → Prop

opaque Je1hanggyeoljeong : World → Entity → Prop

opaque Bisongsageonjeolchabeophanggo : World → Entity → Entity → Prop

opaque Iuibugideunggi : World → Entity → Prop

opaque Gyeoljeongjeon : World → Entity → Entity → Prop

opaque Gwanhalbeopwonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongettareundeunggi : World → Entity → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Yocheongsamu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Deunggijeongbojaryo : World → Entity → Prop

opaque Deunggimyeonguiin : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Deunggipiljeongbo : World → Entity → Prop

opaque Deunggisojikwon : World → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Deunggipiljeongboanjeonjochi : World → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Busildeunggi : World → Entity → Prop

opaque Sincheongchoktakjegongmokjeok : World → Entity → Entity → Prop

opaque Sajeonginsik : World → Entity → Entity → Prop

opaque Je111jowiban : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001697.A113", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

def Deunggibu : World → Entity → Prop :=
  fun w x => ((Ipryeokcheori w x) ∧ (Deunggijeongbojaryo w x))

def Deunggidaesanggwonri : World → Entity → Prop :=
  fun w x => ((Soyugwon w x) ∨ (Jisanggwon w x) ∨ (Jiyeokgwon w x) ∨ (Jeonsegwon w x) ∨ (Jeodanggwon w x) ∨ (Gwonrijilgwon w x) ∨ (Chaegwondambogwon w x) ∨ (Imchagwon w x))

def Deunggigirok : World → Entity → Prop :=
  fun w x => (Deunggijeongbojaryo w x)

def Deunggiuimujadeung : World → Entity → Entity → Prop :=
  fun w y x => ((Deunggiuimuja1 w x) ∨ (Beopjeongdaeriin w x y))

def Je83josayu : World → Entity → Entity → Prop :=
  fun w a x => (Immujongryo2 w a x)

def Gwanhaljibangbeopwon : World → Entity → Entity → Prop :=
  fun w x y => (Sosokjibangbeopwon w x y)

def Iuisincheong : World → Entity → Prop :=
  fun w x => (Deunggigwangyeoljeong w x)

def Haengjeonggigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001697.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001697.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Deunggibu w x) ↔ (Ipryeokcheori w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001697.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Deunggibububonjaryo w x) ↔ (Bubon w x x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L001697.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Deunggigirok w x) ↔ (T1piltojittoneun1gaegeonmul w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L001697.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Deunggipiljeongbo w x) ↔ (∃ g : Entity, ((Deunggigwan w g) ∧ (Jakseongjeongbo w g x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A3"
    kind := .declaration
    subject := fun w (e, r, i) => (Deunggi w e)
    cond := fun w (e, r, i) => ((Budongsanpyosi w i) ∨ (Deunggidaesanggwonri w r))
    act := fun w (e, r, i) => (∃ e : Entity, ((Deunggi w e) ∧ ((Bojon w e r) ∨ (Ijeon w e r) ∨ (Seoljeong w e r) ∨ (Byeongyeong w e r) ∨ (Cheobunjehan w e r) ∨ (Somyeol w e r)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A4.P1"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Deunggihangwonri w x y) ∧ (Deunggihangwonri w z y))
    act := fun w (x, y, z) => (¬ (Beopryuldareungyujeong w y) → ((Sunwi w x z y) ↔ (Deunggisunseo w x z))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Deunggigirok w x) ∧ (Deunggigirok w y) ∧ (Deunggi w x) ∧ (Deunggi w y))
    act := fun w (x, y) => (((Gateungu w x y) → (Sunwibeonho w x y)) ∧ (¬ (Gateungu w x y) → (Jeopsubeonho w x y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A5"
    kind := .declaration
    subject := fun w (x, y) => (Bugideunggi w x)
    cond := fun w (x, y) => ((Bugideunggi w x) ∧ (Judeunggigwanryeon w x y))
    act := fun w (x, y) => (Sunwi2 w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Bugideunggi w z) ∧ (Judeunggigwanryeon w z y) ∧ (Deunggisunseo w z x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A6.P2"
    kind := .declaration
    subject := fun w (i, x, e) => (Deunggi w i)
    cond := fun w (i, x, e) => ((Deunggiwanryo w x i) ∧ (∃ a : Entity, (Jeopsusijeom w a i)))
    act := fun w (i, x, e) => (∃ a : Entity, ((Jeopsusijeom w a i) ∧ (Hyoryeokbalsaeng w a i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A7.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deunggisamu w x)
    cond := fun w (x, i) => (Budongsan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Damdang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Sanggeupbeopwonjang w x)
    cond := fun w (x, i, y) => ((Budongsan w i) ∧ (Yeoreodeunggisogeolchim w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanhaldeunggiso w y i))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Deunggigwan w x)
    cond := fun w (x, e, y) => ((Gwanryeonbudongsandeunggisincheong1 w e) ∧ (Budongsan w y) ∧ (Gwanhaldeunggisobyeongyeongteukrye w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Deunggiso w b) ∧ (Damdangdeunggiso w b e))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Deunggigwan w x)
    cond := fun w (x, e, y) => ((Deunggisincheong1 w e) ∧ (Dareunbudongsandeunggi w e y) ∧ (Deunggihayeoyaham w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Deunggi w b) ∧ Sym.Object w e b)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A7_3.P1"
    kind := .permission
    subject := fun w (x, y, f) => (Deunggiso w y)
    cond := fun w (x, y, f) => ((Sangsokyujeungsincheong w f) ∧ (Budongsan w x) ∧ ¬ (Budongsangwanhaldeunggiso w x y))
    act := fun w (x, y, f) => (Deunggisamudamdang w y f) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A8"
    kind := .power
    subject := fun w (x, y, z) => (Daebeopwonjang w x)
    cond := fun w (x, y, z) => ((Deunggiso w y) ∧ (Deunggiso w z) ∧ (y ≠ z) ∧ (∃ m : Entity, ((Samu w m) ∧ (Gwanhalsamu w m y))))
    act := fun w (x, y, z) => (∃ m : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A9"
    kind := .obligation
    subject := fun w (x, i, z) => (Jongjeongwanhaldeunggiso w x i)
    cond := fun w (x, i, z) => ((Budongsan w i) ∧ (Sojaejigwanhalbyeongyeong w i) ∧ (Deunggiso w z) ∧ (Deunggiso w x))
    act := fun w (x, i, z) => (∃ e : Entity, ((Cheorigwonhanijeon w x i z) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A10.P1"
    kind := .permission
    subject := fun w (x, g, c) => (Daebeopwonjang w x)
    cond := fun w (x, g, c) => (∃ d : Entity, ((Deunggiso w d) ∧ (Sym.evaluative2 "정상적인 등기사무의 처리가 어려운 경우" "L001697.A10.P1" w d g) ∧ ((Jaenanbalsaeng w g) ∨ (Jangaebalsaeng w g) ∨ (OT.evaluative "제1호 또는 제2호에 준하는 사유" "L001697.A10.P1.I3" w g))))
    act := fun w (x, g, c) => (∃ e : Entity, ((Jeongjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigan w c)))
    alt := fun w (x, g, c) => (∃ r : Entity, (∃ e p : Entity, ((Cheobunmyeongryeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "등기사무의 처리를 위하여 필요한 처분" "L001697.A10.P1" w p) ∧ (Daebeopwongyuchik w r) ∧ (Junsu w p r)))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A10.P2"
    kind := .power
    subject := fun w (x, e, p, y) => (Daebeopwonjang w x)
    cond := fun w (x, e, p, y) => (∃ r : Entity, ((Daebeopwongyuchik w r) ∧ (Junsu w e r)))
    act := fun w (x, e, p, y) => (∃ f : Entity, (((Wiim4 w f x e y) ∧ (Beopwonhaengjeongcheojang w y) ∧ (Jeongjigwonhan w e)) ∨ (∃ f : Entity, ((Wiim4 w f x p y) ∧ ((Beopwonhaengjeongcheojang w y) ∨ (Jibangbeopwonjang w y)) ∧ (Cheobungwonhan w p))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A11.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Deunggigwan w x)
    cond := fun w (x, i, b) => ((Deunggisamu w i) ∧ (Deunggigwanicheori w x i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Deunggisahanggirok w i b) ∧ (Jeonsancheori w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Deunggisamu w i)
    act := fun w (x, i) => (Jeopsusunseo w x i) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A11.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Deunggisamu w i) ∧ (Deunggigwanicheori w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheorijasikbyeol w i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A12.P1"
    kind := .prohibition
    subject := fun w (x, e, g) => (Deunggigwan w x)
    cond := fun w (x, e, g) => (∃ y : Entity, ((Deunggigwanchinjok w y) ∧ (Deunggisincheongin w y) ∧ ¬ (∃ z : Entity, ((Deunggigwanchinjok w z) ∧ (Deunggisincheongin w z)))))
    act := fun w (x, e, g) => (∃ e : Entity, (Deunggicheori w x e))
    exempt := fun w (x, e, g) => (∃ p1 p2 : Entity, ((Chamyeoin w p1 e) ∧ (Chamyeoin w p2 e) ∧ (Seongnyeon w p1) ∧ (Seongnyeon w p2) ∧ (p1 ≠ p2) ∧ ¬ (Deunggigwanchinjok w p1) ∧ ¬ (Deunggigwanchinjok w p2) ∧ (Deunggisosoyugwondeunggi w g p1) ∧ (Deunggisosoyugwondeunggi w g p2))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Deunggigwan w x)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((Deunggigwanchinjok w y) ∧ (Deunggisincheongin w y) ∧ (Deunggicheori w x e0)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Joseojakseong w e x) ∧ Sym.Object w e c ∧ (∀ p : Entity, ((Chamyeoin w p c) → (Gimyeongnalinttoneunseomyeong w p c))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A13"
    kind := .power
    subject := fun w (x, c) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, c) => (Jaejeongbojeungsahang w c)
    act := fun w (x, c) => (Jaejeongbojeungunyong w x c) }

def A14.N1 : NormB (Entity) :=
  { src := "L001697.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gubun w x) }

def A14.N2 : NormB (Entity) :=
  { src := "L001697.A14.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bojon w x x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Deunggibu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bogwan w e x) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A14.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Deunggibu w x)
    cond := fun w (x, e) => ¬ (Sataepinan w x)
    act := fun w (x, e) => (Jangsobakidong w e x) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A14.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Busokseoryu w x)
    cond := fun w (x, e) => (¬ (Sataepinan w x) ∧ ¬ ((Beopwonmyeongryeongchoktak w x) ∨ (Yeongjangapsu w x)))
    act := fun w (x, e) => (Deunggisobakidong w e x)
    exempt := fun w (x, e) => ((Beopwonmyeongryeongchoktak w x) ∨ (Yeongjangapsu w x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A15.P1"
    kind := .constitutive
    subject := fun w (x, k, b) => (Deunggibu w x)
    cond := fun w (x, k, b) => (Deunggibupyeonseong w x)
    act := fun w (x, k, b) => (∃ k : Entity, ((Deunggigirok w k) ∧ Sym.Object w k b ∧ ((Pilji w b) ∨ (Geonmul w b))))
    exempt := fun w (x, k, b) => ((Gubungeonmuldong w b) ∧ (∀ y : Entity, ((Gubungeonmulesokham w y b) → ((Deunggigirok w k) ∧ Sym.Object w k y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A15.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Deunggigirok w k)
    cond := fun w (x, k) => (∃ b : Entity, (Deunggigirokuidaesang w k b))
    act := fun w (x, k) => (∃ e c : Entity, ((Pyojebu w c k) ∧ (∃ f : Entity, ((Gapgu w f k) ∧ (∃ g : Entity, (Eulgu w g k)))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A16"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Deunggiwanryo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jakseong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Deunggibububonjaryo w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Daebeopwonjang w x)
    cond := fun w (x, i) => ((Deunggibusonsang w i) ∨ (Deunggibusonsangyeomryeo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggibucheobunmyeongryeong w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A17.P2"
    kind := .power
    subject := fun w (x, c, y) => (Daebeopwonjang w x)
    cond := fun w (x, c, y) => (Cheobunmyeongryeongegwanhangwonhan w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Beopwonhaengjeongcheojang w y) ∨ (Jibangbeopwonjang w y)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Daebeopwonjang w x)
    cond := fun w (x, i) => ((Busokseoryu w i) ∧ (OT.evaluative "손상ㆍ멸실(滅失)의 염려가 있을 때" "L001697.A18.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangjicheobun w c) ∧ Sym.Object w c i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Deunggigirok w i) ∧ (Susuryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeolramganeung w i)))
    exempt := fun w (x, i) => ((Ihaegwangyebubun w i) → (Yeolramganeung w i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A19.P2"
    kind := .permission
    subject := fun w (x, j) => (Nugudeunji w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    act := fun w (x, j) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Gwanhaldeunggiso w j j))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A20.P1"
    kind := .obligation
    subject := fun w (x, i, r, n, e) => (Deunggigwan w x)
    cond := fun w (x, i, r, n, e) => ((Deunggigirokomgim w e x i) ∧ (Deunggigirok w r) ∧ (Deunggigirok w n) ∧ Sym.Object w e r)
    act := fun w (x, i, r, n, e) => (Pyeswae w r) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A20.P2"
    kind := .obligation
    subject := fun w (x, r) => (Deunggigwan w x)
    cond := fun w (x, r) => (Pyeswae w r)
    act := fun w (x, r) => (Bojon1 w r) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggigwan w x)
    cond := fun w (x, i, a) => ((Jungbokdeunggigirok w i) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungbokdeunggigirokjeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daebeopwongyuchikjeongham w i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A21.P2"
    kind := .permission
    subject := fun w (y, i, e) => ((Deunggimyeonguiin2 w y i) ∨ (Deunggisangihaegwangyein w y i))
    cond := fun w (y, i, e) => (Pyeswaedoendeunggigirok w i)
    act := fun w (y, i, e) => (∃ e : Entity, ((Buhwalsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Daebeopwongyuchikjeongham w i))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001697.A23.P1"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Deunggigwonrija w x))
    cond := fun w i => ((Deunggi w i) ∧ ¬ (Beopryulgyujeong w i))
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((Gongdongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001697.A23.P2"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Deunggimyeonguiin2 w x i))
    cond := fun w i => (Soyugwonbojondeunggi w i)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A23.N3 : NormB (Entity) :=
  { src := "L001697.A23.P3"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Deunggigwonrija w x))
    cond := fun w i => (Pogwalseunggyedeunggi w i)
    act := fun w i => (∃ x : Entity, (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P4"
    kind := .declaration
    subject := fun w (x, i) => (Seungsodangsaja w x i)
    cond := fun w (x, i) => (Pangyeoldeunggi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Deunggigwonrija w x) ∨ (Deunggiuimuja1 w x))
    cond := fun w (x, i) => ((Pangyeoldeunggi w i) ∧ (Gongyumulbunhalpangyeol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P5"
    kind := .declaration
    subject := fun w (x, i) => (Deunggimyeonguiin2 w x i)
    cond := fun w (x, i) => ((Budongsanpyosibyeongyeongdeunggi w i) ∧ (Soyugwondeunggi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P6"
    kind := .declaration
    subject := fun w (x, i) => (Deunggimyeonguiin2 w x i)
    cond := fun w (x, i) => (Deunggimyeonguiinpyosibyeongyeongdeunggi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P7"
    kind := .declaration
    subject := fun w (x, i) => (∃ y : Entity, (Sutakja w x y))
    cond := fun w (x, i) => (Sintakdeunggi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A23.P8"
    kind := .constitutive
    subject := fun w (x, y, i) => (Sutakja w x y)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Sintakseoljeong3 w e x y) ∧ (Gwonriijeondeunggi w i)))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, ((Deunggigwonrija w z) ∧ (Sutakja w z y) ∧ (Deunggiuimuja1 w x) ∧ Sym.Object w e i))) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001697.A23.P8"
    kind := .declaration
    subject := fun w (x, i) => (∃ y : Entity, (Sutakja w x y))
    cond := fun w (x, i) => (∃ e y : Entity, ((Sintakdeunggi w i) ∧ (Sintakseoljeong3 w e x y)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Dandoksincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A24.P1"
    kind := .declaration
    subject := fun w (x, e) => (Deunggisincheongin w x)
    cond := fun w (x, e) => (Deunggi w e)
    act := fun w (x, e) => (∃ m : Entity, ((Sincheongbangbeop w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A25"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggisincheong1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ (T1geon1budongsan w e)))
    exempt := fun w (x, e, c) => ((Deunggimokjeokdongil w e) ∨ (Daebeopwongyuchikjeongham w e))
    alt := fun w (x, e, c) => (∃ e : Entity, ((Deunggisincheong1 w e) ∧ Sym.Actor w e x ∧ (Ilgwaljegong w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A26.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopinaninsadanjaedan w x)
    cond := fun w (x, i) => ((Sadanjaedanbudongsan w i x) ∧ (Budongsan w i) ∧ (Deunggi w i))
    act := fun w (x, i) => ((Deunggigwonrija w x) ∨ (Deunggiuimuja1 w x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A26.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopinaninsadanjaedan w x) ∧ (Daepyojagwanriin w y x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Sadanjaedanbudongsan w i x) ∧ (Deunggi w i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sadanjaedanmyeonguideunggisincheong w e x y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A27"
    kind := .permission
    subject := fun w (x, e, c) => (Pogwalseunggyein2 w x c)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Deunggiwoninbalsaeng w e) ∧ ((Deunggigwonrija w y) ∨ (Deunggiuimuja1 w y)) ∧ (Pogwalseunggye w c y)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwonja w x y)
    cond := fun w (x, y, e) => (Chaemujadaewi w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deunggisincheong1 w e) ∧ (Sincheongja w e x) ∧ (Daewisincheongeuihandeunggi w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A28.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gigwan w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Daewisincheongeuihandeunggi w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e, a) => (∃ b : Entity, ((Daewijagirok1 w b) ∧ Sym.Object w b e)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A29"
    kind := .obligation
    subject := fun w (g, e) => (Deunggigwan w g)
    cond := fun w (g, e) => ((Sincheong w e) ∧ ((Gwanhaloe w e) ∨ (Deunggibidaesang w e) ∨ (Sincheonggwonhaneopeum w e) ∨ (Chulseokeopeum w e) ∨ (Bangsikwiban w e) ∨ (Pyosibulilchi w e) ∨ (Uimujapyosibulilchi w e) ∨ (Deunggiwoninbulilchi w e) ∨ (Cheombujeongbomijegong w e) ∨ (Josesusuryominap w e) ∨ (Daejangbulilchi w e)))
    act := fun w (g, e) => (∃ d : Entity, ((Gakhagyeoljeong w d) ∧ Sym.Actor w d g ∧ Sym.Object w d e))
    exempt := fun w (g, e) => ((Bojeongganeung w e) ∧ (Bojeongwanryo w e)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A30"
    kind := .obligation
    subject := fun w (x, k, e) => (Deunggigwan w x)
    cond := fun w (x, k, e) => ((Deunggiwanryo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∀ y : Entity, ((Sincheongin w y k) → (∃ n c : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Tongjisasil w c k) ∧ (Tongjigyuchik w n))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A33"
    kind := .power
    subject := fun w (x, k, i) => (Deunggigwan w x)
    cond := fun w (x, k, i) => ((OT.evaluative "합리적 사유" "L001697" w k) ∧ (Omgyeogirokpilyo w k i) ∧ (Deunggigirok w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Saedeunggigirokigi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeonjaehyoryeokdeunggi w i))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tojideunggigirok w d) ∧ (Pyosibeonhosahang w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tojideunggigirok w d) ∧ (Jeopsuyeonwolilsahang w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tojideunggigirok w d) ∧ (Sojaejibeonsahang w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tojideunggigirok w d) ∧ (Jimoksahang w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tojideunggigirok w d) ∧ (Myeonjeoksahang w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A34.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Tojideunggigirok w d) ∧ (Deunggiwoninsahang w c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A35"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Tojisoyugwonmyeonguiin w x i)
    cond := fun w (x, i, k, e) => ((Toji w i) ∧ (∃ k : Entity, (((Bunhalsageon w k) ∧ Sym.Object w k i) ∨ ((Hapbyeongsageon w k) ∧ Sym.Object w k i) ∨ (Deunggisahangbyeongyeong w k i))) ∧ (Jiyeoneopigihannae w k e))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Byeongyeongdeunggisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A36.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Deunggigwan w x)
    cond := fun w (x, k, i) => ((Jijeoksogwancheongtongji w x) ∧ (Tongjiseogijae w k i) ∧ (∃ a : Entity, (Deunggisincheongeopeum w a i)))
    act := fun w (x, k, i) => (∃ e : Entity, ((Pyosibyeongyeongdeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Deunggigwan w x)
    cond := fun w (x, i, e0) => ((Deunggiwanryo w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (∀ y : Entity, ((Deunggimyeonguiin2 w y i) → (Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w e0 e))))))
    exempt := fun w (x, i, e0) => (∃ e : Entity, ((Gongdongdeunggimyeonguiin w i) ∧ (∃ y : Entity, ((Deunggimyeonguiin2 w y i) ∧ Sym.Recipient w e y)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A37.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => ((Happilharyeoneun w t) ∧ (∃ r : Entity, ((Tojideunggi2 w r t) ∧ (Dareungwonrideunggi w r t))))
    act := fun w (x, t) => (∃ e : Entity, (Happildeunggi3 w e x t))
    exempt := fun w (x, t) => (∀ r : Entity, (((Tojideunggi2 w r t) ∧ (Dareungwonrideunggi w r t)) → ((Heoyonggwonrideunggi w r t) ∨ (Dongiljeodangdeunggi w r) ∨ (Dongilsintakdeunggi w r)))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A37.P2"
    kind := .obligation
    subject := fun w (x, i, c, y, a, e) => (Deunggigwan w x)
    cond := fun w (x, i, c, y, a, e) => ((Sincheonggakha w a x i) ∧ (Je1hangwiban w c))
    act := fun w (x, i, c, y, a, e) => (∃ e : Entity, ((Sayutongji4 w e x c y) ∧ (Jijeoksogwancheong w y) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A38.P1"
    kind := .permission
    subject := fun w (x, e, t, a) => (Soyugwondeunggimyeonguiin1 w x)
    cond := fun w (x, e, t, a) => ((Tojihapbyeongjeolchawanryo w t) ∧ (Hapbyeongtojisoyugwonijeon w t x) ∧ (Ihaegwangyeinseungnak w a x))
    act := fun w (x, e, t, a) => (∃ e : Entity, ((Happildeunggisincheong w e x) ∧ (Happilhugongyu w e t))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A38.P2"
    kind := .permission
    subject := fun w (x, e, t, r, a) => (Soyugwondeunggimyeonguiin1 w x)
    cond := fun w (x, e, t, r, a) => ((Tojihapbyeongjeolchawanryo w t) ∧ (Happiljehangwonrideunggi w r t) ∧ (Ihaegwangyeinseungnak w a x))
    act := fun w (x, e, t, r, a) => (∃ e : Entity, ((Happildeunggisincheong w e x) ∧ (Gwonrimokjeokmuljibunhappil w r e)))
    exempt := fun w (x, e, t, r, a) => ((Yoyeokjijiyeokgwondeunggi w t) ∧ ¬ (∃ e : Entity, ((Happildeunggisincheong w e x) ∧ (Happilhujeonchejiyeokgwonhappil w r e)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A39"
    kind := .obligation
    subject := fun w (x, i, a) => (Tojisoyugwonmyeonguiin w x i)
    cond := fun w (x, i, a) => ((Toji w i) ∧ (Myeolsil w i) ∧ (Myeolsilsasil w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeolsildeunggisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Sym.timely "1개월 이내" "L001697.A66.P3" w a e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Geonmul w i) ∧ (Deunggihalgeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pyosibeonhosahang w c))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Geonmul w i) ∧ (Deunggihalgeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeopsuyeonwolilsahang w c))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Geonmul w i) ∧ (Deunggihalgeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sojaejibeonsahang w c)))
    exempt := fun w (x, i, c) => (∃ b : Entity, ((Gateun w b) ∧ (Jibeonwigeonmul w b i) ∧ (Geonmulhana w b))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Geonmul w i) ∧ (Deunggihalgeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jongryugujomyeonjeok w c)))
    alt := fun w (x, i, c) => (∃ b : Entity, ((Busokgeonmul w b i) ∧ (Busokgeonmuljongryugujomyeonjeokgirok w b))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Geonmul w i) ∧ (Deunggihalgeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Deunggiwoninsahang w c))) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Geonmul w i) ∧ (Deunggihalgeonmul w i) ∧ (∃ b : Entity, (((Gateun w b) ∧ (Jibeonwigeonmul w b i) ∧ ¬ (Geonmulhana w b)) ∨ (Gubungeonmul w i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Domyeonbeonho w c))) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Deunggihalgeonmul w i) ∧ (Gubungeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sojaejibeonsahang w c))) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Deunggihalgeonmul w i) ∧ (Gubungeonmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Geonmulbeonhogirok w c))) }

def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Deunggigwan w x)
    cond := fun w (x, i, c) => ((Gubungeonmul w i) ∧ (∃ d : Entity, ((Daejigwon w d) ∧ (Daejigwonguseong w d i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojebugirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Daejigwonpyosi w c))) }

def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A40.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Deunggigwan w x)
    cond := fun w (x, d, c) => (Daejigwondeunggisilhaeng w d)
    act := fun w (x, d, c) => (∃ e : Entity, ((Daejigwontteutgirok w c) ∧ (Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A41.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Geonmulsoyugwondeunggimyeonguiin1 w x)
    cond := fun w (x, k, e, a) => (∃ k : Entity, (((Geonmulbunhalgubunhapbyeong w k) ∨ (Deunggisahangbyeongyeong1 w k)) ∧ (Sasilbalsaengsijeom w a k)))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Byeongyeongdeunggisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "1개월 이내" "L001697.A66.P3" w a e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Je65johaedangja w x)
    cond := fun w (x, i, e) => (Pyosideunggimanitneungubungeonmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongdeunggisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A41.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Geonmulsoyugwondeunggimyeonguiin1 w x)
    cond := fun w (x, y, i, e) => ((Daejigwonbyeongyeongsomyeol w i e) ∧ (T1dongdareungubungeonmulmyeonguiin w y i))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Daewi3 w x y f) ∧ (Byeongyeongdeunggisincheong w f) ∧ Sym.Object w f i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A42.P1"
    kind := .prohibition
    subject := fun w (x, i, b) => (Deunggigwan w x)
    cond := fun w (x, i, b) => ((Hapbyeongharyeoneungeonmul w i) ∧ (Jehandeunggi w b) ∧ Sym.Object w b i ∧ ¬ (Jeoedeunggi w b))
    act := fun w (x, i, b) => (Hapbyeongdeunggi w i)
    exempt := fun w (x, i, b) => False }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A42.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Deunggigwan w x)
    cond := fun w (x, i, c, a) => ((Deunggigwangakha w x i) ∧ (Gakhasayu w c i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A43.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Soyugwondeunggimyeonguiin w x i)
    cond := fun w (x, i, a) => (Geonmulmyeolsil w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeolsildeunggi2 w e i) ∧ Sym.Actor w e x ∧ (Gihannae w a e))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A43.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Geonmuldaejisoyuja w y i)
    cond := fun w (y, x, i) => ((Gigannaemisincheong w x i) ∧ (Soyugwondeunggimyeonguiin w x i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Daewi3 w e y x) ∧ (Deunggisincheong w e x) ∧ (Myeolsildeunggi2 w e i))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A43.P3"
    kind := .permission
    subject := fun w (z, x, i) => (Soyugwondeunggimyeonguiin w z i)
    cond := fun w (z, x, i) => (Gubungeonmul1dongjeonbumyeolsil w i)
    act := fun w (z, x, i) => (∃ e : Entity, ((Daewi3 w e z x) ∧ (Myeolsildeunggi2 w e i) ∧ Sym.Actor w e z)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A44.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geugeonmulsoyugwondeunggimyeonguiin w x i)
    cond := fun w (x, i, k, a) => ((Jonjaehajianneungeonmuldeunggi w i) ∧ (Deunggi w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeolsildeunggi w c) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A45.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Gigwan w x)
    cond := fun w (x, i, y, k) => ((Geonmul w i) ∧ (Myeolsildeunggisincheong2 w k i) ∧ (∃ z : Entity, ((Gwonrideunggi w i z) ∧ (Deunggimyeonguiin2 w y z) ∧ ¬ ((Myeolsildeunggisayueopeum w i) ∨ (Myeolsildeunggidongui w y i)))))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Myeolsildeunggitteuttongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Iuigigan w k y)))
    exempt := fun w (x, i, y, k) => ((Myeolsildeunggisayueopeum w i) ∨ (Myeolsildeunggidongui w y i)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin1 w x)
    cond := fun w (x, i, e) => ((Ilbugubungeonmulbojondeunggi w i) ∧ (Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Nameojipyosideunggidongsisincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A46.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gubungeonmulsoyuja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((T1donggubungeonmuldareungubunsoyuja w y x) ∧ (Sincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, i) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A46.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin1 w x)
    cond := fun w (x, i, e) => ((Gubungeonmulsinchukjeopsok w i) ∧ (Soyugwonbojondeunggisincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Pyosibyeongyeongdeunggi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggimyeonguiin2 w x i)
    cond := fun w (x, i) => ((Geonmul w i) ∧ (Gongyongbubundeunggi1 w i) ∧ (∃ x : Entity, (Deunggimyeonguiin2 w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Gongyongbubundeunggi1 w auto1) ∧ Sym.Content w e auto1)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A47.P1"
    kind := .obligation
    subject := fun w (y, i, r) => (Gwonrija w y r)
    cond := fun w (y, i, r) => ((Geonmul w i) ∧ (Gwonrideunggi w i r) ∧ (Gongyongbubundeunggi1 w i))
    act := fun w (y, i, r) => (∃ e : Entity, ((Seungnak w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A47.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongyongbubunchwideuk w x i)
    cond := fun w (x, i, k, a) => ((Gyuyakpyeji w k) ∧ (Gongyongbubunchwideuk w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Bojondeunggi1 w auto2) ∧ Sym.Content w e auto2)) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Gapguttoneuneulgugwonrideunggi w e) ∧ (Deunggihaengwi w e x) ∧ (Sunwibeonhosahang w i))
    act := fun w (x, e, i) => (Giroksahang w e i) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I2"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Gapguttoneuneulgugwonrideunggi w e) ∧ (Deunggihaengwi w e x) ∧ (Deunggimokjeoksahang w i))
    act := fun w (x, e, i) => (Giroksahang w e i) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I3"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Gapguttoneuneulgugwonrideunggi w e) ∧ (Deunggihaengwi w e x) ∧ (Jeopsusahang w i))
    act := fun w (x, e, i) => (Giroksahang w e i) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I4"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Gapguttoneuneulgugwonrideunggi w e) ∧ (Deunggihaengwi w e x) ∧ (Deunggiwoninsahang w i))
    act := fun w (x, e, i) => (Giroksahang w e i) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P1.I5"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Gapguttoneuneulgugwonrideunggi w e) ∧ (Deunggihaengwi w e x) ∧ (Gwonrijasahang w i))
    act := fun w (x, e, i) => (Giroksahang w e i) }

def A48.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A48.P2"
    kind := .obligation
    subject := fun w (x, e, r, s) => (Deunggigwan w x)
    cond := fun w (x, e, r, s) => ((Gwonrijasahang w r) ∧ (Deunggihaengwi w e x) ∧ (Giroksahang w e r))
    act := fun w (x, e, r, s) => (∃ c : Entity, ((Giroksahang w e c) ∧ (Jumindeungrokbeonho w c) ∧ (Giroksahang w e s) ∧ (Juso w s r))) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Beopinaninsadanjaedandeunggi w e) ∧ (Deunggihaengwi w e x) ∧ (Daepyojagwanriinjeongbo w i))
    act := fun w (x, e, i) => (Giroksahang w e i) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A48.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Dasugwonrija w i) ∧ (Deunggihaengwi w e x))
    act := fun w (x, e, i) => ((∃ auto3 : Entity, ((Jibun1 w auto3) ∧ (Giroksahang w e auto3))) ∧ ((Hapyutteut w i) → (∃ auto4 : Entity, ((Hapyutteut w auto4) ∧ (Giroksahang w e auto4))))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001697.A49.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Deungrokbeonho1 w y) → (Deungrokbeonhobuyeo w x y))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Oegukjeongbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbeonhojijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Deunggigwan w x)
    cond := fun w (x, y) => (Jaeoegukmin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbeonhobuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Deunggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Beopin w y) ∧ (Judoensamuso w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbeonhobuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I3"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Bibeopinsadanjaedan w y) ∨ ((Beopin w y) ∧ ¬ (Samusoseolchideunggi1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbeonhobuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A49.P1.I4"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukoegukingwanseojang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Oegukin w y) ∧ (Cheryuji w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokbeonhobuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A50.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Deunggigwan w x) ∧ (Gwonrideunggi1 w i) ∧ (Deunggiwanryo1 w i) ∧ ¬ (Tongjibulwon w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Deunggipiljeongbo w c))))
    exempt := fun w (x, i) => (∃ y : Entity, ((Tongjibulwon w i) ∨ (Gukgajijachegwonrija w y) ∨ (Daebeopwongyuchikjeongham w i))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A50.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sincheongin1 w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Gongdongsincheong1 w i) ∧ (Gwonrideunggi1 w i) ∧ (Deunggiuimuja1 w y) ∧ (Tongjibateum w y c) ∧ (Deunggipiljeongbo w c)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sincheongjeongbo w c))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A50.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seungsodeunggiuimuja w x)
    cond := fun w (x, i) => (Seungsodandoksincheong w i)
    act := fun w (x, i) => True }

def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A51"
    kind := .obligation
    subject := fun w (x, y, i, k, a) => (Deunggiuimujadeung w x y)
    cond := fun w (x, y, i, k, a) => ((Deunggiuimujadeungpilyo w i) ∧ (Deunggipiljeongboeopeum w k) ∧ (Deunggipiljeongbodaesang w k i))
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((Deunggisochulseok w e x) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Deunggigwanhwakin w f x) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))))
    exempt := fun w (x, y, i, k, a) => ((∃ r : Entity, ((Deunggisincheongindaeriin w r y) ∧ (Wiimhwakin w a r) ∧ Sym.Actor w a r)) ∨ (∃ s : Entity, ((Gongjeung w s x) ∧ Sym.Object w s x))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A52"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Bugideunggidaesang w i) ∧ (Deunggigwan w x))
    act := fun w (x, i) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bugiro w e)))
    exempt := fun w (x, i) => ((Myeonguiinpyosibyeongyeongdeunggi w i) ∨ (Soyugwonoegwonriijeondeunggi w i) ∨ (Soyugwonoegwonrimokjeokgwonrideunggi w i) ∨ (Cheobunjehandeunggi1 w i) ∨ (Hwanmaeteukyakdeunggi w i) ∨ (Gwonrisomyeolyakjeongdeunggi w i) ∨ (Gongyumulbunhalgeumjiyakjeongdeunggi w i) ∨ (Daebeopwongyuchikdeunggi w i)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A53.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (Hwanmaeteukyakdeunggi w e)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ r : Entity, ((Girok1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ Sym.Content w r c ∧ (Jigeupdaegeum w c y)))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A53.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (Hwanmaeteukyakdeunggi w e)
    act := fun w (x, e, c) => (∃ r : Entity, ((Girok1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ Sym.Content w r c ∧ (Maemaebiyong w c))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A53.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Hwanmaeteukyakdeunggi w e) ∧ (∃ auto5 : Entity, ((Hwanmaegigan w auto5) ∧ (Deunggiwoninjeongham w c auto5))))
    act := fun w (x, e, c) => (∃ r : Entity, ((Girok1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ Sym.Content w r c ∧ (Hwanmaegigan w c))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A54"
    kind := .permission
    subject := fun w (x, r, c) => (Sincheongin1 w x)
    cond := fun w (x, r, c) => ((Deunggiwonin1 w r) ∧ (Somyeolyakjeong w r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yakjeongdeunggi w c r))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A55"
    kind := .permission
    subject := fun w (x, r, k, g) => (Deunggigwonrija w x)
    cond := fun w (x, r, k, g) => (∃ z : Entity, ((Deunggimyeonguiin w z) ∧ (Yakjeongdeunggi w g r) ∧ (Somyeol w k r) ∧ (Samang w k) ∧ (Gwonri w r)))
    act := fun w (x, r, k, g) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Malsodeunggi2 w g r) ∧ (Dandoksincheong w e x))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A57.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Malsosincheongja w x)
    cond := fun w (x, i, y) => ((Deunggi w i) ∧ (Malsosincheong w x) ∧ (Ihaegwangyeje3ja w y i))
    act := fun w (x, i, y) => (Je3jaseungnak w y i) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A57.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Deunggigwan w x)
    cond := fun w (x, i, y) => (∃ j : Entity, ((Deunggi w i) ∧ (Ihaegwangyeje3ja w y i) ∧ (Je3jaseungnak w y i) ∧ (Deunggi w j) ∧ (Soyu w y j)))
    act := fun w (x, i, y) => (∃ j : Entity, (∃ e : Entity, ((Malso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jikgwon w e)))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Deunggigwan w x)
    cond := fun w (x, i, k, y) => ((Deunggigwan w x) ∧ (Deunggihubalgyeon w x i) ∧ (Je29johaedang w i))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((Tongjigigan w e c) ∧ (Iuigiganmalsotongji w e i y))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A58.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Deunggigwan w x)
    cond := fun w (x, y, e) => (Tongjibulneung w x y)
    act := fun w (x, y, e) => (∃ e : Entity, (Gesigonggo w e y))
    alt := fun w (x, y, e) => False }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A58.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Deunggigwan w x)
    cond := fun w (x, i, y) => (Iuijinsul w y i)
    act := fun w (x, i, y) => (∃ e : Entity, (Iuigyeoljeong3 w e x i)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A58.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggigwan w x)
    cond := fun w (x, i, a) => ((∀ y : Entity, ¬ (Iuijinsul w y i)) ∨ (Iuigakha w x i))
    act := fun w (x, i, a) => (∃ e : Entity, (Jikgwonmalso3 w e x i)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A59"
    kind := .obligation
    subject := fun w (x, e, y) => (Sincheongin1 w x)
    cond := fun w (x, e, y) => ((Malsodeunggi w x) ∧ (Hoeboksincheong w e x) ∧ (∃ y : Entity, (Ihaegwangyeje3ja w y x)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Je3jaseungnak w g y) ∧ Sym.Actor w g y ∧ Sym.Object w g e)) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A60.P1"
    kind := .permission
    subject := fun w (x, i, r, y) => (Gubungeonmuleulsinchukhanja w x)
    cond := fun w (x, i, r, y) => (∃ e : Entity, ((Gubungeonmul w i) ∧ (Sinchuk w x i) ∧ (Gwonriboyu w x r) ∧ (Daejisayonggwon w r) ∧ (Daejigwondeunggibujae w i) ∧ (Soyugwonijeondeunggi2 w e i) ∧ (Soyumyeonguiin w y i)))
    act := fun w (x, i, r, y) => (∃ e : Entity, ((Daejisayonggwonijeondeunggi w e r) ∧ (Gongdongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A60.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Je1hangmitje2hangettareundeunggiuisincheongin w x)
    cond := fun w (x, e, f) => ((Je1hangdeunggi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ f : Entity, ((Daejigwondeunggi1 w f) ∧ (Dongsisincheong w e f))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P1"
    kind := .declaration
    subject := fun w (r, x) => True
    cond := fun w (r, x) => (Daejigwondeunggi w x r)
    act := fun w (r, x) => (Daejigwonhyoryeok w r x)
    exempt := fun w (r, x) => (Geonmulmanbugi1 w r) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P2"
    kind := .declaration
    subject := fun w (r, s) => True
    cond := fun w (r, s) => True
    act := fun w (r, s) => (Jeopsusunseo w r s) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P3"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Gubungeonmul w x) ∧ (Daejigwondeunggi w x r))
    act := fun w (x, r) => (Geonmuldandokdeunggi w r x) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A61.P4"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Tojisoyugwondeunggi w r x)
    act := fun w (x, r) => (Tojisoyugwondeunggi w r x) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A62"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggigwan w x)
    cond := fun w (x, i, a) => ((Deunggihada3 w a x i) ∧ ((Soyugwondeunggi w i) ∧ ((Tojideunggi w i) ∨ (Geonmuldeunggi w i))))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deunggisasil w c i) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e) ∧ ((Tojideunggi w i) → (∃ y : Entity, ((Jijeoksogwancheong w y) ∧ Sym.Recipient w e y))) ∧ ((Geonmuldeunggi w i) → (∃ y : Entity, ((Geonchukmuldaejangsogwancheong w y) ∧ Sym.Recipient w e y))))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A63"
    kind := .obligation
    subject := fun w (x, k, a) => (Deunggigwan w x)
    cond := fun w (x, k, a) => (∃ i : Entity, (((Deunggiwanryo w k i) ∧ (Bojondeunggi w k i)) ∨ ((Ijeondeunggi w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Semuseojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Tongjisasil w c k) ∧ (Sym.evaluative2 "지체 없이" "L001697.A63" w a e) ∧ (Daebeopwongyuchikjeolcha w e))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A64"
    kind := .prohibition
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Soyugwonbojondeunggidaesang w i) ∧ (∃ s : Entity, ((Soyugwonbojondeunggi w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i)))
    act := fun w (x, i, e) => (∃ r : Entity, ((Deunggiwoningirok w r i) ∧ Sym.Actor w r x))
    exempt := fun w (x, i, e) => True }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A65"
    kind := .permission
    subject := fun w (x, y, c) => (∃ i : Entity, ((Mideunggi w i) ∧ (Soyujaanim w x) ∧ (Choechosoyujadeungrok w x i)))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ i : Entity, (∃ e : Entity, ((Mideunggisoyugwonbojonsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A66.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Mideunggibudongsan w i) ∧ (Cheobunjehandeunggi1 w e) ∧ (Choktak w e i) ∧ (Deunggigwan w x)))
    act := fun w (x, i) => (∃ e : Entity, (Jikgwonbojon w e i)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A66.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Deunggigwan w x)
    cond := fun w (x, i, r) => ((Mideunggibudongsan w i) ∧ (Cheobunjehanmyeongryeong w r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Tteutgirok w e i r) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A66.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geonmul w i) ∧ (Deunggigwan w x) ∧ (Jikgwonbojon w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => ¬ (Je65jomijeokyong w i)
    exempt := fun w (x, i) => False }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A66.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggimyeonguiin2 w x i)
    cond := fun w (x, i, a) => ((Je2hangdanseodeunggi w i) ∧ (Sayongseungin1 w i) ∧ (Deunggimyeonguiin2 w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Malsodeunggisincheong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "1개월 이내" "L001697.A66.P3" w a e))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A67.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Deunggigwan w x) ∧ (Soyugwonilbuijeondeunggi w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jibungirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A67.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Deunggigwan w x)
    cond := fun w (x, i, r) => (∃ c : Entity, ((Deunggigwan w x) ∧ (Soyugwonilbuijeondeunggi w x i) ∧ (Deunggiwoninyakjeong w r c)))
    act := fun w (x, i, r) => (∃ c : Entity, (∃ e : Entity, ((Yakjeonggirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A67.P2"
    kind := .obligation
    subject := fun w (y, g, x) => (Gongyuja1 w y)
    cond := fun w (y, g, x) => (Gongyujajeonwon w y g)
    act := fun w (y, g, x) => (∃ e : Entity, ((Gongdongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ Sym.Content w e x)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A68"
    kind := .declaration
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Georaesingogyeyak w c) ∧ (Deunggiwonin w c e) ∧ (Soyugwonijeondeunggi w e))
    act := fun w (x, e, c) => (∃ r : Entity, ((Georaegaaekgirok w r e) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (Daebeopwongyuchikjeongham w r))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jisanggwonseoljeongdeunggi w i) ∧ (Deunggi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisahanggirok w c i) ∧ (Jisanggwonmokjeok w c))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I2"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jisanggwonseoljeongdeunggi w i) ∧ (Deunggi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisahanggirok w c i) ∧ (Jisanggwonbeomwi w c))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jisanggwonseoljeongdeunggi w i) ∧ (Deunggi w i) ∧ (Deunggiwoninyakjeong1 w i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisahanggirok w c i) ∧ (Jisanggwonjonsokgigan w c))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I4"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jisanggwonseoljeongdeunggi w i) ∧ (Deunggi w i) ∧ (Deunggiwoninyakjeong1 w i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisahanggirok w c i) ∧ (Jiryojigeup w c))) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I5"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jisanggwonseoljeongdeunggi w i) ∧ (Deunggi w i) ∧ (Deunggiwoninyakjeong1 w i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisahanggirok w c i) ∧ (Minbeop289joui2yakjeong w c))) }

def A69.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A69.I6"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jisanggwonseoljeongdeunggi w i) ∧ (Deunggi w i) ∧ (OT.evaluative "토지의 일부인 경우" "L001697.A69.I6" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggisahanggirok w c i) ∧ (Domyeonbeonho w c))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Seungyeokjideunggigirok w i) ∧ (Jiyeokgwonseoljeongdeunggi w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiyeokgwonseoljeongmokjeok w c) ∧ (Girok w x c))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Seungyeokjideunggigirok w i) ∧ (Jiyeokgwonseoljeongdeunggi w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiyeokgwonbeomwi w c) ∧ (Girok w x c))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Seungyeokjideunggigirok w i) ∧ (Jiyeokgwonseoljeongdeunggi w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yoyeokji w c) ∧ (Girok w x c))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A70.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Seungyeokjideunggigirok w i) ∧ (Jiyeokgwonseoljeongdeunggi w i e) ∧ (Deunggiwoninyakjeong1 w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiyeokgwonyakjeong w c) ∧ (Girok w x c))) }

def A70.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A70.I5"
    kind := .obligation
    subject := fun w (x, i, e, p) => (Deunggigwan w x)
    cond := fun w (x, i, e, p) => ((Seungyeokjideunggigirok w i) ∧ (Jiyeokgwonseoljeongdeunggi w i e) ∧ (Seungyeokjiilbu w p))
    act := fun w (x, i, e, p) => (∃ c : Entity, ((Domyeonbeonho2 w c p) ∧ (Girok w x c))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonseoljeongdeunggi1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Sunwibeonho1 w i)) ∧ (Jikgwon w e))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonseoljeongdeunggi1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Deunggimokjeok w i)) ∧ (Jikgwon w e))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonseoljeongdeunggi1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Seungyeokji w i)) ∧ (Jikgwon w e))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonseoljeongdeunggi1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Jiyeokgwonseoljeongmokjeok w i)) ∧ (Jikgwon w e))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonseoljeongdeunggi1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Jiyeokgwonbeomwi w i)) ∧ (Jikgwon w e))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonseoljeongdeunggi1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Deunggiyeonwolil w i)) ∧ (Jikgwon w e))) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001697.A71.P4"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Jiyeokgwonbyeongyeongmalsodeunggi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Yoyeokjideunggigirok w i)) ∧ (Jikgwon w e))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A72.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jeonsegwonseoljeongdeunggi w i) ∧ (Deunggigwan w x) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jeonsegeum w c) ∧ (Girok w x c))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A72.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jeonsegwonseoljeongdeunggi w i) ∧ (Deunggigwan w x) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jeonsegwonbeomwi w c) ∧ (Girok w x c))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A72.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Jeonsegwonseoljeongdeunggi w i) ∧ (Deunggigwan w x) ∧ Sym.Actor w i x ∧ (∃ auto7 : Entity, ((Jonsokgigan w auto7) ∧ (Deunggiwoninyakjeong w auto7 k))))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jonsokgigan w c) ∧ (Girok w x c))) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A72.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Jeonsegwonseoljeongdeunggi w i) ∧ (Deunggigwan w x) ∧ Sym.Actor w i x ∧ (∃ auto8 : Entity, ((Wiyakgeumbaesanggeum w auto8) ∧ (Deunggiwoninyakjeong w auto8 k))))
    act := fun w (x, i, k) => (∃ c : Entity, ((Wiyakgeumbaesanggeum w c) ∧ (Girok w x c))) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A72.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Jeonsegwonseoljeongdeunggi w i) ∧ (Deunggigwan w x) ∧ Sym.Actor w i x ∧ (∃ auto9 : Entity, ((Minbeop306danseoyakjeong w auto9) ∧ (Deunggiwoninyakjeong w auto9 k))))
    act := fun w (x, i, k) => (∃ c : Entity, ((Minbeop306danseoyakjeong w c) ∧ (Girok w x c))) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A72.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Jeonsegwonseoljeongdeunggi w i) ∧ (Deunggigwan w x) ∧ Sym.Actor w i x ∧ (Bubunjeonsegwon w i))
    act := fun w (x, i) => (∃ c : Entity, ((Domyeonbeonho w c) ∧ (Girok w x c))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A73.P1"
    kind := .declaration
    subject := fun w (x, e, c, r) => (Deunggigwan w x)
    cond := fun w (x, e, c, r) => ((Jeonsegeumbanhwanchaegwon w c) ∧ (Ilbuyangdo w e c) ∧ (Jeonsegwonilbuijeondeunggi w r))
    act := fun w (x, e, c, r) => (∃ a : Entity, ((Yangdoaek w a) ∧ Sym.Content w r a)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A73.P2"
    kind := .prohibition
    subject := fun w (x, r, e) => True
    cond := fun w (x, r, e) => ((Jeonsegwonilbuijeondeunggi w r) ∧ (Sincheong w r) ∧ (Jonsokgiganmanryojeon w r e))
    act := fun w (x, r, e) => False
    exempt := fun w (x, r, e) => (Somyeoljeungmyeong w x e) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I1"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => (Imchagwonseoljeongdeunggi w t)
    act := fun w (x, t) => (Chaimgirok w t) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I2"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => (Imchagwonseoljeongdeunggi w t)
    act := fun w (x, t) => (Beomwigirok w t) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I3"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => ((Imchagwonseoljeongdeunggi w t) ∧ (Deunggiwoniniteum w t))
    act := fun w (x, t) => (Chaimjigeupsigigirok w t) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I4"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => (Imchagwonseoljeongdeunggi w t)
    act := fun w (x, t) => ((Jonsokgigangirok w t) ∧ ((Dangiimdaechapyosi w t) → (Jonsokgigangirok w t))) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I5"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => ((Imchagwonseoljeongdeunggi w t) ∧ (Deunggiwoniniteum w t))
    act := fun w (x, t) => (Imchabojeunggeumgirok w t) }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I6"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => ((Imchagwonseoljeongdeunggi w t) ∧ (Deunggiwoniniteum w t))
    act := fun w (x, t) => (Jeondaedonguigirok w t) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L001697.A74.I7"
    kind := .obligation
    subject := fun w (x, t) => (Deunggigwan w x)
    cond := fun w (x, t) => ((Imchagwonseoljeongdeunggi w t) ∧ (Ilbuimcha w t))
    act := fun w (x, t) => (Domyeonbeonhogirok w t) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P1.I1"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Chaegwonaek w x))
    act := fun w (x, a) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e x)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P1.I2"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I3"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Byeonjegi w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I4"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Ijabalsaenggijigeupsigi w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I5"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Jigeupjangso w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I6"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Sonhaebaesangyakjeong w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I7"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Minbeop358danseoyakjeong w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P1.I8"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Jeodanggwonseoljeongdeunggi1 w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Chaegwonjogeon w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N9 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P2.I1"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Geunjeodanggwonseoljeongdeunggi w a) ∧ Sym.Actor w a x ∧ (Chaegwonchoegoaek w x))
    act := fun w (x, a) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e x)) }

def A75.N10 : NormB (Entity × Entity) :=
  { src := "L001697.A75.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Geunjeodanggwonseoljeongdeunggi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A75.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P2.I3"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Geunjeodanggwonseoljeongdeunggi w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Minbeop358danseoyakjeong w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A75.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A75.P2.I4"
    kind := .obligation
    subject := fun w (x, a, d) => (Deunggigwan w x)
    cond := fun w (x, a, d) => ((Geunjeodanggwonseoljeongdeunggi w a) ∧ Sym.Actor w a x ∧ (Deunggiwoninyakjeong w d a) ∧ (Jonsokgigan w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e d))
    exempt := fun w (x, a, d) => ¬ (Deunggiwoninyakjeong1 w a) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Jeodanggwonbuchaegwonjilgwondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Je48josahang w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Deunggisahanggirok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Chaegwonaekgirokhangmok w c))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Jeodanggwonbuchaegwonjilgwondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Je48josahang w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Deunggisahanggirok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Chaemujapyosihangmok w c))) }

def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A76.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Deunggigwan w x)
    cond := fun w (x, e, c, i) => ((Jeodanggwonbuchaegwonjilgwondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Byeonjegiijayakjeongiteum w i))
    act := fun w (x, e, c, i) => (∃ e2 : Entity, ((Deunggisahanggirok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Byeonjegiijayakjeongnaeyonghangmok w c))) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Chaegwondambogwondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Je48josahang w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Deunggisahanggirok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Chaegwonaekgirokhangmok w c))) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A76.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Chaegwondambogwondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Je48josahang w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Deunggisahanggirok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Chaemujapyosihangmok w c))) }

def A76.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A76.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Deunggigwan w x)
    cond := fun w (x, e, c, i) => ((Chaegwondambogwondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Byeonjegiijayakjeongiteum w i))
    act := fun w (x, e, c, i) => (∃ e2 : Entity, ((Deunggisahanggirok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Byeonjegiijayakjeongnaeyonghangmok w c))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A77"
    kind := .obligation
    subject := fun w (x, c, e, v) => (Deunggigwan w x)
    cond := fun w (x, c, e, v) => ((Geumaekmokjeokanim w c) ∧ (Dambochaegwon w c e) ∧ (Jeodanggwonseoljeongdeunggi w e c) ∧ Sym.Actor w e x ∧ (Pyeonggaaek w v c))
    act := fun w (x, c, e, v) => (∃ f : Entity, ((Pyeonggaaekgirok w f v) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Dongilchaegwon w i) ∧ (Yeoreobudongsangwonri w i) ∧ (Gongdongjeodangdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ d : Entity, ((Budongsan w d) → (∃ c : Entity, (Tteutgirok w c e d)))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A78.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deunggigwan w x)
    cond := fun w (x, e) => ((Budongsan5isang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ l : Entity, ((Gongdongdambomokrok w l) ∧ (Jakseong w l e))) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A78.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jongjeondeunggi w e0 e) ∧ (Dongilchaegwon w i)))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ c : Entity, (Tteutgirok w c e e0))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A79"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => (∃ j : Entity, ((Ilbuijeondeunggi w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    act := fun w (x, e, c) => (∃ a : Entity, ((Girok1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ ((Yangdoaek w c) ∨ (Byeonjeaek w c))))
    exempt := fun w (x, e, c) => False }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A80.P1.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Deunggigwan w x)
    cond := fun w (x, e, i) => ((Daewideunggi1 w e) ∧ Sym.Actor w e x ∧ (Gongdongjeodang w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Giroksahang1 w c) ∧ (Maegakbudongsan w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A80.P1.I2"
    kind := .obligation
    subject := fun w (x, e, k) => (Deunggigwan w x)
    cond := fun w (x, e, k) => ((Daewideunggi1 w e) ∧ Sym.Actor w e x ∧ (Maegak w k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Giroksahang1 w c) ∧ (Maegakdaegeum w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A80.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Deunggigwan w x)
    cond := fun w (x, e, c) => ((Daewideunggi1 w e) ∧ Sym.Actor w e x ∧ (Seonsunwijeodanggwonja w c))
    act := fun w (x, e, c) => (∃ m : Entity, ((Giroksahang1 w m) ∧ (Seonsunwibyeonjegeum w m c) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A81.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Sintakdeunggi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sintakwonbujakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sintakwonbusahang w c i))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A81.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Deunggigwan w x)
    cond := fun w (x, i, k) => ((Sintakdeunggi w i) ∧ (Sintakjaesangeorae w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Juuisahanggirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sintakwonbubeonho w c) ∧ (Sintakjaesangeorae w k))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A81.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Deunggigwan w x)
    cond := fun w (x, i, y) => ((Sintakwonbusahang w i y) ∧ (Je5ho6ho10ho11hosahang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Suikjaseongmyeongjusosaengryak w e y) ∧ Sym.Actor w e x)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A82.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sintakdeunggisincheongja w x)
    cond := fun w (x, e, i) => ((Sintakdeunggisincheong w e x) ∧ (Haedangbudongsan w i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Gwonribyeondongdeunggisincheong w f x) ∧ (Dongsi w e f))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A82.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Suikja w x) ∨ (Witakja w x))
    cond := fun w (x, y, e) => (Sutakja1 w y)
    act := fun w (x, y, e) => ((Daewisincheong w e y) ∧ (Sintakdeunggisincheong w e x)) }

def A82.N3 : NormB (Entity) :=
  { src := "L001697.A82.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x y : Entity, ((Daewisincheong w e y) ∧ (Sintakdeunggisincheong w e x)))
    act := fun w e => ¬ (Je1hangjeokyong w e) }

def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A82_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sintakjaesanbudongsangwonri w i x) ∧ (Sintakhapbyeongbunhalsageon w k) ∧ (Gwisok w i x))
    cond := fun w (x, i, k) => ((Sintakhapbyeongbunhalsageon w k) ∧ (Gwisok w i x) ∧ (Sintakjaesanbudongsangwonri w i x))
    act := fun w (x, i, k) => (∃ b c : Entity, ((Sintakdeunggimalsodeunggi w b) ∧ (Saesintakdeunggi w c) ∧ (Gwonribyeongyeongdeunggi w k) ∧ (Dongsi w b k) ∧ (Dongsi w c k))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A83"
    kind := .permission
    subject := fun w (x, i, e) => (Sinsutakja w x)
    cond := fun w (x, i, e) => ((Sintakjaesanbudongsan w i) ∧ (Immujongryo w x) ∧ (Immujongryosayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Dandok w e))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A84.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Sutakjagayeoreomyeong w i) ∧ (Sintakjaesanhapyu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tteutgirok2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A84.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Sutakja1 w y)
    cond := fun w (x, y, i, a) => ((Yeoreomyeongsutakja w i) ∧ (Sutakja1 w x) ∧ (Immujongryo2 w a x) ∧ (Je83josayu w a x))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Sincheongsageon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gwonribyeongyeongdeunggi w c))) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A84.P2"
    kind := .obligation
    subject := fun w (y, i, e0) => (Sutakja1 w y)
    cond := fun w (y, i, e0) => ((Yeoreomyeongsutakja w i) ∧ (Sutakja1 w y) ∧ (Sincheongsageon1 w e0) ∧ Sym.Actor w e0 y)
    act := fun w (y, i, e0) => (∀ z : Entity, (((Sutakja1 w z) ∧ (z ≠ y) ∧ (Yeoreomyeongsutakja w i)) → (∃ e : Entity, ((Sincheongsageon1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)))) }

def A84_2.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A84_2"
    kind := .permission
    subject := fun w (x, i) => (Sutakja1 w x)
    cond := fun w (x, i) => ((Sintakjaesanbudongsan w i) ∧ ((Sintakseoljeong w i x) ∨ (∃ e : Entity, ((Heoyonghaengwi w e x) ∧ Sym.Object w e i)) ∨ (Sintakhapbyeongbunhal w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong w e x) ∧ Sym.Object w e i ∧ (Gwonribyeongyeongdeunggi w i))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A85.P1"
    kind := .obligation
    subject := fun w (x, r, i, a) => (Beopwon w x)
    cond := fun w (x, r, i, a) => ((Jaepanhangyeongu w x r) ∧ ((Sutakjahaeimjaepan w r) ∨ (Sintakgwanriinseonimhaeimjaepan w r) ∨ (Sintakbyeongyeongjaepan w r)))
    act := fun w (x, r, i, a) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A85.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => ((Jikgwonhaeim w x i) ∨ (Jikgwonseonimhaeim w x i) ∨ (Sintaknaeyongbyeongyeongmyeongryeong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A85.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Deunggigwan w x)
    cond := fun w (x, i, k, a) => ((Sintakwonbusutakjahaeimdeunggi w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sutakjahaeimbugi w e x i) ∧ Sym.Object w e i)) }

def A85_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A85_2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Deunggigwan w x)
    cond := fun w (x, i, e, c) => ((Sintakjaesan w i) ∧ (Sintakbudongsandeunggi w e i) ∧ Sym.Actor w e x ∧ ((Sutakjabyeongyeongijeondeunggi1 w e) ∨ (∃ y : Entity, (Sutakjaimmujongryo w e y)) ∨ (∃ y : Entity, (Seongmyeongjusobyeongyeongdeunggi w e y))))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Sintakwonbubyeongyeongdeunggi w c i) ∧ Sym.Actor w c x ∧ (Jikgwon w c))) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A86"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sutakja1 w x)
    cond := fun w (x, i, a, e) => (¬ (OT.evaluative "제85조 및 제85조의2에 해당하는 경우" "L001697.A86" w i) ∧ (Sahangbyeongyeong w i a) ∧ (Sintakwonbu w i) ∧ (Sintakwonbubyeongyeongdeunggi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e)))
    exempt := fun w (x, i, a, e) => (OT.evaluative "제85조 및 제85조의2에 해당하는 경우" "L001697.A86" w i) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A87.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sintakdeunggimalsosincheongja w x)
    cond := fun w (x, i, e) => ((Sintakjaesan w i) ∧ (Gwonriijeonbyeongyeongsomyeol w e i) ∧ (Sintakjaesanital w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sintakdoengwonrideunggisincheong w e2 i) ∧ (Dongsisincheong w e e2))) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A87.P3"
    kind := .permission
    subject := fun w (x, e) => (Sutakja1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sintakdeunggimalsosincheong1 w e) ∧ (Dandoksincheong w e x)) }

def A87_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A87_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Witakja w x)
    cond := fun w (x, i, c, e) => ((Sintakjaesan w i) ∧ (Suikjajijeong w e i) ∧ (∃ c : Entity, ((Pidambochaegwon w c i) ∧ (Deunggisahangchai1 w c))))
    act := fun w (x, i, c, e) => (∃ g : Entity, ((Gubungirok w g x) ∧ Sym.Object w g c)) }

def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A87_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sutakja1 w x)
    cond := fun w (x, i, c) => ((Sintakjaesan w i) ∧ (Pidambochaegwonijeon w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sintakwonbubyeongyeongdeunggi1 w e) ∧ Sym.Actor w e x)) }

def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A87_2.P3"
    kind := .constitutive
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Jeodanggwonijeondeunggi w e) ∧ (Sintakjaesan w i) ∧ Sym.Object w e i)
    act := fun w (i, e) => ¬ (Je79jojeokyong w e) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A88"
    kind := .permission
    subject := fun w (x, k) => (Gadeunggi w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Cheonggugwon w k) ∧ (Deunggihalgwonri w c) ∧ (Bojeondaesang w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Bojeonharyeoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A88.N2 : NormB (Entity) :=
  { src := "L001697.A88"
    kind := .declaration
    subject := fun w k => (Cheonggugwon w k)
    cond := fun w k => ((Sigibu w k) ∨ (Jeongjijogeonbu w k) ∨ (OT.evaluative "장래에 확정될 것인 경우" "L001697.A88" w k))
    act := fun w k => True }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A89"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gadeunggigwonrija1 w x)
    cond := fun w (x, y, e, c) => (((Seungnakiteum w x y) ∨ (∃ z : Entity, (Gacheobunmyeongryeongiteum w x z))) ∧ (Je23jo1hangyogeon w x y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Dandokgadeunggisincheong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, e, c) => (¬ (Seungnakiteum w x y) ∧ ¬ (∃ z : Entity, (Gacheobunmyeongryeongiteum w x z))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A90.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangbeopwon w x)
    cond := fun w (x, i, k) => (∃ e y : Entity, ((Budongsan w i) ∧ (Sojaejigwanhal w x i) ∧ (Gadeunggigwonrija w y i) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Woninsasilsomyeong1 w k)))
    act := fun w (x, i, k) => (Gadeunggimyeongryeong w k) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A90.P2"
    kind := .permission
    subject := fun w (x, d) => (Jeuksihanggogwonja w x)
    cond := fun w (x, d) => ((Gakhagyeoljeong w d) ∧ (Sincheonggakha1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A91"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gadeunggi w y) ∧ (Bondeunggi w x) ∧ (Gadeunggieuihanbondeunggi w x y))
    act := fun w (x, y) => (Sunwittareum w x y) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A92.P1"
    kind := .obligation
    subject := fun w (x, g, a, m) => (Deunggigwan w x)
    cond := fun w (x, g, a, m) => ((Gadeunggi w g) ∧ (Bondeunggisilhaeng3 w a x g) ∧ (Huhaengdeunggi w m g) ∧ (Chimhaedeunggi w m g))
    act := fun w (x, g, a, m) => (∃ e : Entity, ((Jikgwonmalso3 w e x m) ∧ (Daebeopwongyuchikjeongham w e))) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A92.P2"
    kind := .obligation
    subject := fun w (x, g, a, m, y, e) => (Deunggigwan w x)
    cond := fun w (x, g, a, m, y, e) => ((Gadeunggi w g) ∧ (Jikgwonmalso3 w a x m) ∧ (Huhaengdeunggi w m g) ∧ (Chimhaedeunggi w m g) ∧ (Myeonguiin w y m))
    act := fun w (x, g, a, m, y, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Malsosasil w c m) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A93.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gadeunggimyeonguiin w x) ∧ (Gadeunggi w i))
    cond := fun w (x, i, e) => ((Gadeunggimyeonguiin w x) ∧ (Gadeunggi w i))
    act := fun w (x, i, e) => ((Malsosincheong2 w e i) ∧ Sym.Actor w e x ∧ (Dandoksincheong1 w e))
    exempt := fun w (x, i, e) => False }

def A93.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A93.P2"
    kind := .permission
    subject := fun w (x, i, y, e, f) => (((Gadeunggiuimuja w x) ∧ (Gadeunggi w i)) ∨ (Ihaegwangyein w x i))
    cond := fun w (x, i, y, e, f) => (((Gadeunggiuimuja w x) ∨ (Ihaegwangyein w x i)) ∧ (Gadeunggi w i) ∧ (Gadeunggimyeonguiin w y) ∧ (Seungnakbateum2 w f y))
    act := fun w (x, i, y, e, f) => ((Malsosincheong2 w e i) ∧ Sym.Actor w e x ∧ (Dandoksincheong1 w e) ∧ (Seungnakbateum2 w f y) ∧ Sym.Actor w f x) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A94.P1"
    kind := .permission
    subject := fun w (x, i, y, w') => (Gacheobunchaegwonja w x i)
    cond := fun w (x, i, y, w') => ((Gacheobundeunggi w i) ∧ (Cheobungeumjigacheobun w i) ∧ (Deunggisincheong w y i) ∧ (Gacheobunchaemuja w w' i) ∧ (Deunggiuimuja w w' y))
    act := fun w (x, i, y, w') => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A94.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Deunggigwan w x)
    cond := fun w (x, i, j) => ((Deunggigwan w x) ∧ (Malsodeunggi w j) ∧ (Gacheobunihudeunggi w j i) ∧ (Dandoksincheong w j i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jikgwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A94.N3 : NormB (Unit) :=
  { src := "L001697.A94.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A94.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A94.P3"
    kind := .obligation
    subject := fun w (x, i, j, y) => (Deunggigwan w x)
    cond := fun w (x, i, j, y) => (∃ z : Entity, ((Deunggigwan w x) ∧ (Malsodeunggi w j) ∧ (Gacheobunihudeunggi w j i) ∧ (Dandoksincheong w j i) ∧ (Malsodoengwonri w y) ∧ (Deunggimyeonguiin2 w z y)))
    act := fun w (x, i, j, y) => (∃ a z : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e)))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A95"
    kind := .obligation
    subject := fun w (x, e0) => (Deunggigwan w x)
    cond := fun w (x, e0) => (∃ e0 p : Entity, ((Gacheobunchaegwonjamyeonguiseoljeongdeunggi1 w e0) ∧ Sym.Actor w e0 x ∧ (Je94joje1hangjeokyong w e0)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e c ∧ (Gacheobungichopyosi w c e0))) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A96"
    kind := .permission
    subject := fun w (x, i, k, e, c) => (Gwangongseo w x)
    cond := fun w (x, i, k, e, c) => ((Chenapcheobun w k) ∧ (Apryudeunggi w i) ∧ (Choktak w e x) ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, ((Deunggimyeonguiin2 w y i) ∧ (Pogwalseunggyein2 w y i) ∧ (Pogwalseunggyedeunggi w c) ∧ (Hamkkechoktak w e c))) }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A97"
    kind := .obligation
    subject := fun w (x, k, a, b) => (Gwangongseo w x)
    cond := fun w (x, k, a, b) => ((Gongmaecheobun w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gongmaecheobuncheonggu1 w a) ∧ (Deunggiso w b))
    act := fun w (x, k, a, b) => (∃ e c : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gongmaecheobundeunggi w c k) ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A98.P1"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => ((Gukgattoneunjibangjachidanche w x) ∧ (Deunggigwonrija2 w x i))
    cond := fun w (x, i, y, a, e) => ((Deunggidaesang1 w i) ∧ (Seungnakbateum w x y i))
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((Gwangongseochoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A98.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001697.A98.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => ((Gukgattoneunjibangjachidanche w x) ∧ (Deunggiuimuja w x i))
    cond := fun w (x, i, y, a, e) => ((Deunggidaesang1 w i) ∧ (Cheonggubateum w x y i))
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((Gwangongseochoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A99.P1"
    kind := .permission
    subject := fun w (x, i) => (Deunggigwonrija w x)
    cond := fun w (x, i) => (Suyongsoyugwonijeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dandoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A99.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Deunggigwonrija w x)
    cond := fun w (x, y, e) => ((Pogwalseunggyein w y) ∧ (Deunggigwonrija w x))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Galeumsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c)) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A99.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgajijache w x)
    cond := fun w (x, i, a) => ((Deunggigwonrija w x) ∧ (Suyongsoyugwonijeon w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001697.A99.P3" w a e) ∧ (∃ s : Entity, ((Deunggiso w s) ∧ Sym.Recipient w e s)))) }

def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A99.P4"
    kind := .obligation
    subject := fun w (x, i, g) => (Deunggigwan w x)
    cond := fun w (x, i, g) => ((Suyongsoyugwonijeon w i) ∧ (Cheobunjehandeunggi w g i) ∧ ¬ ((Jiyeokgwondeunggi w g i) ∨ (Jaegyeoljonsokdeunggi w g i)))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, i, g) => ((Jiyeokgwondeunggi w g i) ∨ (Jaegyeoljonsokdeunggi w g i)) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A100"
    kind := .permission
    subject := fun w (x, y, e, z) => ((Iuiiteum w x y) ∧ (Gyeoljeongcheobun w y))
    cond := fun w (x, y, e, z) => (∃ w' : Entity, ((Deunggigwan w z) ∧ (Cheobunjuche w z y) ∧ (Gwanhaljibangbeopwon w z w')))
    act := fun w (x, y, e, z) => (∃ w' : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A101"
    kind := .constitutive
    subject := fun w (x, i) => (Iuisincheong w x)
    cond := fun w (x, i) => ((Deunggigwangyeoljeong w i) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ e : Entity, (((Deunggisojechul w e x) ∨ (Jeonsanjechul w e x)) ∧ Sym.Actor w e x ∧ (Daebeopwongyuchikjeongham w i))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A102"
    kind := .prohibition
    subject := fun w (x, e, f) => True
    cond := fun w (x, e, f) => ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, (((Saerounsasil w f) ∨ (Saerounjeunggeobangbeop w f)) ∧ (Geungeo w f e))))
    act := fun w (x, e, f) => False }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A103.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Iui w i) ∧ (OT.evaluative "이유 있다고 인정하면" "L001697.A103.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheobunhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A103.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Iui w i) ∧ (OT.evaluative "이유 없다고 인정하면" "L001697.A103.P2" w i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((Bonaeda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Recipient w e y ∧ (Gwanhaljibangbeopwon1 w y) ∧ (Gwanhal w y i) ∧ (Sym.timely "3일 이내" "L001697.A103.P2" w a e)))) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A103.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Deunggimachim w i) ∧ (Iuisincheongsasil w i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((Bonaeda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Recipient w e y ∧ (Gwanhaljibangbeopwon1 w y) ∧ (Gwanhal w y i) ∧ (Sym.timely "3일 이내" "L001697.A103.P2" w a e) ∧ (∃ f : Entity, ((Alrida1 w f) ∧ Sym.Actor w f x ∧ (∃ z : Entity, ((Ihaegwangyeja w z) ∧ Sym.Recipient w f z ∧ Sym.Content w f i))))))) }

def A104.N1 : NormB (Entity) :=
  { src := "L001697.A104"
    kind := .declaration
    subject := fun w x => (Iui w x)
    cond := fun w x => (Iui w x)
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A105.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanhal w x i) ∧ (Beopwon w x))
    cond := fun w (x, i) => (Iui w i)
    act := fun w (x, i) => (∃ e d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e i)) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A105.P1"
    kind := .obligation
    subject := fun w (x, i, r) => ((Beopwon w x) ∧ (Gwanhal w x i))
    cond := fun w (x, i, r) => (∃ p : Entity, ((Iui w i) ∧ (Iuiiyuiteum w i) ∧ (Deunggigwan w r) ∧ (Cheobun w p)))
    act := fun w (x, i, r) => (∃ p : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e p ∧ (∃ f y : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i ∧ ((Iuisincheongin w y i) ∨ (Deunggisangihaegwangyein w y i))))))) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001697.A105.P2"
    kind := .permission
    subject := fun w (x, d) => ((Je1hanggyeoljeong w d) ∧ (Gwanryeon w x d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bisongsageonjeolchabeophanggo w e d))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A106"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwanhal w x y) ∧ (Beopwon w x))
    cond := fun w (x, y, e) => ((Iuisincheong w y) ∧ (Gyeoljeongjeon w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, (((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Deunggigwan w z) ∧ Sym.Content w e c ∧ (Gadeunggi w c)) ∨ (Iuibugideunggi w c)))) }

def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A107"
    kind := .obligation
    subject := fun w (x, b, m, e) => (Deunggigwan w x)
    cond := fun w (x, b, m, e) => (∃ k : Entity, ((Jibangbeopwon w b) ∧ (Myeongryeong w m) ∧ (Gwanhalbeopwonmyeongryeong w k b m) ∧ (Myeongryeongettareundeunggi w e m k) ∧ Sym.Actor w e x))
    act := fun w (x, b, m, e) => (∃ r c : Entity, ((Girok1 w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Giroksahang w c b) ∧ (Giroksahang w c m) ∧ (Giroksahang w c e))) }

def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001697.A109"
    kind := .power
    subject := fun w (x, y, c, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, c, e) => ((Haengjeonggigwandeung w y) ∧ (Jang w y) ∧ (Jeonsanjeongbojaryo w c) ∧ (Yocheongsamu w c e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A109_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A109_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (∃ y : Entity, ((Haengjeonggigwandeung w x) ∧ (Junganghaengjeonggigwan w y) ∧ (OT.evaluative "필요한 경우에" "L001697.A109_2" w x)))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Junganghaengjeonggigwan w y) ∧ (Simsa w e y) ∧ (Seungin w e x)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jegongyocheong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => False }

def A109_2.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A109_2.P2"
    kind := .permission
    subject := fun w (x, c) => ¬ (Haengjeonggigwandeung w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Susuryo w f) ∧ (Daebeopwongyuchikjeongham w f) ∧ Sym.Actor w x f))
    act := fun w (x, c) => (∃ c : Entity, ((Jegongbateum w c x) ∧ (Deunggijeongbojaryo w c)))
    exempt := fun w (x, c) => (∃ z : Entity, ((OT.evaluative "등기명의인을 알아볼 수 있는 사항" "L001697.A109_2" w z) ∧ (Deunggimyeonguiin w z) ∧ ¬ ((Deunggimyeonguiin w x) ∨ (Pogwalseunggyein w x)) ∧ ¬ (Teukbyeolgyujeong w z))) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001697.A110.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Deunggipiljeongbo w i) ∧ (Chwigeup w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Deunggipiljeongboanjeonjochi w x c) ∧ (OT.evaluative "필요하고도 적절한" "L001697.A110.P1" w c))) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001697.A110.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Deunggisojikwon w x)
    cond := fun w (x, i) => ((Deunggipiljeongbo w i) ∧ (Jikmualgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001697.A110.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (∀ y : Entity, ((Saram w y) → (Saram w y)))
    cond := fun w (x, i, e) => ((Deunggipiljeongbo w i) ∧ (Sincheongchoktakjegongmokjeok w x e) ∧ (Busildeunggi w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Jegong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sajeonginsik w x i))) }

def A111.N1 : SanctionB :=
  { src := "L001697.A111", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Je111jowiban w b)))
    trigger := fun w x => (Je111jowiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A6.P1 : Deeming :=
  { src := "L001697"
    who := fun w x => (Deunggisincheong1 w x)
    scopeUids := ["L001697.A6.P1"] }

def A31 : Deeming :=
  { src := "L001697"
    who := fun w x => (∃ y : Entity, (Deunggigirok w y))
    scopeUids := ["L001697.A31"] }

def A49.P1.I4 : Deeming :=
  { src := "L001697"
    who := fun w x => (∃ y : Entity, (Oegukin w y))
    scopeUids := ["L001697.A49.P1.I4"] }

def A78.P3 : Deeming :=
  { src := "L001697"
    who := fun w x => (Gongdongdambomokrok w x)
    scopeUids := ["L001697.A78.P2"] }

def A81.P3 : Deeming :=
  { src := "L001697"
    who := fun w x => (∀ x : Entity, ((Sintakwonbu w x) → (Deunggigirokilbu1 w x)))
    scopeUids := ["L001697.A81.P1"] }

def A87_3.P1 : Deeming :=
  { src := "L001697.A87_3"
    who := fun w x => (∀ x : Entity, ((Sutakja1 w x) → (Sintakjaesangwanriin w x)))
    scopeUids := ["L001697.A23.P7", "L001697.A23.P8", "L001697.A81", "L001697.A82", "L001697.A82_2", "L001697.A84.P1", "L001697.A84_2", "L001697.A85.P1", "L001697.A85.P2", "L001697.A85_2.I3", "L001697.A86", "L001697.A87", "L001697.A87_2"] }

end Lawlean.Sym.L001697
