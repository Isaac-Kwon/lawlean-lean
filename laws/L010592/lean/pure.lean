-- law: 질서위반행위규제법 | 법령ID: 010592 | MST: 290635
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010592
open Lawlean Lawlean.Sym

opaque T60gaewol : World → Entity → Prop
opaque Gasangeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gakgakbugwa : World → Entity → Entity → Prop
opaque Gakhagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeonghapguseong : World → Entity → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryobugwacheobun2 : World → Entity → Entity → Prop
opaque Gwataeryobugwatongji : World → Entity → Entity → Entity → Prop
opaque Gwataeryojaepanjeolcha : World → Entity → Prop
opaque Gwanhalbeopwon1 : World → Entity → Prop
opaque Gigan10ilisang : World → Entity → Prop
opaque Giganinae : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Naejugi1 : World → Entity → Prop
opaque Dasuinwonin1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwonjikwon : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwa2 : World → Entity → Entity → Prop
opaque Soyugwonijeonsincheongja : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryosuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunginil : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Simmun2 : World → Entity → Entity → Prop
opaque Yeongchi1 : World → Entity → Prop
opaque Yeongchisasiltongji1 : World → Entity → Prop
opaque Eungdap : World → Entity → Entity → Prop
opaque Uigyeonjechul2 : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeonjinsul3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop1 : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Iuijegigihannae : World → Entity → Entity → Prop
opaque Ilsihaeje1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jadongcha : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongganeung : World → Entity → Entity → Prop
opaque Jeonghaejingwataeryo : World → Entity → Entity → Prop
opaque Je21joje3hangtongji3 : World → Entity → Entity → Entity → Prop
opaque Jegongsasiltongbo1 : World → Entity → Prop
opaque Jongryo2 : World → Entity → Entity → Prop
opaque Jumugwancheonggwanhal : World → Entity → Entity → Prop
opaque Junggasangeumgigan1 : World → Entity → Prop
opaque Junggasangeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jilseowibanhaengwi2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengwitak1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuttoneunjiphaeng : World → Entity → Prop
opaque Jingsuyuyedeungsincheongganeung : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Chenapgyeolsonjaryogonggeup1 : World → Entity → Prop
opaque Chenapcheobunjingsu3 : World → Entity → Entity → Entity → Prop
opaque Choechobugwa : World → Entity → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongjinaeyongbyeongyeong1 : World → Entity → Prop
opaque Teukbyeolgyujeong2 : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Beopryulsanguimuihaenghwakbo : World → Entity → Prop

opaque Gukmingwonriiikboho : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haengwisibeop : World → Entity → Prop

opaque Seongripgwacheobun : World → Entity → Prop

opaque Beopryulsanguimuwiban : World → Entity → Prop

opaque Byeongyeonghubeopryul : World → Entity → Prop

opaque Byeongyeongjeonbeopryulbodagabyeoum : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Hwakjeongjaepan : World → Entity → Prop

opaque Bijilseowiban : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Yeongyeokan : World → Entity → Prop

opaque Yeongyeokbak : World → Entity → Prop

opaque Haengwihan : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Ibeop : World → Prop

opaque Jaepan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeochokgyujeong : World → Entity → Prop

opaque Jilseowibanhaengwigyujebeopjeongham : World → Entity → Prop

opaque Beopryulettareum : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Oin : World → Entity → Entity → Prop

opaque Miman14 : World → Entity → Prop

opaque Nai : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Haengwineungryeokeopeum : World → Entity → Entity → Prop

opaque Neungryeokmiyak : World → Entity → Entity → Prop

opaque Jagiyubal : World → Entity → Entity → Prop

opaque Gwataeryogamgyeong : World → Entity → Prop

opaque Je1hangbaeje : World → Entity → Entity → Prop

opaque Je2hangbaeje : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopinuidaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Beopryulsanguimu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Goyongjudeung : World → Entity → Prop

opaque Je7joje10jojeokyong : World → Entity → Prop

opaque Gakja : World → Entity → Prop

opaque Sinbunuijonseongrip : World → Entity → Prop

opaque Sinbuneopneunja : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Sinbunhyogwa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hanahaengwi : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Junggwataeryo : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Donggimokjeokbangbeopgyeolgwa : World → Entity → Prop

opaque Sahutaedojeonghwang : World → Entity → Prop

opaque Haengwijateukseong : World → Entity → Prop

opaque Geubakuisanjeongsayu : World → Entity → Prop

opaque Gwataeryosanjeong : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Somyeolsihyojungdanjeongji : World → Entity → Prop

opaque Guksegibonbeop28jo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jilseowibanhaengwi : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop
def Tongjisahang.delegated : Delegated Unit :=
  { src := "L010592.A16.P1", instrument := "대통령령", what := "사전통지에 담을 사항" }

opaque Tongjiganeung : World → Entity → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Jijeonggiil : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Entity → Prop

opaque Uigyeonjinsulbangbeop : World → Entity → Entity → Prop
def Uigyeonjinsulbangbeop.delegated : Delegated Unit :=
  { src := "L010592.A16.P2", instrument := "대통령령", what := "의견 진술 또는 자료 제출의 방법" }

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwataeryobulbugwa : World → Entity → Prop

opaque Tongjinaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Uigyeonjechuljeolchawanryo : World → Entity → Prop

opaque Dangsajadongui : World → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Jilseowibanhaengwigijae : World → Entity → Prop

opaque Gwataeryogeumaekgijae : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010592.A17.P2", instrument := "대통령령", what := "서면에 명시할 그 밖의 사항" }

opaque Jeonjamunseo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sinyongkadeu : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Junggasangeum : World → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Gwataeryonapbudaehaenggigwan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Entity → Prop

opaque Napbudaehaengyongyeok : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010592.A17_2.P4", instrument := "대통령령", what := "과태료 납부대행기관의 지정 및 운영, 납부대행 수수료에 관한 사항" }

opaque Je1hangettarasinyongkadeudeungeuronapbu : World → Entity → Entity → Prop

opaque Jajinnapbu : World → Entity → Entity → Prop

opaque Uigyeonjechulgihaninae : World → Entity → Entity → Prop

