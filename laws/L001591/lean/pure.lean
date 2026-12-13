-- law: 독점규제 및 공정거래에 관한 법률 | 법령ID: 001591 | MST: 290153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001591
open Lawlean Lawlean.Sym

opaque Gasangeumnapbu : World → Entity → Prop
opaque Gaip : World → Entity → Entity → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeonchwiso : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georae : World → Entity → Prop
opaque Georaesangdaebang : World → Entity → Prop
opaque Georaejeongbo : World → Entity → Entity → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeolsoncheobunchwiso1 : World → Entity → Prop
opaque Gyeoljeongseo : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyeongjeong1 : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gogaekyuinbangjimokjeok : World → Entity → Prop
opaque Goryeo3 : World → Entity → Entity → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gobalmyeonje1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongmunseobalgeup1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsidaesanggieopjipdanesokhaneunguknaehoesa : World → Entity → Prop
opaque Gongsidaesanggieopjipdanesokhaneunhoesa : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoeuisimri : World → Entity → Entity → Prop
opaque Gongjeonggeoraewiwonhoeuihoeui : World → Entity → Prop
opaque Gongjeonggyeongjaenggyuyak : World → Entity → Prop
opaque Gongjeonggyeongjaenggyuyakjeongham1 : World → Entity → Prop
opaque Gongjeongwi : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwajinggeumbugwa2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwajingsu : World → Entity → Entity → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Guknaegyeyeolhoesa2 : World → Entity → Entity → Prop
opaque Guksejeongbojegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongobateunja : World → Entity → Prop
opaque Gwonhanjeungpyojesi1 : World → Entity → Prop
opaque Geungeo : World → Entity → Prop
opaque Geumyungeop : World → Entity → Prop
opaque Gieopgyeolhapsingoseoryujechul3 : World → Entity → Entity → Entity → Prop
opaque Gijonhoesa : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gihannaesincheong1 : World → Entity → Prop
opaque Namyonghaengwi1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Prop
opaque Naeyonggijae : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dasuingwanryeon1 : World → Entity → Prop
opaque Dambomyeongryeongbulihaeng1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajadeung : World → Entity → Prop
opaque Daegyumonaebugeorae1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daetongryeongryeongjaryo : World → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Donguihajianeum : World → Entity → Prop
opaque Deungjaetongji1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Muryo : World → Entity → Prop
opaque Muhyosojegi1 : World → Entity → Prop
opaque Bateuryeoham : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopinseolripdeungseoryu : World → Entity → Prop
opaque Beopinseolripdeungseoryujechul : World → Entity → Entity → Entity → Prop
opaque Beopinseolripdeungsincheong3 : World → Entity → Entity → Entity → Prop
opaque Beopjiphaengjiwon1 : World → Entity → Prop
opaque Bogwanjoseo1 : World → Entity → Prop
opaque Bogwanpilyosomyeol1 : World → Entity → Prop
opaque Boheomeop : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bunjaengjojeonguiroe1 : World → Entity → Prop
opaque Bunhalnapbumiihaeng1 : World → Entity → Prop
opaque Bulboksojegi1 : World → Entity → Prop
opaque Bimilyujimyeongryeongchwisosincheong1 : World → Entity → Prop
opaque Bimilyujimyeongryeongchwisosincheongja : World → Entity → Prop
opaque Samucheoseolchi1 : World → Entity → Prop
opaque Sayugijae : World → Entity → Prop
opaque Sahang : World → Entity → Entity → Prop
opaque Sanip : World → Entity → Prop
opaque Sanghochuljajehangieopjipdansok : World → Entity → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeonggwongosurakja : World → Entity → Entity → Prop
opaque Sijeongbangan1 : World → Entity → Prop
opaque Sijeongjochi2 : World → Entity → Entity → Prop
opaque Sijeongjochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singodaesang : World → Entity → Prop
opaque Singoseoryusongbu3 : World → Entity → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongchwiso : World → Entity → Prop
opaque Sinhoesa : World → Entity → Prop
opaque Silsiharyeoneungyeongu : World → Entity → Prop
opaque Siltaegyehoek1 : World → Entity → Prop
opaque Simsagigansanip : World → Entity → Prop
opaque Simsayocheong1 : World → Entity → Prop
opaque Simuijungdan : World → Entity → Entity → Prop
opaque Simuipilyomunseo : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apryuhaeje1 : World → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongigyeoljeong1 : World → Entity → Prop
opaque Yeongisincheong1 : World → Entity → Prop
opaque Yeonjanggyeoljeong1 : World → Entity → Prop
opaque Yeoncheijayulgoryeo : World → Entity → Prop
opaque Yeolram : World → Entity → Entity → Prop
opaque Yeolramboksabalgeupcheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeolramboksayogu3 : World → Entity → Entity → Entity → Prop
opaque Yeongwi : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyongtujahyeonhwangbogo1 : World → Entity → Prop
opaque Wongo1 : World → Entity → Prop
opaque Wibansasil : World → Entity → Prop
opaque Wibansahang : World → Entity → Prop
opaque Wibanhapbyeongseolrip1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wibanhaengwiyebangpilyo : World → Entity → Prop
opaque Wiwonhoeuigyeol1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakbangbeop : World → Entity → Prop
opaque Uigyeonsijeong : World → Entity → Prop
opaque Uigyeonjechuljinsul1 : World → Entity → Prop
opaque Uigyeonjinsul2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgwonhaengsa1 : World → Entity → Prop
opaque Uigyeolseojakseong : World → Entity → Prop
opaque Uijang2 : World → Entity → Entity → Prop
opaque Ibeopjeokyong1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Ihaenggangjegeumbugwa1 : World → Entity → Prop
opaque Ihaenggangjegeumjingsueopmu : World → Entity → Prop
opaque Ihaenggihangyeonggwa : World → Entity → Prop
opaque Ihaengbulihaeng : World → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagigwangye : World → Entity → Entity → Prop
opaque Jaryoyeolramyogubuleung : World → Entity → Entity → Prop
opaque Jaryoyoguseomyeontongji1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoilsibogwan1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegyeol1 : World → Entity → Prop
opaque Jaesanyumuhwakin1 : World → Entity → Prop
opaque Jaesincheong1 : World → Entity → Prop
opaque Jaewiban1 : World → Entity → Prop
opaque Jaejeokwiwongwabansuchulseok1 : World → Entity → Prop
opaque Jaejosa1 : World → Entity → Prop
opaque Jaejosayocheong1 : World → Entity → Prop
opaque Jaepanmaegagyeokyujibangjo2 : World → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsuil : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jeongbonsongbu : World → Entity → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldaesang : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulbateum3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagaesi3 : World → Entity → Entity → Entity → Prop
opaque Josagyeolgwa2 : World → Entity → Entity → Prop
opaque Josagiganyeonjang1 : World → Entity → Prop
opaque Josamunseobalgeup1 : World → Entity → Prop
opaque Josauiroe1 : World → Entity → Prop
opaque Josajongryo1 : World → Entity → Prop
opaque Josajinhaeng1 : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikchwideuksoyubogo1 : World → Entity → Prop
opaque Juyonaeyongbyeongyeong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jungjiganeung : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jeuksibanhwan1 : World → Entity → Prop
opaque Jeunggeojosa1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jichimjejeonggosi1 : World → Entity → Prop
opaque Jinsuljoseojakseong1 : World → Entity → Prop
opaque Jinsulcheongchwi1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jiphaengjeongjisayueopeum : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Jingsuchenapeopmu : World → Entity → Prop
opaque Jingyeok : World → Entity → Prop
opaque Chaemubojeung : World → Entity → Prop
opaque Chaemubojeung2 : World → Entity → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunbulbokja : World → Entity → Prop
opaque Cheobunsangdae : World → Entity → Entity → Prop
opaque Chenapcheobunsilsi1 : World → Entity → Prop
opaque Chenapcheobunjungji1 : World → Entity → Prop
opaque Chulseokjinsul1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chwisojaepan1 : World → Entity → Prop
opaque Chwisojaepansasiltongji2 : World → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Tongboeopijejeonggaejeong : World → Entity → Prop
opaque Tongboeopicheobun : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum1 : World → Entity → Prop
opaque Teuksugwangyein1 : World → Entity → Prop
opaque Pangyeoliyusaecheobun : World → Entity → Prop
opaque Pangyeolchwiso : World → Entity → Prop
opaque Pandan : World → Entity → Prop
opaque Pyeonggabateum : World → Entity → Entity → Prop
opaque Pyeonggasincheong3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapbyeongsomyeol2 : World → Entity → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haenghaengwija : World → Entity → Entity → Prop
opaque Hyeomuiiteum : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuieopijejeonggaejeong : World → Entity → Prop
opaque Hyeopjouiroe1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hoepisayu1 : World → Entity → Prop
opaque Hoepihaengwi1 : World → Entity → Prop

opaque QGakhooesahang : Quantity.Value → World → Entity → Prop
opaque QGamgyeongdaesang : Quantity.Value → World → Entity → Prop
opaque QGongsisahang : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QDanseosingoja : Quantity.Value → World → Entity → Prop
opaque QBangbeopsongdal : Quantity.Value → World → Entity → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque QWibanseolrip : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHyeopjeongettareum : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque MaechulgumaeaekQ : Quantity.Value → World → Entity → Prop
opaque ModeunjusikcheobunQ : Quantity.Value → World → Entity → Entity → Prop
opaque BalhaengjusikchongsumimanboyuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BogogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SonhaebaesanghandoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque TongjibateunnalbuteoQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Gongjeonggyeongjaengchokjin : World → Entity → Prop

opaque Saeopjauisijangjibaejeokjiwinamyongbangji : World → Entity → Prop

opaque Gwadohangyeongjeryeokjipjungbangji : World → Entity → Prop

opaque Budanghangongdonghaengwigyuje : World → Entity → Prop

opaque Bulgongjeonggeoraehaengwigyuje : World → Entity → Prop

opaque Changuijeokgieophwaldongjoseong : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Gukoehaengwi : World → Entity → Prop

opaque Guknaesijangyeonghyang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyeongjaengchokjinsichaek : World → Entity → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sijanggujojosagongpyo : World → Entity → Prop

opaque Gyeongjaengsanghwangbunseok : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Dareungigwan : World → Entity → Prop

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001591.A4.P5", instrument := "대통령령", what := "제3항 및 제4항 사무의 다른 기관 위탁 방법" }

opaque Hyeong : World → Entity → Prop

opaque Sijangjibaejeoksaeopja : World → Entity → Prop

opaque Namyonghaengwiyuhyeonggijun : World → Prop
def Namyonghaengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L001591.A5.P2", instrument := "대통령령", what := "남용행위의 유형 및 기준" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Sijangjeomyuyul : World → Entity → Entity → Prop

opaque Sijangjeomyuyuldandok50isang : World → Entity → Entity → Prop

opaque Setihahapgye75isang : World → Entity → Prop

opaque Sijangjeomyuyul10miman : World → Entity → Entity → Prop

opaque Sijangjibaejeoksaeopjachujeong : World → Entity → Prop

opaque Iljeonghangeoraebunya : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Bunhalilijeon : World → Entity → Entity → Prop

opaque Bunhalhoesa : World → Entity → Prop

opaque Bunhalsinseolhoesa : World → Entity → Prop

opaque Jonsokhoesa : World → Entity → Prop

opaque Sinhoesaseolrip : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Boda : World → Entity → Entity → Prop

opaque Sijangjibaejeoksaeopjauigwajinggeumbugwa : World → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Nat

opaque Siljilsoyu : World → Entity → Entity → Prop

opaque Jusikchwideukttoneunsoyu : World → Entity → Entity → Prop

opaque Soyugijun : World → Entity → Entity → Prop

opaque Beopinseolripdeungsincheong : World → Entity → Entity → Prop

opaque Gieopgyeolhapsingoseoryujechul : World → Entity → Entity → Prop

opaque Singoseoryu : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Seungindeung : World → Entity → Prop

opaque Beopinseolripdeung : World → Entity → Prop

opaque Singoseoryusongbu : World → Entity → Entity → Prop

opaque Singoseoryujechulbateum : World → Entity → Entity → Prop

opaque Singoilganju : World → Entity → Entity → Prop

opaque Gieopgyeolhapsingodaesang : World → Entity → Prop

opaque SingoSageon : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Hoepiharyeo : World → Entity → Entity → Prop

opaque Talbeophaengwiyuhyeonggijun : World → Entity → Prop
def Talbeophaengwiyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L001591.A13.P2", instrument := "대통령령", what := "제1항에 따른 탈법행위의 유형 및 기준" }

opaque Sagi : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Gyeongjaengjehanuryeo : World → Entity → Entity → Prop

opaque Gyeongjaengjehanuryeosangtae : World → Entity → Prop

opaque Sujeonggigan : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001591.A13_2.P5", instrument := "고시", what := "시정방안의 제출 방법 및 절차 등에 필요한 사항" }

opaque Hapbyeong : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Wibanuryeohaengwi : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Sijeongbanganjechul : World → Entity → Entity → Prop

opaque Sijeongbangangoryeo : World → Entity → Entity → Prop

opaque Muhyosojegi : World → Entity → Entity → Prop

opaque Wibanhapbyeongseolrip : World → Entity → Entity → Prop

