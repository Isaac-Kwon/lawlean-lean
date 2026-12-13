-- law: 아동학대범죄의 처벌 등에 관한 특례법 | 법령ID: 011997 | MST: 289809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011997
open Lawlean Lawlean.Sym

opaque Gajeongguseongwon : World → Entity → Prop
opaque Gajungdoenhyeong : World → Entity → Entity → Prop
opaque Gajungcheobeolbeopryul : World → Entity → Prop
opaque Geomsacheonggu1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeonghap1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Goji3 : World → Entity → Entity → Entity → Prop
opaque Gwataeryobugwadaesang : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanhalbeopwon2 : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Giganjongryo : World → Entity → Prop
opaque Giganjongryotongji1 : World → Entity → Prop
opaque Gihan15ilinae : World → Entity → Entity → Prop
opaque Myeondam : World → Entity → Prop
opaque Myeongryeongchwisobyeongyeong1 : World → Entity → Prop
opaque Beomhanjoe : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeonghapsimriganeung1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogouigyeonyogu1 : World → Entity → Prop
opaque Bojoin2 : World → Entity → Entity → Prop
opaque Bojoinseonjeong1 : World → Entity → Prop
opaque Bohomyeongryeongbyeongyeongsincheong1 : World → Entity → Prop
opaque Bohocheobungyeoljeong2 : World → Entity → Entity → Prop
opaque Bohocheobunbyeongyeong : World → Entity → Prop
opaque Bohocheobunchwiso : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Bunrisongchi1 : World → Entity → Prop
opaque Sageongwangye : World → Entity → Entity → Prop
opaque Sasilgwangyehwakin1 : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sanghwang : World → Entity → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Sosonggyesokjung : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Songchisayu1 : World → Entity → Prop
opaque Songchiseojakseongja : World → Entity → Prop
opaque Sijeomchogwa : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongyocheong1 : World → Entity → Prop
opaque Simri : World → Entity → Entity → Prop
opaque Adonghakdaebeomjoesageonsusa : World → Entity → Entity → Prop
opaque Alge : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yocheongja : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingwon : World → Entity → Prop
opaque Injeoksahanggonggae1 : World → Entity → Prop
opaque Imsibohomyeongryeong : World → Entity → Prop
opaque Imsijochigyeoljeong2 : World → Entity → Entity → Prop
opaque Imsijochibyeongyeonggyeoljeong1 : World → Entity → Prop
opaque Imsijochibyeongyeongsincheong1 : World → Entity → Prop
opaque Imsijochiyeonjangcheonggu1 : World → Entity → Prop
opaque Imsijochiyocheong1 : World → Entity → Prop
opaque Imsijochichwisocheonggu1 : World → Entity → Prop
opaque Jeonghanhyeong : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonggi : World → Entity → Entity → Prop
opaque Jongryogyeoljeong1 : World → Entity → Prop
opaque Jungdaeadonghakdaesageon1 : World → Entity → Prop
opaque Jeunggeobojeonhu : World → Entity → Prop
opaque Jikmusangbimil : World → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Jiphaengwiim1 : World → Entity → Prop
opaque Jiphaengjosa1 : World → Entity → Prop
opaque Jiphaengjisi1 : World → Entity → Prop
opaque Cheobungyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongguganeung1 : World → Entity → Prop
opaque Chogwa1nyeon : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chwiji : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pokhaenginahyeopbak3 : World → Entity → Entity → Entity → Prop
opaque Pihaeadongdeung : World → Entity → Prop
opaque Pihaeadongbohomyeongryeonggyeoljeongsi : World → Entity → Prop
opaque Pihaeadongbohomyeongryeongdaesang1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hanggoganeungja1 : World → Entity → Prop
opaque Hanggoja : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Hyeongsasosongbeop33jo1hangsayu1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Yeolgeojoemyeong : World → Entity → Prop

opaque Bohojaeuihanadonghakdae : World → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Jinsuljeungeonjaryojechul : World → Entity → Prop

opaque Geomgeojebohwaldong : World → Entity → Prop

opaque Adonghakdaebeomjoebeom : World → Entity → Prop

opaque Adongbokjibeopje45jogigwan : World → Entity → Prop

opaque Adongbokjibeopje48josenteo : World → Entity → Prop

opaque Adongbokjibeopje50josiseol : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Gajungcheobeol : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Saengmyeongwiheombalsaeng : World → Entity → Entity → Prop

opaque Bulgunanchi : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Sangseupgajungcheobeolbeop : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Adonghakdaebeomjoe1 : World → Entity → Prop

opaque Singouimuja1 : World → Entity → Prop

opaque Boho2 : World → Entity → Entity → Prop

opaque Beomhanjoe2 : World → Entity → Entity → Prop

opaque Jeonghanhyeong2 : World → Entity → Entity → Prop

opaque Gajungdoenhyeong2 : World → Entity → Entity → Prop

opaque Ibunuiil1 : World → Entity → Nat

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Sugangmyeongryeong : World → Entity → Prop

opaque Isumyeongryeong : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Jiphaengyuyegigannae : World → Entity → Entity → Prop

opaque Hyeonghwakjeonghu6gaewolinae : World → Entity → Entity → Prop

opaque Hyeongginae : World → Entity → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Seokbanggaseokbang : World → Entity → Prop

opaque Migyeolgugeumsanip : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque T200siganbeomwi : World → Entity → Prop

opaque Hyeongjiphaengyuye : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jingyeoksilhyeong : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Sahoebongsa : World → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Chingwonsangsilseongo : World → Entity → Prop

opaque Hugyeoninbyeongyeongsimpan : World → Entity → Prop

opaque Hugyeoninja : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Adonghakdaebeomjoebeomhaeng : World → Entity → Entity → Prop

opaque Pihaeadong2 : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Injeoksahanggonggae : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singoiteum : World → Entity → Prop

opaque Josachaksu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gosoganeung : World → Entity → Prop

opaque Gosohada : World → Entity → Entity → Prop

opaque Beopjeongdaeriingwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Gongdongbeomhaeng : World → Entity → Entity → Prop

opaque Jikgyejonsokgwangye : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gosojehan : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gosojajijeong : World → Entity → Entity → Prop

opaque Gosoganeungjaeopeum : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Gingeupimsijochihangyeongu : World → Entity → Entity → Prop

opaque Gingeupimsijochi : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Gyeoljeongseogijaesahang : World → Entity → Entity → Prop

opaque Beomjoesasilyoji : World → Entity → Prop

opaque Gingeupimsijochisayu : World → Entity → Prop

opaque Gingeupimsijochinaeyong : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Je19joimsijochidaesang : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Imsijochi : World → Entity → Prop

opaque Jikgwonsincheong : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwansincheong : World → Entity → Entity → Prop

opaque Imsijochiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Sincheongbulsilsi : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Pihaeadong : World → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Yeolramdeungsa : World → Entity → Entity → Prop

opaque Pogwaldaerigwon : World → Entity → Entity → Prop

opaque Gukseonbyeonhosaseonjeong : World → Entity → Entity → Prop

opaque Byeonhosabujae : World → Entity → Prop

opaque Gusokjeonpiuijasimmun : World → Entity → Prop

opaque Jeunggeobojeonjeolcha : World → Entity → Prop

opaque Gongpanjunbigiil : World → Entity → Prop

opaque Gongpanjeolcha : World → Entity → Prop

opaque Guchejeokjeolchasahang : World → Entity → Prop
def Guchejeokjeolchasahang.delegated : Delegated Unit :=
  { src := "L011997.A16.P3", instrument := "대법원규칙", what := "제1항 변호사의 출석 등 필요한 절차에 관한 구체적 사항" }

opaque Gwangyeseoryujeunggeomul : World → Entity → Prop

opaque Modeunsosonghaengwi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Adonghakdaebeomjoesageon : World → Entity → Prop

opaque Chamgoinjeungin : World → Entity → Prop

opaque Sasilhwakinmyeondamjosasimri : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jangaeuisasotongeoryeoum : World → Entity → Prop

opaque Adong13semiman : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyoyukhwaldong : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Adonghakdaebeomjoesingo : World → Entity → Entity → Prop

opaque Susajung : World → Entity → Entity → Prop

opaque Gyoyukgamuigyeon : World → Entity → Entity → Prop

