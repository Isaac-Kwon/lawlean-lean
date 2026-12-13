-- law: 가정폭력범죄의 처벌 등에 관한 특례법 | 법령ID: 001132 | MST: 290603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001132
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T200sigan : World → Entity → Prop
opaque T24sigannae : World → Entity → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T7il : World → Entity → Prop
opaque Gajeongbeopwonmiseolchijiyeok1 : World → Entity → Prop
opaque Gajeongpokryeokbeomjoegyeonghap1 : World → Entity → Prop
opaque Gajeongpokryeokbeomjoegwanryeon : World → Entity → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gugeum : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gingeupimsijochi1 : World → Entity → Prop
opaque Gingeupchiryoindo2 : World → Entity → Entity → Prop
opaque Gingeupchiryopilyo : World → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Daerijinsul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongilbeomjoesasilgongso4 : World → Entity → Entity → Entity → Entity → Prop
opaque Donghaengyeongjangbalbu1 : World → Entity → Prop
opaque Donghaengyeongjangbalbu3 : World → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Prop
opaque Banhwanchwijigijae1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balbu : World → Entity → Entity → Prop
opaque Balbuyeonwolilgijae1 : World → Entity → Prop
opaque Baesangmyeongryeong1 : World → Entity → Prop
opaque Beomjoegwanryeon : World → Entity → Entity → Prop
opaque Beopgwan : World → Entity → Prop
opaque Beopwongongmuwon : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Byeonghapsimri3 : World → Entity → Entity → Entity → Prop
opaque Bogoseojechulyogu1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budamganeung : World → Entity → Entity → Prop
opaque Bunri1 : World → Entity → Prop
opaque Bulbokbangbeop : World → Entity → Prop
opaque Bulboksincheong3 : World → Entity → Entity → Entity → Prop
opaque Sangdamjogeonbugisoyuye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sohwandaesang1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Songchibateum3 : World → Entity → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Simmunjosadaesang1 : World → Entity → Prop
opaque Yaksok1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon3 : World → Entity → Entity → Entity → Prop
opaque Wongyeoljeong : World → Entity → Prop
opaque Yuhyogigangijae1 : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Isonggyeoljeong1 : World → Entity → Prop
opaque Isongbateum3 : World → Entity → Entity → Entity → Prop
opaque Indosangdamboho2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Entity → Prop
opaque Injicheombu1 : World → Entity → Prop
opaque Inchisuyongjangsogijae1 : World → Entity → Prop
opaque Imsijochigyeoljeong1 : World → Entity → Prop
opaque Imsijochinaeyong : World → Entity → Prop
opaque Imsijochisincheongganeungtongbo2 : World → Entity → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaebal : World → Entity → Prop
opaque Jaesincheong3 : World → Entity → Entity → Entity → Prop
opaque Jaengsong : World → Entity → Prop
opaque Jeongdanghansayu : World → Entity → Prop
opaque Je1simbeopwon : World → Entity → Entity → Prop
opaque Je2hosongchi1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josamyeongryeong1 : World → Entity → Prop
opaque Jongryosijeom : World → Entity → Entity → Prop
opaque Jumunpyosi : World → Entity → Entity → Prop
opaque Jeunginsinmuncheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jikgyechinjok : World → Entity → Entity → Prop
opaque Jikgwonseonim1 : World → Entity → Prop
opaque Jikmu : World → Entity → Entity → Prop
opaque Jikmusuhaengjung : World → Entity → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Jiphaengwiim1 : World → Entity → Prop
opaque Jiphaengjisi1 : World → Entity → Prop
opaque Cheobungyeoljeong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Toejangmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejabohocheonggugoji2 : World → Entity → Entity → Prop
opaque Pihaejauisa1 : World → Entity → Prop
opaque Hanggogigaksayu : World → Entity → Prop
opaque Haengwigaeyogijae1 : World → Entity → Prop
opaque Hyeonjang : World → Entity → Prop
opaque Hyeongsasosongbeopgyujeong : World → Entity → Prop
opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeongsacheobeoljeolchateukrye : World → Entity → Prop

opaque Bohocheobundaesang : World → Entity → Prop

opaque Gajeongpyeonghwahoebok : World → Entity → Entity → Prop

opaque Ingwonboho : World → Entity → Entity → Prop

opaque Gajeongpokryeok : World → Entity → Prop

opaque Adonghakdaebeomjoe : World → Entity → Prop

opaque Teukryebeopjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Hyeonhaengbeominchepo : World → Entity → Entity → Prop

opaque Jejibunri : World → Entity → Entity → Prop

opaque Indosangdamboho : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gingeupchiryoindo : World → Entity → Entity → Entity → Prop

opaque Imsijochisincheongganeungtongbo : World → Entity → Entity → Entity → Prop

opaque Pihaejabohocheonggugoji : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susadaesang : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Imsijochigyeoljeongbateum : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Gingeupimsijochi : World → Entity → Entity → Prop

opaque Gingeupimsijochigyeoljeongseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sayugijaenaeyong : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Imsijochicheonggu : World → Entity → Entity → Entity → Prop

opaque Imsijochimicheonggu : World → Entity → Entity → Prop

opaque Imsijochimigyeoljeong : World → Entity → Entity → Prop

opaque Gingeupimsijochisilsi : World → Entity → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Geomsacheoriganeung : World → Entity → Entity → Prop

opaque Pihaejauisajonjung : World → Entity → Entity → Prop

opaque Gosoeopeumttoneunchwiso : World → Entity → Entity → Prop

opaque Cheobeolbulhuimanguisa : World → Entity → Entity → Prop

opaque Gosoyogeonbeomjoe : World → Entity → Prop

opaque Pihaejamyeongsibandae : World → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sangdamjogeonbugisoyuye : World → Entity → Entity → Entity → Prop

opaque Susagyeolgwa : World → Entity → Entity → Prop

opaque Dandokpansa : World → Entity → Prop

opaque Gajeongguseongwon : World → Entity → Prop

opaque Beomhaeng : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Gajeongbeopwonmiseolchijiyeok : World → Entity → Entity → Prop

opaque Haengwiji : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Hyeonjaeji : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gajeongbohosageoncheori : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Gajeongpokryeokbeomjoegyeonghap : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Pihaejauisa : World → Entity → Entity → Prop

opaque Songchigyeongu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Songchigyeoljeong : World → Entity → Prop

opaque Isongjihwi : World → Entity → Entity → Prop

opaque Gugeumsiseol : World → Entity → Prop

opaque Gwanhalbeopwonsigun : World → Entity → Prop

opaque Imsijochigyeoljeong : World → Entity → Entity → Prop

opaque Yeongjanghyoryeoksangsil : World → Entity → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Entity → Prop

opaque Isongsayu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Dongilbeomjoesasilgongso : World → Entity → Entity → Entity → Prop

opaque Je46josongchi : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Sihyojeongji : World → Entity → Prop

opaque Gajeongbohosageonsongchi : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Cheobunbulcheobungyeoljeonghwakjeong : World → Entity → Prop

opaque Je2hosongchi : World → Entity → Entity → Prop

opaque Gongbeomsihyojeongjihyoryeok : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Hyeongsasosongbeopjeokyong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeonmunjisikhwalyong : World → Entity → Entity → Prop

opaque Josasimri : World → Entity → Entity → Prop

opaque Gajeongbohosageon : World → Entity → Prop

opaque Mokjeokdalseongnoryeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jagyeokimmyeonsahang : World → Entity → Prop
def Jagyeokimmyeonsahang.delegated : Delegated Unit :=
  { src := "L001132.A20.P2", instrument := "대법원규칙", what := "가정보호사건조사관의 자격, 임면, 그 밖에 필요한 사항" }