opaque Gamgyeongdoengwataeryo : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsujeolcha : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongeuihangamgyeongbangbeop : World → Entity → Prop
def Daetongryeongryeongeuihangamgyeongbangbeop.delegated : Delegated Unit :=
  { src := "L010592.A18.P1", instrument := "대통령령", what := "과태료 감경의 바에 따른 세부 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Choejonghaengwi : World → Entity → Entity → Prop

opaque Gadam : World → Entity → Entity → Prop

opaque Gyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Jeongjeongbugwa : World → Entity → Entity → Prop

opaque Pilyocheobun : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Gwataeryobugwacheobun : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Je21joje3hangtongji : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Tongbobulyosayu : World → Entity → Entity → Prop

opaque Dasuinwonin : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongbouigyeon : World → Entity → Entity → Prop

opaque Tongbouimuihaeng : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Gasangeumbugwa : World → Entity → Entity → Prop

opaque Junggasangeumbugwa : World → Entity → Entity → Prop

opaque Junggasangeumgigan : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gasangeumminapbu : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gihanjongryo : World → Entity → Entity → Prop

opaque Jiphaengganeung : World → Entity → Entity → Prop

opaque Sangsokjaesanjiphaeng : World → Entity → Entity → Prop

opaque Beopinhapbyeongsomyeol : World → Entity → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jingsuyuyedeunggyeoljeong : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jaenanpihae : World → Entity → Prop

opaque Janggichiryo : World → Entity → Entity → Prop

opaque Gaeinhoesaenggaesi : World → Entity → Prop

opaque Sileopgeupyeosugeup : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L010592.A24_3.P1.I9", instrument := "대통령령", what := "제1호부터 제8호까지에 준하는 부득이한 사유" }

opaque Jingsuyuyedeungsincheong : World → Entity → Entity → Prop
def Jingsuyuyedeungsincheong.delegated : Delegated Unit :=
  { src := "L010592.A24_3.P2", instrument := "대통령령", what := "신청 방식" }

opaque Damboyogu : World → Entity → Entity → Prop

opaque Dambobojeonmyeongryeong : World → Entity → Entity → Prop

opaque Chenapcheobunjehan : World → Entity → Entity → Prop

opaque Jingsuyuyedeungchwiso : World → Entity → Entity → Prop

opaque Jingsugeumminap : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Jeonaekjingsubulneung : World → Entity → Prop
def Jeonaekjingsubulneung.delegated : Delegated Unit :=
  { src := "L010592.A24_3.P5.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque Jingsuyuyedeungbangbeop : World → Entity → Prop
def Jingsuyuyedeungbangbeop.delegated : Delegated Unit :=
  { src := "L010592.A24_3.P6", instrument := "대통령령", what := "징수유예등의 방식과 절차, 그 밖에 필요한 사항" }

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Jaesaneopeum : World → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L010592.A24_4.P1.I2", instrument := "대통령령", what := "징수불가 인정 경우의 세부 기준" }

opaque Apryuganeungjaesan : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gwataeryosageon : World → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Haesagongbeopgwataeryosageon : World → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Gwanhalpyojunsigi : World → Entity → Entity → Prop

opaque Iuijegitongbo : World → Entity → Entity → Prop

opaque Tongbosijeom : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Prop

opaque Jeuksihanggodaesang : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Bisongsageonjeolchabeopgyujeong : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheokja : World → Entity → Entity → Prop

opaque Gipija : World → Entity → Entity → Prop

opaque Hoepija : World → Entity → Entity → Prop

opaque Haengjeongcheongtongbo : World → Entity → Entity → Prop

opaque Tongbodaesangsasil : World → Entity → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Chamyeo : World → Entity → Prop

opaque Simmun : World → Entity → Prop

opaque Deutda : World → Entity → Entity → Entity → Prop

opaque Guhada : World → Entity → Entity → Entity → Prop

opaque Chamyeohada : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sasiltamji : World → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Entity → Prop

opaque Choktakganeung : World → Entity → Entity → Prop

opaque Sohwanhaengwi : World → Entity → Prop

opaque Gojihaengwi : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jeunginsimmun : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Iyubugyeoljeong : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jaepansahanggijae : World → Entity → Entity → Prop

opaque Iuijegiseo : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Gyeoljeongseodeungbon : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Beopwoninnalin : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeoljeonggojihyoryeok : World → Entity → Entity → Prop

opaque Gongsisongdalyeobu : World → Entity → Prop

opaque Bugi : World → Entity → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Gyeoljeongseowonbon : World → Entity → Prop

opaque Gojibangbeopjangsoyeonwolil : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Minsahanggogyujeong : World → Entity → Prop

opaque Jilseowibanhanggo : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Gwataeryojaepanbiyong : World → Entity → Prop

opaque Gwataeryoseongo : World → Entity → Prop

opaque Budamja : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Hanggojeolchabiyong : World → Entity → Prop

opaque Jeonsimbudambiyong : World → Entity → Prop

opaque Sincheonginjeongjaepan : World → Entity → Prop

opaque Jiphaengmyeongryeong : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Jiphaengjeolcha : World → Entity → Prop

opaque Minsajiphaengbeopjungeo : World → Entity → Entity → Prop

opaque Chenapcheobunyejungeo : World → Entity → Entity → Prop

opaque Songdaljeonjiphaeng : World → Entity → Entity → Prop

opaque Junyongdoeneunjiphaenggyujeong : World → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jiphaengwitak : World → Entity → Entity → Prop

opaque Chenapcheobunyejiphaeng : World → Entity → Entity → Prop

opaque Jiphaenggeumwon : World → Entity → Entity → Prop

opaque Jibangsuip : World → Entity → Entity → Prop

opaque Simmunsaengryak : World → Entity → Entity → Prop

opaque Yaksikjaepangoji : World → Entity → Prop

opaque Chaekimbulgasayu : World → Entity → Entity → Prop

opaque Oegukcheryu : World → Entity → Entity → Prop

opaque Iuisincheongyeobu : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Yaksikjaepan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Iuisincheongsangdaebang : World → Entity → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongijeongham : World → Entity → Prop
def Daetongryeongryeongijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이의신청서의 형식과 내용" }

opaque Chwihaganeung : World → Entity → Entity → Prop

opaque Gojigyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongchwiha : World → Entity → Entity → Prop

opaque Chwihaseo : World → Entity → Prop

opaque Simmungiilmalchwiha : World → Entity → Prop

opaque Bubonsongdalhu : World → Entity → Entity → Prop

opaque Chwihaseojechul : World → Entity → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Iuisincheonggwonsomyeol : World → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheonggigannae : World → Entity → Prop

opaque Iuisincheongeopeum : World → Entity → Entity → Prop

opaque Gakhagyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Jaepanhada : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jingsuhyeonhwangjaryo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Saeopgyeongyeongja : World → Entity → Prop

opaque Heogadeungsaeop : World → Entity → Prop

opaque Saeopgwanryeonwiban : World → Entity → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Gwataeryochenap : World → Entity → Entity → Prop

opaque Chenaphoetsuchungjok : World → Entity → Entity → Prop
def Chenaphoetsuchungjok.delegated : Delegated Unit :=
  { src := "L010592.A52.P1.I1", instrument := "대통령령", what := "체납 횟수와 금액 기준" }

opaque Teukbyeolsayu : World → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L010592.A52.P1.I2", instrument := "대통령령", what := "천재지변 등 특별한 사유" }

opaque Jumugwancheong : World → Entity → Prop

opaque Heogadeungchwiso : World → Entity → Entity → Prop

opaque Yogucheobun : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Sinyongjeongbojegongganeung : World → Entity → Entity → Prop

opaque Gyeolsoncheobunjaryo : World → Entity → Prop

opaque Guksejingsubeop110jojunyong : World → Entity → Entity → Prop

opaque Chenapgyeolsonjaryogonggeup : World → Entity → Entity → Prop

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Miritongji : World → Entity → Entity → Prop

opaque Gwataeryominap : World → Entity → Entity → Prop

opaque Jegongsasiltongbo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongtongbobangbeop : World → Entity → Prop
def Daetongryeongryeongtongbobangbeop.delegated : Delegated Unit :=
  { src := "L010592.A53.P3", instrument := "대통령령", what := "체납자에게 제공사실을 통보하는 방법" }

opaque Haeje : World → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Deungrokbeonhopan : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gwanryeonjadongcha : World → Entity → Entity → Prop

opaque Jumugwancheonganinhaengjeongcheong : World → Entity → Prop

opaque Yeongchisasiltongji : World → Entity → Entity → Prop

opaque Naejugi : World → Entity → Entity → Prop

opaque Saenggyemokjeoksayong : World → Entity → Entity → Prop

opaque Ilsihaeje : World → Entity → Entity → Prop

opaque Dareungwataeryochenap : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Apryudeungrok : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Napbujeungmyeongseo : World → Entity → Prop

opaque Gasangeumpohamgwataeryo : World → Entity → Prop

opaque Gongdongiyongnapbuhwakinganeung : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Haengjeongcheongbugwagwonhan : World → Entity → Prop

def Gouittoneungwasil : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Goui w x y) ∨ (Gwasil w x y)))