opaque Sijeonggijun : World → Entity → Prop
def Sijeonggijun.delegated : Delegated Unit :=
  { src := "L001591.A14.P4", instrument := "공정거래위원회 고시", what := "제9조제1항 위반행위 시정조치 부과 기준" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Jusikcheobunmyeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongnal : World → Entity → Entity → Prop

opaque Haedangjusik : World → Entity → Entity → Prop

opaque Ihaenggangjegeumaek : World → Entity → Entity → Prop

opaque Jijuhoesaseolrip : World → Entity → Prop

opaque Jijuhoesajeonhwan : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001591.A17", instrument := "대통령령", what := "신고 방법과 절차" }

opaque Ilbanjijuhoesasoyuheoyong : World → Entity → Prop

opaque Singisulsaeopgeumyungjeonmunhoesa : World → Entity → Prop

opaque Balhaengjusikchongsusoyu : World → Entity → Entity → Prop

opaque Gyeyeolhoesaanim : World → Entity → Prop

opaque Jahoesahaedanggwajeong : World → Entity → Entity → Prop

opaque Jahoesahaedanganimgwajeong : World → Entity → Entity → Prop

opaque Jabonchongaek : World → Entity → Prop

opaque Buchaeaekboyu : World → Entity → Entity → Prop

opaque Bencheotujahoesageumyungeopheoyong : World → Entity → Prop

opaque Singisulsaeopgeumyungheoyongoeyeongwi : World → Entity → Prop

opaque Tujajohapseolrip : World → Entity → Entity → Prop

opaque Tujajohap : World → Entity → Prop

opaque Gieopjipdansosokanimchulja : World → Entity → Entity → Prop

opaque Chuljageumchongaekbiyulchogwa : World → Entity → Entity → Prop
def Chuljageumchongaekbiyulchogwa.delegated : Delegated Unit :=
  { src := "L001591.A20.P3.I4.S1", instrument := "대통령령", what := "출자금 총액의 100분의 40 이내 비율" }

opaque Geumyungboheomeophoesachulja : World → Entity → Entity → Prop

opaque Teuksugwangyeinchulja : World → Entity → Entity → Prop

opaque Jayeoningieopjipdan : World → Entity → Prop

opaque Tujahaengwi : World → Entity → Entity → Prop

opaque Gieopjipdansosokhoesatuja : World → Entity → Entity → Prop

opaque Teuksugwangyeinchuljahoesatuja : World → Entity → Entity → Prop

opaque Gongsidaesanggieopjipdansosoktuja : World → Entity → Entity → Prop

opaque Haeoetujahandochogwa : World → Entity → Prop

opaque Jusikchaegwonchwideuksoyuheoyong : World → Entity → Entity → Entity → Prop

opaque Jijuhoesadeunganingyeyeolhoesa : World → Entity → Prop

opaque Jusikchwideuksoyubogo : World → Entity → Entity → Prop

opaque Unyongtujahyeonhwangbogo : World → Entity → Entity → Prop

opaque Ilbanjijuhoesajahoesa : World → Entity → Prop

opaque Gongjeongwigosibangsik : World → Entity → Prop
def Gongjeongwigosibangsik.delegated : Delegated Unit :=
  { src := "L001591.A20.P4", instrument := "공정거래위원회 고시", what := "보고 방식" }

opaque Daemulbyeonje : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Hapbyeongyeongeopyangsu : World → Entity → Prop

opaque Dambosilhaengdaemulbyeonje : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sunhwanchulja : World → Entity → Prop

opaque Gyeyeolchulja : World → Entity → Entity → Prop

opaque Sanghochuljajehangieopjipdanjijeong : World → Entity → Entity → Prop

opaque Sunhwanchuljahoesajipdansosok : World → Entity → Entity → Prop

opaque Gyeyeolchuljadaesangjusik : World → Entity → Entity → Prop

opaque Chwideuksoyu : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Sunhwanchuljahaeso : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeokchaemubojeung : World → Entity → Prop
def Gukjegyeongjaengryeokchaemubojeung.delegated : Delegated Unit :=
  { src := "L001591.A24.I2", instrument := "대통령령", what := "기업의 국제경쟁력 강화를 위하여 필요한 경우 등 채무보증의 경우" }

opaque Insu : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Sanghochuljajehangieopjipdan : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Geumyungboheomeopyeongwi : World → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Yeoesayu1 : World → Entity → Entity → Prop

opaque Boheomjasanunyongseungin : World → Entity → Entity → Prop

opaque Jujuchonghoegyeolui : World → Entity → Entity → Entity → Prop

opaque Gyeoluisahang : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsaganeungjusiksu : World → Entity → Entity → Prop

opaque Teuksugwangyeinjeoedaesang : World → Entity → Prop
def Teuksugwangyeinjeoedaesang.delegated : Delegated Unit :=
  { src := "L001591.A25.P1.I3", instrument := "대통령령", what := "특수관계인 중 의결권 행사 주식수 산정에서 제외되는 자" }

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Jibae : World → Entity → Entity → Prop

opaque Teuksugwangyeingongikbeopin : World → Entity → Entity → Prop

opaque Jibaedongilinguknaegyeyeolhoesa : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Guknaehoesa : World → Entity → Prop

opaque Daegyumonaebugeorae : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Geumyungboheomyeongwihoesa : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sangjangbeopin : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001591.A26.P1", instrument := "대통령령", what := "대규모내부거래 규모 기준 및 정형화 거래 기준" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuinsu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Jasanchongaekgijunchungjok : World → Entity → Prop
def Jasanchongaekgijunchungjok.delegated : Delegated Unit :=
  { src := "L001591.A27.P1", instrument := "대통령령", what := "자산총액 등이 대통령령으로 정하는 기준에 해당하는 회사" }

opaque Choedaejujujuyojujujusikhyeonhwang : World → Entity → Prop
def Choedaejujujuyojujujusikhyeonhwang.delegated : Delegated Unit :=
  { src := "L001591.A27.P1.I1", instrument := "대통령령", what := "최대주주와 주요주주의 주식소유 현황 및 그 변동사항 등 소유지배구조 관련 중요사항" }

opaque Jaemugujobyeondongsahang : World → Entity → Prop
def Jaemugujobyeondongsahang.delegated : Delegated Unit :=
  { src := "L001591.A27.P1.I2", instrument := "대통령령", what := "자산·주식 취득, 증여, 담보제공, 채무인수·면제 등 재무구조 중요 변동" }

opaque Gyeongyeonghwaldongjungyosahang : World → Entity → Prop
def Gyeongyeonghwaldongjungyosahang.delegated : Delegated Unit :=
  { src := "L001591.A27.P1.I3", instrument := "대통령령", what := "영업양도·양수, 합병·분할, 주식의 교환·이전 등 경영활동 중요사항" }

opaque Imwonhyeonhwangbyeondong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gieopjipdansosok : World → Entity → Entity → Prop

opaque Jasangijunhaedang : World → Entity → Prop
def Jasangijunhaedang.delegated : Delegated Unit :=
  { src := "L001591.A28.P1", instrument := "대통령령", what := "자산총액 등 공시 기준" }

opaque Gongsisahang : World → Entity → Prop
def Gongsisahang.delegated : Delegated Unit :=
  { src := "L001591.A28.P1", instrument := "대통령령", what := "각 호 사항 중 세부 공시 사항" }

opaque Gongsibidaesangsayu : World → Entity → Prop
def Gongsibidaesangsayu.delegated : Delegated Unit :=
  { src := "L001591.A28.P2", instrument := "대통령령", what := "의식불명 등 공시 불능 사유" }

opaque Jibaedongilin : World → Entity → Entity → Prop

opaque Jujuguseonggongsi : World → Entity → Prop
def Jujuguseonggongsi.delegated : Delegated Unit :=
  { src := "L001591.A28.P2.I1", instrument := "대통령령", what := "국외 계열회사 주주 구성 등" }

opaque Gukoegyeyeolhoesajusiksoyugongsi : World → Entity → Prop
def Gukoegyeyeolhoesajusiksoyugongsi.delegated : Delegated Unit :=
  { src := "L001591.A28.P2.I2", instrument := "대통령령", what := "국외 계열회사 주식소유 현황 등" }

opaque Gongsibangbeopjeolcha : World → Entity → Prop
def Gongsibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001591.A28.P4", instrument := "대통령령", what := "공시의 시기·방법·절차 중 필요 사항" }

opaque Dongilinjibae : World → Entity → Entity → Prop

opaque Georaehaengwi : World → Entity → Prop

opaque Georaegyumoisang : World → Entity → Prop
def Georaegyumoisang.delegated : Delegated Unit :=
  { src := "L001591.A29.P1.I2", instrument := "대통령령", what := "제1항 제2호의 거래 규모 기준" }

opaque Gyeyeolhoesajijeong : World → Entity → Prop
def Gyeyeolhoesajijeong.delegated : Delegated Unit :=
  { src := "L001591.A29.P1.I2.S4", instrument := "대통령령", what := "주주 구성 등을 고려한 계열회사 범위" }

opaque Jujusoyuhyeonhwang : World → Entity → Entity → Prop

opaque Jaemusanghwang : World → Entity → Prop

opaque Tahoesajusiksoyuhyeonhwang : World → Entity → Entity → Prop

opaque Chaemubojeunghyeonhwang : World → Entity → Prop

opaque Geumyunggigwanhwakin : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 방법·절차 (L003440)" }

opaque Beopin : World → Entity → Prop

opaque Guknaegyeyeolhoesa : World → Entity → Prop

opaque Pyeonipsayubalsaeng : World → Entity → Prop

opaque Gongsidaesanggieopjipdan : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Jikgwonsimsa : World → Entity → Prop

opaque Haedanghoesa : World → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Gongikbeopinteuksugwangyeinpyeonipsayu : World → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Pyeoniptongjiuije : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongjaryo : World → Entity → Entity → Prop

opaque Daesanggigwan : World → Entity → Prop

opaque Yocheongbangsik : World → Entity → Prop
def Yocheongbangsik.delegated : Delegated Unit :=
  { src := "L001591.A34", instrument := "대통령령", what := "자료 확인 또는 조사 요청의 방식" }

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L001591.A34", instrument := "대통령령", what := "금융 또는 주식 거래 관련 기관의 지정" }

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gonggonggigwanjeongbogonggaebeopjeokyong : World → Entity → Prop

opaque Hoepihaengwi : World → Entity → Entity → Prop

opaque Jehangyujeong : World → Entity → Prop

opaque Talbeophaengwiyuhyeong : World → Entity → Prop
def Talbeophaengwiyuhyeong.delegated : Delegated Unit :=
  { src := "L001591.A36.P2", instrument := "대통령령", what := "제1항에 따른 탈법행위의 유형 및 기준" }

opaque Sijeongjochidaesanghaengwi : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongjochinaeyong : World → Entity → Entity → Prop

opaque Wibansangtae : World → Entity → Prop

opaque Hapbyeongseolripmuhyoso : World → Entity → Prop

opaque Hapbyeongbunhaldeungsijeongjochi : World → Entity → Prop

opaque Jusikchwideukgaaek : World → Entity → Entity → Prop

opaque Jusikchwideuksoyuwiban : World → Entity → Entity → Prop

opaque Chaemubojeungwiban : World → Entity → Entity → Prop

opaque Beopwibanchaemubojeungaek : World → Entity → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Gubungeumaek : World → Entity → Entity → Prop
def Gubungeumaek.delegated : Delegated Unit :=
  { src := "L001591.A38.P3.I1", instrument := "대통령령", what := "제3항 각 호 구분에 따른 금액 산정 기준(기준재무상태표 등)" }

opaque Gwajinggeumsanghangeumaek : World → Entity → Entity → Nat

opaque Jusikcheobunmyeongryeong : World → Entity → Prop

opaque Sijeongjochibugwabateum : World → Entity → Entity → Prop

opaque Beopwibansangtae : World → Entity → Entity → Prop

opaque Wibanhaeso : World → Entity → Entity → Prop

opaque Sunhwansanghochulja : World → Entity → Entity → Prop

opaque Haedangjusikjeonbu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Iljeonghangeoraebunyagyeongjaengjehan : World → Entity → Prop

opaque Gagyeokgyeoljeonghaengwi : World → Entity → Prop

opaque Georaejogeongyeoljeonghaengwi : World → Entity → Prop

opaque Georaejehanhaengwi : World → Entity → Prop

opaque Georaejiyeoksangdaebangjehanhaengwi : World → Entity → Prop

opaque Seolbibanghaehaengwi : World → Entity → Prop

opaque Jongryugyugyeokjehanhaengwi : World → Entity → Prop

opaque Gongdongsuhaengseolriphaengwi : World → Entity → Prop

opaque Ipchalgyeoljeonghaengwi : World → Entity → Prop

opaque Saeophwaldongbanghaehaengwi : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001591.A40.P1.I8", instrument := "대통령령", what := "입찰 낙찰·가격 결정 사항 및 주고받을 정보의 범위" }

opaque Ingayogeon : World → Entity → Prop
def Ingayogeon.delegated : Delegated Unit :=
  { src := "L001591.A40.P2", instrument := "대통령령", what := "제2항 목적별 요건" }

opaque Inga : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Prop

opaque Muhyogyeyak : World → Entity → Prop

opaque Gongdonghapuichujeong : World → Entity → Entity → Prop

opaque Pilyojeongbogyohwan : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L001591.A40.P6", instrument := "공정거래위원회 고시", what := "부당한 공동행위 심사의 기준" }

opaque Ipchalgonggo : World → Entity → Prop

opaque Ipchaljeongbo : World → Entity → Prop

opaque Ipchaljaryo : World → Entity → Prop

opaque Ipchalhyeopjo : World → Entity → Prop

opaque Baljuipchal : World → Entity → Entity → Prop

opaque Jechulbeomwijeolcha : World → Entity → Prop
def Jechulbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001591.A41.P3", instrument := "대통령령", what := "입찰 관련 정보의 범위 및 제출 절차" }

opaque Budanggongdonghaengwi : World → Entity → Prop

opaque Sijeongjochidaesang : World → Entity → Entity → Prop

opaque Saeopjaroganju : World → Entity → Prop

opaque Hapbyeongbunhalsayu : World → Entity → Entity → Prop

opaque Jajinsingo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gobalmyeonje : World → Entity → Entity → Prop

opaque Jaewiban : World → Entity → Entity → Prop

opaque Gammyeonchwisosayu : World → Entity → Prop

opaque Sinwonjebojeongbo : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Sageoncheorimugwan : World → Entity → Prop

opaque Gammyeonsebusahang : World → Prop
def Gammyeonsebusahang.delegated : Delegated Unit :=
  { src := "L001591.A44.P5", instrument := "대통령령", what := "감면 범위·기준·정도, 정보제공·누설 금지 세부사항" }

opaque Gusok : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Georaegeojeol : World → Entity → Entity → Prop

opaque Hadorokhada : World → Entity → Entity → Prop

opaque Chabyeolchwigeup : World → Entity → Entity → Prop

opaque Gyeongjaengjabaeje : World → Entity → Entity → Prop

opaque Gogaekyuin : World → Entity → Entity → Prop

opaque Gogaekgangje : World → Entity → Entity → Prop

opaque Jiwinamyonggeorae : World → Entity → Entity → Prop

opaque Saeophwaldonggusok : World → Entity → Entity → Prop

opaque Saeophwaldongbanghae : World → Entity → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Entity → Prop

opaque Maegaegeorae : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Bulgongjeonggeoraeyuhyeonggijun : World → Prop
def Bulgongjeonggeoraeyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L001591.A45.P3", instrument := "대통령령", what := "불공정거래행위의 유형 또는 기준" }

opaque Gongjeonggyeongjaenggyuyakjeongham : World → Entity → Entity → Prop

opaque Jaepanmaegagyeokyujihaengwi : World → Entity → Prop

opaque Chulpanjeojakmulgosi : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gongsidaesanggieopjipdansok : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Balhaengjusikbiyul : World → Entity → Entity → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Budangiikgwisok : World → Entity → Entity → Entity → Prop

opaque Saeopgihoejegong : World → Entity → Entity → Entity → Prop

opaque Jahoesagyeongyu : World → Entity → Entity → Prop

opaque Geumyunggeorae : World → Entity → Entity → Entity → Prop

opaque Sihaengryeonggeorae : World → Entity → Prop
def Sihaengryeonggeorae.delegated : Delegated Unit :=
  { src := "L001591.A47.P2", instrument := "대통령령", what := "제47조 제2항의 거래 유형" }

opaque Jisi : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Bobokhaengwi : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Josahyeopjo : World → Entity → Entity → Prop

opaque Bulgongjeonggeoraehaengwigwanryeon : World → Entity → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Wibanhaengwi2_2 : World → Entity → Prop

opaque Gwajinggeumbugwaganeung2 : World → Entity → Entity → Prop

opaque Maechulaekeopeum : World → Entity → Prop

opaque Daetongryeongryeongmaechulaek : World → Entity → Entity → Prop
def Daetongryeongryeongmaechulaek.delegated : Delegated Unit :=
  { src := "L001591.A50.P1", instrument := "대통령령", what := "과징금 산정기준이 되는 매출액" }

opaque Maechulaekbiyulsanghan : World → Entity → Entity → Nat

opaque Gigwan : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Saeopjasujehan : World → Entity → Entity → Prop

opaque Jaepanmaegagyeokyujibangjo : World → Entity → Entity → Entity → Prop

opaque Junyonginga : World → Entity → Prop

opaque Jichimjejeonggosi : World → Entity → Entity → Prop

opaque Jichimjejeongyejeong : World → Entity → Prop

opaque Haengjeonggigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Je40jojunyong : World → Entity → Prop
def Je40jojunyong.delegated : Delegated Unit :=
  { src := "L001591.A40.P2", instrument := "대통령령", what := "제40조제2항 요건 및 인가 기준·절차 (제40조제3항 위임)" }

opaque Saeopjadanchesijeong : World → Entity → Entity → Prop

opaque Guseongsaeopja : World → Entity → Prop

opaque Hapbyeongdeungsijeong : World → Entity → Prop

opaque Saeopjadanchechihwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoeseolchi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Beopjiphaenghyeopjeong : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Beopjiphaengjiwon : World → Entity → Entity → Prop

opaque Beopjiphaengyocheong : World → Entity → Entity → Prop

opaque Jiwonyocheongttareumbojeung : World → Entity → Entity → Prop

opaque Hyeopjeongmichegyeol : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Guseongwiwonsu : World → Entity → Entity → Prop

opaque Sangimwiwonpoham : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanjangsahang : World → Entity → Entity → Prop

opaque Gongjeongwisogwanbeopryeong : World → Entity → Prop

opaque Haeseokjeokyongsahang : World → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Jeonwonhoeuicheorigyeoljeong : World → Entity → Prop

opaque Gyuchikgosijejeongbyeongyeong : World → Entity → Prop

opaque Jungdaepageup : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Haechok : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeonwonhoeui : World → Entity → Prop

opaque Sohoeui : World → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Guseongwiwonjeonwonchulseokgwachulseokwiwonjeonwonchanseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Simriwauigyeolgonggae : World → Entity → Prop

opaque Saeopsangbimil : World → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Uigyeolhapui : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoesageon : World → Entity → Prop

opaque Simpanjeong : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Jilseoyujijochi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Gongdonggwonrija : World → Entity → Entity → Prop

opaque Gongdonguimuja : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jamungomun : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Cheobungwanyeo : World → Entity → Entity → Prop

opaque Josasimsa : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wibanyeobusahang : World → Entity → Prop

opaque Uigyeolseo : World → Entity → Prop

opaque Uigyeolwiwon : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Oryumyeongbaek : World → Entity → Prop

opaque Uigyeolseodeung : World → Entity → Prop

opaque Pandansijeomsasil : World → Entity → Entity → Prop

opaque Simrijonggyeolilkkajibalsaeng : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoejojiksahang : World → Entity → Prop
def Gongjeonggeoraewiwonhoejojiksahang.delegated : Delegated Unit :=
  { src := "L001591.A71.P1", instrument := "대통령령", what := "공정거래위원회의 조직에 관하여 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque Gongjeonggeoraewiwonhoeunyeongsahang : World → Entity → Prop
def Gongjeonggeoraewiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001591.A71.P2", instrument := "공정거래위원회규칙", what := "공정거래위원회의 운영 등에 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque Gongjeonggeoraewiwonhoegyuchik : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jojeongwonseolrip : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Entity → Prop

opaque Gongjeonggyeongjaengjosa : World → Entity → Entity → Prop

opaque Georaegwanhaengjosa : World → Entity → Entity → Prop

opaque Donguiuigyeolihaengwitak : World → Entity → Entity → Prop

opaque Sijeongjochiihaengwitak : World → Entity → Entity → Prop

opaque Jedojeongchaekyeongu : World → Entity → Entity → Prop

opaque Gitawitakeopmu : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Jojeongwonjang : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoewiwonjang : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoewonjagyeok : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hyeopuihoewiwonjang : World → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Prop

opaque Baeujayeotdeon : World → Entity → Entity → Prop

opaque Bunjaengdaeriin : World → Entity → Entity → Prop

opaque Sokhanbeopin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Bunjaengjojeonguiroe : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheongseojechul : World → Entity → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Sincheongchwiha : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Entity → Prop

opaque Jungdandoensihyo : World → Entity → Entity → Prop

opaque Jojeongjoseojakseong : World → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Prop

opaque Sihyosaerojinhaeng : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Hyeomuihaengwi : World → Entity → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bunjaengjojeongisincheongdoem : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sosongjinhaengjung : World → Entity → Entity → Prop

opaque Sincheonghu : World → Entity → Entity → Prop

opaque Sincheongjeon : World → Entity → Entity → Prop

opaque Dongjongyusasageon : World → Entity → Entity → Prop

opaque Dasuingwanryeon : World → Entity → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeongiteum : World → Entity → Prop

opaque Sosongjeolchajungjiganeung : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Josagaesi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Chulseokuigyeoncheongchwidaesang : World → Entity → Prop

opaque Gamjeonginjijeong : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Josadaesangjaryo : World → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Simuiuigyeoljinhaengjung : World → Entity → Prop

opaque Sincheongheoyong : World → Entity → Entity → Prop

opaque Jinsuljoseojakseong : World → Entity → Entity → Prop

opaque Jaryoilsibogwan : World → Entity → Entity → Prop

opaque Bogwanjoseo : World → Entity → Entity → Prop

opaque Bogwanpilyosomyeol : World → Entity → Entity → Prop

opaque Jeuksibanhwan : World → Entity → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Josamunseobalgeup : World → Entity → Entity → Prop

opaque Uigyeonjechuljinsul : World → Entity → Entity → Prop

opaque Cheobunjosagwanryeonja : World → Entity → Prop

opaque Josaepilyohanjaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeonggyugeunmusigan : World → Entity → Prop

opaque Josajinhaeng : World → Entity → Entity → Prop

opaque Josagigan : World → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Josagiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjanggongmunseo : World → Entity → Entity → Prop

opaque Gongmunseobalgeup : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Byeonhoinchamyeo : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Entity → Prop

opaque Byeonhosadeung : World → Entity → Prop

opaque Josagongmuwon : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Dareunmokjeok : World → Entity → Entity → Prop

opaque Josagwon : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Cheobunyeongisayu : World → Entity → Prop

opaque Yeongisincheong : World → Entity → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Georaebunya : World → Entity → Prop

opaque Georaebunyahwakrip : World → Entity → Entity → Prop

opaque Seomyeonsiltaejosa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Siltaegyehoek : World → Entity → Entity → Prop

opaque Jaryoyoguseomyeontongji : World → Entity → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sijeonggwongotongji : World → Entity → Entity → Prop

opaque Suraktongji : World → Entity → Entity → Prop

opaque Surak : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Simuibatda : World → Entity → Entity → Prop

opaque Donguiuigyeolsincheong : World → Entity → Entity → Prop

opaque Donguiuigyeol : World → Entity → Prop

opaque Gobalyogeon : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sasilgwangyejosawanryo : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sijeongbangansujeong : World → Entity → Entity → Prop

opaque Wibeopinjeong : World → Entity → Prop

opaque Wibeopjujang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sijangsanghwangbyeongyeong : World → Entity → Prop

opaque Bulwanjeonjeongbojegong : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Donguiuigyeolihaeng : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Prop

opaque Simuijeolchajungdan : World → Entity → Entity → Prop

opaque Donguiuigyeolchwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaengjicheilsu : World → Entity → Entity → Prop

opaque Ihaenggangjegeumsanghan : World → Entity → Nat

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeunggeojosayocheong : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Jikgwonjeunggeojosa : World → Entity → Entity → Prop

opaque Chaetaekgeobu : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Cheobungwanryeonjaryo : World → Entity → Prop

opaque Yeolramboksayogu : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Yeongeopbimiljaryo : World → Entity → Prop

opaque Jajinsingogwanryeonjaryo : World → Entity → Prop

opaque Bigonggaejaryo : World → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheobunhajianiham : World → Entity → Prop

opaque Jaejosayocheong : World → Entity → Entity → Prop

opaque Sayubowan : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Jaejosasebusahang : World → Entity → Prop
def Jaejosasebusahang.delegated : Delegated Unit :=
  { src := "L001591.A96_2.P5", instrument := "대통령령", what := "재조사 요청의 대상·절차, 심사위원회의 구성 및 운영" }

opaque Sonhae : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sijeongjochibugwa : World → Entity → Prop

opaque Iuisincheongjegi : World → Entity → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjigyeoljeongchwiso : World → Entity → Entity → Prop

opaque Ihaengjeongji : World → Entity → Prop

opaque Jeolchagyesokjeongji : World → Entity → Prop

opaque Ihaengyeobujeomgeom : World → Entity → Entity → Prop

opaque Ihaengjaryo : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jojeongwon : World → Entity → Prop

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L001591.A97_2.P2", instrument := "대통령령", what := "위탁의 방법·절차 (조정원 위탁 방식)" }

opaque Junyongdaesang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Jechulganeung : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsubeonhohwakin : World → Entity → Entity → Prop

opaque Songdalganeung : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Deungjaetongji : World → Entity → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Jangaegigan : World → Entity → Prop

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001591.A98_2.P6", instrument := "대통령령", what := "장애 기간의 계산 방법" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gukoejusoboyu : World → Entity → Prop

opaque Guknaedaeriinjijeong : World → Entity → Entity → Prop

opaque Guknaedaeriin : World → Entity → Entity → Prop

opaque Jijeonghajianeum : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bulboksojegi : World → Entity → Entity → Prop

opaque Cheobuntongjisuryeong : World → Entity → Entity → Prop

opaque Jaegyeolseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jegigihan : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sageoncheorijeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Prop

opaque Wibanhaengwigwisok : World → Entity → Entity → Prop

opaque Bunhalhapbyeongbalsaeng : World → Entity → Entity → Prop

opaque Bunhalhuwibangwisok : World → Entity → Entity → Entity → Prop

opaque Hoesaengsinhoesaseolrip : World → Entity → Entity → Prop

opaque Gijonttoneunsinhoesahaengwi : World → Entity → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L001591.A102.P5", instrument := "대통령령", what := "제1항에 따른 과징금의 부과기준" }

opaque Haesan : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Napbugihanyeongi : World → Entity → Entity → Prop

opaque Bunhalnapbuheoga : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Yeongisayu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gihannaesincheong : World → Entity → Entity → Prop

opaque Napbugihanchwiso : World → Entity → Entity → Prop

opaque Bunhalnapbumiihaeng : World → Entity → Entity → Prop

opaque Dambomyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Yeongibunhalnapbupilyosahang : World → Entity → Entity → Prop
def Yeongibunhalnapbupilyosahang.delegated : Delegated Unit :=
  { src := "L001591.A103.P4", instrument := "대통령령", what := "과징금 납부기한의 연기 또는 분할납부 등에 필요한 사항" }

opaque Gwajinggeumgijunchogwa : World → Entity → Entity → Prop
def Gwajinggeumgijunchogwa.delegated : Delegated Unit :=
  { src := "L001591.A103.P1", instrument := "대통령령", what := "과징금 금액이 초과하는지 판단하는 기준" }

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Nat

opaque Ija : World → Entity → Entity → Prop

opaque Yeoncheijayul : World → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Guksejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Chenapgwajinggeum : World → Entity → Prop

opaque Yeolramboksabalgeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumeopmudamdanggongmuwon : World → Entity → Prop

opaque Jingsusahanggyujeongoepilyosahang : World → Entity → Prop
def Jingsusahanggyujeongoepilyosahang.delegated : Delegated Unit :=
  { src := "L001591.A105.P6", instrument := "대통령령", what := "제1항부터 제5항 외 과징금 징수에 필요한 사항" }

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001591.A105.P1", instrument := "대통령령", what := "주체 x 가 사항 y 를 대통령령으로 정함 (위임)" }

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupgasangeumjigeup : World → Entity → Entity → Prop

opaque Napbugigan : World → Entity → Entity → Prop

opaque Jaegyeolttoneunpangyeolhwangeupsayu : World → Entity → Prop

opaque Bugwacheobunchwiso : World → Entity → Prop

opaque Saegwajinggeumgongjejanaek : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Jingsugeumdeung : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Chenapcheobunjongryo : World → Entity → Entity → Prop

opaque Baebunmidal : World → Entity → Entity → Prop

opaque Jingsugwonsomyeolsihyowanseong : World → Entity → Entity → Prop

opaque Haengbangbulbunmyeong : World → Entity → Prop

opaque Mujaesanpanmyeong : World → Entity → Prop

opaque Chusangaaekchungdangbulgahwakin : World → Entity → Entity → Prop

opaque Useonchaegwondambobyeonjebulgahwakin : World → Entity → Entity → Prop

opaque Jingsuganeungseongeopeum : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001591.A107.P1.I6", instrument := "대통령령", what := "징수할 가능성이 없는 경우로서 정하는 사유" }

opaque Chenapjajaesanjosa : World → Entity → Entity → Prop

opaque Jaesanyumuhwakin : World → Entity → Entity → Prop

opaque Chenapcheobunjungji : World → Entity → Entity → Prop

opaque Apryuhaeje : World → Entity → Entity → Prop

opaque Dareunjaesanbalgyeon : World → Entity → Entity → Prop

opaque Gyeolsoncheobunchwiso : World → Entity → Entity → Prop

opaque Chenapcheobunsilsi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Geumjicheonggudaesangwiban : World → Entity → Entity → Prop

opaque Chimhaehaengwigeumjiyebangcheonggu : World → Entity → Entity → Entity → Prop

opaque Geumjicheongguuiso : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Godeungbeopwonsojaejijibangbeopwon : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pigosincheongttoneunjikgwon : World → Entity → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Gongdongbulbeophaengwi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Gouigwasileopeum : World → Entity → Prop

opaque Wibanpihae : World → Entity → Entity → Prop

opaque Wibanjomun : World → Entity → Entity → Prop

opaque Baesangaeksanjeong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Uryeoinsik : World → Entity → Prop

opaque Gyeongjejeokiikchwideuk : World → Entity → Entity → Prop

opaque Beolgeumgwajinggeum : World → Entity → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Pihaegujenoryeok : World → Entity → Entity → Prop

opaque Gongdonghaengwi : World → Entity → Entity → Prop

opaque Gongdongbulbeophaengwichaekim : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sonhaebaesangcheongguso : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Jaryochwideukbulga : World → Entity → Entity → Prop

opaque Cheobunwanryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jajinsingogwanryeon : World → Entity → Prop

opaque Josasimrijaryo : World → Entity → Prop

opaque Jaryojesiyogu : World → Entity → Entity → Prop

opaque Yeolramjijeong : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jaryosoji : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggusosong : World → Entity → Prop

opaque Jeungmyeongdaesang : World → Entity → Entity → Prop

opaque Jajinsingojaryo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Prop

opaque Jujangdangbupandan : World → Entity → Entity → Prop

opaque Jechulgeobujujang : World → Entity → Entity → Prop

opaque Jechulmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Jujanginjeong : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Bimilyujimyeongryeongchwisosincheong : World → Entity → Entity → Prop

opaque Sosonggirokbogwan : World → Entity → Entity → Prop

opaque Chwisojaepan : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Chwisojaepansasiltongji : World → Entity → Entity → Entity → Prop

opaque Yeongeopbimilgwanryeonbimilyujimyeongryeongsuryeongja : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Byeonronchwiji : World → Entity → Prop

opaque Jeunggeojosagyeolgwa : World → Entity → Prop

opaque Jeokyonghajianeum : World → Entity → Entity → Prop

opaque Dareunbeopryeongettareum : World → Entity → Prop

opaque Muchejaesangwonhaengsa : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Johapseolripyogeon : World → Entity → Prop

opaque Sanghobujomokjeok : World → Entity → Prop

opaque Imuiseolrip : World → Entity → Prop

opaque Imuigaiptaltoe : World → Entity → Prop

opaque Pyeongdeunguigyeolgwon : World → Entity → Prop

opaque Iikbaebunhandojeonggwan : World → Entity → Prop

opaque Bulgongjeonggeoraehaengwittoneungyeongjaengjehangagyeokinsang : World → Entity → Prop

opaque Johaphaengwi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bimileomsuuimuja : World → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Yegyugosi : World → Entity → Prop

opaque Jayuljunsupyeongga : World → Entity → Prop

opaque Jayuljunsujedo : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Jayuljunsusichaek : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Entity → Prop

opaque Hyetaekbuyeo : World → Entity → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Jijeongbangbeop : World → Entity → Prop
def Jijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001591.A120_3.P1", instrument := "대통령령", what := "평가기관 지정의 방법" }

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjigiganpyeonggaeopmu : World → Entity → Entity → Prop

opaque Gijunjeolchawiban : World → Entity → Entity → Prop

opaque Jeongdanghansayupyeonggageobu : World → Entity → Entity → Prop

opaque Pasanpyeeop : World → Entity → Prop

opaque Hyueopbudo : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonjechulja : World → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Hyeopjouiroe : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoewiwon : World → Entity → Prop

opaque Beolchikjeokyonguije : World → Entity → Prop

opaque Bunjaengjojeongeopmuja : World → Entity → Prop

opaque Donguiuigyeolihaengeopmuja : World → Entity → Prop

opaque Sijeongjochiihaengeopmuja : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jeongdanghaniyueopijaryojechulgeobu : World → Entity → Entity → Prop

opaque Gonginhoegyegamsamisuryeong : World → Entity → Prop

opaque Bulgongjeonggeoraehaengwisilhaeng : World → Entity → Entity → Prop

opaque Saeopjadanchegeumjihaengwi : World → Entity → Entity → Prop

opaque Bogojaryojechulmiihaeng : World → Entity → Entity → Prop

opaque Josageobubanghae : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Namyonghaengwi : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((OT.evaluative "부당하게 결정·유지 또는 변경하는 행위 (가격)" "L001591.A5.P1.I1" w e) ∨ (OT.evaluative "판매 또는 제공을 부당하게 조절하는 행위" "L001591.A5.P1.I2" w e) ∨ (OT.evaluative "다른 사업자의 사업활동을 부당하게 방해하는 행위" "L001591.A5.P1.I3" w e) ∨ (OT.evaluative "새로운 경쟁사업자의 참가를 부당하게 방해하는 행위" "L001591.A5.P1.I4" w e) ∨ (OT.evaluative "부당하게 경쟁사업자를 배제하기 위하여 거래하거나 소비자의 이익을 현저히 해칠 우려가 있는 행위" "L001591.A5.P1.I5" w e)))

def Jijuhoesa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x))

