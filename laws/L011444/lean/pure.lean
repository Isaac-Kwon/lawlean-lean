-- law: 사회서비스 이용 및 이용권 관리에 관한 법률 | 법령ID: 011444 | MST: 257855
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011444
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitbujeongbalgeup : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeoljeonggyeolgwatongjibateunja : World → Entity → Prop
opaque Gyeolje1 : World → Entity → Prop
opaque Gyeongchalgwanseojang : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaehannaeyong : World → Entity → Prop
opaque Gongmuwonjilmungeomsa2 : World → Entity → Entity → Prop
opaque Gongpyogyeoljeong : World → Entity → Prop
opaque Gongpyoyejeong : World → Entity → Prop
opaque Gwabujok1 : World → Entity → Prop
opaque Gwanryeonjeonmungigwanttoneundanche : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Giganchogwa : World → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijaesahangjaegijae : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Donggi : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Prop
opaque Deungroksahangalrim1 : World → Entity → Prop
opaque Deungrokeulharyeoham : World → Entity → Prop
opaque Deungrokjehan1 : World → Entity → Prop
opaque Deungrokjogeonbugwa1 : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Deungrokjeungjaebalgeupsincheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupchwisodaesang1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Boyeojum : World → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Boyu3 : World → Entity → Entity → Entity → Prop
opaque Budangyogu2 : World → Entity → Entity → Prop
opaque Bujeongchwideuk1 : World → Entity → Prop
opaque Biyongbudamjeonga1 : World → Entity → Prop
opaque Biyongcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Sahoeseobiseuiyong : World → Entity → Prop
opaque Sahoeseobiseuiyonggwondaesang : World → Entity → Prop
opaque Sahoeseobiseuiyonggwonjesi3 : World → Entity → Entity → Entity → Prop
opaque Sahoeseobiseujongsageumji : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeongijae1 : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Sujeong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinbunjeungmyeongjesiyocheong1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeondaenapbu1 : World → Entity → Prop
opaque Yogugeobu2 : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Yokgusangtaegoryeo : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Witakeopmucheori : World → Entity → Prop
opaque Igwan1 : World → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imwon : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulbogo2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jeongdo : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbatgi1 : World → Entity → Prop
opaque Jegongjadeungrok1 : World → Entity → Prop
opaque Jegonghaneunsahoeseobiseuinryeoksiseoljangbi : World → Entity → Prop
opaque Jegongharyeoneun : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesigeobugipi1 : World → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagongmuwon : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupdoenbiyong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Jikgwonmalsoreulwihayeopilyo : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobeol : World → Entity → Entity → Prop
opaque Chulipgeomsa : World → Entity → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Pagi : World → Entity → Prop
opaque Pyeeopsingo2 : World → Entity → Entity → Prop
opaque Posanggeumjigeupeopmu : World → Entity → Prop
opaque Haengjeongcheobunhwakjeong : World → Entity → Entity → Prop
opaque Hyeongbeopjoeyugajeunggwon1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JagyeokjeongjicheobunhoetsuQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sahoebokjiseobiseu : World → Entity → Prop

opaque Bogeonuiryoseobiseu : World → Entity → Prop

opaque Junhaneunseobiseu : World → Entity → Prop

opaque Daetongryeongryeongseobiseu : World → Entity → Prop
def Daetongryeongryeongseobiseu.delegated : Delegated Unit :=
  { src := "L011444.A2.I1", instrument := "대통령령", what := "사회서비스로 보는 서비스의 범위" }

opaque Jeungpyogijae : World → Entity → Entity → Prop

opaque SahoeseobiseuSuryanggeumaek : World → Entity → Prop

opaque Sahoeseobiseujegongeopmu : World → Entity → Prop

opaque Jesibateum : World → Entity → Prop

opaque Jegongham : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sahoeseobiseuiyonggwontonghanjegong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiyeokmatchumseobiseu : World → Entity → Prop

opaque Iyongwonhwal : World → Entity → Prop