opaque Josamyeongryeong : World → Entity → Entity → Prop

opaque Simmunjosadaesang : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Jugeojigwanhal : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gajeongbohosageonjosasimri : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Johoegyeolgwa : World → Entity → Prop

opaque Jinsulgeobugwongoji : World → Entity → Prop

opaque Jinsulgeobugwongojisageon : World → Entity → Prop

opaque Josasageon : World → Entity → Prop

opaque Bulrihanjinsulgeobuganeung : World → Entity → Prop

opaque Apseo : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Giiljijeong : World → Entity → Entity → Prop

opaque Sohwandaesang : World → Entity → Entity → Prop

opaque Sohwanbuleung : World → Entity → Entity → Prop

opaque Donghaengyeongjang : World → Entity → Prop

opaque Donghaengyeongjangbalbu : World → Entity → Entity → Prop

opaque Sohwanmyeonje : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seongmyeonggijae : World → Entity → Entity → Prop

opaque Saengnyeonwolilgijae : World → Entity → Entity → Prop

opaque Jugeogijae : World → Entity → Entity → Prop

opaque Haengwigaeyogijae : World → Entity → Entity → Prop

opaque Inchisuyongjangsogijae : World → Entity → Entity → Prop

opaque Yuhyogigangijae : World → Entity → Entity → Prop

opaque Balbuyeonwolilgijae : World → Entity → Entity → Prop

opaque Banhwanchwijigijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jiphaengchaksugeumji : World → Entity → Prop

opaque Jiphaenghageham : World → Entity → Entity → Entity → Prop

opaque Donghaengyeongjangjiphaeng : World → Entity → Entity → Prop

opaque Donghaengyeongjangmijiphaeng1nyeon : World → Entity → Entity → Prop

opaque Sageonsongchi : World → Entity → Entity → Entity → Prop

opaque Jiphaengsasiltongji : World → Entity → Entity → Entity → Prop

opaque Donghaengyeongjangjiphaengwanryo : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Yaksok : World → Entity → Entity → Prop

opaque Jikgwonseonim : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop33jo1hangsayu : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Hyeongsasosongbiyongbeopjunyong : World → Entity → Prop
def Hyeongsasosongbiyongbeopjunyong.delegated : Delegated Unit :=
  { src := "L001132.A28.P5", instrument := "법률", what := "형사소송비용 등에 관한 법률을 준용" }

opaque Imsijochijiphaeng : World → Entity → Entity → Prop

opaque Imsijochi : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Iju : World → Entity → Entity → Prop

opaque Pihaejagajeongguseongwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Simrigiiljijeong : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Gajeongpokryeokhaengwija : World → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Gajeongbohosageonyoji : World → Entity → Prop

opaque Bojoinseonimganeungchwiji : World → Entity → Prop

opaque Simrigiil : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Simrigiilbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Byeongyeongcheonggu : World → Entity → Entity → Prop

opaque Gajeongpokryeokhaengwijacheongguganeung : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmuncheonggu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Toejangmyeongryeong : World → Entity → Entity → Prop

opaque Daerijinsul : World → Entity → Entity → Entity → Prop

opaque Sincheongcheolhoe : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Cheobungyeoljeong : World → Entity → Entity → Prop

opaque Songchibateum : World → Entity → Entity → Prop

opaque Isongbateum : World → Entity → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Josasimrisahang : World → Entity → Prop
def Josasimrisahang.delegated : Delegated Unit :=
  { src := "L001132.A39", instrument := "대법원규칙", what := "가정보호사건의 조사ㆍ심리에 필요한 사항" }

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Jeopgeunjehan : World → Entity → Entity → Prop

opaque Jeongitongsinjeopgeunjehan : World → Entity → Entity → Prop

opaque Chingwonhaengsajehan : World → Entity → Entity → Prop

opaque Sahoebongsasugangmyeongryeong : World → Entity → Prop

opaque Bohogwanchalcheobun : World → Entity → Prop

opaque Gamhowitak : World → Entity → Prop

opaque Chiryowitak : World → Entity → Prop

opaque Sangdamwitak : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Pihaejaindo : World → Entity → Entity → Prop

opaque Bohocheobungyeoljeongsasil : World → Entity → Prop

opaque Minganunyeong : World → Entity → Prop

opaque Sutakdongui : World → Entity → Entity → Prop

opaque Gyojeongchamgojaryo : World → Entity → Entity → Prop

opaque Seonghaenggyojeonggyoyuk : World → Entity → Entity → Prop

opaque Gamhowitakgigwan : World → Entity → Prop

opaque Sihaengwiim : World → Entity → Prop
def Sihaengwiim.delegated : Delegated Unit :=
  { src := "", instrument := "법무부장관 정함", what := "보호시설의 범위" }

opaque Bohocheobungigan : World → Entity → Prop

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Sahoebongsasugangsigan : World → Entity → Prop

opaque Je40jocheobun : World → Entity → Prop

opaque Sahoebongsasugangcheobun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gajeongbohosageonjosagwan : World → Entity → Prop

opaque Sutakgigwanjikwon : World → Entity → Prop

opaque Bohocheobun : World → Entity → Prop

opaque Jiphaengin : World → Entity → Prop

opaque Jiphaengwiim : World → Entity → Entity → Prop

opaque Bohocheobungyeoljeong : World → Entity → Entity → Prop

opaque Bogoseojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jiphaengjisi : World → Entity → Entity → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Sutakgigwanjang : World → Entity → Prop

opaque Bohocheobunjinhaengjung : World → Entity → Prop

opaque Bohocheobunbyeongyeong : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Cheobunbyeongyeonggyeoljeong : World → Entity → Prop

opaque Cheobungigansanghan : World → Entity → Nat

opaque Sutakgigwan : World → Entity → Prop

opaque Seonghaenggyojeong : World → Entity → Prop

opaque Bohocheobungyesokpilyo : World → Entity → Prop

opaque Bohocheobunjeonbuilbu : World → Entity → Prop

opaque Cheongguuigyeoljeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Witakgyeoljeong : World → Entity → Prop

opaque Bohocheobunbateum : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Yenap : World → Entity → Prop

opaque Biyonggyesanjeolcha : World → Entity → Prop
def Biyonggyesanjeolcha.delegated : Delegated Unit :=
  { src := "L001132.A48.P3", instrument := "대법원규칙", what := "비용의 계산, 청구 및 지급 절차 및 그 밖에 필요한 사항" }

opaque Hanggojang : World → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hanggogigak : World → Entity → Prop

opaque Hanggoiyueopeum : World → Entity → Prop

opaque Jeolchawiban : World → Entity → Prop

opaque Hanggoiyuiteum : World → Entity → Prop

opaque Wongyeoljeongchwiso : World → Entity → Prop

opaque Hwansong : World → Entity → Entity → Prop

opaque Wongyeoljeongpagi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Jaehanggoganeung : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Jeongjihyoryeok : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jonggyeol : World → Entity → Prop

opaque Sageongirok : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Daeeunggongsocheonggeomsa : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Pihaejabohomyeongryeong : World → Entity → Prop

opaque Bohogigan : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Jongryubyeongyeong : World → Entity → Entity → Prop

opaque Hapsangigan : World → Entity → Entity → Prop

opaque Jongjeongigan : World → Entity → Entity → Prop

opaque Bohomyeongryeongcheonggu : World → Entity → Prop