opaque Sageongirokpyeoncheol : World → Entity → Entity → Prop

opaque Gwanhalgyoyukgam : World → Entity → Entity → Prop

opaque Je24johudanuigyeon : World → Entity → Entity → Prop

opaque Sageoncheori : World → Entity → Entity → Prop

opaque Jiphaengdamdang : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Prop

opaque Jugeoijeon : World → Entity → Entity → Prop

opaque Ihaenggwanri : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imsijochigyeoljeong : World → Entity → Prop

opaque Imsijochibyeongyeongsincheong : World → Entity → Entity → Prop

opaque Imsijochiyeonjangcheonggu : World → Entity → Entity → Prop

opaque Imsijochichwisocheonggu : World → Entity → Entity → Prop

opaque Imsijochibyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Imsijochimiihaeng : World → Entity → Entity → Prop

opaque Imsijochijunyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Imsihugyeonsuhaeng : World → Entity → Entity → Prop

opaque Imsijochisageon : World → Entity → Prop

opaque Hugyeonsuhaengjaeopeum : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Pihaeadongdeungbohoja : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Beopwonjochi : World → Entity → Prop

opaque Gojisasil : World → Entity → Entity → Prop

opaque Jaesanbojonbeomwi : World → Entity → Entity → Prop

opaque Imsihugyeonsuhaengja : World → Entity → Prop

opaque Minbeop949jojunyong : World → Prop

opaque Daebeopwongyuchikwiim : World → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "임시 후견인의 선임·사임·변경 절차 등 필요 사항" }

opaque Je1hanggyeongu : World → Entity → Prop

opaque Sabeopgyeongchalgwansusa : World → Entity → Entity → Prop

opaque Adongbohosageonjeokjeoluigyeon : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Eomsu : World → Entity → Entity → Prop

opaque Chamgo : World → Entity → Entity → Prop

opaque Adonghakdaebeomjoe : World → Entity → Prop

opaque Adonghakdaehaengwija : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Jibanggongsocheongsojaeji : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gyohwagaeseon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Susagyeolgwa : World → Entity → Entity → Prop

opaque Goryeosayu : World → Entity → Entity → Entity → Prop

opaque Gisoyuyejogeon : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jeokjeolinjeong : World → Entity → Entity → Prop

opaque Sayugoryeo : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Gosochwiso : World → Entity → Prop

opaque Chingojoesageon : World → Entity → Prop

opaque Cheobeolbulhuimangpyosi : World → Entity → Entity → Prop

opaque Cheobeolhuimangcheolhoe : World → Entity → Entity → Prop

opaque Banuisabulbeolsageon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Adongbohocheori : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Bunrisongchi : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Songchiseobalsong : World → Entity → Entity → Prop

opaque Songchiseo : World → Entity → Prop

opaque Songchisayu : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Songchiseogijaehangmok : World → Entity → Entity → Prop

opaque Chamgojaryo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Songchibateum : World → Entity → Entity → Prop

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Dareungwanhalbeopwon : World → Entity → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Tongjibatneunja : World → Entity → Entity → Prop

opaque Bohocheobunhwakjeong : World → Entity → Prop

opaque Gateunbeomjoesasil : World → Entity → Entity → Prop

opaque Je41jo1hosongchi : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmudamdangja : World → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Chulpanbangsongjuche : World → Entity → Prop

opaque Sageongwanryeonja : World → Entity → Prop

opaque Chulpan : World → Entity → Entity → Prop

opaque Chwihakjinhakjeonhakipsosasil : World → Entity → Entity → Prop

opaque Gyoyukboyukdamdanggyojikwon : World → Entity → Prop

opaque Adonghakdaehaengwijachingwonja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gamhowitakgigwan : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Gukgajijacheunyeonggigwan : World → Entity → Prop

opaque Sutakdongui : World → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Chamgojaryosongbu : World → Entity → Entity → Prop

opaque Gyojeonggyoyuk : World → Entity → Entity → Prop

opaque Je4hobuteoje8hocheobun : World → Entity → Prop

opaque Seonghaenggyojeonggyoyukjuche : World → Entity → Prop

opaque Gyojeongchamgojaryo : World → Entity → Prop

opaque Bohocheobungigan : World → Entity → Prop

opaque Bohocheobunyuhyeong : World → Entity → Entity → Prop

opaque T1nyeoniha : World → Entity → Prop

opaque T200siganiha : World → Entity → Prop

opaque Sahoebongsasugangsigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Jiphaengdamdangja : World → Entity → Prop

opaque Bohocheobungyeoljeong : World → Entity → Prop

opaque Bohocheobunihaengsanghwang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bohocheobunihaeng : World → Entity → Prop

opaque Bohocheobunbulihaeng : World → Entity → Entity → Prop

opaque Junyongdaesangbeopryul : World → Entity → Prop

opaque Cheobungyeoljeong : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Ihaengsiltaebogo : World → Entity → Prop

opaque Sutakgigwanjang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bohocheobunjinhaeng : World → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Cheongguja : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jiphaengjosamyeongryeong : World → Entity → Entity → Prop

opaque Gajeongbohosageonjosagwan : World → Entity → Prop

opaque Jongjeoncheobungiganhapsan : World → Entity → Entity → Prop

opaque Je36jogiganhando : World → Entity → Prop

opaque Sahoebongsahando : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Cheobunbyeongyeonggyeoljeong : World → Entity → Prop

opaque Tongjisusinja : World → Entity → Prop

opaque Bohocheobun : World → Entity → Prop

opaque Jongryoganeung : World → Entity → Entity → Prop

opaque Cheonggugwonja : World → Entity → Entity → Prop

opaque Jongryogyeoljeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Bohocheobunbateum : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Yenapmyeongryeong : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011997.A43.P3", instrument := "대법원규칙", what := "비용의 계산, 청구 및 지급 절차, 그 밖에 필요한 사항" }

opaque Chihwan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Hanggoganeung : World → Entity → Prop

opaque Hanggoganeungja : World → Entity → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Gajeongbeopwonbonwonhapuibu : World → Entity → Prop

opaque Jibangbeopwonbonwonhapuibu : World → Entity → Prop

opaque Gajeongbeopwonseolchi : World → Entity → Prop

opaque Cheobunbulsilsigyeoljeong : World → Entity → Entity → Prop

opaque Jaehanggoganeung : World → Entity → Prop

opaque Hanggogihan : World → Entity → Entity → Prop

opaque Gyeoljeongchwisosayu : World → Entity → Entity → Prop

opaque Haengwiji : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Gajeongbeopwonseolchijiyeok : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Bojoinseonjeong : World → Entity → Entity → Prop

opaque Sincheonggwonja : World → Entity → Entity → Prop

opaque Pihaeadongbojoin : World → Entity → Entity → Prop

opaque Adonghakdaehaengwijabojoin : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop33jo1hangsayu : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Hyeongsasosongbiyongdeungjunyong : World → Entity → Prop
def Hyeongsasosongbiyongdeungjunyong.delegated : Delegated Unit :=
  { src := "L011997.A49.P3", instrument := "법률", what := "형사소송비용 등에 관한 법률 (L001114) 의 규정을 준용" }

opaque Wiim : World → Entity → Prop

opaque Pihaeadongbohomyeongryeong : World → Entity → Prop

opaque Jiphaengwiim : World → Entity → Entity → Prop

opaque Jiphaengsanghwangbogoseo : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jiphaengjisi : World → Entity → Entity → Prop

opaque Jiphaengjosa : World → Entity → Entity → Prop

opaque Bohomyeongryeongbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Sincheongyocheong : World → Entity → Entity → Prop

opaque Myeongryeongchwisobyeongyeong : World → Entity → Entity → Prop

opaque Giganjongryotongji : World → Entity → Entity → Prop

opaque Gyojeongjikgongmuwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Myeongryeonggigan : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Yeonjangcheonggu : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Entity → Prop

opaque Seongnyeondodal : World → Entity → Entity → Prop

opaque Gwanhalbeopwonpansa : World → Entity → Prop

opaque Myeongryeonggiganyeonjang : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Pihaeadongbohomyeongryeongcheonggu : World → Entity → Entity → Prop

opaque Imsibohomyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Imsibohomyeongryeongjochi : World → Entity → Entity → Prop