def Chaekimyeonryeongmidal : World → Entity → Prop :=
  fun w x => (∃ n : Entity, ((Nai w x n) ∧ (Miman14 w n)))

def Sinyongkadeudeung : World → Entity → Entity → Prop :=
  fun w e x => ((Sudan w e x) ∧ (Sinyongkadeu w x))

def Je1hangjeunggeojosa : World → Entity → Entity → Prop :=
  fun w e x => ((OT.evaluative "필요하다고 인정하는 증거의 조사" "L010592.A33.P1" w e) ∧ Sym.Object w e x)

def Jadongchagwanryeongwataeryo : World → Entity → Prop :=
  fun w x => (Jadongcha w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010592.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Beopryulsanguimuihaenghwakbo w x) ∧ (Gukmingwonriiikboho w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010592.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seongripgwacheobun w x) → (Haengwisibeop w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Byeongyeonghubeopryul w x)
    cond := fun w (x, y) => (Byeongyeongjeonbeopryulbodagabyeoum w x y)
    act := fun w (x, y) => (¬ (Teukbyeolgyujeong w x) → (Jeokyong w x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Byeongyeonghubeopryul w x)
    cond := fun w (x, y) => ((Hwakjeongjaepan w y) ∧ (Bijilseowiban w x y))
    act := fun w (x, y) => (¬ (Teukbyeolgyujeong w x) → (∃ c : Entity, ((Jingsuttoneunjiphaeng w c) ∧ (Myeonje w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Yeongyeokan w e) ∧ (Haengwihan w x e) ∧ (Jilseowibanhaengwi w e))
    act := fun w (x, e) => (∃ auto1 : Entity, ((Ibeop1 w auto1) ∧ (Jeokyongbateum w x auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((Yeongyeokbak w e) ∧ (Haengwihan w x e) ∧ (Jilseowibanhaengwi w e))
    act := fun w (x, e) => (∃ auto2 : Entity, ((Ibeop1 w auto2) ∧ (Jeokyongbateum w x auto2))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A4.P3"
    kind := .declaration
    subject := fun w (x, e, s) => (Oegukin w x)
    cond := fun w (x, e, s) => ((Yeongyeokbak w s) ∧ ((Seonbak w s) ∨ (Hanggonggi w s)) ∧ (Haengwihan w x e) ∧ (Jilseowibanhaengwi w e) ∧ Sym.Object w e s)
    act := fun w (x, e, s) => (∃ auto3 : Entity, ((Ibeop1 w auto3) ∧ (Jeokyongbateum w x auto3))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010592.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeochokgyujeong w x)
    act := fun w x => (Jilseowibanhaengwigyujebeopjeongham w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A6"
    kind := .constitutive
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => ¬ (Beopryulettareum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x ∧ (Jilseowibanhaengwi w x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A7"
    kind := .constitutive
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Jilseowibanhaengwi w e) ∧ Sym.Actor w e x ∧ ¬ (Gouittoneungwasil w e))
    act := fun w (x, e) => ¬ (∃ c : Entity, (Gwataeryobugwa w c e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A8"
    kind := .constitutive
    subject := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => (∃ f : Entity, ((Oin w x f) ∧ (Sym.evaluative2 "정당한 이유" "L010592.A8" w x f) ∧ Sym.Object w f e))
    act := fun w (x, e) => ¬ (∃ g : Entity, ((Gwataeryobugwa w g x) ∧ Sym.Object w g e)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A9"
    kind := .constitutive
    subject := fun w (x, a) => True
    cond := fun w (x, a) => ((Chaekimyeonryeongmidal w x) ∧ (Jilseowibanhaengwi2 w a x))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (∃ b : Entity, ((Teukbyeolgyujeongiteum w b) ∧ (Teukbyeolgyujeongiteum w b))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A10.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ Sym.Actor w i x ∧ (Simsinjangae w x) ∧ (Haengwineungryeokeopeum w x i))
    act := fun w (x, i) => ¬ (Gwataeryobugwa1 w i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ Sym.Actor w i x ∧ (Simsinjangae w x) ∧ (Neungryeokmiyak w x i))
    act := fun w (x, i) => (Gwataeryogamgyeong w i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A10.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ Sym.Actor w i x ∧ (Jagiyubal w x i))
    act := fun w (x, i) => ((Je1hangbaeje w x i) ∧ (Je2hangbaeje w x i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A11.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, i, k) => (((Beopinuidaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y)) ∧ (Eopmugwanryeon w y k) ∧ (Beopryulsanguimu w i x) ∧ (Wiban w y i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gwataeryo w e) ∧ (Bugwa w e) ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A11.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Goyongjudeung w x) ∧ (∃ e : Entity, ((Gwataeryo w e) ∧ (Bugwa w e) ∧ Sym.Object w e x)))
    act := fun w (x, e) => ¬ (Je7joje10jojeokyong w e) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A12.P2"
    kind := .declaration
    subject := fun w (x, k) => (Sinbuneopneunja w x)
    cond := fun w (x, k) => ((Sinbunuijonseongrip w k) ∧ (Gadam w x k))
    act := fun w (x, k) => (Seongrip w k x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A12.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sinbuneopneunja w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwataeryo w f) ∧ (Sinbunhyogwa w e f) ∧ ¬ (Sinbunhyogwa w e x)))
    act := fun w (x, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A13.P1"
    kind := .obligation
    subject := fun w (x, e, a, f) => (Haengjeongcheong w x)
    cond := fun w (x, e, a, f) => ((Hanahaengwi w e a) ∧ (Jilseowibanhaengwi w a))
    act := fun w (x, e, a, f) => (∃ f : Entity, ((Gwataeryo w f) ∧ (Junggwataeryo w f a) ∧ (Bugwa2 w x f))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A13.P2"
    kind := .obligation
    subject := fun w (x, a, f) => (Haengjeongcheong w x)
    cond := fun w (x, a, f) => ((Gyeonghap w a) ∧ ¬ (∃ e : Entity, (Hanahaengwi w e a)))
    act := fun w (x, a, f) => (∀ k : Entity, (((Jilseowibanhaengwi w k) ∧ (Gyeonghapguseong w a k)) → (∃ f : Entity, ((Gwataeryo w f) ∧ (Jeonghaejingwataeryo w f k) ∧ (Gakgakbugwa w x f)))))
    exempt := fun w (x, a, f) => (∃ l : Entity, ((Beopryeong w l) ∧ (Teukbyeolgyujeong2 w l a))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeongcheong w x) ∨ (Beopwon w x))
    cond := fun w (x, c) => (Gwataeryosanjeong w c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Donggimokjeokbangbeopgyeolgwa w c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeongcheong w x) ∨ (Beopwon w x))
    cond := fun w (x, c) => (Gwataeryosanjeong w c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahutaedojeonghwang w c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeongcheong w x) ∨ (Beopwon w x))
    cond := fun w (x, c) => (Gwataeryosanjeong w c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Haengwijateukseong w c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A14.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeongcheong w x) ∨ (Beopwon w x))
    cond := fun w (x, c) => (Gwataeryosanjeong w c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Geubakuisanjeongsayu w c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L010592.A15.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwataeryo w x) ∧ ((Gwataeryobugwacheobun w x) ∨ (Gwataeryojaepan w x)) ∧ (Hwakjeong w x))
    act := fun w x => (∃ e : Entity, ((Somyeol w x) ∧ (Sihyo w x) ∧ (Jingsu w e x) ∧ (Jiphaeng2 w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => (Gwataeryobugwadaesang w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (Gwataeryobugwadaesang w y x)
    act := fun w (x, y, a) => (∃ a : Entity, ((Uigyeonjechulgigan w a y) ∧ (Gigan10ilisang w a))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Dangsaja1 w x)
    cond := fun w (x, e, m) => (Uigyeonjinsulbangbeop w m x)
    act := fun w (x, e, m) => (∃ e : Entity, (((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haengjeongcheong w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e m) ∨ ((Jaryojechul1 w e) ∧ Sym.Actor w e x))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((OT.evaluative "상당한 이유" "L010592.A16.P3" w y) ∧ (Uigyeonjechul2 w y x))
    act := fun w (x, y, e) => ((Gwataeryobulbugwa w y) ∨ (∃ e : Entity, ((Tongjinaeyongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Uigyeonjechuljeolchawanryo w i) ∧ (Gwataeryobugwa w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ d : Entity, ((Seomyeon w d) ∧ (Gwataeryobugwa w e x) ∧ Sym.Content w d e ∧ (¬ (Dangsajadongui w e) ∨ (Jeonjamunseo w d))))
    exempt := fun w (x, i, e) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A17.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Haengjeongcheong w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Seomyeon w d) ∧ (Gwataeryobugwa w e x) ∧ Sym.Content w d e))
    act := fun w (x, d, c) => ((Myeongsisahang w c d) ∧ ((Jilseowibanhaengwigijae w c) ∨ (Gwataeryogeumaekgijae w c) ∨ (Daetongryeongryeongsahang w c))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A17_2.P1"
    kind := .permission
    subject := fun w (x, e, f, c) => (Dangsaja1 w x)
    cond := fun w (x, e, f, c) => ((Gwataeryo w f) ∧ (Gasangeum w c))
    act := fun w (x, e, f, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ z : Entity, ((Sinyongkadeudeung w e z) ∧ Sym.Object w e z))))
    exempt := fun w (x, e, f, c) => False }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwataeryonapbudaehaenggigwan w x)
    cond := fun w (x, y, e, c) => ((Napbuja w y) ∧ (Napbudaehaengyongyeok w e y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (Susuryosuryeong4 w e x y c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A18.P1"
    kind := .power
    subject := fun w (x, c, a) => (Haengjeongcheong w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Dangsaja w a y) ∧ (Gwataeryo w c) ∧ (Uigyeonjechulgihaninae w a y) ∧ (Jajinnapbu w y c)))
    act := fun w (x, c, a) => (Gamgyeong w x c) }

def A18.N2 : NormB (Entity) :=
  { src := "L010592.A18.P2"
    kind := .declaration
    subject := fun w p => (Gwataeryobugwajingsujeolcha w p)
    cond := fun w p => (∃ y c : Entity, ((Gamgyeongdoengwataeryo w c y) ∧ (Napbu w y c)))
    act := fun w p => (Jongryo w p) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Jilseowibanhaengwi w i) ∧ (Jongryo2 w a i) ∧ (Sym.evaluative2 "5년이 경과한 경우" "L010592.A19.P1" w a i))
    act := fun w (x, i, a) => ¬ (∃ e c : Entity, ((Gwataeryobugwa w x i) ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A19.P2"
    kind := .permission
    subject := fun w (x, k, t) => (Haengjeongcheong w x)
    cond := fun w (x, k, t) => ((Gyeoljeong w k) ∧ (Gyeoljeonghwakjeong w t k) ∧ (OT.evaluative "1년이 경과하기 전까지" "L010592.A19.P2" w t))
    act := fun w (x, k, t) => (∃ e c : Entity, ((Jeongjeongbugwa w x k) ∨ (Pilyocheobun w x k))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A20.P1"
    kind := .permission
    subject := fun w (x, y, t, e) => ((Dangsaja1 w x) ∧ (Haengjeongcheong w y))
    cond := fun w (x, y, t, e) => ((Gwataeryobugwatongji w t x y) ∧ (Gigannae w t e))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A20.P2"
    kind := .declaration
    subject := fun w (y, a, e) => (Haengjeongcheong w y)
    cond := fun w (y, a, e) => ((Gwataeryobugwacheobun w a) ∧ Sym.Actor w a y ∧ (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Object w e a)))
    act := fun w (y, a, e) => (Hyoryeoksangsil w a) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A20.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Dangsaja1 w x) ∧ (Haengjeongcheong w y))
    cond := fun w (x, y, e) => ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ n : Entity, (Je21joje3hangtongji3 w n x y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Cheolhoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Seomyeon w f))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A21.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, k, a, e, c) => ((Iuijegi w a k) ∧ (Haengjeongcheong w x) ∧ Sym.Object w a x)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Tongbosageon w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbouigyeon w c k) ∧ (Gwanhalbeopwon w e k)))
    exempt := fun w (x, k, a, e, c) => (Tongbobulyosayu w x k) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A21.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Dasuinwonin1 w k) ∧ (Haengjeongcheong w x) ∧ (Iuijegi w a k)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongbosageon w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanhalbeopwon w y k) ∧ (Beopwon w y))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A21.P3"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, e, a) => ((Tongbosageon w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dangsaja w y k) ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w a e)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24.P1"
    kind := .obligation
    subject := fun w (x, f, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, f, k, e) => ((Gwataeryo w f) ∧ (Dangsaja1 w k) ∧ (Napbugihangyeonggwa w k f))
    act := fun w (x, f, k, e) => (∃ e2 : Entity, (Gasangeumbugwa3 w e2 x f)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24.P2"
    kind := .obligation
    subject := fun w (x, f, k) => (Haengjeongcheong w x)
    cond := fun w (x, f, k) => ((Gwataeryo w f) ∧ (Dangsaja1 w k) ∧ ¬ (Napbu w k f))
    act := fun w (x, f, k) => (∃ e2 : Entity, (Junggasangeumbugwa3 w e2 x f)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A24.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => (Junggasangeumgigan1 w a)
    act := fun w (x, a) => ¬ (∃ auto5 : Entity, ((T60gaewol w auto5) ∧ (Giganchogwa w a auto5))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24.P3"
    kind := .obligation
    subject := fun w (x, f, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, f, k, c) => ((Dangsaja1 w k) ∧ ¬ (Iuijegigihannae w k f) ∧ (Gasangeumminapbu w k c))
    act := fun w (x, f, k, c) => (∃ e2 : Entity, (Chenapcheobunjingsu3 w e2 x c)) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24_2.P1"
    kind := .permission
    subject := fun w (x, d, a, i) => (Haengjeongcheong w x)
    cond := fun w (x, d, a, i) => ((Gwataeryo w d) ∧ (Gwataeryobugwacheobun2 w i d) ∧ (Dangsaja w x i) ∧ ¬ (Iuijegi w x i) ∧ (∃ e : Entity, ((Gihanjongryo w e i) ∧ (Samang w a) ∧ (Sangsok w a))))
    act := fun w (x, d, a, i) => (∃ e : Entity, (∃ r : Entity, ((Sangsokjaesan w r a) ∧ (Sangsokjaesanjiphaeng w e r)))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24_2.P2"
    kind := .permission
    subject := fun w (x, d, e, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, d, e, i, y) => ((Gwataeryo w d) ∧ (Beopin w i) ∧ (Gwataeryobugwacheobun2 w i d) ∧ ¬ (Iuijegi w i d) ∧ (∃ e : Entity, ((Gihanjongryo w e d) ∧ (Beopinhapbyeongsomyeol w i e))))
    act := fun w (x, d, e, i, y) => (∃ y : Entity, (((Hapbyeongjonsokbeopin w y e) ∨ (Hapbyeongseolripbeopin w y e)) ∧ (Jiphaengganeung w x y))) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Dangsaja1 w y) ∧ (OT.evaluative "납부하기가 곤란하다고 인정되면" "L010592.A24_3.P1" w y))
    act := fun w (x, y) => (Jingsuyuyedeunggyeoljeong w x y) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Jingsuyuyedeungsincheongganeung w x)
    act := fun w (x, y) => (Jingsuyuyedeungsincheong w x y) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Jingsuyuyedeunggyeoljeong w x y)
    act := fun w (x, y) => (Damboyogu w x y) }