def Yeoechaemubojeung : World → Entity → Prop :=
  fun w y => ((Chaemubojeung w y) ∧ (∃ l : Entity, ((Insu w l) ∧ (Gwanryeon w y l))))

def Geumyungttoneunboheomeopyeongwi : World → Entity → Prop :=
  fun w x => ((Yeongwi w x) ∧ ((Geumyungeop w x) ∨ (Boheomeop w x)))

def Budanggongdonghaengwihaengwi : World → Entity → Entity → Prop :=
  fun w x c => (∃ y : Entity, ((Saeopja w y) ∧ (y ≠ x) ∧ (Iljeonghangeoraebunyagyeongjaengjehan w c)))

def Gonggonggigwanjang : World → Entity → Prop :=
  fun w x => (Gonggonggigwan w x)

def Budanghangongdonghaengwi : World → Entity → Prop :=
  fun w x => (Budanggongdonghaengwi w x)

def Bulgongjeonggeoraehaengwi : World → Entity → Prop :=
  fun w e => ((Haengwi w e) ∧ (OT.evaluative "공정한 거래를 해칠 우려가 있는 행위" "L001591.A45.P1" w e))

def Wibanhaengwi : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Haengwi w a) ∧ Sym.Actor w a x))

def Geumgoisang : World → Entity → Prop :=
  fun w y => ((Hyeong w y) ∧ ((Geumgo w y) ∨ (Jingyeok w y)))

def Sincheongin : World → Entity → Prop :=
  fun w x => (∃ k : Entity, (Simuibatda w x k))

def Jiphaengjeongji : World → Entity → Entity → Prop :=
  fun w e i => (∃ x : Entity, (∃ c : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ihaengjeongji w c) ∧ (Jeolchagyesokjeongji w c))))