opaque Giganjehan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ihaengsiltae : World → Entity → Prop

opaque Imsibohomyeongryeong : World → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Jiphaengbulttareum : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jibanggongsocheonggeomsa : World → Entity → Prop

opaque Gwanhalbeopwondaeeung : World → Entity → Entity → Prop

opaque Myeongryeonggyeoljeong : World → Entity → Prop

opaque Byeonghapsimri : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Hanggoganeung : World → Entity → Entity → Prop

opaque Yeonghyangbeopryeongwiban : World → Entity → Prop

opaque Gajeongbeopwonbonwonhapuibugwanhal : World → Entity → Prop

opaque Jibangbeopwonbonwonhapuibugwanhal : World → Entity → Prop

opaque Josasimripilyosahang : World → Entity → Prop
def Josasimripilyosahang.delegated : Delegated Unit :=
  { src := "L001132.A55_9", instrument := "대법원규칙", what := "피해자보호명령사건의 조사ㆍ심리에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Baesangsincheong : World → Entity → Prop

opaque Injicheombu : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bohocheobunseongo : World → Entity → Entity → Prop

opaque Baesangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jikgwonsincheong : World → Entity → Entity → Prop

opaque Pihaejasincheong : World → Entity → Entity → Prop

opaque Buyanggeumjeon : World → Entity → Entity → Prop

opaque Muljeokpihaebaesang : World → Entity → Entity → Prop

opaque Hapuibaesangaek : World → Entity → Entity → Prop

opaque Junyongteukryejohang : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Baesangsincheongbujeokbeop : World → Entity → Prop

opaque Baesangsincheongiyueopeum : World → Entity → Prop

opaque Baesangmyeongryeongbujeokjeol : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Bohocheobundongsijaepan : World → Entity → Prop

opaque Gakhattoneunilbuinyong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Isim : World → Entity → Entity → Prop

opaque Bohocheobunhanggo : World → Entity → Prop

opaque Bohocheobunjaehanggo : World → Entity → Prop

opaque Je1simgyeoljeongyuji : World → Entity → Prop

opaque Chwisobyeongyeong : World → Entity → Entity → Prop

opaque Baesangmyeongryeonghanggo : World → Entity → Entity → Prop

opaque Baesangmyeongryeongjaehanggo : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jeonghajianiham : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minsasosongbeop162jo2hang : World → Entity → Prop

opaque Sosongchokjinteukryebeop : World → Entity → Prop

opaque Minsasosongbeopgyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bimileomsuuimuwiban : World → Entity → Prop

opaque Bodogeumjiuimuwiban : World → Entity → Prop

opaque Sangdamwon : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Sinmunpyeonjipinbalhaengin : World → Entity → Prop

opaque Bangsongpyeonjipchaekimja : World → Entity → Prop

opaque Chulpanmuljeojakjabalhaengin : World → Entity → Prop

opaque Bohocheobunhwakjeong : World → Entity → Prop

opaque Bogoseojechulyogubuleung : World → Entity → Entity → Prop

opaque Sohwanbuleungsageon : World → Entity → Entity → Prop

def Gajeongpokryeokbeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (Gajeongpokryeok w x))

def Gajeongpokryeoksageon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gajeongpokryeokbeomjoe w b) ∧ (Sageon w x) ∧ Sym.Object w x b))

def Pihaejabohomyeongryeongsageon : World → Entity → Prop :=
  fun w a => (Sageon w a)

def Sohwaneeunghajianeunsaram : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sohwanbuleung w x e))

def Bogouigyeonjechulyogubulihaeng : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Bogoseojechulyogubuleung w x e))

def Bohocheobunhwakjeonghubulihaeng : World → Entity → Prop :=
  fun w x => (∃ k : Entity, ((Bohocheobunhwakjeong w k) ∧ Sym.Object w k x ∧ ¬ (Ihaeng w x k)))

def Singodaesangja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ d : Entity, (Jikmu w d x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001132.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeongsacheobeoljeolchateukrye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A3"
    kind := .declaration
    subject := fun w (x, l) => (Gajeongpokryeokbeomjoe w x)
    cond := fun w (x, l) => (Ibeop w l)
    act := fun w (x, l) => (Teukryebeopjeokyong w l x)
    exempt := fun w (x, l) => (Adonghakdaebeomjoe w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A5.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Gajeongpokryeokbeomjoe w i) ∧ (Jinhaengjung w i) ∧ (Singobateum w x i))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Jejibunri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e) ∧ (Singobateum w x i) ∧ (Hyeonjang w e)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A5.I1_2"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i) => ((Gajeongpokryeokbeomjoe w i) ∧ (Jinhaengjung w i) ∧ (Singobateum w x i))
    act := fun w (x, i) => (∃ a : Entity, (∃ e c : Entity, ((Hyeonhaengbeominchepo w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, y) => ((Gajeongpokryeokbeomjoe w i) ∧ (Jinhaengjung w i) ∧ (Singobateum w x i) ∧ (Pihaeja w y i) ∧ (Dongui1 w y))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Indosangdamboho2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, y) => ((Gajeongpokryeokbeomjoe w i) ∧ (Jinhaengjung w i) ∧ (Singobateum w x i) ∧ (Pihaeja w y i) ∧ (Gingeupchiryopilyo w y))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Gingeupchiryoindo2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I4"
    kind := .obligation
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, y) => ((Gajeongpokryeokbeomjoe w i) ∧ (Jinhaengjung w i) ∧ (Singobateum w x i) ∧ (Jaebal w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Imsijochisincheongganeungtongbo2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A5.I5"
    kind := .obligation
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, y) => ((Gajeongpokryeokbeomjoe w i) ∧ (Jinhaengjung w i) ∧ (Singobateum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pihaejabohocheonggugoji2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A7"
    kind := .obligation
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, e) => ((Gajeongpokryeokbeomjoe w c) ∧ (Susadaesang w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "신속히" "L001132.A7" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A7"
    kind := .permission
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, e) => ((Sageon w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Uigyeonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k) => ((Gajeongpokryeokbeomjoe w i) ∧ (Eunggeupjochi w x i) ∧ (OT.evaluative "재발될 우려가 있고" "L001132.A8_2.P1" w i) ∧ (OT.evaluative "긴급을 요하여" "L001132.A8_2.P1" w i) ∧ ¬ (Imsijochigyeoljeongbateum w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gingeupimsijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Gingeupimsijochi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e d : Entity, ((Jakseong w e d) ∧ (Gingeupimsijochigyeoljeongseo w d) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w e0 e))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001132.A8_2.P3"
    kind := .obligation
    subject := fun w (x, d) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, d) => (Gingeupimsijochigyeoljeongseo w d)
    act := fun w (x, d) => (∃ i : Entity, (Sayugijaenaeyong w d i)) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, a, e) => (Gingeupimsijochisilsi w a x i)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Geomsa w y) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))))) }

def A8_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Geomsa w y)
    cond := fun w (y, i, a, e) => (∃ x : Entity, ((Sincheongbateum w y i) ∧ (Gingeupimsijochisilsi w a x i)))
    act := fun w (y, i, a, e) => (∃ z : Entity, ((Beopwon w z) ∧ (∃ e : Entity, ((Imsijochicheonggu w e y z) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))))) }

def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Geomsa w y)
    cond := fun w (y, i, a, e) => (∃ x : Entity, (Gingeupimsijochisilsi w a x i))
    act := fun w (y, i, a, e) => (∃ z : Entity, ((Beopwon w z) ∧ (∃ e : Entity, ((Imsijochicheonggu w e y z) ∧ Sym.Object w e i ∧ (Sym.timely "48시간 이내" "L001132.A8_3.P1" w a e))))) }