opaque Imsibohomyeongryeonggigan : World → Entity → Entity → Prop

opaque Immuseonim : World → Entity → Entity → Prop

opaque Imsijiphaengchwisobyeongyeong : World → Entity → Entity → Prop

opaque Beopwongongmuwon : World → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque Ihaengsiltaejosa : World → Entity → Entity → Prop

opaque Josagyeolgwabogo : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Jibanggongsocheonggeomsa : World → Entity → Prop

opaque Byeonghapsimriganeung : World → Entity → Entity → Prop

opaque Gwanryeonseonginjeong : World → Entity → Prop

opaque Byeonghapsimripilyo : World → Entity → Prop

opaque Pihaeadongbohomyeongryeongdaesang : World → Entity → Entity → Prop

opaque Bohocheobundaesang : World → Entity → Entity → Prop

opaque Adonghakdaejeondamgongmuwon : World → Entity → Prop

opaque Adongbohojeonmungigwanjongsaja : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Adonghakdaesageon : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gwanryeongongmuwon : World → Entity → Prop

opaque Jungdaeadonghakdaesageon : World → Entity → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Gukgaadonggwonribojangwonjang : World → Entity → Prop

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Simrigyujeong : World → Entity → Entity → Prop

opaque Gyeoljeongyeonghyang : World → Entity → Prop

opaque Hyeonjeobudanggyeoljeong : World → Entity → Prop

opaque Cheonggugigak : World → Entity → Prop

opaque Je2hanghanggoganeungja : World → Entity → Prop

opaque Adongbohojeonmungigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Josasimripilyosahang : World → Entity → Prop
def Josasimripilyosahang.delegated : Delegated Unit :=
  { src := "L011997.A58", instrument := "대법원규칙", what := "피해아동보호명령사건의 조사ㆍ심리에 필요한 사항" }

opaque Je59joadonghakdaehaengwija : World → Entity → Prop

opaque Imsijochiihaengbulihaeng : World → Entity → Entity → Prop

opaque Bohocheobunhwakjeonghubulihaeng : World → Entity → Entity → Prop

opaque Bohomyeongryeonggyeoljeonghubulihaeng : World → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Isumyeongryeongjisibuleung : World → Entity → Entity → Prop

opaque Beolgeumbyeonggwa : World → Entity → Prop

opaque Jingyeoksilhyeongbyeonggwa : World → Entity → Prop

opaque Pokhaenginahyeopbak : World → Entity → Entity → Prop

opaque Hapuigangyo : World → Entity → Entity → Prop

opaque Pihaejabohoja : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Sangdamwon : World → Entity → Prop

opaque Bodogeumjiwiban : World → Entity → Prop

opaque Chulpanmulbodo : World → Entity → Entity → Prop

opaque Jingyeok3nyeoniha : World → Entity → Prop

opaque Jagyeokjeongji5nyeoniha : World → Entity → Prop

opaque Beolgeum3cheonmanwoniha : World → Entity → Prop

opaque Beolgeum500manwoniha : World → Entity → Prop

opaque Hyeongbeop317jojeokyong : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Sinbunsangsiljochi : World → Entity → Prop

opaque Yeolgeobuliikjochi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Pansasohwan : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Gingeupimsijochiihaeng : World → Entity → Entity → Prop

opaque Imsijochiihaeng : World → Entity → Entity → Prop

opaque Bohocheobunjiphaeng : World → Entity → Entity → Prop

opaque Bogouigyeonyogu : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Nat

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L011997.A63.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque Adongbohojeonmungigwanjikwon : World → Entity → Prop

opaque Jinsuljoryeokin : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

def Adonghakdaebeomjoesingodeung : World → Entity → Prop :=
  fun w x => ((Singohaengwi w x) ∨ (Jinsuljeungeonjaryojechul w x) ∨ (Geomgeojebohwaldong w x))

def Adonghakdaebeomjoesingojadeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Adonghakdaebeomjoesingodeung w e) ∧ Sym.Actor w e x))

def Adongbohojeonmungigwan : World → Entity → Prop :=
  fun w x => (Adongbokjibeopje45jogigwan w x)

def Gajeongwitakjiwonsenteo : World → Entity → Prop :=
  fun w x => (Adongbokjibeopje48josenteo w x)

def Adongbokjisiseol : World → Entity → Prop :=
  fun w x => (Adongbokjibeopje50josiseol w x)

def Adongbokjisiseoljongsaja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Adongbokjisiseol w s) ∧ (Geunmu w x s) ∧ (OT.evaluative "아동의 복지에 관한 업무를 담당하는" "L011997.A2.I11" w x)))

def Adongbohosageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (∃ c : Entity, ((Adonghakdaebeomjoe w c) ∧ (Wonin w c x))))

def Pihaeadongbohomyeongryeongsageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (Pihaeadongbohomyeongryeongdaesang1 w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Boho w x y) ∧ (Adong w y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011997.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Adonghakdaebeomjoe w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useonjeokyong w auto1 x)))
    exempt := fun w x => (∃ c : Entity, ((Gajungcheobeol w c x) ∧ (Gajungcheobeolbeopryul w c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A5"
    kind := .constitutive
    subject := fun w (x, c, i) => (Saram w x)
    cond := fun w (x, c, i) => ((Adonghakdaebeomjoe w c) ∧ (Haengwi2 w x c) ∧ (Adong w i) ∧ ((Saengmyeongwiheombalsaeng w c i) ∨ (Bulgunanchi w c i)))
    act := fun w (x, c, i) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A6"
    kind := .declaration
    subject := fun w (x, c) => (Sangseupbeom w x)
    cond := fun w (x, c) => ((Adonghakdaebeomjoe w c) ∧ (Beomjoe w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gajungcheobeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Sangseupgajungcheobeolbeop w x c) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A7"
    kind := .declaration
    subject := fun w (x, y, k, c, h) => (Singouimuja w x)
    cond := fun w (x, y, k, c, h) => ((Boho w x y) ∧ (Adong w y) ∧ (Adonghakdaebeomjoe w c) ∧ (Beomhanjoe w k c) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y ∧ (Jeonghanhyeong w c h))
    act := fun w (x, y, k, c, h) => (∃ g : Entity, ((Gajungdoenhyeong w g h) ∧ (Jeonghanhyeong w c g))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Adonghakdaehaengwija w y) ∧ (Yujoepangyeol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Sugangmyeongryeong w z) ∧ (Byeonggwa w z y) ∧ (T200siganbeomwi w z) ∧ (OT.evaluative "재범예방에 필요한" "L011997.A8.P1" w z))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Adonghakdaehaengwija w y) ∧ (Hyeongjiphaengyuye w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sugangmyeongryeong w z) ∧ (Byeonggwa w z y) ∧ (Jiphaengyuyegigannae w z y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Adonghakdaehaengwija w y) ∧ ((Beolgeumhyeong w y) ∨ (Jingyeoksilhyeong w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Isumyeongryeong w z) ∧ (Byeonggwa w z y))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Adonghakdaehaengwija w y) ∧ (Hyeongjiphaengyuye w y))
    act := fun w (x, y) => (∃ z : Entity, (((Bohogwanchal w z) ∨ (Sahoebongsa w z)) ∧ (Byeonggwa w z y) ∧ (Jiphaengyuyegigannae w z y))) }