opaque Jongsajaboho : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sahoeseobiseujegonggyehoek : World → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jegonggyehoeksahang : World → Entity → Prop
def Jegonggyehoeksahang.delegated : Delegated Unit :=
  { src := "L011444.A5.P3", instrument := "대통령령", what := "제공계획의 내용, 수립 시기 및 절차 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Biyongbudamganeung : World → Entity → Entity → Prop

opaque Biyongbudamgijun : World → Entity → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Sodeukjaesangijuniha : World → Entity → Prop
def Sodeukjaesangijuniha.delegated : Delegated Unit :=
  { src := "L011444.A6.P2.I1", instrument := "보건복지부령", what := "이용자와 부양의무자의 소득 및 재산 금액 기준" }

opaque Saenggyegonransayu : World → Entity → Entity → Prop
def Saenggyegonransayu.delegated : Delegated Unit :=
  { src := "L011444.A6.P2.I2", instrument := "보건복지부령", what := "천재지변 등 생계곤란 사유" }

opaque Budambiyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwonsujunchadeung : World → Entity → Entity → Prop

opaque Seontaeksahoeseobiseu : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balgeupsincheong : World → Entity → Prop

opaque Balgeupdaesangja : World → Entity → Prop

opaque Balgeupgijunbuhap : World → Entity → Entity → Prop

opaque Josajaryo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeonsanjaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josagwonhanjeungpyo : World → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Balgeupdaesangoe : World → Entity → Prop

opaque Boyujeongbo : World → Entity → Entity → Prop

opaque Boyugihangyeonggwa : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Gongmuwonieotdeonja : World → Entity → Prop

opaque Josagyeolgwadaejang : World → Entity → Prop

opaque Jeonsancheorijojikgwanri : World → Entity → Prop

opaque Haengjeongjosajeolcha : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Balgeupgyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Balgeuptongbo : World → Entity → Prop

opaque Sahoeseobiseuiyonggwon : World → Entity → Prop

opaque Sahoeseobiseujeonjaiyonggwon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Josamachim : World → Entity → Prop

opaque Jaebalgeupsayu : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011444.A11.P5", instrument := "보건복지부령", what := "발급 및 재발급에 필요한 사항" }

opaque Gyeoljeonggyeolgwatongji : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Iyongjaireum : World → Entity → Entity → Prop

opaque Ilryeonbeonho : World → Entity → Entity → Prop

opaque Seobiseujongryu : World → Entity → Entity → Prop

opaque Seobiseusuryanggeumaek : World → Entity → Entity → Prop

opaque Sayonggigan : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L011444.A13.I6", instrument := "보건복지부령", what := "증표에 기재할 그 밖의 사항" }

opaque Jesi : World → Entity → Entity → Prop

opaque Jegongbatgi : World → Entity → Entity → Prop

opaque Sayongpilyosahang : World → Entity → Prop
def Sayongpilyosahang.delegated : Delegated Unit :=
  { src := "L011444.A14.P2", instrument := "보건복지부령", what := "이용권의 사용에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jeongdanggwonhan : World → Entity → Entity → Prop

opaque Panmaedaeyeo : World → Entity → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Sayongjung : World → Entity → Entity → Prop

opaque Daegageumpum : World → Entity → Entity → Prop

opaque Geumpumsuryeong : World → Entity → Entity → Prop

opaque Ingyeokjonjung : World → Entity → Entity → Prop

opaque Pokhaengsanghaeseonghuirong : World → Entity → Entity → Prop

opaque Budangyogu : World → Entity → Entity → Entity → Prop

opaque Yogugeobu : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jungdanganeung : World → Entity → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Balgeupchwisodaesang : World → Entity → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Entity → Prop

opaque Biyongbujeongsuryeonggadam : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Jaryogeobu : World → Entity → Entity → Prop

opaque Sayongjungdanganeung : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011444.A15_2.P3", instrument := "보건복지부령", what := "발급 취소·사용 제한 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jegongharyeoham : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop

opaque Deungrokgijunjeokyong : World → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Deungrokjogeonbugwa : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungroksahangalrim : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Deungrokjeungjaebalgeupsincheong : World → Entity → Entity → Prop

opaque Deungrokjeungbunsilsonsang : World → Entity → Prop

opaque Deungroksahangjeongham : World → Entity → Prop
def Deungroksahangjeongham.delegated : Delegated Unit :=
  { src := "L011444.A16.P8", instrument := "보건복지부령", what := "제공자의 등록·변경등록·등록증 발급 및 재발급 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeong : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Seongoyuyeseongo : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Prop

opaque Mayakryujungdok : World → Entity → Prop

opaque Seongpokryeokbeomjoegeumgoisang : World → Entity → Prop

opaque Eopmujongsageumjicheobun : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Chaeyongpilyo : World → Entity → Prop

opaque Gyeolgyeokyeobuhwakin : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011444.A17_3.P3", instrument := "대통령령", what := "범죄경력조회 요청 절차·범위 등 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Deungrokjegongja : World → Entity → Entity → Prop

opaque Singomunseo : World → Entity → Prop

opaque Ilbuyeongeop : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gonggaenaeyongsasildareum : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jeongdangsayong : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongjesiyocheong : World → Entity → Entity → Prop

opaque Jesigeobugipi : World → Entity → Entity → Prop

opaque Biyongbudamjeonga : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Deungrokchwisoyeongeopjeongji : World → Entity → Prop

opaque Jegonghajianeum : World → Entity → Entity → Prop

opaque Gwadacheonggu : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop
def Bujeonghaengwi.delegated : Delegated Unit :=
  { src := "L011444.A19.P7.I3", instrument := "보건복지부령", what := "사회서비스이용권의 건전한 유통질서를 해하는 부정한 행위" }

opaque Jegongjaryo : World → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Girokbojonpilyosahang : World → Entity → Prop
def Girokbojonpilyosahang.delegated : Delegated Unit :=
  { src := "L011444.A19.P8", instrument := "보건복지부령", what := "사회서비스 제공자료의 기록·보존 등에 필요한 사항" }

opaque Igwan : World → Entity → Entity → Entity → Prop

opaque Jikgwonmalsosayu : World → Entity → Prop

opaque Hyueoppyeeopsingo : World → Entity → Prop

opaque Seunginjikjeopbogwan : World → Entity → Entity → Prop

opaque Igwangigangitasahang : World → Entity → Prop
def Igwangigangitasahang.delegated : Delegated Unit :=
  { src := "L011444.A19.P9", instrument := "보건복지부령", what := "제공자료를 이관하여야 하는 휴업기간과 그 밖의 이관 등에 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Sahoeseobiseujegongbiyong : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L011444.A20.P1", instrument := "대통령령", what := "비용 예탁을 받을 관련 전문기관이나 단체" }

opaque Yetak : World → Entity → Entity → Prop

opaque Sahoeseobiseuiyonggwonjesi : World → Entity → Entity → Prop

opaque Gyeolje : World → Entity → Entity → Prop

opaque Seomyeongijae : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Biyongcheonggujeopsu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gwabujok : World → Entity → Entity → Prop

opaque Jalmotsanjeong : World → Entity → Prop

opaque Hwansuchugajigeup : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011444.A20.P5", instrument := "보건복지부령", what := "비용의 예탁 및 지급 등에 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Budangjigeup : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Ijageumaek : World → Entity → Entity → Prop
def Ijageumaek.delegated : Delegated Unit :=
  { src := "L011444.A21.P1", instrument := "대통령령", what := "비용에 더하는 이자의 산정" }

opaque Yeondaenapbu : World → Entity → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jaryojechulbogo : World → Entity → Entity → Entity → Prop

opaque Gongmuwonjilmungeomsa : World → Entity → Entity → Entity → Prop

opaque Jegongyeobujosa : World → Entity → Prop

opaque Budangbangbeop : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jungdaegwasilsonhaehyeonghwakjeong : World → Entity → Entity → Prop

opaque Jagyeokjeongjijungjegong : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yuchihaengwi : World → Entity → Prop

opaque Bujeongbiyongsuryeong : World → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Prop

opaque Ilnyeoninae : World → Entity → Prop
def Ilnyeoninae.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "자격정지 기간의 상한 1년 이내" }

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jegonginryeokjagyeok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Bujeongbangbeopjegonginryeok : World → Entity → Prop

opaque Eopmujunggouijunggwasilsonhae : World → Entity → Entity → Prop

opaque Jagyeokjeongjigiganjungjegong : World → Entity → Prop

opaque Mokjeokoeiyonggwonsayong : World → Entity → Entity → Prop

opaque Geumpumyuchihaengwi : World → Entity → Entity → Prop

opaque Bujeongbangbeopbiyongjigeup : World → Entity → Prop

opaque Bogeonbokjiburyeongjagyeokjeongji : World → Entity → Prop
def Bogeonbokjiburyeongjagyeokjeongji.delegated : Delegated Unit :=
  { src := "L011444.A23_2.P2", instrument := "보건복지부령", what := "자격정지의 방법·절차 등 (1년의 범위 내)" }

opaque Cheongmun : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gongpyodaesangja : World → Entity → Prop

opaque Gongpyoganeungsayu : World → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L011444.A25_2.P1", instrument := "대통령령", what := "공표 사항(위반행위·처분 내용·이름·주소 등 구별 사항)" }

opaque Gongpyobangbeopjeolcha : World → Entity → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011444.A25_2.P3", instrument := "대통령령", what := "공표의 방법·절차 등 필요한 사항" }

opaque Bujeongcheonggugeumaek : World → Entity → Entity → Prop

opaque Bujeongcheonggubiyul : World → Entity → Prop

opaque Seonghuirongseongpokryeokhaengwi : World → Entity → Entity → Prop

opaque Gongpyosasiltongji : World → Entity → Entity → Entity → Prop

opaque Somyeongjaryojechulgihoe : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwaseunggye : World → Entity → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Entity → Prop

opaque Haengjeongjejaecheobunjeolcha : World → Entity → Prop

opaque Aljimotham : World → Entity → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Prop

opaque Sahoeseobiseuiyonggwonpyojunhwabangan : World → Entity → Prop

opaque Pyojunhwaeopmu : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Sahoeseobiseujeonjaiyonggwongwanrichegye : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Gwanrichegyeeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop
def Gwangyejeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L011444.A28.P2", instrument := "대통령령", what := "위탁받을 관계 전문기관 또는 단체의 지정" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Entity → Prop

opaque Gwanhaljegongjajeongbo : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L011444.A29.P3", instrument := "대통령령", what := "제공자 정보 공개 업무를 위탁받을 전문기관 또는 단체의 범위" }

opaque Buryeong : World → Entity → Prop

opaque Sahoeseobiseu : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Jegongja : World → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop

opaque Pumjilgwanrieopmu : World → Entity → Prop

opaque Jilpyeongga : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Pumjilgwanrisebusahang : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneun : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 전문기관 또는 단체의 범위" }

opaque Bogeonbokjiburyeongeurojeonghaneun : World → Entity → Prop
def Bogeonbokjiburyeongeurojeonghaneun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "품질관리 업무의 내용·방법·절차 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Bogomyeongryeongganeung : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeongganeung : World → Entity → Entity → Prop

opaque Chulipgeomsasayu : World → Entity → Prop

opaque Jeungpyoseoryujinim : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Prop

opaque Haengjeongjosajeolchajunyong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Sahoeseobiseujegongja : World → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L011444.A32_2.P3", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차" }

opaque Jegongjaieotdeonja : World → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Witakbateunjeonmungigwan : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Sahoeseobiseuiyonggwongwonhan : World → Entity → Prop

opaque Witakcheoribiyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sahoeseobiseuiyonggwonjeongbo : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Hyeongbeopjoeyugajeunggwon : World → Entity → Entity → Prop

opaque Geujoejeonghanhyeong : World → Entity → Entity → Prop

opaque Jeongbosayong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegongjadeungrok : World → Entity → Entity → Prop

opaque Sahoeseobiseujegong : World → Entity → Entity → Prop

opaque Junggaealseon : World → Entity → Entity → Prop

opaque Bujeongcheonggu : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jegonginryeok : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sahoeseobiseu w b) ∧ (Jongsa w x b)))