def A8_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P1"
    kind := .obligation
    subject := fun w (y, d, a, e) => (Geomsa w y)
    cond := fun w (y, d, a, e) => (∃ z : Entity, ((Gingeupimsijochigyeoljeongseo w d) ∧ (Imsijochicheonggu w e y z)))
    act := fun w (y, d, a, e) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A8_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001132.A8_3.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a, e) => ((Gingeupimsijochi1 w i) ∧ ((Imsijochimicheonggu w k x) ∨ (Imsijochimigyeoljeong w k x)))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "L001132.A8_2.P2" w a e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A9.P1"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Gajeongpokryeokbeomjoe w k) ∧ (Sym.evaluative2 "사건의 성질ㆍ동기 및 결과, 가정폭력행위자의 성행 등을 고려" "L001132.A9.P1" w x k) ∧ (Sym.evaluative2 "보호처분을 하는 것이 적절하다고 인정하는 경우" "L001132.A9.P1" w x k))
    act := fun w (x, k) => (Geomsacheoriganeung w x k) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A9.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Geomsa w x)
    cond := fun w (x, k, c) => ((Geomsacheoriganeung w x k) ∧ (Pihaejauisa1 w c))
    act := fun w (x, k, c) => (Pihaejauisajonjung w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001132.A9.P2"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (((Gosoyogeonbeomjoe w k) ∧ (Gosoeopeumttoneunchwiso w x k)) ∨ ((Pihaejamyeongsibandae w k) ∧ (Cheobeolbulhuimanguisa w x k)))
    act := fun w (x, k) => (Je1hangjeokyong w x k) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A9_2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Geomsa w x)
    cond := fun w (x, k, y, e) => ((Gajeongpokryeoksageon w k) ∧ (Susagyeolgwa w x k) ∧ (Gajeongpokryeokhaengwija w y) ∧ (Sym.evaluative2 "성행 교정을 위하여 필요하다고 인정하는 경우" "L001132.A9_2" w x y))
    act := fun w (x, k, y, e) => (Sangdamjogeonbugisoyuye4 w e x k y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A10.P1"
    kind := .constitutive
    subject := fun w (x, s, p) => (Gajeongbohosageon w s)
    cond := fun w (x, s, p) => ((Gajeongbohosageon w s) ∧ (Gajeongpokryeokhaengwija w p) ∧ Sym.Actor w s p ∧ ((Haengwiji w s p) ∨ (Geojuji w s p) ∨ (Hyeonjaeji w s p)))
    act := fun w (x, s, p) => (∃ j : Entity, ((Gajeongbeopwon w j) ∧ (Gwanhalbeopwon w s j) ∧ (Gwanhalguyeok w j s)))
    exempt := fun w (x, s, p) => (∃ r : Entity, ((Jibangbeopwon w r) ∧ (Gajeongbeopwonmiseolchijiyeok w s r) ∧ (Gwanhalbeopwon w s r))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A10.P2"
    kind := .declaration
    subject := fun w (s, x) => (Dandokpansa w x)
    cond := fun w (s, x) => (Gajeongbohosageon w s)
    act := fun w (s, x) => (Simrigyeoljeong w x s) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A11.P1"
    kind := .obligation
    subject := fun w (x, i, z) => (Geomsa w x)
    cond := fun w (x, i, z) => ((Sageon w i) ∧ (Gajeongbohosageoncheori w x i) ∧ (Gwanhalbeopwon w z i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A11.P2"
    kind := .permission
    subject := fun w (x, i, z) => (Geomsa w x)
    cond := fun w (x, i, z) => ((Sageon w i) ∧ (Gajeongpokryeokbeomjoegyeonghap1 w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Bunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Songchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f z ∧ (Gwanhalbeopwon w z i))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A12"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Gajeongpokryeokhaengwija w i) ∧ (Pigosageon w k) ∧ (Simri w x k) ∧ (Sym.evaluative2 "보호처분을 하는 것이 적절하다고 인정" "L001132" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Songchigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Gwanhalbeopwon w k k))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A12"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Songchigyeongu w k) ∧ (Pihaeja w y k) ∧ (Pihaejauisa w c y)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((OT.evaluative "의사를 존중" "L001132" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gugeumsiseol w x)
    cond := fun w (x, i, k, e) => ((Songchigyeoljeong w k) ∧ (Isongjihwi w e k) ∧ (Gajeongpokryeokhaengwija w i) ∧ (Gugeum w x i))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Indo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Gwanhalbeopwonsigun w x) ∧ (T24sigannae w e e2))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Indo w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Imsijochigyeoljeong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001132.A13.P2"
    kind := .obligation
    subject := fun w (e, k) => True
    cond := fun w (e, k) => (Songchigyeoljeong w k)
    act := fun w (e, k) => (OT.evaluative "구속기간 내에" "L001132.A13.P2" w e) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A15.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Beopwon w x) ∧ (Gajeongbohosageon w k) ∧ (Songchibateum w x k))
    cond := fun w (x, k, a) => (¬ (Gwanhal w x k) ∨ (Sym.evaluative2 "적정한 조사ㆍ심리를 위하여 필요하다고 인정하는 경우" "L001132.A15.P1" w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Isonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Beopwon w x) ∧ (Isonggyeoljeong1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∀ y : Entity, (((Gajeongpokryeokhaengwija w y) ∨ (Pihaeja1 w y) ∨ (Geomsa w y)) → (∃ c : Entity, ((Tongjibateum w y e) ∧ Sym.Content w c e ∧ (Isongsayu w c e) ∧ Sym.Recipient w c y)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001132.A16"
    kind := .prohibition
    subject := fun w (x, y, c, k, e) => (Gongsocheong w x)
    cond := fun w (x, y, c, k, e) => ((Bohocheobunhwakjeong w k) ∧ (Gajeongpokryeokhaengwija w y) ∧ (Beomjoesasil w c k) ∧ ¬ (Je46josongchi w k))
    act := fun w (x, y, c, k, e) => (∃ e : Entity, (Dongilbeomjoesasilgongso4 w e x y c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A17.P1"
    kind := .constitutive
    subject := fun w (x, k, i) => (Gajeongpokryeokbeomjoe w i)
    cond := fun w (x, k, i) => ((Gajeongbohosageon w k) ∧ (Gajeongpokryeokbeomjoegwanryeon w k i) ∧ (Songchi1 w k) ∧ ¬ ((Cheobunbulcheobungyeoljeonghwakjeong w k) ∨ (Je2hosongchi1 w k)))
    act := fun w (x, k, i) => (Sihyojeongji w i)
    exempt := fun w (x, k, i) => ((Cheobunbulcheobungyeoljeonghwakjeong w k) ∨ (Je2hosongchi1 w k)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A17.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Gongbeom w x y)
    cond := fun w (x, y, i) => ((Sihyojeongji w i) ∧ (Beomjoegwanryeon w i x))
    act := fun w (x, y, i) => (∀ y : Entity, ((Gongbeom w y x) → (Gongbeomsihyojeongjihyoryeok w i y))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A18_2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Junyongsahang w x) ∧ (Hyeongsasosongbeopgyujeong w y))
    act := fun w (x, y) => ((Hyeongsasosongbeopjeokyong w x y) ∧ ¬ (Sym.evaluative2 "가정보호사건의 성질에 위배되지 아니하는 범위" "L001132.A18_2" w x y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A19"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Gajeongbohosageon w k) ∧ (Josasimri w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeonmunjisikhwalyong w e x) ∧ Sym.Object w e k ∧ (Mokjeokdalseongnoryeok w e k))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A20.P1"
    kind := .constitutive
    subject := fun w (b, x, k) => (Beopwon w b)
    cond := fun w (b, x, k) => (Gajeongbohosageon w k)
    act := fun w (b, x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Gajeongbohosageonjosagwan w x) ∧ (Josasimri w x k))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Pansa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Josamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Simmunjosadaesang1 w y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonmunga w z) ∧ (Johoe w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Uigyeon w y))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A22.P2"
    kind := .obligation
    subject := fun w (x, s, e, r) => (Beopwon w x)
    cond := fun w (x, s, e, r) => ((Gajeongbohosageon w s) ∧ (Gajeongbohosageonjosasimri w x s) ∧ (Johoegyeolgwa w r))
    act := fun w (x, s, e, r) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001132.A23"
    kind := .obligation
    subject := fun w (x, i, e, f, y, c) => ((Pansa w x) ∨ (Gajeongbohosageonjosagwan w x))
    cond := fun w (x, i, e, f, y, c) => ((Gajeongbohosageon w i) ∧ (Josasageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, f, y, c) => (∀ y : Entity, ((Gajeongpokryeokhaengwija w y) → (∃ f : Entity, ((Jinsulgeobugwongojisageon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Bulrihanjinsulgeobuganeung w c) ∧ (Apseo w f e)))))
    exempt := fun w (x, i, e, f, y, c) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A24.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Pansa w x)
    cond := fun w (x, i, y) => ((OT.evaluative "조사ㆍ심리에 필요하다고 인정하는 경우" "L001132.A24.P1" w i) ∧ (Giiljijeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sohwan w x y) ∧ (Sohwandaesang1 w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Pansa w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gajeongpokryeokhaengwija w z) ∧ (Sohwanbuleung w z y) ∧ (OT.evaluative "정당한 이유 없이" "L001132.A24.P2" w z) ∧ (Sohwan w x z)))
    act := fun w (x, y, c) => (∃ z : Entity, (Donghaengyeongjangbalbu3 w x z c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A25"
    kind := .power
    subject := fun w (x, i, e) => (Pansa w x)
    cond := fun w (x, i, e) => ((Gajeongpokryeokhaengwija w i) ∧ ((OT.evaluative "소환에 응하지 아니할 우려가 있거나" "L001132.A25" w i) ∨ (OT.evaluative "긴급히 필요하다고 인정하는 경우" "L001132.A25" w i)))
    act := fun w (x, i, e) => (∃ e v : Entity, ((Donghaengyeongjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Donghaengyeongjang w v) ∧ (Sohwanmyeonje w e i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A26"
    kind := .obligation
    subject := fun w (x, y, p) => ((Pansa w y) ∧ (Donghaengyeongjang w x) ∧ (Balbu w y x) ∧ (Beopgwan w y))
    cond := fun w (x, y, p) => ((Donghaengyeongjang w x) ∧ (Balbu w y x))
    act := fun w (x, y, p) => ((Seongmyeonggijae w x p) ∧ (Saengnyeonwolilgijae w x p) ∧ (Jugeogijae w x p) ∧ (Haengwigaeyogijae1 w x) ∧ (Inchisuyongjangsogijae1 w x) ∧ (Yuhyogigangijae1 w x) ∧ (Balbuyeonwolilgijae1 w x) ∧ (Banhwanchwijigijae1 w x) ∧ (∃ s : Entity, ((Seomyeongnalin w s x) ∧ Sym.Actor w s y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A27.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (Donghaengyeongjang w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Sabeopgyeongchalgwanri w z) ∧ (Jiphaenghageham w x y z)))
    alt := fun w (x, y, z) => (∃ z : Entity, ((Gajeongbohosageonjosagwan w z) ∧ (Jiphaenghageham w x y z))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A27.P2"
    kind := .permission
    subject := fun w (x, i, k, y) => (Beopwon w x)
    cond := fun w (x, i, k, y) => ((OT.evaluative "가정폭력행위자의 소재가 분명하지 아니하여" "L001132.A27.P2" w i) ∧ (Donghaengyeongjangmijiphaeng1nyeon w k i) ∧ (Jibanggongsocheonggeomsa w y))
    act := fun w (x, i, k, y) => (Sageonsongchi w x k y) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A27.P3"
    kind := .obligation
    subject := fun w (x, y, z, i) => (Beopwon w x)
    cond := fun w (x, y, z, i) => (Donghaengyeongjangjiphaengwanryo w x y)
    act := fun w (x, y, z, i) => (∃ a : Entity, (∃ e : Entity, ((Jiphaengsasiltongji w e y z) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001132.A54" w a e)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A28.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gajeongpokryeokhaengwija w x)
    cond := fun w (x, y, i) => ((Gajeongbohosageon w i) ∧ (Gajeongpokryeokhaengwija w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojoin w y) ∧ Sym.Content w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A28.P2"
    kind := .permission
    subject := fun w (x, y) => ((Byeonhosa w x) ∨ (Beopjeongdaeriin w x y) ∨ (Baeuja w x y) ∨ (Jikgyechinjok w x y) ∨ (Hyeongjejamae w x y) ∨ (Sangdamwon w x))
    cond := fun w (x, y) => (Gajeongpokryeokhaengwija w y)
    act := fun w (x, y) => (Bojoin w x)
    exempt := fun w (x, y) => (¬ (Byeonhosa w x) → (Heoga w x y)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A28.P3"
    kind := .prohibition
    subject := fun w (x, i, c, e) => ((Bojoin w x) ∧ ¬ (Byeonhosa w x))
    cond := fun w (x, i, c, e) => ((Seonim1 w e) ∧ Sym.Object w e x)
    act := fun w (x, i, c, e) => ¬ (((Iik w c) ∧ (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))) ∨ (∃ e3 : Entity, ((Yaksok1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A28.P4"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Gajeongpokryeokhaengwija w y) ∧ (Hyeongsasosongbeop33jo1hangsayu w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikgwonseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Byeonhosa w auto1) ∧ Sym.Content w e auto1)))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Imsijochijiphaeng w x y)
    cond := fun w (x, y, e) => ((Gajeongpokryeokhaengwija w y) ∧ (Imsijochigyeoljeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Imsijochinaeyong w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Bulbokbangbeop w auto3) ∧ Sym.Content w e auto3)))) }

def A29_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A29_2.P2"
    kind := .permission
    subject := fun w (x, i, a, c) => (Pihaejagajeongguseongwon w x)
    cond := fun w (x, i, a, c) => ((Imsijochi w i x) ∧ (Iju w x i) ∧ (Gwanhalbeopwon w c a))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A30.P1"
    kind := .declaration
    subject := fun w (x, d) => (Pansa w x)
    cond := fun w (x, d) => (Simrigiil w d)
    act := fun w (x, d) => (Simrigiiljijeong w x d) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A30.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Pansa w x)
    cond := fun w (x, y, d) => ((Simrigiil w d) ∧ (Gajeongpokryeokhaengwija w y))
    act := fun w (x, y, d) => (Sohwan w x y) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Pansa w x)
    cond := fun w (x, e, c) => ((Gajeongbohosageonyoji w c) ∨ (Bojoinseonimganeungchwiji w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Goji w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L001132.A30.P1" w e e))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A30.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Simrigiil w d)
    cond := fun w (x, y, d) => ((Bojoin w y) ∨ (Pihaeja1 w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A31"
    kind := .permission
    subject := fun w (x, d, e) => (Pansa w x)
    cond := fun w (x, d, e) => ((Simrigiil w d) ∧ ((Jikgwon w e) ∨ (∃ y : Entity, ((Gajeongpokryeokhaengwijacheongguganeung w y) ∧ (Byeongyeongcheonggu w e y)))))
    act := fun w (x, d, e) => (Simrigiilbyeongyeong w e x d) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A31"
    kind := .obligation
    subject := fun w (x, d, e) => (Pansa w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, (Simrigiilbyeongyeong w e0 x d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Tongji3 w e x d) ∧ (∀ y : Entity, (((Gajeongpokryeokhaengwija w y) ∨ (Pihaeja1 w y) ∨ (Bojoin w y)) → Sym.Recipient w e y)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sincheongin1 w y) ∧ (Sincheong w y) ∧ ¬ ((OT.evaluative "심리 절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우" "L001132.A33.P1.I1" w y) ∨ (OT.evaluative "진술로 인하여 심리 절차가 현저하게 지연될 우려가 있는 경우" "L001132.A33.P1.I2" w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jeunginsinmuncheonggu3 w e x y))
    exempt := fun w (x, y) => ((OT.evaluative "심리 절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우" "L001132.A33.P1.I1" w y) ∨ (OT.evaluative "진술로 인하여 심리 절차가 현저하게 지연될 우려가 있는 경우" "L001132.A33.P1.I2" w y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jeunginsinmuncheonggu3 w e x y))
    act := fun w (x, y) => (∃ c : Entity, ((Uigyeonjinsulgihoe w c x) ∧ Sym.Object w c y)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Simri1 w x) ∧ (OT.evaluative "공정한 의견 진술 등을 위하여 필요하다고 인정할 때" "L001132.A33.P3" w x))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyogu4 w e x y c)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001132.A33.P3"
    kind := .permission
    subject := fun w (x, y) => (Pansa w x)
    cond := fun w (x, y) => (OT.evaluative "공정한 의견 진술 등을 위하여 필요하다고 인정할 때" "L001132.A33.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, (Toejangmyeongryeong3 w e x y)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A33.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Pihaeja1 w x)
    cond := fun w (x, y, c) => ((Sangdamwon w y) ∨ (Daeriin w y x))
    act := fun w (x, y, c) => (∃ e : Entity, (Daerijinsul4 w e x y c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A36.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Gajeongbohosageon w k) ∧ (Josasimri w x k) ∧ (Pilyo w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwangyegigwan w y))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A36.P2"
    kind := .obligation
    subject := fun w (y, x, e0, c) => (Gwangyegigwan w y)
    cond := fun w (y, x, e0, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Yocheonggeobu w e0)))
    act := fun w (y, x, e0, c) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정당한 이유" "L001132.A36.P2" w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A38"
    kind := .obligation
    subject := fun w (x, k) => (Gajeongbohosageon w k)
    cond := fun w (x, k) => (Gajeongbohosageon w k)
    act := fun w (x, k) => (∀ y : Entity, (((Jaengsong w y) ∧ (Dareun w y k)) → ((Useon3 w x k y) ∧ (Cheori w x k)))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A38"
    kind := .obligation
    subject := fun w (x, k, e, d) => (Cheobungyeoljeong w x k)
    cond := fun w (x, k, e, d) => ((Gajeongbohosageon w k) ∧ (Cheobungyeoljeong w e k) ∧ ¬ (OT.evaluative "특별한 사유" "L001132.A38" w k) ∧ ((Songchibateum3 w x k d) ∨ (Isongbateum3 w x k d)))
    act := fun w (x, k, e, d) => (Gihannae3 w d e k) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P1"
    kind := .power
    subject := fun w (x, p, y) => (Pansa w x)
    cond := fun w (x, p, y) => ((OT.evaluative "보호처분이 필요하다고 인정하는 경우" "L001132.A40.P1" w y) ∧ (Cheobungyeoljeong1 w p))
    act := fun w (x, p, y) => (∃ d : Entity, (Sym.Actor w d x ∧ Sym.Object w d p)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P2"
    kind := .permission
    subject := fun w (x, p, q) => (Pansa w x)
    cond := fun w (x, p, q) => ((Cheobungyeoljeong1 w p) ∧ (Cheobungyeoljeong1 w q) ∧ (p ≠ q))
    act := fun w (x, p, q) => (Byeonggwa w p q) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P3"
    kind := .power
    subject := fun w (x, i, y) => (Pansa w x)
    cond := fun w (x, i, y) => ((Chingwonhaengsajehan w i y) ∧ (Pihaeja1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pihaejaindo w e y) ∧ Sym.Actor w e x)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P4"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => ((Cheobungyeoljeong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, y) => (∀ y : Entity, (((Geomsa w y) ∨ (Pihaeja1 w y)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Bohocheobungyeoljeongsasil w auto4) ∧ Sym.Content w e auto4))))))
    exempt := fun w (x, d, y) => False
    alt := fun w (x, d, y) => (∃ e : Entity, ((Minganunyeong w x) ∧ (Sutakdongui w e x))) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A40.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Gyojeongchamgojaryo w c y) ∧ (Cheobungyeoljeong1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001132.A40.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gamhowitakgigwan w x)
    cond := fun w (x, y) => (Gajeongpokryeokhaengwija w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonghaenggyojeonggyoyuk w e y) ∧ Sym.Actor w e x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A41"
    kind := .prohibition
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Je40jocheobun w x) ∧ (Bohocheobungigan w x))
    act := fun w (x, b) => (Giganchogwa w x b) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A41"
    kind := .prohibition
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Sahoebongsasugangcheobun w x) ∧ (Sahoebongsasugangsigan w t))
    act := fun w (x, t) => (∃ auto5 : Entity, ((T200sigan w auto5) ∧ (Giganchogwa w t auto5))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A43.P1"
    kind := .power
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Bohocheobun w k) ∧ ((Gajeongbohosageonjosagwan w y) ∨ (Beopwongongmuwon w y) ∨ (Sabeopgyeongchalgwanri w y) ∨ (Bohogwanchalgwan w y) ∨ (Sutakgigwanjikwon w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jiphaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A44"
    kind := .permission
    subject := fun w (x, y, e, d) => (Beopwon w x)
    cond := fun w (x, y, e, d) => (∃ d : Entity, ((Bohocheobungyeoljeong w x d) ∧ (Bohocheobun w d)))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Bogoseojechulyogu1 w e) ∧ Sym.Actor w e x ∧ ((Bohogwanchalgwan w y) ∨ (Sutakgigwanjang w y)) ∧ Sym.Recipient w e y)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A44"
    kind := .power
    subject := fun w (x, e, d) => (Beopwon w x)
    cond := fun w (x, e, d) => (∃ d : Entity, ((Bohocheobungyeoljeong w x d) ∧ (Bohocheobun w d)))
    act := fun w (x, e, d) => (∃ e c : Entity, ((Jiphaengjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A45.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Bohocheobunjinhaengjung w k) ∧ (Sym.evaluative2 "그 밖에 필요하다고 인정할 때" "L001132.A51.P2" w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bohocheobunbyeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A45.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Bohocheobunbyeongyeong w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Hapsangigan w e k) ∧ (Chogwa w e k))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A45.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Cheobunbyeongyeonggyeoljeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, (((Geomsa w y) ∨ (Gajeongpokryeokhaengwija w y) ∨ (Beopjeongdaeriin1 w y) ∨ (Bojoin w y) ∨ (Pihaeja1 w y) ∨ (Bohogwanchalgwan w y) ∨ (Sutakgigwan w y)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001132.A54" w a e))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A47"
    kind := .permission
    subject := fun w (x, j, e) => (Beopwon w x)
    cond := fun w (x, j, e) => ((Gajeongbohosageon w j) ∧ ((Seonghaenggyojeong w j) ∨ (Bohocheobungyesokpilyo w j)) ∧ ((Jikgwon w e) ∨ (∃ c : Entity, ((Cheonggu w c) ∧ (Cheongguuigyeoljeong w e)))))
    act := fun w (x, j, e) => (∃ e2 : Entity, ((Gyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ (Bohocheobunjeonbuilbu w e2))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A48.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gajeongpokryeokhaengwija w x)
    cond := fun w (x, i) => ((Witakgyeoljeong w i) ∨ (Bohocheobunbateum w i x))
    act := fun w (x, i) => ((Biyong w i) ∧ (Budam w x i))
    exempt := fun w (x, i) => ((OT.evaluative "지급할 능력이 없는 경우" "L001132.A48.P1" w x) ∧ (∃ auto6 : Entity, ((Gukga w auto6) ∧ (Budamganeung w auto6 i)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A48.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Pansa w x)
    cond := fun w (x, y, i) => ((Gajeongpokryeokhaengwija w y) ∧ (Biyong w i))
    act := fun w (x, y, i) => ((Myeonghada w x y i) ∧ (Yenap w i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A50.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Wonsimbeopwon w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Hanggo w g) ∧ Sym.Object w g f ∧ (Hanggojang w f) ∧ Sym.Actor w g x))
    act := fun w (x, e, f) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ Sym.Recipient w e2 x)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A50.P2"
    kind := .obligation
    subject := fun w (x, e, f, r) => (Beopwon w x)
    cond := fun w (x, e, f, r) => ((Hanggojang w f) ∧ (Bateum w x f))
    act := fun w (x, e, f, r) => (∃ b y : Entity, (∃ e2 e3 : Entity, ((Cheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Uigyeonseo w r) ∧ (Sym.timely "3일 이내에" "L001132.A50.P2" w e3 e2) ∧ (Songbu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 b ∧ (Girok w b) ∧ Sym.Recipient w e3 y ∧ (Hanggobeopwon w y)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A51.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Hanggobeopwon w x)
    cond := fun w (x, k, a) => ((Hanggo w k) ∧ (Hanggogigaksayu w k) ∧ (Gwanhal w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hanggogigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((Gyeoljeong w auto7) ∧ Sym.Content w e auto7)))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A51.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Hanggobeopwon w x)
    cond := fun w (x, k, a) => ((Hanggo w k) ∧ (Hanggoiyuiteum w k) ∧ (Gwanhal w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Wongyeoljeongchwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wongyeoljeong w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ f : Entity, (((Hwansong w f k) ∧ Sym.Actor w f x) ∨ (∃ g : Entity, ((Isong2 w g k) ∧ Sym.Actor w g x)))))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A51.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Hanggobeopwon w x)
    cond := fun w (x, k, a) => ((Hanggo w k) ∧ (Hanggoiyuiteum w k) ∧ ((OT.evaluative "환송 또는 이송하기에 급박하거나" "L001132.A51.P2" w k) ∨ (OT.evaluative "그 밖에 필요하다고 인정할 때" "L001132.A51.P2" w k)))
    act := fun w (x, k, a) => (∃ e : Entity, (((Wongyeoljeongpagi w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wongyeoljeong w auto9) ∧ Sym.Object w e auto9))) ∨ (∃ f : Entity, ((Imsijochigyeoljeong w f k) ∧ Sym.Actor w f x)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A52.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gigakgyeoljeong w d) ∧ (Hanggo w d) ∧ (Beopryeongwiban w d))
    act := fun w (x, d) => (Jaehanggoganeung w x d)
    exempt := fun w (x, d) => ¬ (Beopryeongwiban w d) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A53"
    kind := .declaration
    subject := fun w (a, d) => (Hanggo w a)
    cond := fun w (a, d) => (Gyeoljeong w d)
    act := fun w (a, d) => ¬ (Jeongjihyoryeok w a d) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A54"
    kind := .obligation
    subject := fun w (x, k, d, y) => (Beopwon w x)
    cond := fun w (x, k, d, y) => ((Gajeongbohosageon w k) ∧ (Jonggyeol w k) ∧ (Sageongirok w d) ∧ (Gyeoljeongseo w d) ∧ (Daeeunggongsocheonggeomsa w k y))
    act := fun w (x, k, d, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001132.A54" w k e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55.P1"
    kind := .constitutive
    subject := fun w (k, f) => (Pihaejabohomyeongryeongsageon w k)
    cond := fun w (k, f) => True
    act := fun w (k, f) => ((Gwanhalbeopwon w f k) ↔ ((Gajeongbeopwon w f) ∧ (∃ a : Entity, ((Haengwiji w a k) ∧ (Geojuji w a f) ∧ ¬ (Gajeongbeopwonmiseolchijiyeok1 w a)))))
    exempt := fun w (k, f) => (((Gajeongbeopwonmiseolchijiyeok1 w k) ∧ (Gwanhalbeopwon w f k)) ↔ (Jibangbeopwon w f)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55.P2"
    kind := .declaration
    subject := fun w (k, j) => (Pihaejabohomyeongryeongsageon w k)
    cond := fun w (k, j) => True
    act := fun w (k, j) => ((Simrigyeoljeong w j k) ↔ (Pansa w j)) }

def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55_3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => (Pihaejabohomyeongryeong w x)
    act := fun w (x, e) => (∃ g : Entity, ((Bohogigan w e x) ∧ (∃ auto10 : Entity, ((T1nyeon w auto10) ∧ (Chogwa w g auto10))) ∧ ¬ (Yeonjanggyeoljeong w e x)))
    exempt := fun w (x, e) => ((OT.evaluative "피해자의 보호를 위하여 그 기간의 연장이 필요하다고 인정하는 경우" "L001132.A55_3.P1" w x) ∧ (∃ d : Entity, (Yeonjanggyeoljeong w d x))) }

def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => (Pihaejabohomyeongryeong w x)
    act := fun w (x, e) => (∃ g : Entity, ((Hapsangigan w e x) ∧ (∃ auto11 : Entity, ((T3nyeon w auto11) ∧ (Chogwa w g auto11))))) }

def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Pansa w x)
    cond := fun w (x, i) => ((Bohomyeongryeongcheonggu w i) ∧ (OT.evaluative "그 밖에 필요하다고 인정할 때" "L001132.A51.P2" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Imsibohomyeongryeong w c) ∧ (Myeongryeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55_4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imsibohomyeongryeong w x)
    cond := fun w (x, e) => (Gigan2 w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Myeongryeonggyeoljeong w d) ∧ (Jongryosijeom w e d)))
    exempt := fun w (x, e) => (∃ e2 b : Entity, ((Giganjehan w e2) ∧ Sym.Actor w e2 b ∧ (Pansa w b))) }

def A55_5.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A55_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Josa w e y) ∧ Sym.Actor w e x)) }

def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A55_5.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Ihaengsiltae w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001132.A54" w e e))) }

def A55_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A55_5.P2"
    kind := .power
    subject := fun w (x, i, y, k) => (Beopwon w x)
    cond := fun w (x, i, y, k) => ((Gajeongpokryeokhaengwija w i) ∧ (Myeongryeonggyeoljeong w y) ∧ ((Ihaengbulihaeng w i y) ∨ (Jiphaengbulttareum w i y)))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Jibanggongsocheonggeomsa w k) ∧ (Gwanhalbeopwondaeeung w k x))) }

def A55_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A55_6"
    kind := .permission
    subject := fun w (x, a, b) => (Beopwon w x)
    cond := fun w (x, a, b) => (((Pihaejabohomyeongryeongsageon w a) ∧ (Gajeongbohosageon w b) ∧ (∃ p q : Entity, ((Gajeongpokryeokhaengwija w p) ∧ (Gajeongpokryeokhaengwija w q) ∧ Sym.Actor w a p ∧ Sym.Actor w b q ∧ (Dongilin w p q)))) ∨ (Sym.evaluative2 "사건의 관련성이 인정되어 병합하여 심리할 필요성이 있는 경우" "L001132.A55_6.I2" w a b))
    act := fun w (x, a, b) => (Byeonghapsimri3 w x a b) }

def A55_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A55_8.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Geomsa w x) ∨ (Pihaeja w x i) ∨ (Gajeongpokryeokhaengwija w x) ∨ (Beopjeongdaeriin w x i) ∨ (Bojoin w x))
    cond := fun w (x, i, a) => ((Pihaejabohomyeongryeong w i) ∨ ((Imsibohomyeongryeong w i) ∧ ((Yeonghyangbeopryeongwiban w a) ∨ (OT.evaluative "현저히 부당한 때" "L001132.A55_8.P1" w a))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, i, a) => False }

def A55_8.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A55_8.P2"
    kind := .permission
    subject := fun w (x, i) => ((Pihaeja w x i) ∨ (Beopjeongdaeriin w x i) ∨ (Geomsa w x))
    cond := fun w (x, i) => (Gigakgyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A56.P1"
    kind := .permission
    subject := fun w (x, k) => (Pihaeja w x k)
    cond := fun w (x, k) => (∃ c : Entity, ((Gajeongbohosageon w k) ∧ (Gyesok w k) ∧ (Je1simbeopwon w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Baesangsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001132.A56.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Pihaeja w x e)
    cond := fun w (x, e) => ((Baesangsincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Injicheombu1 w e) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A57.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Beopwon w x)
    cond := fun w (x, i, e, c) => ((Gajeongbohosageon w i) ∧ (Bohocheobunseongo w e i) ∧ Sym.Actor w e x ∧ ((Jikgwonsincheong w x i) ∨ (∃ y : Entity, ((Pihaeja w y i) ∧ (Pihaejasincheong w y i)))))
    act := fun w (x, i, e, c) => ((Baesangmyeongryeong w e i c) ∧ Sym.Actor w e x ∧ ((Buyanggeumjeon w c i) ∨ (Muljeokpihaebaesang w c i))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A57.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Gajeongbohosageon w i) ∧ (Hapuibaesangaek w c i) ∧ Sym.Actor w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Baesangmyeongryeong w e i c) ∧ Sym.Actor w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A59.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Beopwon w x)
    cond := fun w (x, e, s) => ((Baesangsincheong w s) ∧ ((Baesangsincheongbujeokbeop w s) ∨ (Baesangsincheongiyueopeum w s) ∨ (Baesangmyeongryeongbujeokjeol w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Gakhagyeoljeong w e s) ∧ Sym.Actor w e x)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A59.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Beopwon w x)
    cond := fun w (x, e, r) => (Bohocheobundongsijaepan w x)
    act := fun w (x, e, r) => (∃ r : Entity, ((Jaepan w r) ∧ (Jumunpyosi w e r))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001132.A59.P3"
    kind := .prohibition
    subject := fun w (y, s, e) => (Sincheongin w s y)
    cond := fun w (y, s, e) => (Gakhattoneunilbuinyong w s)
    act := fun w (y, s, e) => (∃ e : Entity, ((Bulboksincheong3 w e s y) ∨ (Jaesincheong3 w e s y)))
    alt := fun w (y, s, e) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Bohocheobunhanggo w b) ∧ (Baesangmyeongryeong1 w y)))
    act := fun w (x, y) => (∃ e : Entity, (Isim w e y)) }