def Gyeolsonsayu : World → Entity → Entity → Prop :=
  fun w x i => ((Chenapcheobunjongryo w x i) ∧ (Baebunmidal w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001591.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeokseoneon w x auto1))) ∧ ((Gongjeonggyeongjaengchokjin w x) ∧ (Saeopjauisijangjibaejeokjiwinamyongbangji w x) ∧ (Gwadohangyeongjeryeokjipjungbangji w x) ∧ (Budanghangongdonghaengwigyuje w x) ∧ (Bulgongjeonggeoraehaengwigyuje w x) ∧ (Changuijeokgieophwaldongjoseong w x) ∧ (Sobijaboho w x) ∧ (Gukmingyeongjegyunhyeongbaljeon w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001591.A3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Gukoehaengwi w e) ∧ (Guknaesijangyeonghyang w e))
    act := fun w e => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyong w e auto2))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => ((OT.evaluative "독과점시장구조" "L001591.A4.P1" w k) ∧ (Sijang w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongjaengchokjinsichaek w c k))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A4.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i, a) => ((Sym.evaluative2 "필요한 경우" "L001591.A4.P2" w a x) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Uigyeon w i))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A4.P2"
    kind := .obligation
    subject := fun w (y, i, e0) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, i, e0) => (∃ x : Entity, ((Uigyeon w i) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 i))
    act := fun w (y, i, e0) => (∃ e r : Entity, ((Geomto w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Songbu w r) ∧ Sym.Actor w r y ∧ (∃ auto3 : Entity, ((Gongjeonggeoraewiwonhoe w auto3) ∧ Sym.Recipient w r auto3)) ∧ (∃ auto4 : Entity, ((Geomtogyeolgwa w auto4) ∧ Sym.Content w r auto4)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A4.P3.I1"
    kind := .permission
    subject := fun w (x, u) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, u) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L001591.A4.P2" w a x))
    act := fun w (x, u) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Eopmu w u) ∧ (Sijanggujojosagongpyo w u))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A4.P3.I2"
    kind := .permission
    subject := fun w (x, u) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, u) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L001591.A4.P2" w a x))
    act := fun w (x, u) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Eopmu w u) ∧ (Gyeongjaengsanghwangbunseok w u))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A4.P4"
    kind := .permission
    subject := fun w (x, z, u) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, z, u) => (((Eopmu w u) ∧ (Saeopja w z)) ∨ (Saeopjadanche w z))
    act := fun w (x, z, u) => (∃ e d : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e d ∧ (Jaryo w d) ∧ Sym.Object w d u)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A4.P5"
    kind := .permission
    subject := fun w (x, u, o) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, u, o) => ((Samu w u) ∧ (Daetongryeongryeongwitakbangbeop w u))
    act := fun w (x, u, o) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e o ∧ (Dareungigwan w o))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A5.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sijangjibaejeoksaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Namyonghaengwi w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A6"
    kind := .presumption
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Iljeonghangeoraebunya w c) ∧ ¬ (MaechulgumaeaekQ (.bound .lt (.money 8000000000)) w x) ∧ ((Sijangjeomyuyuldandok50isang w x c) ∨ (Setihahapgye75isang w x) ∨ True))
    act := fun w (x, c) => (Sijangjibaejeoksaeopjachujeong w x)
    exempt := fun w (x, c) => (MaechulgumaeaekQ (.bound .lt (.money 8000000000)) w x)
    alt := fun w (x, c) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A7.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((Sijangjibaejeoksaeopja w i) ∧ (Namyonghaengwi1 w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Myeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A7.P2"
    kind := .power
    subject := fun w (x, i, k, j) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, j) => (∃ e : Entity, ((Sijangjibaejeoksaeopja w i) ∧ (Namyonghaengwi1 w k) ∧ Sym.Actor w k i ∧ (Hapbyeongsomyeol w i) ∧ (Jonsokhoesa w j) ∧ (Boda w e k)))
    act := fun w (x, i, k, j) => (∃ e c : Entity, ((Myeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A7.P3"
    kind := .power
    subject := fun w (x, i, k, j) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, j) => ((Sijangjibaejeoksaeopja w i) ∧ (Namyonghaengwi1 w k) ∧ Sym.Actor w k i ∧ (Bunhal w i) ∧ (Bunhalilijeon w k i) ∧ ((Bunhalhoesa w j) ∨ (Bunhalsinseolhoesa w j) ∨ (Jonsokhoesa w j)))
    act := fun w (x, i, k, j) => (∃ e c : Entity, ((Myeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A7.P4"
    kind := .power
    subject := fun w (x, i, k, j) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, j) => (∃ e : Entity, ((Sijangjibaejeoksaeopja w i) ∧ (Namyonghaengwi1 w k) ∧ Sym.Actor w k i ∧ (Sinhoesaseolrip w e i) ∧ ((Gijonhoesa w j) ∨ (Sinhoesa w j))))
    act := fun w (x, i, k, j) => (∃ e c : Entity, ((Myeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Sijeongjochi w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A8"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sijangjibaejeoksaeopja w y) ∧ (Namyonghaengwi1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Sijangjibaejeoksaeopjauigwajinggeumbugwa w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)))
    exempt := fun w (x, e) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A10"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jusikchwideukttoneunsoyu w x y)
    act := fun w (x, y) => (Siljilsoyu w x y) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A12.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => (Saeopja w x)
    cond := fun w (x, e, y, i) => ((Beopinseolripdeung w i) ∧ (Beopinseolripdeungsincheong3 w e x i) ∧ (Singodaesang w i))
    act := fun w (x, e, y, i) => (∃ f : Entity, (Gieopgyeolhapsingoseoryujechul3 w f x y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A12.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jumugwancheong w x)
    cond := fun w (x, i, a) => ((Singoseoryu w i) ∧ (Jechulbateum3 w a x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singoseoryusongbu3 w e x y) ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A12.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Singoja w x)
    cond := fun w (x, e, i) => ((QDanseosingoja (.ref "L001591.A11.P6") w x) ∧ (SingoSageon w e) ∧ Sym.Actor w e x ∧ (Beopinseolripdeung w i))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f : Entity, (Beopinseolripdeungseoryujechul w f x y))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A12.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a) => ((Beopinseolripdeungseoryu w i) ∧ (Jechulbateum3 w a x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singoseoryusongbu3 w e x y) ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A13.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Hoepiharyeo w x e)
    act := fun w (x, e) => (Hoepihaengwi1 w e) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A13_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Singouimuja w x)
    cond := fun w (x, c) => ((Sijeongbangan1 w c) ∧ (∃ g : Entity, (Gyeongjaengjehanuryeo w g x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Singouimuja w x)
    cond := fun w (x, c, e) => ((Sijeongbangan1 w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "제11조제7항에 따른 기간 내" "L001591.A14.P1" w e))
    act := fun w (x, c, e) => (Seomyeon w e) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A13_2.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => ((Sijeongbangan1 w c) ∧ (Jechul1 w e) ∧ Sym.Object w e c ∧ ¬ (∀ r : Entity, ((Yogeonchungjok w c r) → True)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Content w e2 c)) }

def A13_2.N4 : NormB (Entity) :=
  { src := "L001591.A13_2.P4"
    kind := .constitutive
    subject := fun w g => (Sujeonggigan w g)
    cond := fun w g => (Sujeonggigan w g)
    act := fun w g => ¬ (Simsagigansanip w g) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A14.P1"
    kind := .power
    subject := fun w (x, a, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a, y) => (Wibanuryeohaengwi w a y)
    act := fun w (x, a, y) => (∃ e c : Entity, ((Sijeongjochimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochi w c)))
    alt := fun w (x, a, y) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A14.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, k) => ((Singosuri1 w k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (Sym.evaluative2 "제11조제7항에 따른 기간 내" "L001591.A14.P1" w e k) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A14.P2"
    kind := .power
    subject := fun w (x, k, m) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, m) => (Sijeongbanganjechul w k m)
    act := fun w (x, k, m) => (Sijeongbangangoryeo w x m) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A14.P3"
    kind := .power
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Wibanhapbyeongseolrip1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Muhyosojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A15"
    kind := .prohibition
    subject := fun w (x, m, s, a) => ((Jusikcheobunmyeongryeongbateum w x m) ∧ (Myeongryeongnal w m a) ∧ (Haedangjusik w m s))
    cond := fun w (x, m, s, a) => (∃ y : Entity, ((Jusik w s y) ∧ (Myeongryeongnal w m a)))
    act := fun w (x, m, s, a) => (∃ e : Entity, ((Uigyeolgwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A16.P1"
    kind := .power
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((QWiban (.ref "L001591.A9.P1") w x i) ∧ (Sijeongjochibugwa w i) ∧ (Ihaengbulihaeng w i) ∧ (Ihaenggihangyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaenggangjegeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ihaenggangjegeumaek w i x)))
    exempt := fun w (x, i) => False }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A16.P4"
    kind := .power
    subject := fun w (x, j) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, j) => (Ihaenggangjegeumjingsueopmu w j)
    act := fun w (x, j) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto5 : Entity, ((Guksecheongjang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A17"
    kind := .obligation
    subject := fun w (x, e) => ((Jijuhoesaseolrip w x) ∨ (Jijuhoesajeonhwan w x))
    cond := fun w (x, e) => (Jijuhoesa w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e) ∧ (Singobangbeop w e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Ilbanjijuhoesasoyuheoyong w x)
    cond := fun w (x, i) => ((Bencheotujahoesa w i) ∨ (Singisulsaeopgeumyungjeonmunhoesa w i))
    act := fun w (x, i) => (Soyu w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanjijuhoesasoyuheoyong w x)
    cond := fun w (x, i) => ((Soyu w x i) ∧ ((Bencheotujahoesa w i) ∨ (Singisulsaeopgeumyungjeonmunhoesa w i)))
    act := fun w (x, i) => (Balhaengjusikchongsusoyu w x i)
    exempt := fun w (x, i) => ((∃ a : Entity, ((Gyeyeolhoesaanim w i) ∧ (Jahoesahaedanggwajeong w a i) ∧ (BalhaengjusikchongsumimanboyuQ (.bound .le (.period { years := 1 })) w x i))) ∨ (∃ a : Entity, ((Jahoesahaedanganimgwajeong w a i) ∧ (ModeunjusikcheobunQ (.bound .le (.period { years := 1 })) w x i)))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A20.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => ((Ilbanjijuhoesasoyuheoyong w x) ∧ (Soyu w x i))
    cond := fun w (x, i, k, a) => ¬ ((∃ b : Entity, (Balhaengjusikchongsusoyu w x i)) ∧ True)
    act := fun w (x, i, k, a) => False }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A20.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Ilbanjijuhoesasoyuheoyong w x)
    cond := fun w (x, i, a) => ((Soyu w x i) ∧ (Chwideuksoyu w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jusikchwideuksoyubogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (BogogihanQ (.period { months := 4 }) w a e))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A20.P5"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanjijuhoesajahoesa w x)
    cond := fun w (x, i) => ((Ilbanjijuhoesajahoesa w x) ∧ ((Bencheotujahoesa w x) ∨ (Singisulsaeopgeumyungjeonmunhoesa w x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Unyongtujahyeonhwangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A21.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Guknaehoesa w x) ∧ (∃ b : Entity, ((Sanghochuljajehangieopjipdan w b) ∧ (Sokham w x b))))
    cond := fun w (x, y, z) => ((Guknaegyeyeolhoesa2 w y x) ∧ (Jusik1 w z) ∧ (Soyu w x z) ∧ (Soyu w y z))
    act := fun w (x, y, z) => ((Soyu w x y) ∧ (Jusik1 w y))
    exempt := fun w (x, y, z) => ((Hapbyeongyeongeopyangsu w x) ∨ (Dambosilhaengdaemulbyeonje w x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Guknaehoesa w x) ∧ (∃ e : Entity, (Chulja w e x)))
    cond := fun w (x, y, e) => (((Chulja w e x) ∧ (Hapbyeongyeongeopyangsu w x)) ∨ (Dambosilhaengdaemulbyeonje w x))
    act := fun w (x, y, e) => (∃ a : Entity, ((Cheobun2 w a x) ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A21.P3"
    kind := .prohibition
    subject := fun w (x, y) => ((Guknaehoesa w x) ∧ (∃ b : Entity, ((Sanghochuljajehangieopjipdan w b) ∧ (Sokham w x b) ∧ (Bencheotujahoesa w x))))
    cond := fun w (x, y) => ((Guknaegyeyeolhoesa2 w y x) ∧ (Jusik1 w y))
    act := fun w (x, y) => (Soyu w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A23.P1"
    kind := .prohibition
    subject := fun w (x, i, g) => ((Guknaehoesa w x) ∧ (Sunhwanchuljahoesajipdansosok w x g))
    cond := fun w (x, i, g) => (∃ e : Entity, ((Sanghochuljajehangieopjipdanjijeong w e g) ∧ (Chwideuksoyu w x i) ∧ (Gyeyeolchuljadaesangjusik w i g) ∧ (Sunhwanchulja w g)))
    act := fun w (x, i, g) => ¬ (Uigyeolgwonhaengsa w x i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A24"
    kind := .prohibition
    subject := fun w (x, y) => (∃ z : Entity, ((Guknaehoesa w x) ∧ (Sanghochuljajehangieopjipdansok w x z) ∧ ¬ (Geumyungboheomeopyeongwi w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chaemubojeung2 w x y)
    exempt := fun w (x, y) => ((Yeoechaemubojeung w y) ∨ (Gukjegyeongjaengryeokchaemubojeung w y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A25.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Sanghochuljajehangieopjipdan w z) ∧ (Sokham w x z) ∧ (Guknaehoesa w x) ∧ (Geumyungboheomeopyeongwi w x))
    cond := fun w (x, y, z) => ((Guknaegyeyeolhoesa2 w y x) ∧ (Jusiksoyu w x y))
    act := fun w (x, y, z) => ¬ (Uigyeolgwonhaengsa w x y)
    exempt := fun w (x, y, z) => ((Yeoesayu1 w x y) ∨ (Boheomjasanunyongseungin w x y) ∨ (∃ e z2 : Entity, ((Jujuchonghoegyeolui w x y z2) ∧ (Gyeoluisahang w z2 z2) ∧ (Sangjangbeopin w y) ∧ (Uigyeolgwonhaengsaganeungjusiksu w z2 y) ∧ ¬ (Quantity.denotes w z2 (.bound .gt (.ratio (mkRat 15 100))))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A25.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Sanghochuljajehangieopjipdan w z) ∧ (Teuksugwangyeingongikbeopin w x z) ∧ (Gongikbeopin w x))
    cond := fun w (x, y, z) => ((Jibaedongilinguknaegyeyeolhoesa w z y) ∧ (Jusiksoyu w x y))
    act := fun w (x, y, z) => ¬ (Uigyeolgwonhaengsa w x y)
    exempt := fun w (x, y, z) => ((∃ w' : Entity, ((Balhaengjusikchongsu w w' y) ∧ (Jusiksoyu w x w'))) ∨ (∃ e z2 : Entity, ((Jujuchonghoegyeolui w x y z2) ∧ (Gyeoluisahang w z2 z2) ∧ (Sangjangbeopin w y) ∧ (Uigyeolgwonhaengsaganeungjusiksu w z2 y) ∧ ¬ (Quantity.denotes w z2 (.bound .gt (.ratio (mkRat 15 100))))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A26.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Guknaehoesa w x) ∧ (Gongsidaesanggieopjipdan w x))
    cond := fun w (x, c, a) => (∃ y : Entity, ((Daegyumonaebugeorae1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Teuksugwangyein w y x)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e) ∧ (∃ f : Entity, ((Gongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Ihu w f e))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A26.P1"
    kind := .obligation
    subject := fun w (x, c, a) => ((Guknaehoesa w x) ∧ (Gongsidaesanggieopjipdan w x))
    cond := fun w (x, c, a) => ((Juyonaeyongbyeongyeong1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Ihu w f e))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Guknaehoesa w x) ∧ (Gongsidaesanggieopjipdan w x))
    cond := fun w (x, c) => ((Gongsi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ m : Entity, ((Juyonaeyong w m c) ∧ (Poham w c m))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Guknaehoesa w x)
    cond := fun w (x, c) => ((Gongsi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ g : Entity, ((Gigwan w g) ∧ (Jechulbateum w g c))) }

def A26.N5 : NormB (Entity) :=
  { src := "L001591.A26.P3"
    kind := .declaration
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Hyeopui1 w h) ∧ (Jeongham w x h))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A26.P4"
    kind := .permission
    subject := fun w (x, c, a) => ((Guknaehoesa w x) ∧ (Geumyungboheomyeongwihoesa w x))
    cond := fun w (x, c, a) => ((Sym.evaluative2 "약관에 따라 정형화된 거래로서 대통령령으로 정하는 기준에 해당" "L001591.A26.P4" w c x) ∧ Sym.Actor w c x)
    act := fun w (x, c, a) => ¬ (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => False }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A26.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Guknaehoesa w x) ∧ (Geumyungboheomyeongwihoesa w x))
    cond := fun w (x, c) => ((Sym.evaluative2 "약관에 따라 정형화된 거래로서 대통령령으로 정하는 기준에 해당" "L001591.A26.P4" w c x) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ f : Entity, ((Gongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A27.P1"
    kind := .obligation
    subject := fun w (x, c, s) => ((Gongsidaesanggieopjipdanesokhaneunguknaehoesa w x) ∧ (Jasanchongaekgijunchungjok w x) ∧ ¬ (Geumyungttoneunboheomeopyeongwi w x) ∧ ¬ (Sangjangbeopin w x))
    cond := fun w (x, c, s) => ((Guknaehoesa w x) ∧ (Sokham w x c) ∧ (Gongsidaesanggieopjipdan w c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ ((Choedaejujujuyojujujusikhyeonhwang w s) ∨ (Jaemugujobyeondongsahang w s) ∨ (Gyeongyeonghwaldongjungyosahang w s))))
    exempt := fun w (x, c, s) => (QGongsisahang (.ref "L001591.A26") w s) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ g : Entity, ((Guknaehoesa w x) ∧ (Gieopjipdansosok w x g) ∧ (Gongsidaesanggieopjipdan w g) ∧ (Jasangijunhaedang w x)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Gongsi w e c) ∧ (Gongsisahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A28.P2"
    kind := .obligation
    subject := fun w (x, g) => ((Jibaedongilin w x g) ∧ (Gongsidaesanggieopjipdan w g))
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, g) => (Gongsibidaesangsayu w x) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A29.P1"
    kind := .obligation
    subject := fun w (x, e, k, y) => (∃ w' : Entity, ((Gongikbeopin w x) ∧ (∃ z : Entity, ((Gongsidaesanggieopjipdan w z) ∧ (Dongilinjibae w w' z) ∧ (Teuksugwangyein1 w x)))))
    cond := fun w (x, e, k, y) => ((Georaehaengwi w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gongsidaesanggieopjipdan w z) ∧ Sym.Object w e z)))
    act := fun w (x, e, k, y) => (∃ a : Entity, ((Isahoeuigyeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.timely "미리" "L001591.A29.P1" w a e) ∧ (∃ f : Entity, ((Gongsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "미리" "L001591.A29.P1" w a f))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A30.P1"
    kind := .obligation
    subject := fun w (x, c, e, w') => ((Gongsidaesanggieopjipdan w w') ∧ (Sokham w x w') ∧ (Guknaehoesa w x))
    cond := fun w (x, c, e, w') => ((Jujusoyuhyeonhwang w c x) ∨ (Jaemusanghwang w c) ∨ (Tahoesajusiksoyuhyeonhwang w c x))
    act := fun w (x, c, e, w') => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A30.P2"
    kind := .obligation
    subject := fun w (x, c, e, w') => ((Sanghochuljajehangieopjipdan w w') ∧ (Sokham w x w') ∧ (Guknaehoesa w x))
    cond := fun w (x, c, e, w') => (Chaemubojeunghyeonhwang w c)
    act := fun w (x, c, e, w') => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Geumyunggigwanhwakin w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P1"
    kind := .obligation
    subject := fun w (x, h, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, h, e) => (∃ g : Entity, ((Gongsidaesanggieopjipdan w g) ∧ (Pyeonipsayubalsaeng w h) ∧ (Guknaegyeyeolhoesa w h)))
    act := fun w (x, h, e) => (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Content w e c))
    exempt := fun w (x, h, e) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, p, e) => ((Gongikbeopin w p) ∧ (Gongikbeopinteuksugwangyeinpyeonipsayu w p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P3"
    kind := .permission
    subject := fun w (x, h, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, h, d) => ((∃ c : Entity, ((Pyeonipsayubalsaeng w c) ∧ (Haedanghoesa w h))) ∨ ((Gongikbeopin w h) ∧ (Pilyohadagoinjeong w x)))
    act := fun w (x, h, d) => (∃ d : Entity, ((Jaryojechulyocheongganeung w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d h)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A32.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a, e) => (Simsayocheong w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Simsagyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c))
    alt := fun w (x, a, e) => False }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001591.A34"
    kind := .permission
    subject := fun w (x, i, k, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k, e, c) => ((OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x) ∧ (∃ r : Entity, ((Sihaenggyujeong w r) ∧ (Jeokyong w x r))))
    act := fun w (x, i, k, e, c) => (∃ b : Entity, ((Daesanggigwan w b) ∧ (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Yocheongjaryo w c i) ∧ (Yocheongbangsik w e))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A35.P1.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, c) => ((Gongsidaesanggieopjipdanesokhaneunhoesa w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 정보" "L001591.A35.P1" w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A35.P1.I2"
    kind := .permission
    subject := fun w (x, i, j, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, j, c) => ((Gongsidaesanggieopjipdanesokhaneunhoesa w i) ∧ (Georaejeongbo w i j c))
    act := fun w (x, i, j, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A35.P2"
    kind := .permission
    subject := fun w (x, s) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong3 w e x s) ∧ (Jeongbosiseutem w s))) }

def A35.N4 : NormB (Entity) :=
  { src := "L001591.A35.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggonggigwanjeongbogonggaebeopjeokyong w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A36.P1"
    kind := .prohibition
    subject := fun w (x, e, r) => (Gaein w x)
    cond := fun w (x, e, r) => ((Jehangyujeong w r) ∧ Sym.Actor w e x ∧ (Hoepihaengwi w e r))
    act := fun w (x, e, r) => False }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A37.P1"
    kind := .power
    subject := fun w (x, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a) => ((Saeopja w i) ∧ (Sijeongjochidaesanghaengwi w a) ∧ Sym.Actor w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sijeongjochinaeyong w c e) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A37.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((QWibanseolrip (.ref "L001591.A19") w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Hapbyeongseolripmuhyoso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A38.P1"
    kind := .permission
    subject := fun w (x, y, e, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, z) => ((Hoesa w y) ∧ (∃ e : Entity, ((Jusikchwideuksoyuwiban w y e) ∧ Sym.Actor w e y ∧ (Jusikchwideukgaaek w z e))))
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Gwajinggeumbugwa w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f z)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A38.P2"
    kind := .permission
    subject := fun w (x, y, e, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, z) => ((Hoesa w y) ∧ (∃ e : Entity, ((Chaemubojeungwiban w y e) ∧ Sym.Actor w e y ∧ (Beopwibanchaemubojeungaek w z e))))
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Gwajinggeumbugwa w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f z)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A38.P3"
    kind := .permission
    subject := fun w (x, y, e, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, z) => ((Ja w y) ∧ (Gyujeongwiban w y e) ∧ (Gubungeumaek w z e))
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Gwajinggeumbugwa w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f z)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A39.P1"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (∃ b : Entity, ((Jusik1 w y) ∧ (Sunhwansanghochulja w y b)))
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((Sijeongjochibugwabateum w x e) ∧ (Wibanhaeso w a y)))
    act := fun w (x, y, e, a) => ¬ (Uigyeolgwonhaengsa w x y)
    exempt := fun w (x, y, e, a) => False }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A39.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jusikcheobunmyeongryeongbateum w x e) ∧ (Jusikcheobunmyeongryeong w e)))
    cond := fun w (x, y, e) => ((Jusik1 w y) ∧ (Haedangjusikjeonbu w y e))
    act := fun w (x, y, e) => ¬ (Uigyeolgwonhaengsa w x y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A40.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => (Saeopja w x)
    cond := fun w (x, c, y) => (Budanggongdonghaengwihaengwi w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c, y) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A40.P2"
    kind := .constitutive
    subject := fun w (x, c, a) => (Saeopja w x)
    cond := fun w (x, c, a) => ((Budanggongdonghaengwihaengwi w x c) ∧ (Ingayogeon w c) ∧ (Inga1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => ¬ (Jeokyongjeoe w c)
    exempt := fun w (x, c, a) => (Inga1 w a) }

def A40.N4 : NormB (Entity) :=
  { src := "L001591.A40.P4"
    kind := .constitutive
    subject := fun w c => (Muhyogyeyak w c)
    cond := fun w c => (Muhyogyeyak w c)
    act := fun w c => (Muhyo w c) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A40.P5"
    kind := .presumption
    subject := fun w (x, y, c) => ((Saeopja w x) ∧ (Saeopja w y) ∧ (x ≠ y))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sym.evaluative2 "공동으로 한 것으로 볼 수 있는 상당한 개연성" "L001591.A40.P5.I1" w x c) ∨ (Pilyojeongbogyohwan w e c)))
    act := fun w (x, y, c) => (Gongdonghapuichujeong w x c) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (Baljuipchal w e x)
    act := fun w (x, e) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Ipchalhyeopjo w c))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A41.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanjang w x)
    cond := fun w (x, i) => ((Ipchalgonggo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gongjeonggeoraewiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Ipchaljeongbo w c))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A42.P1"
    kind := .power
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Budanggongdonghaengwi w k) ∧ (Saeopja w y) ∧ Sym.Actor w k y))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A44.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (∃ s : Entity, ((Jajinsingo w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A44.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (∃ s : Entity, ((Jajinsingo w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e : Entity, ((Gobalmyeonje1 w e) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity) :=
  { src := "L001591.A44.P2"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Juche w x b)))
    cond := fun w x => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Object w e x ∧ (Jaewiban1 w x)))
    act := fun w x => False
    exempt := fun w x => False }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A44.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gammyeon1 w e0) ∧ Sym.Object w e0 x ∧ (Gammyeonchwisosayu w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonchwiso w e) ∧ Sym.Actor w e x)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A44.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Sosok w x b)))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Sosok w x b) ∧ (Sinwonjebojeongbo w c) ∧ ¬ (OT.evaluative "사건처리를 위하여 필요한 경우" "L001591.A44.P4" w e)))
    act := fun w (x, c, e) => (∃ z : Entity, ((Sageoncheorimugwan w z) ∧ (Jegongnuseol w e c) ∧ Sym.Recipient w e z))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((OT.evaluative "사건처리를 위하여 필요한 경우" "L001591.A44.P4" w e) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A45.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ e : Entity, (((Bulgongjeonggeoraehaengwi w e) ∧ Sym.Actor w e x) → ¬ (Hadorokhada w x y))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A45.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => ((Teuksugwangyein1 w x) ∨ (Hoesa w x))
    cond := fun w (x, y, k) => ((Saeopja w y) ∧ (Sym.evaluative2 "제1항제9호에 해당할 우려가 있음" "L001591.A45.P2" w x y))
    act := fun w (x, y, k) => ¬ (Jiwonbateum w x y) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A45.P4"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Wibanhaengwiyebangpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jichimjejeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A45.P5"
    kind := .permission
    subject := fun w (x, y) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, y) => (Gogaekyuinbangjimokjeok w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gongjeonggyeongjaenggyuyakjeongham1 w e) ∧ Sym.Actor w e x)) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A45.P6"
    kind := .permission
    subject := fun w (x, y) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, y) => ((Gongjeonggyeongjaenggyuyak w y) ∧ (QWiban11 (.ref "L001591.A45.P1.I4") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A46"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jaepanmaegagyeokyujihaengwi w e))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((Sym.evaluative2 "정당한 이유" "L001591.A91.P1.I3" w e x) ∨ (∃ w' : Entity, ((Chulpanjeojakmulgosi w w') ∧ Sym.Object w e w'))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A47.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ z : Entity, ((Gongsidaesanggieopjipdansok w x z) ∧ (Guknaehoesa w x)))
    cond := fun w (x, y, e) => (∃ z : Entity, (Teuksugwangyein w y z))
    act := fun w (x, y, e) => (∃ p : Entity, ((Budangiikgwisok w e y p) ∧ (Haengwi w e) ∧ Sym.Actor w e x)) }

def A47.N6 : NormB (Entity) :=
  { src := "L001591.A47.P2"
    kind := .constitutive
    subject := fun w e => (Sihaengryeonggeorae w e)
    cond := fun w e => (Sym.evaluative2 "불가피한 경우" "L001591.A47.P2" w e e)
    act := fun w e => ¬ (QJeokyong (.ref "L001591.A47.P1.I4") w e) }

def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A47.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Georaesangdaebang w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "우려가 있음에도 불구하고" "L001591.A47.P3" w x y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Georae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001591.A47.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ z : Entity, (Teuksugwangyein w x z))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jisi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A48"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (∃ a : Entity, (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bobokhaengwi w e y) ∧ ((Bunjaengjojeongsincheong w a y) ∨ (Singohaengwi w a y) ∨ (Josahyeopjo w a y)) ∧ (Bulgongjeonggeoraehaengwigwanryeon w a e) ∧ (Iyu w e a))))
    act := fun w (x, e, y) => False }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A49.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((Wibanhaengwi w i) ∧ Sym.Actor w i k ∧ (Saeopja w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Sijeongjochi2 w c k) ∧ (OT.evaluative "그 밖에 필요한" "L001591.A49.P1" w c))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A50.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((Saeopja w i) ∧ (Wibanhaengwi w i))
    act := fun w (x, i) => (∃ e : Entity, (Gwajinggeumbugwaganeung w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A50.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (((Teuksugwangyein1 w i) ∨ (Hoesa w i)) ∧ (Wibanhaengwi2_2 w i))
    act := fun w (x, i) => (∃ e : Entity, (Gwajinggeumbugwaganeung2 w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A51.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopjadanche w x)
    cond := fun w (x, e) => (Saeopjadanche w x)
    act := fun w (x, e) => (∃ i y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((OT.evaluative "부당하게 경쟁을 제한하는 행위" "L001591.A51.P1.I1" w e) ∨ (Saeopjasujehan w e i) ∨ (Sym.evaluative2 "부당하게 제한하는 행위" "L001591.A51.P1.I3" w e y) ∨ (Jaepanmaegagyeokyujibangjo2 w e y))))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A51.P3"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001591.A51.P3" w e)
    act := fun w (x, e) => (Jichimjejeonggosi w e x) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A51.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => ((Jichimjejeongyejeong w e) ∧ (Haenghaengwija w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Haengjeonggigwanuigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A52.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Wibanhaengwi w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Sijeongjochimyeongryeong3 w e x y) ∧ (Saeopjadanchesijeong w x y) ∧ (Sijeongjochi w e))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A54.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongjeonggeoraewiwonhoeseolchi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A54.P2"
    kind := .power
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Junganghaengjeonggigwan w x)
    act := fun w (x, c) => (∃ s : Entity, ((Sogwansamu w s x) ∧ (Suhaeng w x s))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A56.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Oegukjeongbu w y) ∧ (Sym.evaluative2 "대한민국의 법률 및 이익에 반하지 아니하는 범위" "L001591.A56.P1" w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjeongchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Beopjiphaenghyeopjeong w c))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A56.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k, c) => ((Oegukjeongbu w y) ∧ (Hyeopjeongchegyeol w c c) ∧ (QHyeopjeongettareum (.ref "L001591.A56.P1") w c y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Beopjiphaengjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A56.P3"
    kind := .permission
    subject := fun w (x, y, k, g) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k, g) => (∃ c : Entity, ((Oegukjeongbu w y) ∧ (Hyeopjeongmichegyeol w c) ∧ (Beopjiphaengyocheong w y k) ∧ (Sym.evaluative2 "동일하거나 유사한 사항" "L001591.A56.P3" w k k) ∧ (Jiwonyocheongttareumbojeung w g y)))
    act := fun w (x, y, k, g) => (∃ e : Entity, ((Beopjiphaengjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A57.N1 : NormB (Entity) :=
  { src := "L001591.A57.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Guseong w c) ∧ (∃ w' : Entity, ((Wiwonjang w w') ∧ (Gongjeonggeoraewiwonhoewiwon w w')))) }

def A57.N2 : NormB (Entity) :=
  { src := "L001591.A57.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ w' : Entity, ((Bisangimwiwon w w') ∧ (Gongjeonggeoraewiwonhoewiwon w w'))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wiwonjang w auto9) ∧ Sym.Object w e auto9)))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gongjeonggeoraewiwonhoewiwon w auto10) ∧ Sym.Object w e auto10)))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Insacheongmun w e) ∧ Sym.Actor w e x)) }

def A57.N6 : NormB (Entity) :=
  { src := "L001591.A57.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwonjang w y) ∨ (Buwiwonjang w y)) → (Jeongmujik w y))) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A57.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Bisangimwiwon w y) ∧ (Gongjeonggeoraewiwonhoewiwon w y)) → (Imgijegongmuwon w y))) }

def A57.N8 : NormB (Entity) :=
  { src := "L001591.A57.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwonjang w y) ∨ (Buwiwonjang w y) ∨ (Samucheojang w y)) → (Jeongbuwiwon w y))) }

def A58.N1 : NormB (Entity) :=
  { src := "L001591.A58"
    kind := .declaration
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, (((Hoeui w m) ∧ (Gongjeonggeoraewiwonhoeuihoeui w m)) → ((Jeonwonhoeui w m) ∨ (Sohoeui w m)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Jeonwonhoeui w x)
    cond := fun w (x, y) => ((Gongjeongwisogwanbeopryeong w y) ∧ (Haeseokjeokyongsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Jeonwonhoeui w x)
    cond := fun w (x, y) => (Iuisincheongsahang w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Jeonwonhoeui w x)
    cond := fun w (x, y) => (Jeonwonhoeuicheorigyeoljeong w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Jeonwonhoeui w x)
    cond := fun w (x, y) => (Gyuchikgosijejeongbyeongyeong w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Jeonwonhoeui w x)
    cond := fun w (x, y) => (Jungdaepageup w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Jeonwonhoeui w x)
    cond := fun w (x, y) => (OT.evaluative "스스로 처리하는 것이 필요하다고 인정하는" "L001591.A59" w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A59.P2"
    kind := .power
    subject := fun w (x, y) => (Sohoeui w x)
    cond := fun w (x, y) => (QGakhooesahang (.ref "L001591.A59.P1") w y)
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A61.N1 : NormB (Entity) :=
  { src := "L001591.A61"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A61"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (ImgiQ (.period { years := 3 }) w x)
    act := fun w (x, e) => (Yeonim w e x)
    exempt := fun w (x, e) => (∃ e2 : Entity, (Yeonim w e2 x)) }

def A62.N1 : NormB (Entity) :=
  { src := "L001591.A62"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Myeonjik w x) ∧ ¬ (Haechok w x))
    exempt := fun w x => (∃ y : Entity, ((Geumgoisang w y) ∧ (Hyeongseongo w x y)))
    alt := fun w x => (∃ d : Entity, (Sym.evaluative2 "장기간의 심신쇠약으로 직무를 수행할 수 없게 된" "L001591.A62.I2" w x d)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A63"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, (((Jeongdang w p) ∧ (Gaip w e x p)) ∨ (Jeongchiundonggwanyeo w e x))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P1"
    kind := .power
    subject := fun w (x, e) => (Jeonwonhoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Wiwonjang w b) ∧ (Jujae w e b) ∧ Sym.Actor w e x)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P1"
    kind := .power
    subject := fun w (x, e) => (Jeonwonhoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaejeokwiwongwabansuchanseong w e x) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P2"
    kind := .power
    subject := fun w (x, e) => (Sohoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sangimwiwon w b) ∧ (Jujae w e b) ∧ Sym.Actor w e x)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A64.P2"
    kind := .power
    subject := fun w (x, e) => (Sohoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guseongwiwonjeonwonchulseokgwachulseokwiwonjeonwonchanseong w e x) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A65.N1 : NormB (Entity) :=
  { src := "L001591.A65.P1"
    kind := .declaration
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, (((Simriwauigyeolgonggae w d) ∧ (Gongjeonggeoraewiwonhoeuisimri w d x)) → True))
    exempt := fun w x => (∃ s : Entity, ((Saeopsangbimil w s) ∧ (OT.evaluative "사업상의 비밀을 보호할 필요가 있다고 인정할 때" "L001591.A65.P1" w s))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A65.P2"
    kind := .permission
    subject := fun w (x, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d) => ((Gongjeonggeoraewiwonhoeuisimri w d x) ∧ (OT.evaluative "필요한 경우" "L001591.A52.P1" w d))
    act := fun w (x, d) => (Seomyeonsimri w d) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A65.P3"
    kind := .prohibition
    subject := fun w (x, g) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, g) => ((Gongjeonggeoraewiwonhoesageon w g) ∧ (Uigyeolhapui w g) ∧ Sym.Actor w g x)
    act := fun w (x, g) => (Gonggae w g) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A66"
    kind := .power
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Simpanjeong w y) ∧ (∃ p : Entity, ((Dangsaja w p y) ∧ (Chulseok w p y))))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Jilseoyujijochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (∃ auto11 : Entity, ((OT.evaluative "필요한" "L001591.A66" w auto11) ∧ Sym.Content w e auto11))))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A67.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Jagigwangye w r x) ∧ (Sageon w y) ∧ (Gwanryeon w r y)))
    act := fun w (x, y) => (Jecheokdoenda w x y) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A67.P2"
    kind := .permission
    subject := fun w (p, x, y) => (Dangsaja1 w p)
    cond := fun w (p, x, y) => (Sym.evaluative2 "심의·의결의 공정을 기대하기 어려운 사정" "L001591.A67.P2" w x y)
    act := fun w (p, x, y) => (∃ f : Entity, ((Gipisincheong1 w f) ∧ Sym.Actor w f p ∧ Sym.Object w f x)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A67.P2"
    kind := .declaration
    subject := fun w (c, x, f) => (Wiwonjang w c)
    cond := fun w (c, x, f) => ((Gipisincheong1 w f) ∧ Sym.Object w f x)
    act := fun w (c, x, f) => (Gipigyeoljeong w c f) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A67.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Hoepisayu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A68.P1"
    kind := .obligation
    subject := fun w (x, a, d, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a, d, e) => (∃ c : Entity, ((Wibanyeobusahang w c) ∧ (Simuiuigyeol w a x) ∧ Sym.Object w a c))
    act := fun w (x, a, d, e) => (∃ e : Entity, ((Uigyeolseo w d) ∧ (Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A68.P1"
    kind := .obligation
    subject := fun w (x, a, d, y) => (Uigyeolwiwon w y a)
    cond := fun w (x, a, d, y) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Simuiuigyeol w a x) ∧ (Uigyeolseo w d))
    act := fun w (x, a, d, y) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A68.P2"
    kind := .permission
    subject := fun w (x, d, a, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d, a, e) => ((Uigyeolseodeung w d) ∧ (Oryumyeongbaek w d))
    act := fun w (x, d, a, e) => (∃ e : Entity, (((Gyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto12 : Entity, ((Sincheong w auto12) ∧ (Sudan w e auto12)))) ∨ (∃ auto13 : Entity, ((Jikgwon w auto13) ∧ (Sudan w e auto13))))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A69"
    kind := .declaration
    subject := fun w (x, k, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, e, c) => ((Wibansahang w k) ∧ (Wiwonhoeuigyeol w e x) ∧ Sym.Object w e k)
    act := fun w (x, k, e, c) => (∃ a : Entity, ((Pandan w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Simrijonggyeolilkkajibalsaeng w c k))) }

def A70.N1 : NormB (Entity) :=
  { src := "L001591.A70"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Samucheo w p))) }

def A72.N9 : NormB (Entity) :=
  { src := "L001591.A72.P2"
    kind := .constitutive
    subject := fun w x => (Jojeongwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A72.N10 : NormB (Entity × Entity) :=
  { src := "L001591.A72.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwonjang w x)
    cond := fun w (x, y) => (Gongjeonggeoraewiwonhoewonjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Immyeong3 w e y x)) }

def A72.N11 : NormB (Entity × Entity) :=
  { src := "L001591.A72.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, (Chulyeon w e c)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A74.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Hyeopuihoewiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => ((Sojip w x m) ∧ (Uijang2 w x m)) }

def A74.N2 : NormB (Entity) :=
  { src := "L001591.A74.P2"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Hoeui w m)
    act := fun w m => ((Jaejeokwiwongwabansuchulseok1 w m) → (Gaeui w m)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A74.P2"
    kind := .power
    subject := fun w (m, d) => True
    cond := fun w (m, d) => ((Hoeui w m) ∧ (Gaeui w m))
    act := fun w (m, d) => ((Chulseokwiwongwabansuchanseong w m d) → (Uigyeol w m d)) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A74.P3"
    kind := .constitutive
    subject := fun w (x, y, w') => (Hyeopuihoewiwon w y)
    cond := fun w (x, y, w') => ((Hyeopuihoewiwonjang w x) ∧ (Jikmusuhaengbulneung w x w'))
    act := fun w (x, y, w') => (∃ z : Entity, ((Gongjeonggeoraewiwonhoewiwonjang w z) ∧ (Jimyeong w z y) ∧ (Jikmudaehaeng w y x))) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A74.P4"
    kind := .permission
    subject := fun w (x, m, v) => (∃ y : Entity, (Bunjaengdangsaja w x y))
    cond := fun w (x, m, v) => (Hoeui w m)
    act := fun w (x, m, v) => ((Chulseok w x m) ∧ (Uigyeonjinsul2 w x v)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A75.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Hyeopuihoewiwon w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Bunjaengjojeongsahang w k) ∧ (((Baeuja w x p) ∧ (Bunjaengdangsaja w p k)) ∨ (Bunjaengdangsaja w x k) ∨ (Gongdonggwonrija w x k))))
    act := fun w (x, k) => (Jecheok w x k) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A75.P2"
    kind := .permission
    subject := fun w (x, w') => (Bunjaengdangsaja w x w')
    cond := fun w (x, w') => ((Hyeopuihoewiwon w w') ∧ (OT.evaluative "공정을 기하기 어려운 사정" "L001591.A75.P2" w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A75.P3"
    kind := .permission
    subject := fun w (x, k) => (Hyeopuihoewiwon w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsahang w k) ∧ (Hoepisayu1 w x))
    act := fun w (x, k) => (Hoepi w x k) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A76.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Hyeomuihaengwi w i e) ∧ (Pihaeipeum w x e))
    act := fun w (x, i, e) => (∃ d : Entity, ((Bunjaengjojeongsincheongseojechul w d e) ∧ (Daetongryeongryeongsahang w d) ∧ Sym.Actor w d x)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A76.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, a) => (Singojeopsu w e a)
    act := fun w (x, e, a) => (∃ c : Entity, ((Bunjaengjojeonguiroe w c e) ∧ Sym.Actor w c x ∧ (∃ auto14 : Entity, ((Hyeopuihoe w auto14) ∧ Sym.Recipient w c auto14)))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A76.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeopuihoe w x)
    cond := fun w (x, e, y) => ((Bunjaengjojeongsincheong1 w e) ∨ (Bunjaengjojeonguiroe1 w e))
    act := fun w (x, e, y) => (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ (∃ auto15 : Entity, ((Jeopsu1 w auto15) ∧ Sym.Content w n auto15)) ∧ (∃ auto16 : Entity, ((Gongjeonggeoraewiwonhoe w auto16) ∧ Sym.Recipient w n auto16)) ∧ (Jeuksi w e n))) }