def A3.N1 : NormB (Entity) :=
  { src := "L011444.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sahoeseobiseuiyonggwontonghanjegong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahoeseobiseuiyong w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokmatchumseobiseu w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokmatchumseobiseu w c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyosahang w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, e) => (Sahoeseobiseujegonggyehoek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Juyonaeyong w k))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A5.P2"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Sahoeseobiseujegonggyehoek w k) ∧ (OT.evaluative "변경할 필요가 있는 경우" "L011444.A5.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A5.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, e) => ((Sahoeseobiseujegonggyehoek w k) ∧ (Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ b p : Entity, ((Sahoeseobiseujegonggyehoek w p) ∧ (Biyongbudamgijun w p b i)))
    act := fun w (x, i) => (∃ c : Entity, ((Biyongbudamganeung w x i) ∧ Sym.Content w c i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A6.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ j : Entity, ((Budambiyong w j y) ∧ ((Sodeukjaesangijuniha w y) ∨ (Saenggyegonransayu w y j))))
    act := fun w (x, y) => (Gammyeonganeung w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A7"
    kind := .permission
    subject := fun w (x, y, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, s) => ((Iyongja w y) ∧ (Sahoeseobiseu w s) ∧ (Seontaeksahoeseobiseu w s y) ∧ (Yokgusangtaegoryeo w x y))
    act := fun w (x, y, s) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonsujunchadeung w c y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A8"
    kind := .obligation
    subject := fun w (x, s) => (Gukgajijache w x)
    cond := fun w (x, s) => ((Gwonikboho w s) ∧ Sym.Object w s s)
    act := fun w (x, s) => (∀ m : Entity, ((Sichaek w m) → (Sichaekganggu w x m))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P1"
    kind := .permission
    subject := fun w (x, s, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, i) => ((Balgeupsincheong w s) ∧ (Jechulja w s i))
    act := fun w (x, s, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Balgeupgijunbuhap w s i))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Josa w e) ∧ Sym.Actor w e x ∧ (Jeonsanjaryo w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e2 e)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyegigwanjang w y)
    cond := fun w (y, e2) => ((Yocheong w e2) ∧ ¬ (OT.evaluative "정당한 사유" "L011444.A10.P2" w y))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P3"
    kind := .obligation
    subject := fun w (x, j, i) => (Josagongmuwon w x)
    cond := fun w (x, j, i) => ((Josa w i) ∧ Sym.Actor w i x)
    act := fun w (x, j, i) => (∃ y : Entity, (∃ e : Entity, ((Boyeojum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e j ∧ (Josagwonhanjeungpyo w j)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P4.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ (Balgeupdaesangja w y) ∧ (Boyujeongbo w c y)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Goji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gojisahang w c y)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P4.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((Josa w e) ∧ Sym.Actor w e x ∧ (Balgeupdaesangja w y))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Goji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gojisahang w c y)))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P4.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((Josa w e) ∧ Sym.Actor w e x ∧ (Balgeupdaesangja w y))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((Goji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gojisahang w c y)))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Boyujeongbo w c y) ∧ (Balgeupdaesangoe w y)))
    act := fun w (x, c) => (∃ d : Entity, ((Boyu1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Giganchogwa w d))) }