def A8.N6 : NormB (Entity) :=
  { src := "L011997.A8.P5"
    kind := .obligation
    subject := fun w x => (Bohogwanchalsojang w x)
    cond := fun w x => (∃ z : Entity, ((Sugangmyeongryeong w z) ∨ ((Isumyeongryeong w z) ∧ (Beolgeumhyeong w z))))
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P5"
    kind := .obligation
    subject := fun w (x, z) => (Gyojeongsiseoljang w x)
    cond := fun w (x, z) => ((Jingyeoksilhyeong w z) ∧ (Byeonggwa w z x))
    act := fun w (x, z) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z) => ((Seokbanggaseokbang w z) ∨ (Migyeolgugeumsanip w z)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A9.P1"
    kind := .obligation
    subject := fun w (x, s, i, c) => (Geomsa w x)
    cond := fun w (x, s, i, c) => ((Adonghakdaehaengwija w s) ∧ (Adonghakdaebeomjoebeomhaeng w s c) ∧ (Pihaeadong2 w i c) ∧ ((Chingwonja w s i) ∨ (Hugyeoninja w s i)) ∧ ¬ (OT.evaluative "특별한 사정" "L011997.A9.P1" w c))
    act := fun w (x, s, i, c) => (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto2 : Entity, ((Chingwonsangsilseongo w auto2) ∧ Sym.Object w e auto2)) ∨ (∃ auto3 : Entity, ((Hugyeoninbyeongyeongsimpan w auto3) ∧ Sym.Object w e auto3)))))
    exempt := fun w (x, s, i, c) => (OT.evaluative "특별한 사정" "L011997.A9.P1" w c) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, c) => ¬ (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Geomsacheonggu1 w auto4) ∧ Sym.Content w e auto4)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => (Sym.timely "요청받은 날부터 30일 내" "L011997.A9.P2" w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Cheorigyeolgwa w auto5) ∧ Sym.Content w e auto5)) ∧ ((Sidojisa w y) ∨ (Sigungucheongjang w y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A9.P3"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ (Iui w c x) ∧ (Sym.timely "통보받은 날부터 30일 내" "L011997.A9.P3" w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsacheonggu1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto6 : Entity, ((Chingwonsangsilseongo w auto6) ∧ Sym.Object w e auto6)) ∨ (∃ auto7 : Entity, ((Hugyeoninbyeongyeongsimpan w auto7) ∧ Sym.Object w e auto7))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Adonghakdaebeomjoe w i) ∧ (Algedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Singouimuja w x)
    cond := fun w (x, i, a) => ((Adonghakdaebeomjoe w i) ∧ (Jikmusuhaengjung w x i) ∧ (Algedoem w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.timely "즉시" "L011997.A10.P2" w a e))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (Singoin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeoksahanggonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Saram w x)
    cond := fun w (x, k, a) => ((Singoiteum w k) ∧ (OT.evaluative "정당한 사유가 없으면" "L011997.A10.P4" w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Josachaksu w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L011997.A10.P2" w a e))) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A10_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gosoganeung w x) ∧ ((Pihaeadong w x) ∨ (Beopjeongdaeriingwangye w x y)))
    cond := fun w (x, y) => (Adonghakdaehaengwija w y)
    act := fun w (x, y) => (Gosohada w x y) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10_4.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Chinjokgwangye w x y)
    cond := fun w (x, y, z) => (((Beopjeongdaeriingwangye w z y) ∧ (Adonghakdaehaengwija w z)) ∨ ((Gongdongbeomhaeng w y z) ∧ (Adonghakdaebeomjoe w z)))
    act := fun w (x, y, z) => (Gosohada w x z) }

def A10_4.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A10_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Pihaeadong w x)
    cond := fun w (x, y) => ((Adonghakdaehaengwija w y) ∧ ((Jikgyejonsokgwangye w y x) ∨ (Baeujagwangye w y x)))
    act := fun w (x, y) => ((Gosohada w x y) ∧ (Gosojehan w x y)) }

def A10_4.N4 : NormB (Unit) :=
  { src := "L011997.A10_4.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x y : Entity, (Beopjeongdaeriingwangye w x y))
    act := fun w () => (∃ x y : Entity, (Gosohada w x y)) }