def A76.N4 : NormB (Entity) :=
  { src := "L001591.A76.P4"
    kind := .declaration
    subject := fun w e => (Bunjaengjojeongsincheong1 w e)
    cond := fun w e => True
    act := fun w e => (Sihyojungdanhyoryeok w e)
    exempt := fun w e => ((Sincheongchwiha w e) ∨ (Sincheonggakha w e)) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A76.P6"
    kind := .declaration
    subject := fun w (s, a) => (Jungdandoensihyo w s a)
    cond := fun w (s, a) => True
    act := fun w (s, a) => (((Jojeongjoseojakseong w a) ∨ (Jojeongjeolchajongryo w a)) ∧ (Sihyosaerojinhaeng w s a)) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A77_2.P1"
    kind := .power
    subject := fun w (x, k, a) => (Susobeopwon w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongisincheongdoem w k) ∧ (Sojegi w a k) ∧ (Sosongjinhaengjung w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jojeongiteum w c))) }

def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A77_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongisincheongdoem w k) ∧ ¬ (Jungjiganeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A77_2.P3"
    kind := .power
    subject := fun w (x, k, j) => (Hyeopuihoe w x)
    cond := fun w (x, k, j) => (∃ a : Entity, ((Bunjaengjojeongisincheongdoem w k) ∧ (Dasuingwanryeon1 w k) ∧ (Dongjongyusasageon w k j) ∧ (Sosongjinhaengjung w a j)))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A80.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Hyeomuiiteum w x k)
    act := fun w (x, k) => (Josa w x k) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A80.P2"
    kind := .permission
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Wibansasil w k)
    act := fun w (x, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gongjeonggeoraewiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e k)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, d) => ((Josagyeolgwa2 w x k) ∧ ((Cheobun2 w x k) ∨ ¬ (Cheobun2 w x k)))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e k ∧ (Dangsaja1 w k)) ∧ Sym.Content w e c ∧ (Geungeo w c) ∧ (Naeyonggijae w c) ∧ (Sayugijae w c)))
    exempt := fun w (x, k, d) => ((Uigyeolseojakseong w k) ∧ (Jeongbonsongbu w x k)) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P4"
    kind := .prohibition
    subject := fun w (x, k, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, d) => ((Wibanhaengwi w k) ∧ (Jongryo w k d) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 7 })) ∧ (Gyeonggwa w d auto18))))
    act := fun w (x, k, d) => (∃ c : Entity, ((Sijeongjochi w c) ∧ (Myeongryeong3 w x c k))) }