def A60.N2 : NormB (Entity) :=
  { src := "L001132.A60.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bohocheobunjaehanggo w x)
    act := fun w x => True }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P2"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Je1simgyeoljeongyuji w x) ∧ (Baesangmyeongryeong1 w y))
    act := fun w (x, y) => (Chwisobyeongyeong w x y) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P3"
    kind := .power
    subject := fun w (x, y) => (Gajeongpokryeokhaengwija w x)
    cond := fun w (x, y) => ((Baesangmyeongryeong1 w y) ∧ ¬ (∃ b : Entity, (Bohocheobunhanggo w b)))
    act := fun w (x, y) => (Baesangmyeongryeonghanggo w x y) }

def A60.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A60.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gajeongpokryeokhaengwija w x)
    cond := fun w (x, y, a, e) => ((Baesangmyeongryeonghanggo w x y) ∧ (Sageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, a, e) => ((Sym.timely "지체 없이" "L001132.A54" w a e) ∧ (∃ auto12 : Entity, ((T7il w auto12) ∧ (Gihannae3 w a e auto12)))) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P4"
    kind := .power
    subject := fun w (x, y) => (Gajeongpokryeokhaengwija w x)
    cond := fun w (x, y) => ((Hanggogigak w y) ∧ (Beopryeongwiban w y))
    act := fun w (x, y) => (Baesangmyeongryeongjaehanggo w x y) }