def A10_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A10_4.P3"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Geomsa w x)
    cond := fun w (x, y, i, a) => ((Ihaegwangyein w i) ∧ (Sincheong w a) ∧ (Gosoganeungjaeopeum w y) ∧ Sym.Actor w a i)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Gosojajijeong w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "10일 이내" "L011997.A10_4.P3" w a e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A13.P1"
    kind := .power
    subject := fun w (x, i, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, c) => ((Adonghakdaebeomjoe w i) ∧ (OT.evaluative "재발될 우려가 있다고 인정하는 경우" "L011997.A14.P1" w i) ∧ (OT.evaluative "긴급을 요하여" "L011997.A13.P1" w i) ∧ ¬ (Sym.evaluative2 "법원의 임시조치 결정을 받을 수 없을 때" "L011997.A13.P1" w x i) ∧ (Eunggeupjochi w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Je19joimsijochidaesang w c i)))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Beopjeongdaeriin w y i) ∧ (Adonghakdaehaengwija w y)))
    alt := fun w (x, i, c) => False }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a) => (Gingeupimsijochihangyeongu w x i)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Gyeoljeongseo w c) ∧ (Sym.timely "즉시" "L011997.A10.P2" w a c)))
    alt := fun w (x, i, k, a) => False }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A13.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, y, a) => ((Gingeupimsijochihangyeongu w x i) ∧ Sym.Actor w a x)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisasijanggunsugucheongjang w y) ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w a e)))
    alt := fun w (x, i, y, a) => ((Sym.evaluative2 "지체 없이 통지" "L011997.A13.P2" w x i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A13.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, d) => ((Gyeoljeongseo w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, d) => ((Gyeoljeongseogijaesahang w c d) ∧ ((Beomjoesasilyoji w d) ∨ (Gingeupimsijochisayu w d) ∨ (Gingeupimsijochinaeyong w d)))
    alt := fun w (x, c, d) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A14.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => ((OT.evaluative "재발될 우려가 있다고 인정하는 경우" "L011997.A14.P1" w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Cheongguganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imsijochi w c) ∧ ((Jikgwonsincheong w a e) ∨ (Sabeopgyeongchalgwansincheong w a e)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Yocheongdaesangja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ f c : Entity, (((Imsijochiyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f c) ∨ ((Uigyeonjinsul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A14.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, a, y) => (Sincheongbulsilsi w a x)
    act := fun w (x, a, y) => (∀ y : Entity, ((Yocheongja w y) → (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Pihaeadong w x) ∨ (∃ g : Entity, (Beopjeongdaeriin w g x)))
    cond := fun w (x, i) => ((Adonghakdaebeomjoe w i) ∧ (Pihaeadong w x))
    act := fun w (x, i) => (∃ l : Entity, (Byeonhosaseonim w x l)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A16.P2"
    kind := .permission
    subject := fun w (l, x, e) => (Byeonhosa w l)
    cond := fun w (l, x, e) => (∃ x : Entity, ((Pihaeadong w x) ∧ (Byeonhosaseonim w x l)))
    act := fun w (l, x, e) => (∃ e : Entity, (Uigyeonjinsul w l e))
    exempt := fun w (l, x, e) => ¬ (∃ e : Entity, ((Sasilgwangyehwakin1 w e) ∧ (Josa1 w e))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P3"
    kind := .permission
    subject := fun w (l, p) => (Byeonhosa w l)
    cond := fun w (l, p) => ((Gusokjeonpiuijasimmun w p) ∨ (Jeunggeobojeonjeolcha w p) ∨ (Gongpanjunbigiil w p) ∨ (Gongpanjeolcha w p))
    act := fun w (l, p) => ((Chulseok w l p) ∧ (∃ e : Entity, (Uigyeonjinsul w l e))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P4"
    kind := .permission
    subject := fun w (l, d) => (Byeonhosa w l)
    cond := fun w (l, d) => ((Jeunggeobojeonhu w d) ∨ (Sosonggyesokjung w d))
    act := fun w (l, d) => (Yeolramdeungsa w l d) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P5"
    kind := .declaration
    subject := fun w (l, t) => (Byeonhosa w l)
    cond := fun w (l, t) => (Modeunsosonghaengwi w t)
    act := fun w (l, t) => (Pogwaldaerigwon w l t) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P6"
    kind := .obligation
    subject := fun w (x, g) => (Geomsa w x)
    cond := fun w (x, g) => (∃ auto8 : Entity, ((Pihaeadong w auto8) ∧ (Byeonhosabujae w auto8)))
    act := fun w (x, g) => (∃ l : Entity, ((Gukseonbyeonhosaseonjeong w x l) ∧ (Pihaeadong w l))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A17.P1"
    kind := .permission
    subject := fun w (x, k) => (Beop w x)
    cond := fun w (x, k) => (Adonghakdaebeomjoesageon w k)
    act := fun w (x, k) => (Junyonggyujeong w k) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A17.P2"
    kind := .permission
    subject := fun w (x, k) => (Beop w x)
    cond := fun w (x, k) => ((Adonghakdaebeomjoesageon w k) ∧ ((Chamgoinjeungin w x) ∧ ((Adong13semiman w x) ∨ (Jangaeuisasotongeoryeoum w x))))
    act := fun w (x, k) => (Junyonggyujeong w k) }

def A17_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A17_3.P1"
    kind := .obligation
    subject := fun w (x, k, i, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, i, c, e) => (∃ y z : Entity, ((Gyowon w y) ∧ (Gyoyukhwaldong w i) ∧ (Adonghakdaebeomjoesingo w e i) ∧ (Susajung w k i) ∧ (Gwanhalgyoyukgam w z k) ∧ (Gyoyukgamuigyeon w z c)))
    act := fun w (x, k, i, c, e) => ((Sageongirokpyeoncheol w k c) ∧ (Adonghakdaebeomjoesageonsusa w x k) ∧ (Chamgo w x c)) }

def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A17_3.P2"
    kind := .obligation
    subject := fun w (z, x, k, c) => (Geomsa w x)
    cond := fun w (z, x, k, c) => ((Adonghakdaebeomjoesageon w k) ∧ (Sageoncheori w x k) ∧ (Sageongirokpyeoncheol w k c) ∧ (Gwanhalgyoyukgam w z k) ∧ (Gyoyukgamuigyeon w z c))
    act := fun w (z, x, k, c) => (Chamgo w x c) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A20"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Imsijochi w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, i, k, a) => (∃ e p : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A20"
    kind := .permission
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Imsijochi w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A20"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Imsijochi w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A21.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Pansa w x)
    cond := fun w (x, k, y) => ((Imsijochigyeoljeong2 w x k) ∧ (Jiphaengdamdang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiphaengdamdang w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Imsijochiihaeng w i k) ∧ Sym.Actor w x k))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sidojisasijanggunsugucheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A21.P3"
    kind := .permission
    subject := fun w (y, k, e) => (∃ b : Entity, (((Pihaeadongdeung w b) ∧ Sym.Object w y b) ∨ (Gajeongguseongwon w y)))
    cond := fun w (y, k, e) => ((Jugeoijeon w y k) ∧ (Imsijochigyeoljeong2 w e k))
    act := fun w (y, k, e) => (∃ e : Entity, ((Byeongyeongsincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Gwanhalbeopwon w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Imsijochigyeoljeong w auto11) ∧ Sym.Object w e auto11)))) }

def A21.N4 : NormB (Entity) :=
  { src := "L011997.A21.P4"
    kind := .declaration
    subject := fun w x => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Ihaenggwanri w e x)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ k : Entity, (Bulihaeng w i k))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "적절한 조치" "L011997.A21.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Adonghakdaehaengwija w x) ∨ (Beopjeongdaeriin w y x) ∨ (Bojoin2 w y x))
    cond := fun w (x, y, e) => (∃ z : Entity, (Imsijochigyeoljeong w z))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Imsijochibyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imsijochiyeonjangcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Beopwon w auto12) ∧ Sym.Recipient w e auto12)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imsijochichwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Beopwon w auto13) ∧ Sym.Recipient w e auto13)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A22.P3"
    kind := .power
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => (OT.evaluative "정당한 이유가 있다고 인정하는 경우" "L011997.A22.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Imsijochibyeongyeonggyeoljeong1 w e) ∧ Sym.Actor w e x)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A22.P4"
    kind := .power
    subject := fun w (x, y, e) => (Pansa w x)
    cond := fun w (x, y, e) => (Imsijochimiihaeng w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Imsijochibyeongyeonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Pansa w x)
    cond := fun w (x, k, y) => (∃ i : Entity, ((Imsijochisageon w k) ∧ (Hugyeonsuhaengjaeopeum w k i) ∧ (Pihaeadongdeung w i)))
    act := fun w (x, k, y) => ((Imsihugyeonsuhaeng w y k) ∧ (Seonim w x k y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A23.P2"
    kind := .obligation
    subject := fun w (x, i) => (Pansa w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Je1hanggyeongu w j) ∧ (Sanghwang w j x)))
    act := fun w (x, i) => ((Sym.evaluative2 "피해아동등의 이익을 최우선으로 고려" "" w x i) ∧ (Sym.evaluative2 "그 의견을 존중" "" w x i)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A23.P2"
    kind := .permission
    subject := fun w (y, k) => (∃ i : Entity, (Pihaeadongdeungbohoja w y i))
    cond := fun w (y, k) => ((Je1hanggyeongu w k) ∧ (Imsijochisageon w k))
    act := fun w (y, k) => (Uigyeonjesi w y k) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A23.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Pansa w x)
    cond := fun w (x, c, y) => ((Beopwonjochi w x) ∧ (Gojisasil w c x))
    act := fun w (x, c, y) => (∃ i : Entity, (∀ y : Entity, ((Pihaeadongdeungbohoja w y i) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A23.P4"
    kind := .permission
    subject := fun w (y, c) => (Imsihugyeonsuhaengja w y)
    cond := fun w (y, c) => (∃ k : Entity, (Imsihugyeonsuhaeng w y k))
    act := fun w (y, c) => ((Jaesanbojonbeomwi w c y) ∧ (Haengwi2 w c y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A24"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a) => ((Adonghakdaebeomjoe w i) ∧ (Sabeopgyeongchalgwansusa w x i) ∧ (Sageon w k) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sym.timely "신속히" "L011997.A24" w e a) ∧ (Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto14 : Entity, ((Geomsa w auto14) ∧ Sym.Recipient w e auto14)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A24"
    kind := .permission
    subject := fun w (x, k, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Songchi1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Adongbohosageonjeokjeoluigyeon w e c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P1"
    kind := .power
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Adonghakdaebeomjoe w i) ∧ (OT.evaluative "필요하다고 인정하면" "L011997.A25.P1" w x))
    act := fun w (x, i) => (∃ e y : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bohogwanchalsojang w y) ∧ Sym.Content w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A25.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Bohogwanchalsojang w x)
    cond := fun w (x, a, e) => (∃ r : Entity, ((Yogu1 w r) ∧ Sym.Recipient w r x))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w a e)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P2"
    kind := .power
    subject := fun w (x, i) => (Bohogwanchalsojang w x)
    cond := fun w (x, i) => (Pilyohangyeongu w x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohogwanchalgwan w x)
    cond := fun w (x, y, e) => (Josa w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Chwiji w auto15) ∧ Sym.Content w e auto15)))) }

def A25.N5 : NormB (Entity) :=
  { src := "L011997.A25.P3"
    kind := .declaration
    subject := fun w x => (Bohogwanchalgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Ingwon w auto16) ∧ (Jonjung w x auto16))) }