def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P5"
    kind := .prohibition
    subject := fun w (x, k, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, d) => ((Budanghangongdonghaengwi w k) ∧ (((Josagaesi3 w x k d) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 5 })) ∧ (Gyeonggwa w d auto19)))) ∨ (¬ (Josagaesi w x k) ∧ (Jongryo w k d) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 7 })) ∧ (Gyeonggwa w d auto20))))))
    act := fun w (x, k, d) => (∃ c : Entity, ((Sijeongjochi w c) ∧ (Myeongryeong3 w x c k))) }

def A80.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P6"
    kind := .constitutive
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Pangyeolchwiso w k) ∧ (Pangyeoliyusaecheobun w k))
    act := fun w (x, k, c) => False }

def A80.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A80.P7"
    kind := .declaration
    subject := fun w (x, k, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, d) => ((Jaryoyeolramyogubuleung w x k) ∧ (Sojegi1 w k))
    act := fun w (x, k, d) => (∃ d : Entity, ((Jeongji w d) ∧ (Gigan w d) ∧ (∃ auto21 : Entity, ((Jaepanhwakjeong w auto21) ∧ (Jinhaeng w d auto21))))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P1"
    kind := .power
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정할 때" "L001591.A81.P1" w x) ∧ (Cheobundaesang1 w i))
    act := fun w (x, i) => (Cheobun w i) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정할 때" "L001591.A81.P1" w x) ∧ (Saeopja w i) ∧ (Josadaesangjaryo w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P3"
    kind := .power
    subject := fun w (x, i, j) => (Josagongmuwon w x)
    cond := fun w (x, i, j) => ((Josagongmuwon w x) ∧ (Cheobunjosagwanryeonja w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jinsulcheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Josagongmuwon w x)
    cond := fun w (x, k) => (Simuiuigyeoljinhaengjung w k)
    act := fun w (x, k) => False
    exempt := fun w (x, k) => (Sincheongheoyong w k x) }

def A81.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => ((Jinsulcheongchwi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jinsuljoseojakseong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P6"
    kind := .power
    subject := fun w (x, i) => (Josagongmuwon w x)
    cond := fun w (x, i) => ((Saeopja w i) ∧ (Josaepilyohanjaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaryoilsibogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => ((Jaryoilsibogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Bogwanjoseo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P8"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((Jaryoilsibogwan w x i) ∧ (Bogwanpilyosomyeol1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksibanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N9 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P9"
    kind := .declaration
    subject := fun w (x, j) => (Josagongmuwon w x)
    cond := fun w (x, j) => ((Josagongmuwon w x) ∧ (Gwangyein w j))
    act := fun w (x, j) => (∃ e : Entity, ((Gwonhanjeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A81.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A81.P9"
    kind := .obligation
    subject := fun w (x, j, m) => (Josagongmuwon w x)
    cond := fun w (x, j, m) => ((Josagongmuwon w x) ∧ (Gwangyein w j))
    act := fun w (x, j, m) => (∃ e : Entity, ((Josamunseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e m)) }

def A81.N11 : NormB (Entity × Entity) :=
  { src := "L001591.A81.P10"
    kind := .power
    subject := fun w (x, e) => (Cheobunjosagwanryeonja w x)
    cond := fun w (x, e) => (Cheobunjosagwanryeonja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeonjechuljinsul1 w c) ∧ Sym.Actor w c x)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A82.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Josagongmuwon w x)
    cond := fun w (x, i, k) => (((Josa1 w k) ∧ Sym.Actor w i x ∧ Sym.Object w i k ∧ (∃ e : Entity, ((Josajinhaeng1 w e) ∧ Sym.Actor w e x))) → True)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josajinhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jeonggyugeunmusigan w c)))
    exempt := fun w (x, i, k) => (∃ c e : Entity, ((OT.evaluative "증거인멸의 우려 등" "L001591.A82.P1" w k) ∧ (Sym.evaluative2 "조사의 목적을 달성하는 것이 불가능한 경우" "L001591.A82.P1" w k c) ∧ (Sym.evaluative2 "피조사업체와 협의하여" "L001591.A82.P1" w e k))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A82.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Josagongmuwon w x)
    cond := fun w (x, k, d) => (∃ i : Entity, ((Josa1 w k) ∧ (Josagigan w d) ∧ Sym.Actor w i x ∧ Sym.Object w i k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Josajongryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigannae w e d)))
    exempt := fun w (x, k, d) => ((OT.evaluative "조사목적 달성을 위한 충분한 조사가 이루어지지 못한 경우" "L001591.A82.P2" w d) ∧ (∃ e : Entity, ((Josagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "업무 부담을 최소화할 수 있는 범위에서" "L001591.A82.P2" w e d)))) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A82.P3"
    kind := .obligation
    subject := fun w (x, d, m) => (Josagongmuwon w x)
    cond := fun w (x, d, m) => (∃ e : Entity, ((Josagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, d, m) => (∃ e : Entity, ((Gongmunseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Yeonjanggongmunseo w m d))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A83"
    kind := .permission
    subject := fun w (x, y, e) => (Josadaesang w x)
    cond := fun w (x, y, e) => ((Byeonhoin w y x) ∧ (Byeonhosadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeonhoinchamyeo w e x y) ∨ (Uigyeonjinsul w e x y))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A84"
    kind := .obligation
    subject := fun w (x, e) => (Josagongmuwon w x)
    cond := fun w (x, e) => ((Josa1 w e) ∧ Sym.Actor w e x ∧ (Sihaeng w e))
    act := fun w (x, e) => ((Sym.evaluative2 "필요한 최소한의 범위" "L001591.A84" w e e) ∧ (Josa1 w e)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A84"
    kind := .prohibition
    subject := fun w (x, e) => (Josagongmuwon w x)
    cond := fun w (x, e) => ((Josagwon w e) ∧ (Dareunmokjeok w e e))
    act := fun w (x, e) => ¬ (Namyong w e x) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A85.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, e) => ((Cheobundaesang w x e) ∧ (Cheobunyeongisayu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gongjeonggeoraewiwonhoe w auto22) ∧ Sym.Recipient w e auto22)))) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A85.P2"
    kind := .permission
    subject := fun w (e, x) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (e, x) => (∃ s : Entity, ((Yeongisincheong1 w s) ∧ Sym.Recipient w s x ∧ (OT.evaluative "타당하다고 인정되는 경우" "L001591.A85.P2" w s)))
    act := fun w (e, x) => (∃ f : Entity, ((Yeongigyeoljeong1 w f) ∧ Sym.Actor w f x)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P1"
    kind := .permission
    subject := fun w (x, d, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d, e, c) => True
    act := fun w (x, d, e, c) => (∃ e : Entity, ((Seomyeonsiltaejosa w e d) ∧ Sym.Actor w e x ∧ (Georaebunyahwakrip w e d) ∧ (Georaebunya w d) ∧ (∃ c : Entity, ((Josagyeolgwa w c) ∧ (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))))) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P2"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d, e, c) => (∃ e0 : Entity, ((Seomyeonsiltaejosa w e0 d) ∧ Sym.Actor w e0 x ∧ (Silsiharyeoneungyeongu w e0)))
    act := fun w (x, d, e, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaegyehoek1 w c))) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ d : Entity, (∃ e0 : Entity, ((Seomyeonsiltaejosa w e0 d) ∧ Sym.Actor w e0 x ∧ (Silsiharyeoneungyeongu w e0))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josadaesangja w y) ∧ Sym.Object w e c)) }

def A87.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A87.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Jaryojechulyogu4 w e0 x y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryoyoguseomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A88.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Wibanhaengwi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sijeongbangan w c i))) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A88.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwongobateunja w y)
    cond := fun w (y, e0) => ((Sijeonggwongotongji w e0 y) ∧ (TongjibateunnalbuteoQ (.bound .le (.period { days := 10 })) w e0))
    act := fun w (y, e0) => (∃ x : Entity, (∃ e c : Entity, ((Suraktongji w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (Simuibatda w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Donguiuigyeolsincheong w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => ((Wibanhaengwi w k) ∨ (Gobalyogeon w k) ∨ (∃ e : Entity, ((Sincheongchwiso w e) ∧ Sym.Actor w e x))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Donguiuigyeolsincheong w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => ((Seomyeon w k) ∧ (∀ s : Entity, ((Sahang w s k) → (Sijeongbangan w s k)))) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => ((Sasilgwangyejosawanryo w k k) ∧ (∀ r : Entity, ((Yogeon w r) → ((Yogeonchungjok w k r) ∧ (Sijeongbangan1 w k)))))
    act := fun w (x, k) => (Simuijungdan w x k) }

def A89.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P3"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => ((Sasilgwangyejosawanryo w k k) ∧ (∀ r : Entity, ((Yogeon w r) → ((Yogeonchungjok w k r) ∧ (Sijeongbangan1 w k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ (Sym.Content w e k ∧ (Sijeongbangan1 w k)))) }

def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A89.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, a) => ((Sijeongbangansujeong w a k) ∧ Sym.Actor w a x ∧ (∃ p : Entity, ((Sincheongin w p) ∧ (Hyeopui w a p)))) }

def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A89.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Donguiuigyeol w k)
    act := fun w (x, k) => ¬ (Wibeopinjeong w k) }

def A89.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A89.P4"
    kind := .prohibition
    subject := fun w (x, k, y) => (Nugudeunji w y)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Donguiuigyeol w e) ∧ Sym.Object w e x))
    act := fun w (x, k, y) => ¬ (Wibeopjujang w y k) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A91.P1"
    kind := .power
    subject := fun w (x, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d) => (((Donguiuigyeol w d) ∧ (∃ c : Entity, ((Sijangsanghwangbyeongyeong w c) ∧ Sym.Object w c d))) ∨ (∃ c : Entity, (Bulwanjeonjeongbojegong w c d)) ∨ (∃ c : Entity, (Bujeonghanbangbeop w c d)) ∨ (∃ c : Entity, ((Donguiuigyeolihaeng w c d) ∧ ¬ (OT.evaluative "정당한 이유" "L001591.A91.P1.I3" w c))))
    act := fun w (x, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A91.P2"
    kind := .power
    subject := fun w (x, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d) => ((Chwisosageon w d) ∧ Sym.Object w d x ∧ (∃ e : Entity, ((Jaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, d) => (∃ f : Entity, ((Donguiuigyeol w f) ∧ Sym.Object w f d)) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A91.P3"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Simuijeolchajungdan w y x) ∧ (∃ c : Entity, ((Chwiso w c) ∧ Sym.Object w c y ∧ ((Bulwanjeonjeongbojegong w c y) ∨ (Bujeonghanbangbeop w c y) ∨ (¬ (OT.evaluative "정당한 이유" "L001591.A91.P1.I3" w c) ∧ (Donguiuigyeolihaeng w c y))))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyesok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A92.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Donguiuigyeol w k) ∧ (Ja w y) ∧ (OT.evaluative "정당한 이유 없이" "L001591.A92.P1" w y) ∧ (Ihaenggihan w k e) ∧ ¬ (Donguiuigyeolihaeng w y k) ∧ ¬ (Donguiuigyeolchwiso w k)))
    act := fun w (x, k, e) => (∃ y : Entity, (Ihaenggangjegeumbugwa w x y e)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A93.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Sijeongjochimyeongryeong w e) ∨ (Gwajinggeumbugwa w e))
    act := fun w (x, y, e) => (∀ y : Entity, (((Dangsaja1 w y) ∨ (Ihaegwangyein w y)) → (∃ e : Entity, ((Uigyeonjinsulgihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A93.P2"
    kind := .permission
    subject := fun w (x, e) => ((Dangsaja1 w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseokjinsul1 w e) ∨ ((Jaryojechul1 w e) ∧ Sym.Actor w e x))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A94.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Simui w x k) ∧ (Sym.evaluative2 "필요하면" "L001591.A94.P1" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeunggeojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A94.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Uijang w x)
    cond := fun w (x, y, c, e) => ((Dangsaja1 w y) ∧ (Jeunggeojosayocheong w c y) ∧ (Chaetaekgeobu w e c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ f c2 : Entity, ((Goji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c2 ∧ (Iyu w c2 e))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A95"
    kind := .permission
    subject := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 자" "L001591.A95" w x)
    cond := fun w (x, y) => (Cheobungwanryeonjaryo w y)
    act := fun w (x, y) => (∃ e : Entity, (Yeolramboksayogu3 w e x y)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A95"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeolramboksayogu3 w e z y) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => ((Yeongeopbimiljaryo w y) ∨ (Jajinsingogwanryeonjaryo w y) ∨ (Bigonggaejaryo w y)) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Cheobunbulbokja w x)
    cond := fun w (x, y, a) => ((Cheobun w y) ∧ (Cheobuntongji w x y) ∧ (Iuisincheongjegi w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Iuisincheongjegi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => ((Iuisincheong w y) ∧ (Jechul1 w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.denotes w e (.bound .le (.period { days := 60 })))))
    exempt := fun w (x, y, a) => ((OT.evaluative "부득이한 사정으로 그 기간 내에 재결을 할 수 없을 경우" "L001591.A96.P2" w x) ∧ (∃ e : Entity, ((Yeonjanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QBeomwi (.period { days := 30 }) w e)))) }

def A96_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A96_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((Singoin w i) ∧ (Cheobunhajianiham w x))
    act := fun w (x, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A96_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96_2.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Singoin w y)
    cond := fun w (y, x, i) => ((Singoin w y) ∧ (Tongjibateum1 w y))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jaejosayocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A96_2.N3 : NormB (Entity) :=
  { src := "L001591.A96_2.P3"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simsawiwonhoe w e) ∧ Sym.Actor w e x)) }

def A96_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A96_2.P4"
    kind := .obligation
    subject := fun w (x, k, j) => (Simsawiwonhoe w x)
    cond := fun w (x, k, j) => ((OT.evaluative "이유 있다고 인정하는 경우" "L001591.A96_2.P4" w x) ∧ (Sageon w k) ∧ (Josagongmuwon w j))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jaejosa1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e k)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, a) => ((Sijeongjochibugwa w i) ∧ (Iuisincheongjegi w i a) ∧ (OT.evaluative "회복하기 어려운 손해" "L001591.A97.P1" w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001591.A97.P1" w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jiphaengjeongjigyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97.P2"
    kind := .permission
    subject := fun w (x, e1, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e1, i) => ((Jiphaengjeongjigyeoljeong w e1 i) ∧ Sym.Actor w e1 x ∧ (Jiphaengjeongjisayueopeum w i))
    act := fun w (x, e1, i) => (∃ e : Entity, ((Jiphaengjeongjigyeoljeongchwiso w e e1) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Sijeongjochi2 w k c) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Ihaengyeobujeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A97_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A97_2.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k, c) => ((Sijeongjochi2 w k c) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y)
    act := fun w (x, y, k, c) => (∃ e d : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Ihaengjaryo w d k))) }

def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A97_2.P2"
    kind := .permission
    subject := fun w (x, k, u) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, u) => (∃ c : Entity, ((Sijeongjochi2 w k c) ∧ Sym.Actor w k x))
    act := fun w (x, k, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Witakeopmu w u k) ∧ (Witaksahang w u k) ∧ (∃ z : Entity, ((Jojeongwon w z) ∧ Sym.Recipient w e z))))
    alt := fun w (x, k, u) => False }

def A98_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A98_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsajadeung w x)
    cond := fun w (x, y) => ((Simuipilyomunseo w y) ∨ (Daetongryeongryeongjaryo w y))
    act := fun w (x, y) => ((Jeonjamunseohwa w x y) ∧ (Jechulganeung w x y)) }