def A10.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A10.P5"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((Boyujeongbo w c y) ∧ (Balgeupdaesangoe w y) ∧ (Boyugihangyeonggwa w c) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Pagi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011444.A10.P5" w a e))) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A10.P6"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongmuwonieotdeonja w x)
    cond := fun w (x, c, e) => ((Josa w e) ∧ Sym.Actor w e x ∧ (Jaryo w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Mokjeokoeyongdo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, c, e) => (∃ e3 : Entity, (∃ y : Entity, ((Jegong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 c))) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L011444.A10.P7"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Josa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Jakseong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (Josagyeolgwadaejang w d) ∧ (Duda w d)))
    exempt := fun w (x, e) => (Jeonsancheorijojikgwanri w e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sijanggunsugucheongjang w x) ∧ (Balgeupdaesangja w y))
    cond := fun w (x, y, e) => ((Josamachim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Sincheongin w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Content w e2 c ∧ ((Seomyeon w e2) ∨ (Jeonjamunseo w c)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "보건복지부장관이 정하는 기준 이하" "L011444.A11.P2" w y) ∧ (Balgeupdaesangja w y) ∧ (Balgeupgyeoljeong w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Balgeupgyeoljeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Balgeuptongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Balgeupdaesangja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Balgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto2 : Entity, ((Sahoeseobiseuiyonggwon w auto2) ∧ Sym.Object w e2 auto2)) ∧ (Sym.timely "지체 없이" "L011444.A10.P5" w e e2)))
    exempt := fun w (x, y, e) => ((Sahoeseobiseujeonjaiyonggwon w y) ∧ (Gijaesahangjaegijae w y))
    alt := fun w (x, y, e) => ((Sahoeseobiseujeonjaiyonggwon w y) ∧ (Gijaesahangjaegijae w y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011444.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (Iyongja w x)
    cond := fun w (x, e) => (Jaebalgeupsayu w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaebalgeupsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Sijanggunsugucheongjang w auto3) ∧ Sym.Recipient w e2 auto3)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A12.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gyeoljeonggyeolgwatongjibateunja w x)
    cond := fun w (x, k, e) => ((QGyeoljeong (.ref "L011444.A11") w k) ∧ (Gyeoljeonggyeolgwatongji w e k) ∧ (Gigannae w e) ∧ (Iuiiteum w x k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Iuijegi w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))
    exempt := fun w (x, k, e) => (Sym.evaluative2 "정당한 사유에 따라 그 기간 내에 이의신청을 할 수 없었음을 소명한 때" "L011444.A12.P1" w x k) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A12.P2"
    kind := .obligation
    subject := fun w (y, a, k, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, a, k, e) => ((Iuisincheongjeopsu w a k) ∧ Sym.Actor w a y ∧ (OT.evaluative "처분이 위법ㆍ부당하다고 인정되는 때" "L011444.A12.P2" w k))
    act := fun w (y, a, k, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sahoeseobiseuiyonggwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijae w x c) ∧ (Iyongjaireum w x c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sahoeseobiseuiyonggwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijae w x c) ∧ (Ilryeonbeonho w x c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sahoeseobiseuiyonggwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijae w x c) ∧ (Seobiseujongryu w x c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sahoeseobiseuiyonggwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijae w x c) ∧ (Seobiseusuryanggeumaek w x c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sahoeseobiseuiyonggwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijae w x c) ∧ (Sayonggigan w x c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011444.A13.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sahoeseobiseuiyonggwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijae w x c) ∧ (Bogeonbokjiburyeongsahang w x c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A14.P1"
    kind := .declaration
    subject := fun w (x, y, v, e) => (Iyongja w x)
    cond := fun w (x, y, v, e) => ((Sahoeseobiseuiyonggwon w v) ∧ (Jegongja w y))
    act := fun w (x, y, v, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A14.P1"
    kind := .permission
    subject := fun w (x, y, s, e) => (Iyongja w x)
    cond := fun w (x, y, s, e) => ((Jegongja w y) ∧ (Sahoeseobiseu w s))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((Jegongbatgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Sahoeseobiseuiyonggwon w i) ∧ ¬ (Jeongdanggwonhan w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Panmaedaeyeo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Jeongdanggwonhan w y i) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, k, c) => (Iyongja w x)
    cond := fun w (x, i, k, c) => ((Sahoeseobiseuiyonggwon w i) ∧ (Sayongjung w x i) ∧ (Daegageumpum w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Geumpumsuryeong w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Iyongja w x)
    cond := fun w (x, y) => (Jegonginryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ingyeokjonjung w e x) ∧ Sym.Object w e y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011444.A15.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Iyongja w x)
    cond := fun w (x, y) => (Jegonginryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pokhaengsanghaeseonghuirong w e x) ∧ Sym.Object w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Iyongja w x)
    cond := fun w (x, y, c) => (Jegonginryeok w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Budangyogu2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jegonginryeok w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Iyongja w y) ∧ (Budangyogu2 w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogugeobu2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Iyongja w y) ∧ (Sahoeseobiseuiyonggwondaesang w i) ∧ ((Bujeongseonjeong w i y) ∨ (Biyongbujeongsuryeonggadam w i y) ∨ (Geumjihaengwi w i y)))
    act := fun w (x, i, y) => ((Jungdanganeung w x i) ∨ (Jehanganeung w x i))
    exempt := fun w (x, i, y) => ((Bujeongseonjeong w i y) ∧ ¬ (Balgeupchwisodaesang1 w i)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A15_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y) => ((Iyongja w y) ∧ (Jaryogeobu w i y) ∧ ¬ (OT.evaluative "타당한 사유" "L011444.A15_2.P2" w i))
    act := fun w (x, i, y) => (Sayongjungdanganeung w x i) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A16.P1"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Jegongharyeoham w x s)
    cond := fun w (x, e, y, s) => ((Sahoeseobiseu w s) ∧ (Sahoeseobiseuiyonggwontonghanjegong w s))
    act := fun w (x, e, y, s) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Deungroksahangbyeongyeong w e)
    act := fun w (x, e) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P2"
    kind := .obligation
    subject := fun w (x, g) => (∃ s : Entity, (Jegongharyeoham w x s))
    cond := fun w (x, g) => (Deungrokeulharyeoham w x)
    act := fun w (x, g) => (∃ g : Entity, ((Deungrokgijun w g) ∧ (Gatchum w x g)))
    exempt := fun w (x, g) => False }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "제공기관의 지역적 분포 및 적정공급 규모를 고려할 필요" "L011444.A16.P3" w y) ∧ (Deungrokgijunjeokyong w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Deungrokjehan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ (∃ e3 c : Entity, ((Deungrokjogeonbugwa1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Object w e0 y ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungroksahangalrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Iyongja w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Bogeonbokjiburyeongeurojeonghaneun w auto5) ∧ (Bangbeop w e auto5))))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P5"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pyeeopsingo w e0) ∨ (Saeopjadeungrokmalso w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A16.P6"
    kind := .power
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (Jikgwonmalsoreulwihayeopilyo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Semuseojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Pyeeopyeobujeongbo w auto7) ∧ Sym.Object w e auto7)))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P6"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateum1 w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Jeongbojegongyocheong1 w e0) ∧ Sym.Recipient w e0 z))
    act := fun w (z, e) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e z ∧ (∃ auto8 : Entity, ((Pyeeopyeobujeongbo w auto8) ∧ Sym.Object w e auto8)))) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011444.A16.P7"
    kind := .power
    subject := fun w (x, e) => (Jegongja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Deungrokjeungbunsilsonsang w y))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokjeungjaebalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sijanggunsugucheongjang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A16_2"
    kind := .obligation
    subject := fun w (x, s) => (Jegonginryeok w x)
    cond := fun w (x, s) => ((Sahoeseobiseu w s) ∧ (Jegongharyeoneun w x s))
    act := fun w (x, s) => (Sym.evaluative2 "자격기준을 갖추어야" "L011444.A16_2" w x s) }