def A60.N7 : NormB (Entity) :=
  { src := "L001132.A60.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Baesangmyeongryeongjaehanggo w x y))
    act := fun w x => True }

def A60.N8 : NormB (Entity × Entity) :=
  { src := "L001132.A60.P5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Baesangmyeongryeong1 w y) ∧ (∃ b : Entity, ((Bohocheobunhanggo w b) ∨ (Baesangmyeongryeonghanggo w x y) ∨ (Baesangmyeongryeongjaehanggo w x y))))
    act := fun w (x, y) => ¬ (Jiphaengjeongji w x y) }

def A62.N1 : NormB (Entity) :=
  { src := "L001132.A62"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ k : Entity, (Jeonghajianiham w c k))
    act := fun w c => (∀ r : Entity, (((Sosongchokjinteukryebeop w r) ∨ ((Minsasosongbeopgyujeong w r) ∧ ¬ (Minsasosongbeop162jo2hang w r))) → (Junyongdaesang w c r))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001132.A66"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saram w x)
    cond := fun w (x, i, k, a) => ((Singodaesangja w x) ∧ (Jikmusuhaengjung w x k) ∧ (Gajeongpokryeokbeomjoe w k) ∧ (Inji w x k) ∧ ¬ (Jeongdanghansayu w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65 : SanctionB :=
  { src := "L001132.A65", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Sohwanbuleungsageon w x e) ∨ (Bogoseojechulyogubuleung w x e) ∨ (Bohocheobunhwakjeonghubulihaeng w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A13.P3 : Deeming :=
  { src := "L001132"
    who := fun w x => (∃ g : Entity, (Gusokyeongjang w g))
    scopeUids := ["L001132.A13.P1"] }

def A33.P5 : Deeming :=
  { src := "L001132"
    who := fun w x => (Sincheongin1 w x)
    scopeUids := ["L001132.A33.P1"] }

def A55_4.P3 : Deeming :=
  { src := "L001132.A55_4"
    who := fun w x => (Pihaejabohomyeongryeong w x)
    scopeUids := ["L001132.A55_2"] }

end Lawlean.Sym.L001132