def A98_2.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A98_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Songdalganeung w x y)
    exempt := fun w (x, y) => (Donguihajianeum w x) }

def A98_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A98_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (QBangbeopsongdal (.ref "L001591.A98_2.P3") w x y)
    act := fun w (x, y, e) => ((Deungjae w x y) ∧ (∃ e c : Entity, ((Deungjaetongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Dangsajadeung w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c))) }

def A98_2.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A98_2.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jangaegigan w x)
    act := fun w (x, y) => ¬ (Sanip w x) }

def A98_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A98_3.P1"
    kind := .declaration
    subject := fun w (x, y, d) => (Gukoejusoboyu w x)
    cond := fun w (x, y, d) => (Munseo w d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d ∧ (Guknaedaeriin w y x))) }

def A98_3.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A98_3.P2"
    kind := .declaration
    subject := fun w (x, d) => ((Jijeonghajianeum w x) ∧ (Gukoejusoboyu w x))
    cond := fun w (x, d) => (Munseo w d)
    act := fun w (x, d) => True }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A99.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Cheobun w a) ∧ (Cheobunsangdae w x a))
    cond := fun w (x, e, a) => ((Cheobun w a) ∧ ((Cheobuntongjisuryeong w x a) ∨ (Jaegyeolseojeongbonsongdal w x a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bulboksojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jegigihan w e a))) }

def A99.N2 : NormB (Entity) :=
  { src := "L001591.A99.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (QGigan (.ref "L001591.A99.P1") w x)
    act := fun w x => (Bulbyeongigan w x) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A101"
    kind := .declaration
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (Sageoncheorijeolcha w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosi w e))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A102.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => (Gwajinggeumbugwa2 w e x)
    act := fun w (x, c, e) => (∃ g : Entity, ((Goryeosahang1 w g) ∧ (Wibanhaengwinaeyongjeongdo w g) ∧ (Goryeo3 w e x g))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A102.P1.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => (Gwajinggeumbugwa2 w e x)
    act := fun w (x, c, e) => (∃ g : Entity, ((Goryeosahang1 w g) ∧ (Wibanhaengwigiganhoetsu w g) ∧ (Goryeo3 w e x g))) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A102.P1.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => (Gwajinggeumbugwa2 w e x)
    act := fun w (x, c, e) => (∃ g : Entity, ((Goryeosahang1 w g) ∧ (Chwideukiikgyumo w g) ∧ (Goryeo3 w e x g))) }

def A102.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A102.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Hapbyeongsomyeol2 w e y) ∧ (Hoesa w y) ∧ (Wibanhaengwigwisok w c y))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Hoesa w b) ∧ (Wibanhaengwigwisok w c b) ∧ (Gwajinggeumbugwajingsu w e x b))) }

def A102.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A102.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Bunhalhapbyeongbalsaeng w e y) ∧ (Hoesa w y) ∧ (Wibanhaengwigwisok w c y))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Hoesa w b) ∧ (Bunhalhuwibangwisok w c b y) ∧ (Gwajinggeumbugwajingsu w e x b))) }

def A102.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A102.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Hoesaengsinhoesaseolrip w e y) ∧ (Hoesa w y) ∧ (Wibanhaengwigwisok w c y))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Hoesa w b) ∧ (Gijonttoneunsinhoesahaengwi w c y b) ∧ (Gwajinggeumbugwajingsu w e x b))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, k) => ((Gwajinggeumnapbuuimuja w c) ∧ (Gwajinggeumgijunchogwa w k c) ∧ (∃ i : Entity, ((Yeongisayu w i c) ∧ (Sym.evaluative2 "과징금의 전액을 일시에 납부하기가 어렵다고 인정될 때" "L001591.A103.P1" w c k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Napbugihanyeongi w e c) ∨ (Bunhalnapbuheoga w e c))) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => (((Gwajinggeumnapbuuimuja w c) ∧ (Napbugihanyeongi w e c)) ∨ ((Bunhalnapbuheoga w e c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x)))
    act := fun w (x, c, e) => (∃ g : Entity, (Dambojegongyogu w e g)) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, c, a) => ((Gwajinggeumbugwa2 w a c) ∧ (Tongjibateum w x a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Object w e c ∧ (Gihannaesincheong1 w e))) }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A103.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => ((Gwajinggeumnapbuuimuja w c) ∧ ((Napbugihanyeongi w e c) ∨ (Bunhalnapbuheoga w e c)) ∧ ((Bunhalnapbumiihaeng1 w c) ∨ (Dambomyeongryeongbulihaeng1 w c) ∨ (OT.evaluative "강제집행·경매·파산·해산·체납처분 등으로 과징금을 징수할 수 없다고 인정되는 경우" "L001591.A103.P3.I3" w c) ∨ (OT.evaluative "제1항에 따른 사유가 해소되어 과징금을 일시에 납부할 수 있다고 인정되는 경우" "L001591.A103.P3.I4" w c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Napbugihanchwiso w f c) ∧ (Jingsu w f c))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => ((Gwajinggeumnapbuuimuja w y) ∧ ¬ (Napbu w y) ∧ (Napbugihangyeonggwa w y))
    act := fun w (x, e, y) => (∃ g : Entity, ((Gasangeumjingsu w e g) ∧ Sym.Object w e g ∧ (Yeoncheijayulgoryeo w e) ∧ (YeonQ (.bound .le (.ratio (mkRat 40 100))) w g))) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A105.P1"
    kind := .prohibition
    subject := fun w (e, g) => (∃ x : Entity, (Gongjeonggeoraewiwonhoe w x))
    cond := fun w (e, g) => (Gasangeumjingsu w e g)
    act := fun w (e, g) => ¬ (GiganQ (.bound .gt (.period { months := 60 })) w g) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A105.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimuja w y) ∧ ¬ (Napbu w y))
    act := fun w (x, y) => (∃ e : Entity, (Dokchok3 w e x y)) }

def A105.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwajinggeumnapbuuimuja w y) ∧ ¬ (Napbu w y) ∧ ¬ (Gasangeumnapbu w y))
    act := fun w (x, y, e) => (Chenapcheobunjingsu w e y) }

def A105.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((Guksecheongjang w z) ∧ (∃ auto24 : Entity, ((Witakbangbeop w auto24) ∧ (Daetongryeongryeongjeongham w x auto24)))))
    act := fun w (x, e, z) => (∃ e : Entity, (∃ auto25 : Entity, ((Jingsuchenapeopmu w auto25) ∧ (Eopmuwitak4 w e x auto25 z)))) }

def A105.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Chenapgwajinggeum w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L001591.A105.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Guksejeongbojegongyocheong3 w e x y)) }

def A105.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A105.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Gwajinggeumeopmudamdanggongmuwon w x)
    cond := fun w (x, e, y) => (OT.evaluative "과징금의 징수를 위하여 필요할 때" "L001591.A105.P5" w x)
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto26 : Entity, ((Muryo w auto26) ∧ (Yeolramboksabalgeupcheonggu4 w e x y auto26)))) }

def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A106"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a, e, c) => ((Jaegyeolttoneunpangyeolhwangeupsayu w x) ∧ (Hwangeup w e c) ∧ (Napbugigan w a e))
    act := fun w (x, a, e, c) => (∃ g : Entity, (Hwangeupgasangeumjigeup w g c))
    exempt := fun w (x, a, e, c) => ((Bugwacheobunchwiso w x) ∧ (Saegwajinggeumgongjejanaek w c)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A107.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((Jingsugeumdeung w i) ∧ (Napbuuimuja w x i) ∧ ((Gyeolsonsayu w x i) ∨ (Jingsugwonsomyeolsihyowanseong w x i) ∨ ((Haengbangbulbunmyeong w i) ∨ (Mujaesanpanmyeong w i)) ∨ ((Chusangaaekchungdangbulgahwakin w k i) ∨ (Useonchaegwondambobyeonjebulgahwakin w k i)) ∨ ((Jingsuganeungseongeopeum w i) ∧ (Daetongryeongryeongsayu w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A107.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesanyumuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A107.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A107.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Chusangaaekchungdangbulgahwakin w k i) ∨ (Useonchaegwondambobyeonjebulgahwakin w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chenapcheobunjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Apryuhaeje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A107.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A107.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => (∃ a : Entity, (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dareunjaesanbalgyeon w a k) ∧ ¬ (QHaedang (.ref "L001591.A107.P1.I2") w i))))
    act := fun w (x, i, k) => (∃ a : Entity, (∃ e : Entity, ((Gyeolsoncheobunchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a e) ∧ (∃ f : Entity, ((Chenapcheobunsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001591.A107.P4" w a f))))))
    exempt := fun w (x, i, k) => (QHaedang (.ref "L001591.A107.P1.I2") w i) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A108.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Haengwi w x)
    cond := fun w (x, k, y) => ((Pihaeipeum w x k) ∧ (Geumjicheonggudaesangwiban w y k))
    act := fun w (x, k, y) => (∃ e : Entity, (Chimhaehaengwigeumjiyebangcheonggu w e x y)) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A108.P2"
    kind := .permission
    subject := fun w (x, e) => (Wongo1 w x)
    cond := fun w (x, e) => ((Geumjicheongguuiso w e x) ∧ (Gwanhalbeopwon w x e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Geumjicheongguuiso w e2 x) ∧ (Godeungbeopwonsojaejijibangbeopwon w x e2))) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A108.P3"
    kind := .power
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Geumjicheongguuiso w e i) ∧ (Sym.evaluative2 "피고의 이익을 보호하기 위하여 필요하다고 인정" "L001591.A108.P3" w i e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Dambojegongmyeongryeong w c x i) ∧ (Pigosincheongttoneunjikgwon w c x))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A109.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, y, e) => ((Beopwiban w e x) ∧ (Wibanpihae w e y))
    act := fun w (x, y, e) => (Baesangchaekim w x y)
    exempt := fun w (x, y, e) => ((Gouigwasileopeum w x) ∧ (∃ auto27 : Entity, ((Gouigwasileopeum w auto27) ∧ (Ipjeung w x auto27)))) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A109.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, y, e) => ((Wibanpihae w e y) ∧ ((∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001591.A40")) ∧ (Wibanjomun w e auto28))) ∨ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001591.A48")) ∧ (Wibanjomun w e auto29))) ∨ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001591.A51.P1.I1")) ∧ (Wibanjomun w e auto30)))))
    act := fun w (x, y, e) => ((Baesangchaekim w x y) ∧ (SonhaebaesanghandoQ (.times (mkRat 3 1)) w x y))
    exempt := fun w (x, y, e) => ((Gouigwasileopeum w x) ∧ (∃ auto31 : Entity, ((Gouigwasileopeum w auto31) ∧ (Ipjeung w x auto31)))) }

def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto32)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto33)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto34)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N6 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto35)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N7 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto36)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N8 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto37)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N9 : NormB (Entity × Entity) :=
  { src := "L001591.A109.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.ref "L001591.A109.P2")) ∧ (Baesangaeksanjeong w x auto38)))
    act := fun w (x, i) => (Goryeosahang w x i) }