def A25.N6 : NormB (Entity) :=
  { src := "L011997.A25.P3"
    kind := .obligation
    subject := fun w x => (Bohogwanchalgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Jikmusangbimil w auto17) ∧ (Eomsu w x auto17))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P4"
    kind := .power
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Adonghakdaebeomjoe w i) ∧ (Pilyohangyeongu w x))
    act := fun w (x, i) => (∃ e y : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Jaryo w auto18) ∧ Sym.Content w e auto18)))) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P5"
    kind := .obligation
    subject := fun w (x, a) => (Geomsa w x)
    cond := fun w (x, a) => (Gyeoljeong2 w x a)
    act := fun w (x, a) => ((Gyeoljeong2 w x a) ∧ (Gyohwagaeseon w a)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A26"
    kind := .permission
    subject := fun w (x, k, y, e) => (Geomsa w x)
    cond := fun w (x, k, y, e) => ((Adonghakdaebeomjoe w k) ∧ (Susagyeolgwa w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x))
    act := fun w (x, k, y, e) => (∃ c : Entity, ((Gisoyuyejogeon w e c) ∧ Sym.Object w e y ∧ (Adonghakdaehaengwija w y) ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Adongbohosageon w i) ∧ (∃ c : Entity, ((Adonghakdaebeomjoe w c) ∧ (Wonin w c i) ∧ (Sayugoryeo w x i) ∧ (Jeokjeolinjeong w x i))))
    act := fun w (x, i) => (Cheori w x i) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (((Chingojoesageon w i) ∧ (¬ (Gosoiteum w i) ∨ (Gosochwiso w i))) ∨ ((Banuisabulbeolsageon w i) ∧ (∃ y : Entity, ((Pihaeja w y i) ∧ ((Cheobeolbulhuimangpyosi w y i) ∨ (Cheobeolhuimangcheolhoe w y i))))))
    act := fun w (x, i) => (Jeokyong w x i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A28.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Geomsa w x)
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Adongbohocheori w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e c ∧ (Gwanhalbeopwon w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A28.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Geomsa w x)
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Gyeonghap1 w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bunrisongchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e c ∧ (Gwanhalbeopwon w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A29"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Pigosageon w y) ∧ (Gwanhal w x y) ∧ (Sym.evaluative2 "보호처분을 하는 것이 적절하다고 인정하는 경우" "L011997.A29" w x y) ∧ (Gwanhalbeopwon2 w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A31.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Geomsa w x)
    cond := fun w (x, k, e, c) => ((Sageon w k) ∧ (Songchisayu1 w k) ∧ (Adongbohosageon w k))
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Songchiseo w c) ∧ (Songchiseobalsong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A31.P2"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Songchiseojakseongja w x)
    cond := fun w (x, c, e, d) => ((Songchiseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e, d) => (∀ d : Entity, ((Songchiseogijaehangmok w d c) → ((Gijae w e d) ∧ (∃ f : Entity, ((Chamgojaryo w f) ∧ (Cheombu w e f)))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A32.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Beopwon w x) ∧ (Songchibateum w x k))
    cond := fun w (x, k) => ((Adongbohosageon w k) ∧ (¬ (Gwanhalsokham w x k) ∨ (Sym.evaluative2 "적정한 조사ㆍ심리를 위하여 필요하다고 인정하는 경우" "L011997.A32.P1" w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Isonggyeoljeong w e k) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Dareungwanhalbeopwon w y k) ∧ Sym.Object w e y)))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A32.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Beopwon w x)
    cond := fun w (x, k, e, y) => (∃ e0 : Entity, ((Isonggyeoljeong w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e, y) => (∃ e0 : Entity, (∀ y : Entity, ((Tongjibatneunja w y k) → (∃ a c : Entity, ((Tongji1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a c ∧ (Sayu w c k) ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w e0 a)))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A33"
    kind := .prohibition
    subject := fun w (x, k, c) => (Adonghakdaehaengwija w x)
    cond := fun w (x, k, c) => ((Bohocheobunhwakjeong w x) ∧ (Gateunbeomjoesasil w c k))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (Je41jo1hosongchi w k) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A35.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jikmudamdangja w x)
    cond := fun w (x, y) => ((Bimil w y) ∧ (Alge w x y))
    act := fun w (x, y) => ¬ (Nuseol w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A35.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Chulpanbangsongjuche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sageongwanryeonja w y) ∧ (Injeoksahang w y z)))
    act := fun w (x, y) => (∃ z : Entity, ¬ (Chulpan w x z)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A35.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gyoyukboyukdamdanggyojikwon w x)
    cond := fun w (x, y, z) => (Adonghakdaehaengwijachingwonja w y)
    act := fun w (x, y, z) => ¬ (∃ w' : Entity, ((Chwihakjinhakjeonhakipsosasil w w' z) ∧ (Nuseol w x w')))
    exempt := fun w (x, y, z) => (OT.evaluative "정당한 사유" "L011997.A63.P1" w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A36.P1"
    kind := .power
    subject := fun w (x, d, b) => (Pansa w x)
    cond := fun w (x, d, b) => ((OT.evaluative "심리의 결과 보호처분이 필요하다고 인정하는 경우" "L011997.A36.P1" w x) ∧ (Bohocheobungyeoljeong2 w x d) ∧ (Bohocheobun w b))
    act := fun w (x, d, b) => (Bohocheobungyeoljeong2 w x d) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A36.P2"
    kind := .permission
    subject := fun w (x, b) => (Pansa w x)
    cond := fun w (x, b) => (Bohocheobun w b)
    act := fun w (x, b) => (Byeonggwaganeung w b) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A36.P5"
    kind := .obligation
    subject := fun w (x, d, s) => (Beopwon w x)
    cond := fun w (x, d, s) => (∃ e : Entity, ((Bohocheobungyeoljeong2 w x d) ∧ (Sym.timely "지체 없이" "L011997.A36.P5" w d e)))
    act := fun w (x, d, s) => (∃ e : Entity, ((Sym.timely "지체 없이" "L011997.A36.P5" w d e) ∧ (Tongjidaesangja w s d)))
    exempt := fun w (x, d, s) => ((Sutakgigwan w s) ∧ ¬ (Gukgajijacheunyeonggigwan w s) ∧ ¬ (Sutakdongui w s s)) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A36.P6"
    kind := .obligation
    subject := fun w (x, c, g) => (Beopwon w x)
    cond := fun w (x, c, g) => ((Je4hobuteoje8hocheobun w c) ∧ (Gyojeongchamgojaryo w g))
    act := fun w (x, c, g) => (Chamgojaryosongbu w x g) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A36.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gamhowitakgigwan w x)
    cond := fun w (x, y) => (Seonghaenggyojeonggyoyukjuche w y)
    act := fun w (x, y) => (Gyojeonggyoyuk w x y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A37"
    kind := .declaration
    subject := fun w (x, b) => (Bohocheobungigan w x)
    cond := fun w (x, b) => ((Bohocheobun w b) ∧ (Bohocheobunyuhyeong w b x))
    act := fun w (x, b) => (T1nyeoniha w x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A37"
    kind := .prohibition
    subject := fun w (x, b) => (Bohocheobungigan w x)
    cond := fun w (x, b) => ((Bohocheobun w b) ∧ (Bohocheobunyuhyeong w b x) ∧ (Sahoebongsasugangsigan w x))
    act := fun w (x, b) => ¬ (T200siganiha w x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A38.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Bohocheobungyeoljeong w i)
    act := fun w (x, i) => (∃ y : Entity, ((Jiphaengdamdangja w y) ∧ Sym.Actor w y x ∧ Sym.Object w y i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A38.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jiphaengdamdangja w x)
    cond := fun w (x, i, a) => (Bohocheobunihaengsanghwang w i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A38.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Bohocheobunihaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A38.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (Bohocheobunbulihaeng w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "적절한 조치" "L011997.A38.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A39.P1"
    kind := .permission
    subject := fun w (x, y, d, e) => ((Bohogwanchalgwan w x) ∨ (Sutakgigwanjang w x))
    cond := fun w (x, y, d, e) => (∃ f : Entity, ((Beopwon w f) ∧ (Adonghakdaehaengwija w y) ∧ (Bohocheobun w d) ∧ (Cheobungyeoljeong3 w f y d)))
    act := fun w (x, y, d, e) => (∃ f : Entity, (∃ e : Entity, ((Bogouigyeonyogu1 w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e x ∧ Sym.Object w e d))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A39.P1"
    kind := .permission
    subject := fun w (f, d, e) => (Beopwon w f)
    cond := fun w (f, d, e) => ((Bohocheobun w d) ∧ (∃ y : Entity, ((Adonghakdaehaengwija w y) ∧ (Cheobungyeoljeong3 w f y d))))
    act := fun w (f, d, e) => (∃ e : Entity, ((Jiphaengjisi1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e d)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A39.P2"
    kind := .obligation
    subject := fun w (x, y, d, e, c) => ((Bohogwanchalgwan w x) ∨ (Sutakgigwanjang w x))
    cond := fun w (x, y, d, e, c) => ((Adonghakdaehaengwija w y) ∧ (Bohocheobun w d) ∧ (Ihaengbulihaeng w y d) ∧ ¬ (∃ f : Entity, ((Beopwon w f) ∧ (Cheobungyeoljeong3 w f y d) ∧ (Bogouigyeonyogu1 w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e x)))
    act := fun w (x, y, d, e, c) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Beopwon w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Ihaengsiltaebogo w c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A40.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Bohocheobunjinhaeng w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheobunbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ y : Entity, ((Cheongguja w k y) ∧ Sym.Actor w k x)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A40.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => ((Bohocheobunjinhaeng w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiphaengdamdangja w y))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A40.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => ((Bohocheobunjinhaeng w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jiphaengjosamyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gajeongbohosageonjosagwan w y))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A40.P3"
    kind := .prohibition
    subject := fun w (x, i, j) => (Beopwon w x)
    cond := fun w (x, i, j) => ((Cheobunbyeongyeonggyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, j) => False }

def A40.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A40.P4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Beopwon w x)
    cond := fun w (x, i, e, y) => ((Cheobunbyeongyeonggyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((Tongjisusinja w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w i e))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A42"
    kind := .permission
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Bohocheobun w i) ∧ (Adongbohosageon w k) ∧ Sym.Object w k i ∧ ((Sym.evaluative2 "아동학대행위자의 성행이 교정되어 정상적인 가정생활이 유지될 수 있다고 판단되거나" "L011997.A42" w x k) ∨ (Sym.evaluative2 "그 밖에 보호처분을 계속할 필요가 없다고 인정하는 경우" "L011997.A42" w x k)) ∧ ((Jikgwon w x) ∨ (∃ y : Entity, (Cheonggugwonja w y k))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jongryogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A43.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Adonghakdaehaengwija w x)
    cond := fun w (x, b) => (∃ t : Entity, (((Imsijochi w t) ∧ (Bohocheobunbateum w x t)) ∨ (Bohocheobunbateum w x b)))
    act := fun w (x, b) => (Biyongbudam w x b)
    exempt := fun w (x, b) => (OT.evaluative "지급할 능력이 없는 경우" "L011997.A43.P1" w x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A43.P2"
    kind := .power
    subject := fun w (x, b) => (Pansa w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Adonghakdaehaengwija w b) ∧ (Biyongbudam w b c)))
    act := fun w (x, b) => (Yenapmyeongryeong w x b) }

def A44.N1 : NormB (Entity) :=
  { src := "L011997.A44"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Junyonggyujeong w x)
    act := fun w x => (∀ y : Entity, ((Junyonggyujeong w y) → (Chihwan w y y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A45.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Adonghakdaehaengwija w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Bojoin w x))
    cond := fun w (x, y) => ((Imsijochi w y) ∨ (Bohocheobun w y) ∨ (Bohocheobunbyeongyeong w y) ∨ (Bohocheobunchwiso w y))
    act := fun w (x, y) => ((Hanggoganeungja w x y) ∧ (∃ auto20 : Entity, ((Gajeongbeopwonbonwonhapuibu w auto20) ∧ (Hanggobeopwon w auto20))))
    exempt := fun w (x, y) => ¬ ((Gyeoljeongchwisosayu w x y) ∨ (OT.evaluative "현저히 부당" "L011997.A45" w y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A45.P2"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Pihaeadong w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Byeonhosa w x))
    cond := fun w (x, y) => ((∃ auto21 : Entity, ((Beopwon w auto21) ∧ (Cheobunbulsilsigyeoljeong w auto21 y))) ∧ (OT.evaluative "현저히 부당" "L011997.A45" w y))
    act := fun w (x, y) => (Hanggoganeungja w x y) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hanggoja w x)
    cond := fun w (x, y, e) => ((Gyeoljeong w y) ∧ (Goji3 w e y x))
    act := fun w (x, y, e) => (∃ a : Entity, ((Hanggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Hanggogihan w a e))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A46.P1"
    kind := .constitutive
    subject := fun w (k, l) => ((Sageon w k) ∧ (Pihaeadongbohomyeongryeongsageon w k))
    cond := fun w (k, l) => True
    act := fun w (k, l) => (∃ x : Entity, ((Gajeongbeopwon w x) ∧ (Gwanhalbeopwon2 w x k) ∧ (Gwanhaljiyeok w l x) ∧ (((Haengwiji w l k) ∧ (Adonghakdaehaengwija w k)) ∨ ((Geojuji w l k) ∧ (Adonghakdaehaengwija w k)) ∨ ((Geojuji w l k) ∧ (Pihaeadong w k)))))
    exempt := fun w (k, l) => (∃ x : Entity, (Gajeongbeopwonseolchijiyeok w l)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A46.P2"
    kind := .declaration
    subject := fun w (k, x) => (Pansa w x)
    cond := fun w (k, x) => ((Sageon w k) ∧ (Pihaeadongbohomyeongryeongsageon w k))
    act := fun w (k, x) => (Simrigyeoljeong w x k) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A49.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "신체적ㆍ정신적 장애가 의심되는 경우" "L011997.A49.P1.I1" w y) ∨ (OT.evaluative "빈곤이나 그 밖의 사유로 보조인을 선임할 수 없는 경우" "L011997.A49.P1.I2" w y) ∨ (OT.evaluative "판사가 보조인이 필요하다고 인정하는 경우" "L011997.A49.P1.I3" w y) ∨ (∃ z : Entity, (Sincheonggwonja w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojoinseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => False }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A49.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Adonghakdaehaengwija w y) ∧ (Hyeongsasosongbeop33jo1hangsayu1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojoinseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Jikgwon w e))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Pansa w x)
    cond := fun w (x, k, i) => ((Gwanhalbeopwonpansa w x) ∧ (Pihaeadongbohomyeongryeong w k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jiphaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Pansa w x)
    cond := fun w (x, e, k) => ((Jiphaengdamdangja w e) ∧ (Pihaeadongbohomyeongryeong w k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Bogoyogu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e ∧ Sym.Content w c k)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Pansa w x)
    cond := fun w (x, e, k) => ((Jiphaengdamdangja w e) ∧ (Pihaeadongbohomyeongryeong w k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Jiphaengjisi1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e ∧ Sym.Object w c k)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P2"
    kind := .permission
    subject := fun w (x, k, g) => (Pansa w x)
    cond := fun w (x, k, g) => ((Pihaeadongbohomyeongryeong w k) ∧ (Pilyo w x))
    act := fun w (x, k, g) => (∃ e c : Entity, ((Jiphaengjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A50.P3"
    kind := .permission
    subject := fun w (x, k) => (Pihaeadong w x)
    cond := fun w (x, k) => (Pihaeadongbohomyeongryeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bohomyeongryeongbyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Adongbohojeonmungigwanjang w x)
    cond := fun w (x, y, k) => (Pihaeadongbohomyeongryeong w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sincheongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A50.P4"
    kind := .power
    subject := fun w (x, k) => (Pansa w x)
    cond := fun w (x, k) => ((OT.evaluative "상당한 이유" "L011997.A50.P4" w x) ∧ (Pihaeadongbohomyeongryeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Myeongryeongchwisobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Pihaeadongbohomyeongryeong w k) ∧ (Giganjongryo w k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Giganjongryotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A51.P1"
    kind := .prohibition
    subject := fun w (m, d) => True
    cond := fun w (m, d) => ((Pihaeadongbohomyeongryeong w m) ∧ (Myeongryeonggigan w d m))
    act := fun w (m, d) => ¬ ((Myeongryeonggigan w d m) ∧ (Chogwa1nyeon w d))
    exempt := fun w (m, d) => (∃ e c : Entity, ((Yeonjanggyeoljeong w e m) ∧ (Sym.evaluative2 "피해아동의 보호를 위하여 그 기간의 연장이 필요하다고 인정하는" "L011997.A51.P1" w c d))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A51.P2"
    kind := .permission
    subject := fun w (x, e, m) => ((Bohogwanchalsojang w x) ∨ (Adongbohojeonmungigwanjang w x))
    cond := fun w (x, e, m) => (Pihaeadongbohomyeongryeong w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Yeonjangyocheong w e m) ∧ Sym.Actor w e x)) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A51.P2"
    kind := .obligation
    subject := fun w (x, e, m, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, m, r) => (∃ e0 : Entity, ((Yeonjangyocheong w e0 m) ∧ (Yocheongbateum w e0 x)))
    act := fun w (x, e, m, r) => (∃ e0 : Entity, (∃ e c : Entity, ((Cheorigyeolgwatongbo w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Gihan15ilinae w e0 e)))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A51.P3"
    kind := .prohibition
    subject := fun w (d, a) => True
    cond := fun w (d, a) => ((Myeongryeonggiganyeonjang w d) ∧ (Seongnyeondodal w a d))
    act := fun w (d, a) => (∃ m : Entity, ¬ ((Myeongryeonggigan w d m) ∧ (Sijeomchogwa w d a))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A52.P1"
    kind := .permission
    subject := fun w (x, k, i, c, e) => (Gwanhalbeopwonpansa w x)
    cond := fun w (x, k, i, c, e) => ((Gwanhalbeopwonpansa w x) ∧ (Pihaeadongbohomyeongryeongcheonggu w e k) ∧ (Sym.evaluative2 "피해아동 보호를 위하여 필요하다고 인정하는 때" "L011997.A52.P1" w x k))
    act := fun w (x, k, i, c, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Imsibohomyeongryeongbalryeong w d k) ∧ (Imsibohomyeongryeongjochi w c i) ∧ Sym.Object w i k)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A52.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Imsibohomyeongryeong w i)
    cond := fun w (x, i) => (∃ k : Entity, (Imsibohomyeongryeongbalryeong w i k))
    act := fun w (x, i) => (∃ p : Entity, ((Imsibohomyeongryeonggigan w p i) ∧ (∃ auto22 : Entity, ((Pihaeadongbohomyeongryeonggyeoljeongsi w auto22) ∧ (Jonggi w p auto22)))))
    exempt := fun w (x, i) => (∃ x : Entity, ((Pansa w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x) ∧ (Sym.evaluative2 "판사가 필요하다고 인정하여 기간을 제한할 수 있는 경우" "L011997.A52.P2" w x i))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A53.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhalbeopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Gajeongbohosageonjosagwan w y) ∨ (Beopwongongmuwon w y) ∨ (Sabeopgyeongchalgwanri w y) ∨ (Bohogwanchalgwan w y)) ∧ (Ihaengsiltaejosa w e y) ∧ (OT.evaluative "수시로" "L011997.A53.P1" w e))) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A53.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwanhalbeopwon w x)
    cond := fun w (x, e, y, c) => (∃ y : Entity, (Ihaengsiltaejosa w e y))
    act := fun w (x, e, y, c) => (∃ a : Entity, (∃ e2 c : Entity, ((Josagyeolgwabogo w e2 y) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w a e2)))) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A53.P2"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Gwanhalbeopwon w x)
    cond := fun w (x, i, y, e, c) => ((Adonghakdaehaengwija w i) ∧ (Myeongryeongbulihaeng w i y) ∧ (Imsibohomyeongryeong w y))
    act := fun w (x, i, y, e, c) => (∃ e c z : Entity, ((Jibanggongsocheonggeomsa w z) ∧ (Sasiltongbo w e x z) ∧ Sym.Content w e c)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A54"
    kind := .permission
    subject := fun w (x, k, j, a) => (Beopwon w x)
    cond := fun w (x, k, j, a) => ((Gwanryeonseonginjeong w k) ∧ (Byeonghapsimripilyo w k) ∧ (Pihaeadongbohomyeongryeongsageon w k) ∧ (Adongbohosageon w j) ∧ (Sageongwangye w k j) ∧ (Simri w x k) ∧ (Simri w x j))
    act := fun w (x, k, j, a) => (∃ e : Entity, ((Byeonghapsimriganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e j)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A55"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e, c) => ((Adonghakdaejeondamgongmuwon w y) ∨ (Sabeopgyeongchalgwanri w y) ∨ (Adongbohojeonmungigwanjongsaja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyuknaeyong w e c))) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A55_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Beopmubujanggwan w x)
    cond := fun w (x, k, e) => ((Siltae w k) ∧ (Jedogaeseon w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A55_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Beopmubujanggwan w x)
    cond := fun w (x, k, y) => ((Jungdaeadonghakdaesageon1 w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A55_2.P2" w k))
    act := fun w (x, k, y) => (∃ e : Entity, (((Myeondam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) ∨ ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A56.N1 : NormB (Entity) :=
  { src := "L011997.A56.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pihaeadongbohomyeongryeongsageon w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesangjomun w r) → (Simrigyujeong w r x))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A57.P1"
    kind := .permission
    subject := fun w (x, k) => (Hanggoganeungja1 w x)
    cond := fun w (x, k) => ((Pihaeadongbohomyeongryeong w k) ∧ ((Gyeoljeongyeonghyang w k) ∨ (Hyeonjeobudanggyeoljeong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto23 : Entity, ((Hanggobeopwon w auto23) ∧ Sym.Content w e auto23)))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A57.P2"
    kind := .permission
    subject := fun w (x, k) => (Je2hanghanggoganeungja w x)
    cond := fun w (x, k) => (Cheonggugigak w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A57.P3"
    kind := .power
    subject := fun w (x, y, k) => (Adongbohojeonmungigwanjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Object w e k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sijanggunsugucheongjang w y))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A62.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Bojoin w x) ∨ (Jinsuljoryeokin w x) ∨ (Adongbohojeonmungigwanjikwon w x) ∨ (Sangdamwon w x) ∨ (Singouimuja w x))
    cond := fun w (x, i) => (Bimilnuseol w x)
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (¬ (Bojoin w x) ∨ ¬ (Byeonhosa w x)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A62.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Singouimuja w x) ∨ (Saram w x))
    cond := fun w (x, e, y) => (Injeoksahanggonggae w e y)
    act := fun w (x, e, y) => False }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A62.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bodogeumjiwiban w x)
    cond := fun w (x, e, y) => (Chulpanmulbodo w e y)
    act := fun w (x, e, y) => False }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A63.P2"
    kind := .power
    subject := fun w (e, c) => (∃ x : Entity, (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (e, c) => ((Gwataeryobugwadaesang w c) ∧ (Hawibeopryeongjeongham w c))
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A5 : SanctionB :=
  { src := "L011997.A5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c i : Entity, ((Adonghakdaebeomjoe w c) ∧ (Haengwi2 w x c) ∧ (Adong w i) ∧ ((Saengmyeongwiheombalsaeng w c i) ∨ (Bulgunanchi w c i))))
    capOk := fun w x m => True
    violates := [] }

def A59.P1 : SanctionB :=
  { src := "L011997", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Adonghakdaehaengwija w x)
    trigger := fun w x => (∃ i : Entity, ((Imsijochiihaengbulihaeng w x i) ∨ (Bohocheobunhwakjeonghubulihaeng w x i) ∨ (Bohomyeongryeonggyeoljeonghubulihaeng w x i)))
    capOk := fun w x m => True
    violates := [] }

def A59.P2 : SanctionB :=
  { src := "L011997", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Adonghakdaehaengwija w x)
    trigger := fun w x => (Sangseup w x)
    capOk := fun w x m => True
    violates := [] }

def A59.P3.I1 : SanctionB :=
  { src := "L011997", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Adonghakdaehaengwija w x)
    trigger := fun w x => (Beolgeumbyeonggwa w x)
    capOk := fun w x m => True
    violates := [] }

def A59.P3.I2 : SanctionB :=
  { src := "L011997", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Adonghakdaehaengwija w x)
    trigger := fun w x => (Jingyeoksilhyeongbyeonggwa w x)
    capOk := fun w x m => True
    violates := [] }

def A60.N1 : SanctionB :=
  { src := "L011997.A60", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hapuigangyo w e x))
    trigger := fun w x => (∃ e y : Entity, ((Pokhaenginahyeopbak3 w e x y) ∧ (Hapuigangyo w e x) ∧ (Pihaejabohoja w y)))
    capOk := fun w x m => True
    violates := [] }

def A62.P1 : SanctionB :=
  { src := "L011997", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Bojoin w x) ∨ (Jinsuljoryeokin w x) ∨ (Adongbohojeonmungigwanjikwon w x) ∨ (Sangdamwon w x) ∨ (Singouimuja w x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A62.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A62.P2 : SanctionB :=
  { src := "L011997", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A62.N2 w (x, e, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A62.P3 : SanctionB :=
  { src := "L011997", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bodogeumjiwiban w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A62.N3 w (x, e, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A52.P4.deem : Deeming :=
  { src := "L011997.A52.P4"
    who := fun w x => (Pihaeadongbohomyeongryeong w x)
    scopeUids := ["L011997.A52.P4"] }

def A64 : Deeming :=
  { src := "L011997.A64"
    who := fun w x => (∀ x : Entity, (((Adongbohojeonmungigwanjang w x) ∨ (Adongbohojeonmungigwanjikwon w x) ∨ (Jinsuljoryeokin w x)) → (Hyeongbeopbeolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011997