def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Jingsuyuyedeunggyeoljeong w x y)
    act := fun w (x, y) => (Dambobojeonmyeongryeong w x y) }

def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24_3.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => (Jingsuyuyedeunggyeoljeong w x y)
    act := fun w (x, y, i) => (Chenapcheobunjehan w x i) }

def A24_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24_3.P5"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => (Jingsuyuyedeungchwiso w x y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_3.N8 : NormB (Entity × Entity) :=
  { src := "L010592.A24_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Jingsuyuyedeungchwiso w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A24_4.P1"
    kind := .permission
    subject := fun w (x, p, i) => (Haengjeongcheong w x)
    cond := fun w (x, p, i) => ((Dangsaja w p i) ∧ ((Somyeolsihyowanseong w i) ∨ (((Haengbangbulmyeong w p) ∨ (Jaesaneopeum w p)) ∧ (Sym.evaluative2 "징수할 수 없다고 인정되는 경우" "L010592.A24_4.P1.I2" w x p) ∧ (Daetongryeongryeonggyeongu w p))))
    act := fun w (x, p, i) => (Gyeolsoncheobun w p) }

def A24_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A24_4.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, e, a) => ((Gyeolsoncheobun w k) ∧ (Balgyeon w x k) ∧ (Apryuganeungjaesan w k x))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Cheobunchwiso w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w a e) ∧ (∃ f : Entity, ((Chenapcheobun w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w a f))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A25.P1"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Gwataeryosageon w k) ∧ ¬ (Dareunbeopryeongteukbyeolgyujeong w k))
    act := fun w (e, k) => (∃ y : Entity, ((Beopwon w y) ∧ (Gwanhal w y k)))
    exempt := fun w (e, k) => (Dareunbeopryeongteukbyeolgyujeong w k) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A25.P2"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => (Haesagongbeopgwataeryosageon w k)
    act := fun w (e, k) => (∃ y : Entity, ((Beopwon w y) ∧ (Gwanhal w y k)))
    alt := fun w (e, k) => (∃ y : Entity, ((Haesagukjesangsabeopwon w y) ∧ (Gwanhal w y k))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A26"
    kind := .declaration
    subject := fun w (x, k, e, a) => (Beopwon w x)
    cond := fun w (x, k, e, a) => ((Gwanhal w x k) ∧ (Haengjeongcheong w e) ∧ (Iuijegitongbo w e k) ∧ (Tongbosijeom w e a))
    act := fun w (x, k, e, a) => ((Gwanhalpyojunsigi w k a) ∧ (Tongbosijeom w e a)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A27.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Gwataeryosageon w y) ∧ (Sym.evaluative2 "관할권이 없다고 인정하는" "L010592.A27.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Gwanhalbeopwon1 w auto6) ∧ Sym.Content w e auto6)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A27.P2"
    kind := .permission
    subject := fun w (x, e, d) => ((Dangsaja1 w x) ∨ (Geomsa w x))
    cond := fun w (x, e, d) => (Isonggyeoljeong w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A28"
    kind := .declaration
    subject := fun w (r, x) => True
    cond := fun w (r, x) => ((Bisongsageonjeolchabeopgyujeong w r) ∧ (Gwataeryojaepan w x))
    act := fun w (r, x) => (Junyonggyujeong w r x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A29"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwonjikwon w x)
    cond := fun w (x, y) => (Gwataeryojaepan w y)
    act := fun w (x, y) => (∀ z : Entity, (((Jecheokja w x z) ∧ (Gipija w x z) ∧ (Hoepija w x z)) → True)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A30"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Beopwon w x)
    cond := fun w (x, k, c, a, e) => (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Haengjeongcheongtongbo w c k) ∧ (Tongbodaesangsasil w c k) ∧ Sym.Actor w a b ∧ Sym.Object w a k))
    act := fun w (x, k, c, a, e) => (∃ y : Entity, ((Geomsa w y) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L010592.A30" w a e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Simmungiil w g) ∧ (Deutda w e x g) ∧ Sym.Content w e g)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ v : Entity, ((Uigyeon w v) ∧ (Guhada w e x v))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ f : Entity, ((Chamyeo w f) ∧ (Chamyeohada w e x f))) ∨ (∃ v : Entity, ((Uigyeon w v) ∧ (Uigyeonjinsul3 w e x v))) ∨ (∃ w' : Entity, ((Seomyeon w w') ∧ (Uigyeonjechul w e x w')))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ g : Entity, ((Simmungiil w g) ∧ (Tongji3 w e x g) ∧ Sym.Recipient w e y ∧ (Dangsaja w y x)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "행정청의 참여가 필요하다고 인정하는 때" "L010592.A32.P1" w x i) ∧ (Haengjeongcheong w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A32.P2"
    kind := .permission
    subject := fun w (x, y, j, d) => (Haengjeongcheong w x)
    cond := fun w (x, y, j, d) => ((Heoga w x d) ∧ (Sosok w y x) ∧ (Gongmuwon w y) ∧ (Simmungiil w j))
    act := fun w (x, y, j, d) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e j ∧ Sym.Recipient w e d)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A33.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Beopwon w x)
    cond := fun w (x, e, s) => ((Sosong w s) ∧ (Jikgwon w e))
    act := fun w (x, e, s) => (∃ e : Entity, ((Sasiltamji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jikgwon w e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A34"
    kind := .permission
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => ((Sasiltamji w x) ∨ (Sohwanhaengwi w x) ∨ (Gojihaengwi w x))
    act := fun w (x, e) => (∃ e : Entity, (Choktakganeung w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A35"
    kind := .declaration
    subject := fun w (x, k, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, c) => ((Simmun2 w c k) ∧ (Jeunginsimmun w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A35"
    kind := .declaration
    subject := fun w (x, k, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, c) => ((Simmun2 w c k) ∧ ¬ (Jeunginsimmun w c k) ∧ (Pilyoinjeong w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P2"
    kind := .obligation
    subject := fun w (x, d) => (Pansa w x)
    cond := fun w (x, d) => (Gyeoljeongseowonbon w d)
    act := fun w (x, d) => (Seomyeongnalin w x d)
    exempt := fun w (x, d) => (∃ d2 s : Entity, ((Jaepansahanggijae w d2 s) ∧ (Iuijegiseo w d2) ∧ (Seomyeongnalin w x d2))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d) => ((Gyeoljeongseojeongbon w d) ∨ (Gyeoljeongseodeungbon w d))
    act := fun w (x, d) => (Gimyeongnalin w x d) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d) => (Gyeoljeongseojeongbon w d)
    act := fun w (x, d) => (Beopwoninnalin w d) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010592.A36.P4"
    kind := .permission
    subject := fun w (x, d) => (Pansa w x)
    cond := fun w (x, d) => (Gyeoljeongseowonbon w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin w x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d) => True }

def A37.N1 : NormB (Entity) :=
  { src := "L010592.A37.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gyeoljeong w k)
    act := fun w k => (∃ e : Entity, ((Goji w e) ∧ Sym.Object w e k ∧ (Gyeoljeonggojihyoryeok w e k))) }

def A37.N2 : NormB (Entity) :=
  { src := "L010592.A37.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Gyeoljeong w k)
    act := fun w k => (OT.evaluative "법원이 적당하다고 인정하는 방법" "L010592.A37.P2" w k)
    exempt := fun w k => (Gongsisongdalyeobu w k) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A37.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k) => (Gyeoljeong w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gojibangbeopjangsoyeonwolil w c k) ∧ (Bugi w x k c) ∧ (Gyeoljeongseowonbon w k)))
    alt := fun w (x, k) => (Nalin w x k) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A38.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Dangsaja1 w x) ∨ (Geomsa w x))
    cond := fun w (x, y, a) => ((Gwataeryojaepan w y) ∧ (Jaepan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeuksihanggoganeung w e y) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity) :=
  { src := "L010592.A38.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ a : Entity, ((Jeuksihanggo w a) ∧ Sym.Actor w a x))
    act := fun w x => (Jiphaengjeongji w x) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A38.P2"
    kind := .power
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L010592.A38.P2" w x) ∧ (∃ a : Entity, ((Jeuksihanggo w a) ∧ Sym.Actor w a x)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Uigyeoncheongchwi w e x b) ∧ Sym.Object w e a))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A39"
    kind := .obligation
    subject := fun w (x, r) => (Hanggobeopwon w x)
    cond := fun w (x, r) => ((Gwataeryojaepan w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ c : Entity, (Iyugijae w r c)) }

def A40.N1 : NormB (Entity) :=
  { src := "L010592.A40"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ g : Entity, ((Minsahanggogyujeong w g) ∧ (Jilseowibanhanggo w r) ∧ ¬ (Teukbyeolgyujeongjonjae w r)))
    act := fun w r => (∀ g : Entity, ((Minsahanggogyujeong w g) → (Jeokyongganeung w g r)))
    exempt := fun w r => (Teukbyeolgyujeongjonjae w r) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A41.P1"
    kind := .constitutive
    subject := fun w (c, y, p) => (Gwataeryojaepanbiyong w c)
    cond := fun w (c, y, p) => ((Gwataeryoseongo w p) ∧ (Gwataeryojaepanbiyong w c) ∧ (Gwataeryojaepanjeolcha w c))
    act := fun w (c, y, p) => (Budamja w y c) }

def A41.N2 : NormB (Entity) :=
  { src := "L010592.A41.P1"
    kind := .constitutive
    subject := fun w c => (Gwataeryojaepanbiyong w c)
    cond := fun w c => ¬ (∃ p : Entity, ((Gwataeryoseongo w p) ∧ (Gwataeryojaepanbiyong w c)))
    act := fun w c => (Gukgo w c) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A41.P2"
    kind := .constitutive
    subject := fun w (c, f) => ((Hanggojeolchabiyong w c) ∨ (Jeonsimbudambiyong w c))
    cond := fun w (c, f) => (Sincheonginjeongjaepan w f)
    act := fun w (c, f) => (Gukgo w c) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010592.A42.P1"
    kind := .power
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Gwataeryojaepan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiphaengmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N2 : NormB (Entity) :=
  { src := "L010592.A42.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jiphaengmyeongryeong w e)
    act := fun w e => (Jiphaenggwonwonhyoryeok w e) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A42.P2"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Gwataeryojaepan w k)
    act := fun w (x, k) => ((Jiphaengjeolcha w k) → True)
    exempt := fun w (x, k) => (∃ e : Entity, (Jiphaengmyeongryeong w e)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A42.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => ((Jiphaengmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Haengjeongcheong w auto7) ∧ Sym.Recipient w f auto7)) ∧ Sym.Content w f k)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A43.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geomsa w x)
    cond := fun w (x, y, k) => ((Gwataeryojaepan w k) ∧ (Haengjeongcheong w y) ∧ (Choechobugwa w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiphaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010592.A43.P2"
    kind := .constitutive
    subject := fun w (g, z) => (Jibangjachidanche w z)
    cond := fun w (g, z) => ((Jiphaenggeumwon w g z) ∧ (Jibangjachidancheuijang w z) ∧ (∃ e : Entity, (Jiphaengwitak w e z)))
    act := fun w (g, z) => (Jibangsuip w g z) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A44"
    kind := .permission
    subject := fun w (x, a, c) => (Beopwon w x)
    cond := fun w (x, a, c) => ((OT.evaluative "상당하다고 인정하는 때" "L010592.A44" w a) ∧ Sym.Actor w a x ∧ (Gwataeryojaepan w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Simmunsaengryak w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, a, c) => ¬ (OT.evaluative "상당하다고 인정하는 때" "L010592.A44" w a) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A45.P1"
    kind := .permission
    subject := fun w (x, g, a) => ((Dangsaja1 w x) ∨ (Geomsa w x))
    cond := fun w (x, g, a) => ((Yaksikjaepangoji w g) ∧ Sym.Actor w g x)
    act := fun w (x, g, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (Gigan w e))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A45.P2"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L010592.A45.P2" w x) ∧ (Iuisincheongyeobu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N3 : NormB (Entity) :=
  { src := "L010592.A45.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => True
    act := fun w g => (Bulbyeongigan w g) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A45.P4"
    kind := .permission
    subject := fun w (x, s, a) => ((Dangsaja1 w x) ∨ (Geomsa w x))
    cond := fun w (x, s, a) => ((Chaekimbulgasayu w x s) ∧ (OT.evaluative "책임질 수 없는 사유" "L010592.A45.P4" w s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (Gigan w e)))
    exempt := fun w (x, s, a) => False
    alt := fun w (x, s, a) => (∃ e : Entity, (∀ x : Entity, ((Oegukcheryu w x s) → (Gigan w e)))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A46.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Iuisincheong w i) ∧ (Iuisincheongiteum w x i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Iuisincheongsangdaebang w y i) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Bubon w auto8) ∧ Sym.Object w e auto8)))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A47.P1"
    kind := .permission
    subject := fun w (x, i, d) => ((Dangsaja w x i) ∨ (Geomsa w x))
    cond := fun w (x, i, d) => ((Iuisincheong w i) ∧ (Sincheongin w i x) ∧ ¬ (Gojigyeoljeong w x d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Iuisincheongchwiha w e i) ∧ Sym.Actor w e x)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A47.P2"
    kind := .declaration
    subject := fun w (e, x, i, p) => (Iuisincheong w i)
    cond := fun w (e, x, i, p) => ((Iuisincheongchwiha w e i) ∧ Sym.Actor w e x)
    act := fun w (e, x, i, p) => (∃ s : Entity, ((Chwihaseo w s) ∧ (Chwihaseojechul w e s) ∧ (Beopwon w p) ∧ Sym.Object w e p))
    exempt := fun w (e, x, i, p) => (Simmungiilmalchwiha w e) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A47.P3"
    kind := .obligation
    subject := fun w (x, i, e, y, s) => (Beopwon w x)
    cond := fun w (x, i, e, y, s) => ((Bubonsongdalhu w e i) ∧ (Iuisincheongchwiha w e i) ∧ Sym.Actor w e y ∧ (Chwihaseo w s) ∧ (Bubon w s))
    act := fun w (x, i, e, y, s) => (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f s)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A48.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Iuisincheong w i) ∧ ((Bangsikwiban w i) ∨ (Iuisincheonggwonsomyeol w i)) ∧ (OT.evaluative "명백한 경우" "L010592.A48.P1" w i) ∧ (Gyeoljeong w k))
    act := fun w (x, i, k) => (Gakhagyeoljeong3 w x i k)
    exempt := fun w (x, i, k) => (Bojeongganeung w i) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A48.P2"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Gyeoljeong w k) ∧ (∃ i : Entity, (Gakhagyeoljeong3 w x i k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity) :=
  { src := "L010592.A49"
    kind := .constitutive
    subject := fun w x => (Yaksikjaepan w x)
    cond := fun w x => True
    act := fun w x => ((∃ c : Entity, ((Iuisincheongeopeum w x c) ∧ (Giganinae w c))) ∨ (∃ d : Entity, (Gakhagyeoljeonghwakjeong w x d)) ∨ (∃ y : Entity, ((Iuisincheongchwiha w x y) ∧ ((Dangsaja1 w y) ∨ (Geomsa w y))))) }

def A50.N1 : NormB (Entity) :=
  { src := "L010592.A50.P1"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Iuisincheong w x) ∧ (OT.evaluative "적법하다고 인정" "L010592.A50.P1" w x))
    act := fun w x => (∀ w' : Entity, ((Yaksikjaepan w w') → (Hyoryeoksangsil w w'))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A50.P2"
    kind := .obligation
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Hyoryeoksangsil w s) ∧ (Simmun w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Jaepanhada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A51"
    kind := .permission
    subject := fun w (x, y, d, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, d, e) => ((OT.evaluative "과태료 징수 관련 통계 작성 등" "L010592" w e) ∧ (Sym.evaluative2 "이 법의 운용과 관련하여 필요한 경우" "L010592" w e x))
    act := fun w (x, y, d, e) => (∃ y d : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Jingsuhyeonhwangjaryo w d) ∧ (Jaryojechulyogu w e y) ∧ Sym.Object w e d)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A52.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeongcheong w x)
    cond := fun w (x, k, y) => (∃ c f : Entity, ((Saeopgyeongyeongja w y) ∧ (Heogadeungsaeop w k) ∧ Sym.Object w k y ∧ (Chenapja w y) ∧ (Saeopgwanryeonwiban w c k) ∧ (Gwataeryochenap w y f) ∧ (Chenaphoetsuchungjok w y f) ∧ ¬ (Teukbyeolsayu w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Heogadeungchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A52.P2"
    kind := .power
    subject := fun w (x, k, z) => (Haengjeongcheong w x)
    cond := fun w (x, k, z) => ((Jumugwancheong w z) ∧ (Heogadeungsaeop w k) ∧ (Jumugwancheonggwanhal w z k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Yogucheobun w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A52.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Haengjeongcheong w x)
    cond := fun w (x, e, f) => (∃ k z : Entity, (∃ e0 : Entity, (((Heogadeungchwiso w e0 k) ∨ (Yogucheobun w e0 z)) ∧ Sym.Actor w e0 x ∧ (Gwataeryojingsu w e f) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w e0 e))))
    act := fun w (x, e, f) => (∃ e0 : Entity, (∃ e1 : Entity, ((Cheolhoe w e1 e0) ∧ Sym.Actor w e1 x))) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L010592.A52.P4"
    kind := .obligation
    subject := fun w (z, x) => (Jumugwancheong w z)
    cond := fun w (z, x) => (∃ e0 : Entity, ((Yogucheobun w e0 z) ∧ Sym.Actor w e0 x ∧ (Haengjeongcheong w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010592.A52.P4" w e0)))
    act := fun w (z, x) => (∃ e0 : Entity, (∃ e : Entity, ((Eungdap w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)))
    exempt := fun w (z, x) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L010592.A52.P4" w e0)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A53.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => (OT.evaluative "과태료 징수 또는 공익목적을 위하여 필요한 경우" "L010592.A53.P1" w e)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chenapgyeolsonjaryogonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeolsoncheobunjaryo w i))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A53.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Dangsaja1 w y) ∧ (Gwataeryominap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Miritongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Sinyongjeongbojipjunggigwan w auto9) ∧ Sym.Content w e auto9)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010592.A53.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chenapgyeolsonjaryogonggeup1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jegongsasiltongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Chenapja w y) ∧ Sym.Content w f e ∧ (Daetongryeongryeongtongbobangbeop w f))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A55.P1"
    kind := .power
    subject := fun w (x, y, z, u) => (Haengjeongcheong w x)
    cond := fun w (x, y, z, u) => (∃ v : Entity, ((Jadongchagwanryeongwataeryo w y) ∧ (Chenap w z y) ∧ (Gwanryeonjadongcha w y v) ∧ (Soyu w z v) ∧ (Deungrokbeonhopan w u)))
    act := fun w (x, y, z, u) => (∃ e : Entity, ((Yeongchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A55.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Haengjeongcheong w x)
    cond := fun w (x, e0) => ((Jumugwancheonganinhaengjeongcheong w x) ∧ (∃ e0 : Entity, ((Yeongchi1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Yeongchisasiltongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jumugwancheong w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010592.A52.P3" w e0 e))) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010592.A55.P3"
    kind := .obligation
    subject := fun w (x, y, z, e0, u) => (Haengjeongcheong w x)
    cond := fun w (x, y, z, e0, u) => ((Yeongchi w e0 x) ∧ (Deungrokbeonhopan w u) ∧ (Chenap w z y) ∧ (Jadongchagwanryeongwataeryo w y) ∧ (Napbu w z y))
    act := fun w (x, y, z, e0, u) => (∃ e : Entity, ((Naejugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sym.timely "즉시" "L010592.A30" w e0 e))) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A55.P4"
    kind := .power
    subject := fun w (x, z, v, e0) => (Haengjeongcheong w x)
    cond := fun w (x, z, v, e0) => ((Yeongchi w e0 x) ∧ (Soyu w z v) ∧ (Saenggyemokjeoksayong w z v) ∧ (Sym.evaluative2 "생계유지가 곤란하다고 인정되는 경우" "L010592.A55.P4" w z v))
    act := fun w (x, z, v, e0) => (∃ e u : Entity, ((Ilsihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Deungrokbeonhopan w u)))
    exempt := fun w (x, z, v, e0) => (Dareungwataeryochenap w z) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010592.A56"
    kind := .obligation
    subject := fun w (x, c, f, e) => ((Jadongchagwanryeongwataeryo w f) ∧ (Soyugwonijeonsincheongja w x))
    cond := fun w (x, c, f, e) => ((Jadongcha w c) ∧ (Chenap w f c) ∧ (Apryudeungrok w e c) ∧ ¬ (Gongdongiyongnapbuhwakinganeung w f x))
    act := fun w (x, c, f, e) => (∃ s : Entity, ((Napbujeungmyeongseo w s) ∧ (Gasangeumpohamgwataeryo w f) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, c, f, e) => (Gongdongiyongnapbuhwakinganeung w f x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010592.A57.P2"
    kind := .power
    subject := fun w (x, f) => (Haengjeongcheongbugwagwonhan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A57.P1 : SanctionB :=
  { src := "L010592", sort := "과태료", imposer := "행정청(제22조)", mandatory := true
    subject := fun w x => (∃ b : Entity, (Haengjeongcheongbugwagwonhan w b))
    trigger := fun w x => (Geomsageobubanghaegipi w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A12.P1 : Deeming :=
  { src := "L010592"
    who := fun w x => (Gakja w x)
    scopeUids := ["L010592.A12.P1"] }

def A16.P1 : Deeming :=
  { src := "L010592"
    who := fun w x => (Dangsaja1 w x)
    scopeUids := ["L010592.A16.P1"] }

def A17_2.P2 : Deeming :=
  { src := "L010592"
    who := fun w x => (Seunginil w x)
    scopeUids := ["L010592.A17_2.P1"] }

end Lawlean.Sym.L010592