def A109.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A109.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (QGamgyeongdaesang (.ref "L001591.A44") w x)
    cond := fun w (x, y, z) => ((Baesangchaekim w x y) ∧ (Gongdonghaengwi w z x))
    act := fun w (x, y, z) => (Gongdongbulbeophaengwichaekim w x y) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A110.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Sonhaebaesangcheongguso w y) ∧ ¬ (Jaryochwideukbulga w x i))
    act := fun w (x, y, i) => (Jaryojechulyogu w x i) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001591.A110.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((∃ auto39 : Entity, ((Beopwon w auto39) ∧ (Jaryojechulyogu w auto39 i))) ∧ (Cheobunwanryo w x))
    act := fun w (x, i) => (Jechul w x i)
    exempt := fun w (x, i) => ((Jajinsingogwanryeon w i) ∨ (Josasimrijaryo w i) ∨ (Bigonggaejaryo w i) ∨ (Yeongeopbimiljaryo w i)) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A110.P3"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (¬ (∃ auto40 : Entity, ((Gongjeongwi w auto40) ∧ (Jechul w auto40 i))) ∧ ((Jajinsingogwanryeon w i) ∨ (Josasimrijaryo w i) ∨ (Bigonggaejaryo w i) ∨ (Yeongeopbimiljaryo w i)))
    act := fun w (x, i) => (Jaryojesiyogu w x i) }

def A110.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A110.P3"
    kind := .prohibition
    subject := fun w (x, i, z) => (Beopwon w x)
    cond := fun w (x, i, z) => (Jaryojesiyogu w x i)
    act := fun w (x, i, z) => (∃ z : Entity, (¬ (z = x) ∧ (Yeolram w z i))) }

def A110.N5 : NormB (Entity × Entity) :=
  { src := "L001591.A110.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => ((Yeongeopbimiljaryo w i) ∧ (OT.evaluative "반드시 필요한 경우" "L001591.A111" w i))
    act := fun w (x, i) => (Jechul w x i) }

def A110.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A110.P4"
    kind := .obligation
    subject := fun w (x, i, z) => (Beopwon w x)
    cond := fun w (x, i, z) => (Jaryojechulyogu w x i)
    act := fun w (x, i, z) => (Yeolramjijeong w x i) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A111.P1"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sonhaebaesangcheonggusosong w k) ∧ (Sincheong2 w k x) ∧ (Jaryosoji w y i) ∧ (Jeungmyeongdaesang w i k) ∧ ¬ (Jajinsingojaryo w i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Sym.evaluative2 "정당한 이유" "L001591.A111" w y i) ∧ ¬ (Sym.evaluative2 "반드시 필요한 경우" "L001591.A111" w i k))) }

def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P2"
    kind := .power
    subject := fun w (x, y, i, k) => (Beopwon w x)
    cond := fun w (x, y, i, k) => ((Jechulgeobujujang w y i) ∧ (Sym.evaluative2 "정당한 이유" "L001591.A111" w y i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jujangdangbupandan w e i))) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A111.P2"
    kind := .prohibition
    subject := fun w (x, z, i) => (Beopwon w x)
    cond := fun w (x, z, i) => (∃ y : Entity, ((Jechulgeobujujang w y i) ∧ (Jaryosoji w y i)))
    act := fun w (x, z, i) => (∀ z : Entity, ¬ ((Yeolram w z i) ∧ Sym.Actor w z x ∧ Sym.Object w z i)) }

def A111.N4 : NormB (Entity × Entity) :=
  { src := "L001591.A111.P3"
    kind := .constitutive
    subject := fun w (i, k) => (Jaryo w i)
    cond := fun w (i, k) => ((Jechuldaesang w i) ∧ (Yeongeopbimil w i) ∧ (Sym.evaluative2 "반드시 필요한 경우" "L001591.A111" w i k))
    act := fun w (i, k) => (∃ y : Entity, ¬ (Sym.evaluative2 "정당한 이유" "L001591.A111" w y i)) }

def A111.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P3"
    kind := .obligation
    subject := fun w (x, i, k, z) => (Beopwon w x)
    cond := fun w (x, i, k, z) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ (Yeongeopbimil w i) ∧ (Sym.evaluative2 "반드시 필요한 경우" "L001591.A111" w i k)))
    act := fun w (x, i, k, z) => (∃ e : Entity, ((Yeolrambeomwijijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A111.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P4"
    kind := .power
    subject := fun w (x, y, i, k) => (Beopwon w x)
    cond := fun w (x, y, i, k) => (Jechulmyeongryeongbuleung w y i)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jujanginjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A111.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A111.P5"
    kind := .power
    subject := fun w (x, y, i, k) => (Beopwon w x)
    cond := fun w (x, y, i, k) => ((Jechulmyeongryeongbuleung w y i) ∧ (Sym.evaluative2 "구체적으로 주장하기에 현저히 곤란한 사정" "L001591.A111" w x i) ∧ (Sym.evaluative2 "다른 증거로 증명하는 것을 기대하기도 어려운 경우" "L001591.A111" w x i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jujanginjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A113.P1"
    kind := .permission
    subject := fun w (x, m, Beopwon_2) => (Bimilyujimyeongryeongchwisosincheongja w x)
    cond := fun w (x, m, Beopwon_2) => (¬ (Yogeonchungjok w x m) ∨ (Yogeonchungjok w x m))
    act := fun w (x, m, Beopwon_2) => (∃ e : Entity, ((Bimilyujimyeongryeongchwisosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sosonggirokbogwan w Beopwon_2 m))) }

def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A113.P2"
    kind := .obligation
    subject := fun w (Beopwon_2, m, x) => (Beopwon w Beopwon_2)
    cond := fun w (Beopwon_2, m, x) => (Chwisojaepan w Beopwon_2 m)
    act := fun w (Beopwon_2, m, x) => (∀ y : Entity, (Sym.Recipient w y m → ((∃ auto41 : Entity, ((Gyeoljeongseo w auto41) ∧ (Gyeoljeongseosongdal w Beopwon_2 auto41 y))) ∧ (∃ auto42 : Entity, ((Gyeoljeongseo w auto42) ∧ (Gyeoljeongseosongdal w Beopwon_2 auto42 x)))))) }

def A113.N3 : NormB (Entity) :=
  { src := "L001591.A113.P3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Chwisojaepan1 w x)
    act := fun w x => (Jeuksihanggoganeung w x) }

def A113.N4 : NormB (Entity) :=
  { src := "L001591.A113.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chwisojaepan1 w x)
    act := fun w x => (Hwakjeong w x) }

def A113.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A113.P5"
    kind := .obligation
    subject := fun w (Beopwon_2, m, a) => (Beopwon w Beopwon_2)
    cond := fun w (Beopwon_2, m, a) => ((Chwisojaepan w Beopwon_2 m) ∧ (Yeongeopbimilgwanryeonbimilyujimyeongryeongsuryeongja w a m))
    act := fun w (Beopwon_2, m, a) => (∃ e : Entity, ((Chwisojaepansasiltongji2 w Beopwon_2 a) ∧ Sym.Actor w e Beopwon_2 ∧ Sym.Recipient w e a)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A114.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, a) => ((Bimilyujimyeongryeong w y) ∧ (∃ a : Entity, (Yeolramcheonggu w a y)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c a)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A114.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, a) => ((Yeolramcheonggu w a y) ∧ (Quantity.span .ge ({ weeks := 2 }) w a x) ∧ ¬ (Jaepanhwakjeong w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yeolram w e y) ∧ Sym.Actor w e x)) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A114.P3"
    kind := .constitutive
    subject := fun w (x, y, a) => (Dangsaja1 w x)
    cond := fun w (x, y, a) => ((Yeolramcheonggu w a y) ∧ (∀ z : Entity, ((Sincheong2 w z a) → (Dongui2 w z a))))
    act := fun w (x, y, a) => True }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A115"
    kind := .permission
    subject := fun w (x, k, a, m) => (Beopwon w x)
    cond := fun w (x, k, a, m) => ((Wibanhaengwi w a) ∧ (Sonhaebalsaeng w a k) ∧ (Sym.evaluative2 "입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 매우 곤란한 경우" "L001591.A115" w k m) ∧ ((Byeonronchwiji w m) ∧ (Jeunggeojosagyeolgwa w m)))
    act := fun w (x, k, a, m) => (∃ d : Entity, ((OT.evaluative "상당한 손해액" "L001591.A115" w d) ∧ (Injeong w x k d))) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A116"
    kind := .constitutive
    subject := fun w (x, e) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Haengwi w e) ∧ (Dareunbeopryeongettareum w e) ∧ (OT.evaluative "정당한 행위" "L001591.A116" w e))
    act := fun w (x, e) => (∃ auto43 : Entity, ((Beop w auto43) ∧ (Jeokyonghajianeum w e auto43))) }

def A117.N1 : NormB (Entity) :=
  { src := "L001591.A117"
    kind := .constitutive
    subject := fun w e => (Haengwi w e)
    cond := fun w e => (∃ x c : Entity, ((Muchejaesangwonhaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정당한 행사라고 인정되는" "L001591.A117" w e)))
    act := fun w e => ¬ (Ibeopjeokyong1 w e) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A118"
    kind := .constitutive
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Johapseolripyogeon w x) ∧ (Johaphaengwi w e x))
    act := fun w (x, e) => ¬ (Ibeopjeokyong1 w e)
    exempt := fun w (x, e) => (Bulgongjeonggeoraehaengwittoneungyeongjaengjehangagyeokinsang w x) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A119"
    kind := .prohibition
    subject := fun w (x, c, e) => (Bimileomsuuimuja w x)
    cond := fun w (x, c, e) => (Jikmusangalgedoenbimil w x c)
    act := fun w (x, c, e) => ((∃ e y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) ∨ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Sihaengmokjeok w e))))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x)) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Beopryeong w d) ∧ (OT.evaluative "경쟁제한사항" "L001591.A120.P1" w d) ∧ ((Jejeong w e d) ∨ (Gaejeong w e d)) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gongjeonggeoraewiwonhoe w f) ∧ (Hyeopui w e f))) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Yegyugosi w d) ∧ (OT.evaluative "경쟁제한사항" "L001591.A120.P1" w d) ∧ ((Jejeong w e d) ∨ (Gaejeong w e d)) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f e2 : Entity, ((Gongjeonggeoraewiwonhoe w f) ∧ (Tongbo w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d))) }

def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Cheobun w c) ∧ (OT.evaluative "경쟁제한사항" "L001591.A120.P1" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f e2 : Entity, ((Gongjeonggeoraewiwonhoe w f) ∧ (Tongbo w e2 f) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A120.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Yegyugosi w d) ∧ (OT.evaluative "경쟁제한사항이 포함되어 있다고 인정되는 경우" "L001591.A120.P4" w d) ∧ (Tongbobateum w d)))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (∃ auto44 : Entity, ((Uigyeonsijeong w auto44) ∧ Sym.Content w e2 auto44)))) }

def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => (∃ d : Entity, (((Beopryeong w d) ∧ (Hyeopuieopijejeonggaejeong w d)) ∨ ((Yegyugosi w d) ∧ (Tongboeopijejeonggaejeong w d)) ∨ (((Cheobun w d) ∧ (Tongboeopicheobun w d)) ∧ (OT.evaluative "경쟁제한사항이 포함되어 있다고 인정되는 경우" "L001591.A120.P4" w d))))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (∃ auto45 : Entity, ((Uigyeonsijeong w auto45) ∧ Sym.Content w e2 auto45)))) }

def A120_2.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A120_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jayuljunsusichaek w e c) ∧ Sym.Actor w e x)) }

def A120_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Gongjeongwisogwanbeopryeong w s) ∧ (Jayuljunsujedo w y) ∧ (Saeopja w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonggasilsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A120_2.N3 : NormB (Entity × Entity) :=
  { src := "L001591.A120_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ v : Entity, ((Jayuljunsupyeongga w v) ∧ (Bateuryeoham w x v)))
    act := fun w (x, e) => (∃ v : Entity, (∃ e : Entity, ((Pyeonggasincheong3 w e x v) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Gongjeonggeoraewiwonhoe w auto46) ∧ Sym.Recipient w e auto46))))) }

def A120_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => (∃ v : Entity, ((Jayuljunsupyeongga w v) ∧ (Pyeonggabateum w y v)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyetaekbuyeo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A120_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, y) => (∃ v : Entity, ((Jayuljunsupyeongga w v) ∧ (Sincheong2 w y v)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongbudam w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A120_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A120_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "전문성이 있는 기관 또는 단체" "L001591.A120_3.P1" w y) ∧ (Jijeongbangbeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeonggagigwan w y)))
    alt := fun w (x, y, e) => False }

def A120_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001591.A120_3.P2"
    kind := .power
    subject := fun w (x, y, e, d) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e, d) => ((Pyeonggagigwan w y) ∧ (∃ c : Entity, (Jijeongsayu w c y)))
    act := fun w (x, y, e, d) => ((∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e d : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (GiganQ (.bound .le (.period { years := 1 })) w d))))
    exempt := fun w (x, y, e, d) => False }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A121.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Uigyeonjechulja w y))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A121.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001591.A97.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (((Josauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto47 : Entity, ((Josa1 w auto47) ∧ Sym.Object w e auto47)) ∧ (Uigyeonjechulja w y)) ∨ (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto48 : Entity, ((Jaryo w auto48) ∧ Sym.Object w e auto48)) ∧ (Uigyeonjechulja w y))))) }

def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001591.A121.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "시정조치의 이행을 확보하기 위하여 필요하다고 인정하는 경우" "L001591.A121.P3" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjouiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto49 : Entity, ((Hyeopjo w auto49) ∧ Sym.Object w e auto49)) ∧ (Uigyeonjechulja w y))) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001591.A128"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Daepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y) ∨ (Jongeopwon w y)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi2 w e x)))
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001591.A128" w x) }

def A8 : SanctionB :=
  { src := "L001591.A8", sort := "과징금", imposer := "공정거래위원회", mandatory := false
    subject := fun w x => (Sijangjibaejeoksaeopja w x)
    trigger := fun w x => (∃ e : Entity, ((Namyonghaengwi1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => ((OT.evaluative "매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우" "L001591.A8" w x) → m ≤ 2000000000) ∧ (¬ (OT.evaluative "매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우" "L001591.A8" w x) → m * 100 ≤ 6 * Gwajinggeumsanghan w x)
    violates := []
    ceilings := [("과징금", (.ratio (mkRat 6 100))), ("과징금", (.money 2000000000))] }

def A102.P1 : SanctionB :=
  { src := "L001591.A102.P1", sort := "과징금", imposer := "공정거래위원회", mandatory := false
    subject := fun w x => (Saeopja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A125.N1 : SanctionB :=
  { src := "L001591.A125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sijeongjochibulihaeng w x)
    capOk := fun w x m => True
    violates := [] }

def A125.N2 : SanctionB :=
  { src := "L001591.A125.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Jeongdanghaniyueopijaryojechulgeobu w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A125.N3 : SanctionB :=
  { src := "L001591.A125.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gonginhoegyegamsamisuryeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A125.N4 : SanctionB :=
  { src := "L001591.A125.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Bulgongjeonggeoraehaengwisilhaeng w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A125.N5 : SanctionB :=
  { src := "L001591.A125.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Saeopjadanchegeumjihaengwi w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A125.N6 : SanctionB :=
  { src := "L001591.A125.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Bogojaryojechulmiihaeng w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A125.N7 : SanctionB :=
  { src := "L001591.A125.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Josageobubanghae w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A12.P2 : Deeming :=
  { src := "L001591.A12.P2"
    who := fun w x => (∃ s : Entity, (Jeopsuil w s))
    scopeUids := ["L001591.A11.P1"] }

def A14.P5 : Deeming :=
  { src := "L001591.A14.P5"
    who := fun w x => (Sijangjibaejeoksaeopja w x)
    scopeUids := ["L001591.A14.P5"] }

def A26.P5 : Deeming :=
  { src := "L001591"
    who := fun w x => (∃ e : Entity, (Wiwonhoeuigyeol1 w e))
    scopeUids := ["L001591.A26.P1"] }

def A33 : Deeming :=
  { src := "L001591.A33"
    who := fun w x => True
    scopeUids := ["L001591.A33"] }

def A37.P3 : Deeming :=
  { src := "L001591"
    who := fun w x => (Sijangjibaejeoksaeopja w x)
    scopeUids := ["L001591.A37.P3"] }

def A49.P2 : Deeming :=
  { src := "L001591.A49.P2"
    who := fun w x => (Sijangjibaejeoksaeopja w x)
    scopeUids := ["L001591.A49.P2"] }

def A51.P2 : Deeming :=
  { src := "L001591.A51.P2"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001591.A51.P2"] }

def A76.P5 : Deeming :=
  { src := "L001591"
    who := fun w x => (∃ s : Entity, (Sihyo w s))
    scopeUids := ["L001591.A76.P5"] }

def A88.P3 : Deeming :=
  { src := "L001591"
    who := fun w x => (∃ k y : Entity, (Sijeonggwongosurakja w k y))
    scopeUids := ["L001591.A88.P3"] }

def A102.P2 : Deeming :=
  { src := "L001591.A102.P2"
    who := fun w x => (Hoesa w x)
    scopeUids := ["L001591.A102.P2"] }

def A123.P1 : Deeming :=
  { src := "L001591"
    who := fun w x => ((Gongjeonggeoraewiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeAllPenal := true }

def A123.P2 : Deeming :=
  { src := "L001591"
    who := fun w x => ((Bunjaengjojeongeopmuja w x) ∨ (Donguiuigyeolihaengeopmuja w x) ∨ (Sijeongjochiihaengeopmuja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001591