def A17.N1 : NormB (Entity) :=
  { src := "L011444.A17"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ ((Pasanseongo w x) ∧ ¬ (Bokgwon w x)) ∨ ((Silhyeong w x) ∧ ¬ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w x)) ∨ ((Jiphaengyuyeseongo w x) ∧ (Yuyegiganjung w x)) ∨ ((Seongoyuyeseongo w x) ∧ (Yuyegiganjung w x)) ∨ ((Beolgeumhyeongseongo w x) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w x)) ∨ ((Deungrokchwiso1 w x) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w x)))
    act := fun w x => ¬ (Jegongja w x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A17"
    kind := .prohibition
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ ((Piseongnyeonhugyeonin w y) ∨ (Pihanjeonghugyeonin w y) ∨ ((Pasanseongo w y) ∧ ¬ (Bokgwon w y)) ∨ ((Silhyeong w y) ∧ ¬ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w y)) ∨ ((Jiphaengyuyeseongo w y) ∧ (Yuyegiganjung w y)) ∨ ((Seongoyuyeseongo w y) ∧ (Yuyegiganjung w y)) ∨ ((Beolgeumhyeongseongo w y) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w y)) ∨ ((Deungrokchwiso1 w y) ∧ (OT.evaluative "~된 후 2년이 지나지 아니한" "L011444.A17" w y))))
    act := fun w (x, y) => ¬ (Jegongja w x) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A17_2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Piseongnyeonhugyeonin w x) ∨ (∃ y : Entity, ((Geumgoisangseongo w x) ∧ (OT.evaluative "그 형의 집행이 끝나지 아니하였거나 그 집행을 받지 아니하기로 확정되지 아니한" "L011444.A17_2.I2" w x))) ∨ (Mayakryujungdok w x) ∨ (Seongpokryeokbeomjoegeumgoisang w x) ∨ (∃ e : Entity, ((Eopmujongsageumjicheobun w e x) ∧ (Sym.evaluative2 "처분받은 날부터 1년(또는 2년)이 지나지 아니한" "L011444.A17_2.I5" w e x))))
    act := fun w (x, i) => ¬ (Jegonginryeok w x) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A17_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaeyongpilyo w x)
    cond := fun w (x, y, e) => ((Jegonginryeok w y) ∧ (Chaeyongpilyo w x))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bonin w b y) ∧ (Donguibateum w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolgyeokyeobuhwakin w e y))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A17_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ z : Entity, ((Gyeongchalgwanseojang w x) ∧ (Yocheongbateum w x e)))
    cond := fun w (x, i, e) => ¬ (OT.evaluative "정당한 사유" "L011444.A10.P2" w e)
    act := fun w (x, i, e) => (Ttareum w e x)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L011444.A10.P2" w e) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011444.A18"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => ((Jegongja w x) ∧ (Deungrokjegongja w x y) ∧ (Sijanggunsugucheongjang w y))
    cond := fun w (x, i, e, c, y) => ((∃ b : Entity, ((Yeongeop w b x) ∧ (Hyueop w e x))) ∨ (Pyeeop w e x))
    act := fun w (x, i, e, c, y) => (∃ e2 c2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Bogeonbokjiburyeongjeongham w c2))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jegongja w x)
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Jegonghaneunsahoeseobiseuinryeoksiseoljangbi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Iyongja w auto10) ∧ Sym.Recipient w e auto10)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gonggaehannaeyong w c)
    cond := fun w (x, c) => (Gonggaenaeyongsasildareum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011444.A10.P5" w e e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jegongja w x)
    cond := fun w (x, e, c) => ((Sujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jegongja w x)
    cond := fun w (x, e, c) => ((Sahoeseobiseu w c) ∧ ¬ (OT.evaluative "정당한 사유" "L011444.A19.P2" w x))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jegongja w x)
    cond := fun w (x, i) => (Sahoeseobiseuiyonggwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Jegongja w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Iyongja w y) ∧ (Hwakin w e0 x)))
    act := fun w (x, y) => (∃ e : Entity, ((Sinbunjeungmyeongjesiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jegongja w x)
    cond := fun w (x, y, c) => (Jesigeobugipi1 w y)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P5"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jegongja w x)
    cond := fun w (x, y, c) => ((Sahoeseobiseu w c) ∧ (Biyong w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Biyongbudamjeonga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jegongja w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Pyeeopsingo2 w e0 x) ∨ (Deungrokmalso w x) ∨ (Jikgwonmalso1 w x) ∨ (Hyueoppyeeop w x) ∨ (Deungrokchwisoyeongeopjeongji w x)))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sahoeseobiseu w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Recipient w e y)) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Jegongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x)) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L011444.A19.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jegongja w x)
    cond := fun w (x, c) => (Jegongjaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Girokbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A19.P9"
    kind := .obligation
    subject := fun w (x, c, y) => (Jegongja w x)
    cond := fun w (x, c, y) => ((Jegongjaryo w c) ∧ ((Jikgwonmalsosayu w x) ∨ (Hyueoppyeeopsingo w x) ∨ (Deungrokchwiso1 w x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Igwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y) => (Seunginjikjeopbogwan w x c)
    alt := fun w (x, c, y) => (Seunginjikjeopbogwan w x c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Sahoeseobiseujegongbiyong w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Gwanryeonjeonmungigwan w y) ∧ (Yetak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A20.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jegongja w x)
    cond := fun w (x, y, k) => ((Iyongja w y) ∧ (Sahoeseobiseuiyonggwonjesi3 w y x k))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Gyeolje1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e z : Entity, ((Seomyeongijae1 w e) ∧ Sym.Actor w e x ∧ (Biyongcheonggu w e z) ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z)))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A20.P3"
    kind := .obligation
    subject := fun w (z, x, k, y) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, x, k, y) => ((Biyongcheonggujeopsu w k z) ∧ (Jegongja w x) ∧ (Biyongcheonggu3 w k x z) ∧ ¬ (OT.evaluative "특별한 사유" "L011444.A20.P3" w k))
    act := fun w (z, x, k, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    exempt := fun w (z, x, k, y) => (OT.evaluative "특별한 사유" "L011444.A20.P3" w k) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A20.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Jigeupdoenbiyong w i) ∧ ((Gwabujok1 w i) ∨ (Jalmotsanjeong w i)))
    act := fun w (x, i, e0) => (∃ e y : Entity, ((Jegongja w y) ∧ (Hwansuchugajigeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Budangjigeup w c y) ∧ (Biyong w c) ∧ ((Jegongja w y) ∨ (Jegonginryeok w y) ∨ (Iyongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Iyongja w y) ∧ (Gwanyeo w y c) ∧ (Jingsugeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeondaenapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jegongyeobujosa w e) ∧ (Budangbangbeop w e))
    act := fun w (x, y, e) => (∃ d : Entity, (((Jaryojechulbogo2 w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d e) ∨ (∃ z : Entity, ((Gongmuwon w z) ∧ (Gongmuwonjilmungeomsa2 w d z) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d e)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A21.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (((Jegongja w y) ∨ (Jegonginryeok w y) ∨ (Iyongja w y)) ∧ (Gihannaeminap w y c) ∧ (Jingsugeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chenapcheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A23.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, p, e) => (∃ m : Entity, ((Jegonginryeok w p) ∧ ((Gyeolgyeoksayu w p) ∨ (Bujeongchwideuk1 w p) ∨ (Jungdaegwasilsonhaehyeonghwakjeong w p m) ∨ (JagyeokjeongjicheobunhoetsuQ (.bound .ge (.count 3 "회")) w p) ∨ (Jagyeokjeongjijungjegong w p))))
    act := fun w (x, p, e) => (∃ e : Entity, (Jagyeokchwisocheobun w e p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A23.P2"
    kind := .permission
    subject := fun w (x, p, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, p, e) => (∃ v : Entity, ((Jegonginryeok w p) ∧ ((Mokjeokoesayong w p v) ∨ (Yuchihaengwi w p) ∨ (QHaengwi (.ref "L011444.A23.P1.I6") w p) ∨ (Bujeongbiyongsuryeong w p))))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jagyeokjeongjicheobun w e p) ∧ (Jagyeokjeongjigigan w e)))
    exempt := fun w (x, p, e) => ¬ (Ilnyeoninae w e) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A23_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jegonginryeok w y) ∧ ((Gyeolgyeoksayuhaedang w y) ∨ (Bujeongbangbeopjegonginryeok w y) ∨ (Eopmujunggouijunggwasilsonhae w y z) ∨ (JagyeokjeongjicheobunhoetsuQ (.bound .ge (.count 3 "회")) w y) ∨ (Jagyeokjeongjigiganjungjegong w y))))
    act := fun w (x, y) => ((Jagyeokchwiso w x y) ∧ (Sahoeseobiseujongsageumji w y)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A23_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jegonginryeok w y) ∧ ((Mokjeokoeiyonggwonsayong w y z) ∨ (Geumpumyuchihaengwi w y z) ∨ (QHaengwi (.ref "L011444.A23.P1.I6") w y) ∨ (Bujeongbangbeopbiyongjigeup w y))))
    act := fun w (x, y) => (Jagyeokjeongjicheobun w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A24"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jegongja w y) ∧ (∃ d : Entity, ((Deungrokchwiso w d y) ∧ Sym.Actor w d x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Haengjeongcheobunhwakjeong w e y) ∧ (Jegongja w y) ∧ (Gongpyoganeungsayu w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongpyosahang w c))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A25_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gongpyogyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, k) => (∃ g : Entity, ((Donggi w g y) ∧ (Jeongdo w g y) ∧ (Hoetsu w g y) ∧ (Gyeolgwa w g y) ∧ (Goryeo w x g))) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Gongpyodaesangja w y) ∧ (∃ e0 : Entity, ((Gongpyoyejeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gongpyosasiltongji w e x y) ∧ (Somyeongjaryojechulgihoe w c y) ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A26"
    kind := .constitutive
    subject := fun w (p, x) => True
    cond := fun w (p, x) => ((Cheobun w p) ∧ (∃ e : Entity, ((Jiwiseunggye w e x) ∧ Sym.Object w e p)))
    act := fun w (p, x) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 1 })) ∧ (Haengjeongcheobunhyogwaseunggye w p x auto12))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A26"
    kind := .permission
    subject := fun w (e, x, p) => True
    cond := fun w (e, x, p) => ((Jeolchajinhaengjung w p) ∧ (Haengjeongjejaecheobunjeolcha w p) ∧ (∃ e0 : Entity, (Jiwiseunggye w e0 x)))
    act := fun w (e, x, p) => (∃ e : Entity, (Sokhaeng w e x p))
    exempt := fun w (e, x, p) => (∃ n : Entity, ((Sangsokseunggye w x) ∧ (Yeongeopseunggye w x n) ∧ ¬ (Aljimotham w x p))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A27.P1"
    kind := .obligation
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => (Sahoeseobiseuiyonggwonpyojunhwabangan w m)
    act := fun w (x, m) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A27.P2"
    kind := .power
    subject := fun w (x, w', y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w', y) => ((Pyojunhwaeopmu w w') ∧ (Gwangyejeonmungigwandanche w y))
    act := fun w (x, w', y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A28.P1"
    kind := .permission
    subject := fun w (x, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g) => (Sahoeseobiseujeonjaiyonggwongwanrichegye w g)
    act := fun w (x, g) => (Gwanrichegyeguchuk w x g) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A28.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Gwanrichegyeeopmu w y) ∧ (Gwangyejeonmungigwandanche w z))
    act := fun w (x, y, z) => (Eopmuwitak w x y z) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "이용자의 사회서비스 선택권을 보장" "L011444.A29.P1" w x) ∧ (OT.evaluative "사회서비스의 질을 높이기 위하여" "L011444.A29.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaedaesangjeongbo w c x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "이용자의 사회서비스 선택권을 보장" "L011444.A29.P1" w x) ∧ (OT.evaluative "사회서비스의 질을 높이기 위하여" "L011444.A29.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaedaesangjeongbo w c x))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ r : Entity, (Bogeonbokjiburyeongjeongham w r))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A29.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (Gwanhaljegongjajeongbo w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bogeonbokjibujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Bogeonbokjiburyeongjeongham w e))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011444.A29.P3"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Witakeopmu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto14 : Entity, ((Gwangyejeonmungigwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A29.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Gwanhaljegongjajeongbo w c x) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boho w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pumjilgijun w y))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A30.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ s z : Entity, ((Pumjilgijun w y) ∧ (Jegongja w z) ∧ (Jegong w z s) ∧ (Sahoeseobiseu w s)))
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((Jilpyeongga w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011444.A30.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, z) => ((Pumjilgwanrieopmu w y) ∧ (Jeonmungigwanttoneundanche w z) ∧ (Daetongryeongryeongeurojeonghaneun w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011444.A32.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Chulipgeomsasayu w y)
    act := fun w (x, y) => ((Chulipganeung w x y) ∧ (Geomsaganeung w x y) ∧ (Jilmunganeung w x y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A32.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y) => (Chulipgeomsasayu w y)
    act := fun w (x, y) => ((Bogomyeongryeongganeung w x y) ∧ (Jaryojechulmyeongryeongganeung w x y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011444.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, i) => (Chulipgeomsa w x i)
    act := fun w (x, i) => ((Jeungpyoseoryujinim w x i) ∧ (Jeungpyoboyeojum w x i)) }

def A32.N4 : NormB (Unit) :=
  { src := "L011444.A32.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ i : Entity, (Haengjeongjosajeolchajunyong w i)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A32_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sahoeseobiseuiyonggwon w z) ∧ (Balgeup w y z) ∧ (Geojitbujeongbalgeup w y) ∧ (Singottoneungobal w x y e)))
    act := fun w (x, y, e) => (Posanggeumjigeup w x y) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L011444.A32_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Posanggeumjigeupeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gwanryeonjeonmungigwanttoneundanche w z) ∧ (Witak2 w x y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A33"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jegongja w x) ∨ (Jegongjaieotdeonja w x) ∨ (∃ y : Entity, (Jongsaja w x y)) ∨ (Witakbateunjeonmungigwan w x))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Eopmusuhaengjungalgedoem w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A34.P1"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Sahoeseobiseuiyonggwongwonhan w y) ∧ (Sidojisa w z))
    act := fun w (x, y, z) => (Wiimganeung w x y z) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A34.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Witakeopmu1 w y) ∧ (Gwanryeonjeonmungigwanttoneundanche w z) ∧ (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Jeongham w d y))))
    act := fun w (x, y, z) => (Witakganeung w x y z) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A34.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Witakeopmucheori w z) ∧ (Witakcheoribiyong w y))
    act := fun w (x, y, z) => (Jiwonganeung w x y z) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A35.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Sahoeseobiseuiyonggwonjeongbo w i) ∧ (Bujeongchwideuk w c i) ∧ (Boyu3 w e x i)))
    act := fun w (x, i, e) => (∃ f g : Entity, ((JingyeokQ (.bound .le (.period { years := 5 })) w f) ∨ (BeolgeumQ (.bound .le (.money 50000000)) w g))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A35.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Wibanhaengwi w e x) ∧ (Hyeongbeopjoeyugajeunggwon1 w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Geujoejeonghanhyeong w f c) ∧ (Cheobeol w x f))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011444.A39"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w y)
    cond := fun w (x, y, e) => ((Jongsaja w x y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (∃ v : Entity, ((Wibanhaengwi1 w v) ∧ Sym.Object w e v)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L011444.A39" w y) }

def A36.I1 : SanctionB :=
  { src := "L011444.A36.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Jeongbo w b) ∧ (Jeongbosayong w x b)))
    trigger := fun w x => (∃ i : Entity, ((Jeongbo w i) ∧ (Jeongbosayong w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A36.I2 : SanctionB :=
  { src := "L011444.A36.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Jegongjadeungrok1 w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e : Entity, (((Jegongjadeungrok1 w e) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (Sahoeseobiseujegong w x e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A36.I3 : SanctionB :=
  { src := "L011444.A36.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Junggaealseon w x e) ∨ (Bujeongcheonggu w x e)))
    trigger := fun w x => (∃ e : Entity, ((Junggaealseon w x e) ∨ (Bujeongcheonggu w x e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A37.P1 : SanctionB :=
  { src := "L011444.A37", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Wiban w x))
    trigger := fun w x => (∃ c k : Entity, (Sym.NormB.violatedBy A33.N1 w (x, c, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A35.P2 : Deeming :=
  { src := "L011444"
    who := fun w x => (Sahoeseobiseuiyonggwon w x)
    scopeUids := ["L001692.A214", "L001692.A215", "L001692.A217", "L001692.A220", "L001692.A223", "L001692.A224"] }

end Lawlean.Sym.L011444
