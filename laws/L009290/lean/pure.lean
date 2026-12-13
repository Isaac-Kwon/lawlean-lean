-- law: 민사집행법 | 법령ID: 009290 | MST: 284419
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009290
open Lawlean Lawlean.Sym

opaque T1jubulbyeongigan : World → Entity → Prop
opaque N1gyeoljeong : World → Entity → Prop
opaque N1gyujeong : World → Entity → Prop
opaque N2gyujeong : World → Entity → Prop
opaque Gaapryu2 : World → Entity → Entity → Prop
opaque Gaapryumyeongryeongdaesang : World → Entity → Entity → Prop
opaque Gaapryumyeongryeongbeopwon : World → Entity → Prop
opaque Gajiphaengseongo2 : World → Entity → Entity → Prop
opaque Gacheobunchwiso1 : World → Entity → Prop
opaque Gakha1 : World → Entity → Prop
opaque Gakhagyeoljeong : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gamchisayu1 : World → Entity → Prop
opaque Gangjejiphaeng1 : World → Entity → Prop
opaque Gangjejiphaengbiyong2 : World → Entity → Entity → Prop
opaque Gangjejiphaengsilsi1 : World → Entity → Prop
opaque Gangjejiphaengoemokjeok1 : World → Entity → Prop
opaque Gangjejiphaengja : World → Entity → Prop
opaque Gaeseol : World → Entity → Entity → Prop
opaque Gyeoljeongja : World → Entity → Prop
opaque Gyeoljeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongchwisobyeongyeong1 : World → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyeongmaejuche : World → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Gyeongjeong1 : World → Entity → Prop
opaque Gyesokgyeongmae1 : World → Entity → Prop
opaque Gyesokjinhaenggyeoljeong1 : World → Entity → Prop
opaque Goyongin : World → Entity → Entity → Prop
opaque Goji3 : World → Entity → Entity → Entity → Prop
opaque Gojichoegomyeonje1 : World → Entity → Prop
opaque Gojihada1 : World → Entity → Prop
opaque Gojihugigan1 : World → Entity → Prop
opaque Gonggonaeyong : World → Entity → Prop
opaque GonggonggigwanGeumyunggigwanDanche : World → Entity → Prop
opaque Gongdongjeomyu : World → Entity → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gongyujauseonmaesusingo1 : World → Entity → Prop
opaque Gongyuhwakjeong1 : World → Entity → Prop
opaque Gongjeungin : World → Entity → Prop
opaque Gongtakgeumjigeup : World → Entity → Prop
opaque Gongtakhaengwi2 : World → Entity → Entity → Prop
opaque Gonghyuilttoneunyagan1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanrisamuganseop : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumyunggigwan : World → Entity → Prop
opaque Geumjeonoe : World → Entity → Prop
opaque Geumjeonchaegwonapryugyujeongjeokyong : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannaechusim : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihaniteum : World → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Entity → Prop
opaque Nameojimanjigeup : World → Entity → Entity → Prop
opaque Nameojichogwaapryu1 : World → Entity → Prop
opaque Naeda : World → Entity → Prop
opaque Neomgyeobateum1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareun : World → Entity → Entity → Prop
opaque Dareunsaenggyebigyejwa1 : World → Entity → Prop
opaque Dareunapryudeungjonjae1 : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daebeopwongyuchikjeongham : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungeumyunggigwan : World → Entity → Prop
opaque Dolryeojulyogubulga1 : World → Entity → Prop
opaque Dongsanjiphaengjinhaengganeung1 : World → Entity → Prop
opaque Deunggisincheongdaeri2 : World → Entity → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Deunggihalsuitneunseonbak : World → Entity → Prop
opaque Deungbon2 : World → Entity → Entity → Prop
opaque Deungbonsongdal2 : World → Entity → Entity → Prop
opaque Manjokbulga1 : World → Entity → Prop
opaque Malsochoktak1 : World → Entity → Prop
opaque Maegak2 : World → Entity → Entity → Prop
opaque Maegakgiil1 : World → Entity → Prop
opaque Maegakgiilnae : World → Entity → Entity → Prop
opaque Maegakgiiljoseojakseongja : World → Entity → Prop
opaque Maegakdaegeum2 : World → Entity → Entity → Prop
opaque Maegakdaegeumgongtak1 : World → Entity → Prop
opaque Maegakmokjeok : World → Entity → Entity → Prop
opaque Maegakjogeonbyeongyeong1 : World → Entity → Prop
opaque Maegakheogagyeoljeong2 : World → Entity → Entity → Prop
opaque Maegakheogagyeoljeongchwisosincheong1 : World → Entity → Prop
opaque Maegakheogagyeoljeonghwakjeong : World → Entity → Prop
opaque Maegakheogasijeom1 : World → Entity → Prop
opaque Maesusingo1 : World → Entity → Prop
opaque Maesusincheong : World → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Maesuindaegeumwannap : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongsongdal : World → Entity → Entity → Prop
opaque Mokjeokmul1 : World → Entity → Prop
opaque Minbeop389jo2hanghudan3hanggyeongu1 : World → Entity → Prop
opaque Bandaeuimugwanryeon : World → Entity → Prop
opaque Bandaeuimuihaeng1 : World → Entity → Prop
opaque Balsong3 : World → Entity → Entity → Entity → Prop
opaque Bakhim : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Baedang : World → Entity → Prop
opaque Baedangbateulchaegwonja2 : World → Entity → Entity → Prop
opaque Baedangbateum : World → Entity → Prop
opaque Baedangsilsi1 : World → Entity → Prop
opaque Baedangyogu2 : World → Entity → Entity → Prop
opaque Baedangyogugwonja : World → Entity → Prop
opaque Baedangyogujonggi2 : World → Entity → Entity → Prop
opaque Baedangiuiso1 : World → Entity → Prop
opaque Baedangjeolcha1 : World → Entity → Prop
opaque Baedangchamgachaegwonja2 : World → Entity → Entity → Prop
opaque Baedangpyobyeongyeong : World → Entity → Entity → Prop
opaque Baedangpyowonanbichihu1 : World → Entity → Prop
opaque Baedanghyeopui1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopwonseogigwan : World → Entity → Prop
opaque Beopwonsosok : World → Entity → Entity → Prop
opaque Beopwonheoga1 : World → Entity → Prop
opaque Byeongyeongsincheong : World → Entity → Prop
opaque Byeonje1 : World → Entity → Prop
opaque Byeonjechwijijeungseo : World → Entity → Prop
opaque Byeongyeonggunsacheongsagunyongseonbak1 : World → Entity → Prop
opaque Byeonghap1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Entity → Prop
opaque Bojeong1 : World → Entity → Prop
opaque Bojeungdeung1 : World → Entity → Prop
opaque Bojeungaekchogwa : World → Entity → Entity → Entity → Prop
opaque Bojeungjegong1 : World → Entity → Prop
opaque Bochungchoego1 : World → Entity → Prop
opaque Bonanbeopwon2 : World → Entity → Entity → Prop
opaque Bolsuitgehada1 : World → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Bujokaek1 : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Butigi1 : World → Entity → Prop
opaque Biyong2 : World → Entity → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Ppaeateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayugiip1 : World → Entity → Prop
opaque Sayusingo1 : World → Entity → Prop
opaque Saemaegakgiiljijeong1 : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seomyeongnalinbulneung1 : World → Entity → Prop
opaque Seonbakitneungotgwanhal : World → Entity → Entity → Prop
opaque Seonbakjeongbak : World → Entity → Entity → Prop
opaque Seonim : World → Entity → Entity → Prop
opaque Somyeol1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Songdalsageon1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suik1 : World → Entity → Prop
opaque Suikcheobun : World → Entity → Entity → Prop
opaque Suhwakgwasil1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggyegyeongu : World → Entity → Prop
opaque Seunggyein2 : World → Entity → Entity → Prop
opaque Seungnakchwijijeungseo : World → Entity → Prop
opaque Sigansunseo : World → Entity → Prop
opaque Sigueupmyeon : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singogiganmanryo : World → Entity → Prop
opaque Singoanham1 : World → Entity → Prop
opaque Singochoego1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbeopwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Sincheongheoyong1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simrijonggyeoluisa : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simmun3 : World → Entity → Entity → Entity → Prop
opaque Simmundaesang : World → Entity → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Apryu3 : World → Entity → Entity → Entity → Prop
opaque Apryugwanryeon : World → Entity → Prop
opaque Apryudoejianihanbubunchogwageodeupapryu : World → Entity → Prop
opaque Apryumyeongryeong1 : World → Entity → Prop
opaque Apryumyeongryeongsincheong1 : World → Entity → Prop
opaque Apryusincheong1 : World → Entity → Prop
opaque Apryusilsi1 : World → Entity → Prop
opaque Apryuwonchikjunsu : World → Entity → Entity → Prop
opaque Apryuchaegwonja1 : World → Entity → Prop
opaque Apryuhyoryeok2 : World → Entity → Entity → Prop
opaque Apryuhyoryeokbalsaeng1 : World → Entity → Prop
opaque Eoteum : World → Entity → Entity → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Entity → Prop
opaque Yeonghyangbateum2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wonsimbeopwon : World → Entity → Prop
opaque Wonjoyogu1 : World → Entity → Prop
opaque Wonjoyogubateum : World → Entity → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Yuhyo : World → Entity → Prop
opaque Iyumyeongsi : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Iui3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongsayujosadaesang : World → Entity → Prop
opaque Iuiiyu1 : World → Entity → Prop
opaque Iuihanchaegwonja : World → Entity → Prop
opaque Ihaegwangyeinhapui1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ingadoenhu : World → Entity → Prop
opaque Ingabyeongyeongchwiso : World → Entity → Entity → Prop
opaque Indomyeongryeong2 : World → Entity → Entity → Prop
opaque Indoham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ilgwalmaegak1 : World → Entity → Prop
opaque Ilgwalmaegakgyeoljeong1 : World → Entity → Prop
opaque Ilbanhyeongeumhwa2 : World → Entity → Entity → Prop
opaque Ilbanhyeongeumhwagyujeong : World → Entity → Prop
opaque Ilbuapryu1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jamginmungaebang1 : World → Entity → Prop
opaque Jaesanmyeongsisahang : World → Entity → Entity → Prop
opaque Jaesanmyeongsisincheong3 : World → Entity → Entity → Entity → Prop
opaque Jaesanmyeongsijeolchagwanhalbeopwon : World → Entity → Prop
opaque Jaesanmokrok1 : World → Entity → Prop
opaque Jaesanjohoe3 : World → Entity → Entity → Entity → Prop
opaque Jaepan2 : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanjangmyeongryeong1 : World → Entity → Prop
opaque Jaepanjangmyeongryeongpilyo1 : World → Entity → Prop
opaque Jeohang : World → Entity → Prop
opaque Jeohangbateum2 : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonbumyeongryeongbalryeong1 : World → Entity → Prop
opaque Jeonbuapryu1 : World → Entity → Prop
opaque Jeonsokgwanhal1 : World → Entity → Prop
opaque Jeolchagyujeong : World → Entity → Prop
opaque Jeolchachwiso1 : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Je3chaemuja2 : World → Entity → Entity → Prop
opaque Je3chaemujagongtak1 : World → Entity → Prop
opaque Jegeo : World → Entity → Entity → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jesomyeongryeong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jesiyogu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulseoryu1 : World → Entity → Prop
opaque Jehanbubun : World → Entity → Prop
opaque Jogeoniteum : World → Entity → Prop
opaque Joseodeungbon1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jonggyeolgiil1 : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Jujang : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyongdaesanggyujeong2 : World → Entity → Entity → Prop
opaque Junyongjeokyong : World → Entity → Prop
opaque Junyongjeokyong2 : World → Entity → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeuksihanggoganeung1 : World → Entity → Prop
opaque Jeungmyeongbulga2 : World → Entity → Entity → Prop
opaque Jeunginchamyeo1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgeumji2 : World → Entity → Entity → Prop
opaque Jigeupyogu1 : World → Entity → Prop
opaque Jigeupcheo : World → Entity → Entity → Prop
opaque Jinateum : World → Entity → Prop
opaque Jibangbeopwondandokpansa : World → Entity → Prop
opaque Jibunmaesu1 : World → Entity → Prop
opaque Jiyeonija1 : World → Entity → Prop
opaque Jikgwongyeoljeong1 : World → Entity → Prop
opaque Jikgwonbaldong : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinsilseonseo : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jiphaengganeung : World → Entity → Prop
opaque Jiphaengganeung2 : World → Entity → Entity → Prop
opaque Jiphaenggaesiganeung1 : World → Entity → Prop
opaque Jiphaenggwangongtak1 : World → Entity → Prop
opaque Jiphaenggigwan : World → Entity → Prop
opaque Jiphaenggirok1 : World → Entity → Prop
opaque Jiphaengryeokitneunjeongbon1 : World → Entity → Prop
opaque Jiphaengmunbalgeup1 : World → Entity → Prop
opaque Jiphaengmunbuyeo1 : World → Entity → Prop
opaque Jiphaengmunbuyeoso1 : World → Entity → Prop
opaque Jiphaengsincheong1 : World → Entity → Prop
opaque Jiphaengja : World → Entity → Prop
opaque Jiphaengjeolchagyeongmae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiphaengchwiso1 : World → Entity → Prop
opaque Jiphaengpangyeoleulcheongguhaneunso : World → Entity → Prop
opaque Jiphaenghaengwisongdaltongji1 : World → Entity → Prop
opaque Chasunwimaesusingo3 : World → Entity → Entity → Entity → Prop
opaque Chasunwimaesusingoinedaehan : World → Entity → Prop
opaque Chaegwonsingo : World → Entity → Entity → Prop
opaque Chaegwonaek : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque ChaemujagaIndouimu : World → Entity → Entity → Prop
opaque Chaemujagaleum : World → Entity → Prop
opaque Chaemujasincheong : World → Entity → Prop
opaque Chaemujajijeong2 : World → Entity → Entity → Prop
opaque Chaemujachamseokganeung : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunyeongsugeumji2 : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongguganeung : World → Entity → Entity → Prop
opaque Cheongguiuijujang1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Choegogamaesusingoin1 : World → Entity → Prop
opaque Choegogamaesusingoinoemaesusingoin : World → Entity → Entity → Prop
opaque Choejeomaegakgagyeoknatchum1 : World → Entity → Prop
opaque Chugadaegeumjigeupgihanjeongham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chusim1 : World → Entity → Prop
opaque Chusimgongtak1 : World → Entity → Prop
opaque Chusimgeumgongtak1 : World → Entity → Prop
opaque Chusimsingo1 : World → Entity → Prop
opaque Chulseok2 : World → Entity → Entity → Prop
opaque Chulippilyo : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisosayu2 : World → Entity → Entity → Prop
opaque Chwisosincheong : World → Entity → Prop
opaque Chwiji : World → Entity → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Chwiha3 : World → Entity → Entity → Entity → Prop
opaque Tongjihada : World → Entity → Prop
opaque Teukbyeolgyujeongiteum : World → Entity → Prop
opaque Teukbyeolmaegakjogeonjeokyong1 : World → Entity → Prop
opaque Pangyeoljiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Pogi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hanggoiyu : World → Entity → Prop
opaque Hanggoiyumigijae : World → Entity → Prop
opaque Hanggoiyuseoiyu : World → Entity → Prop
opaque Hanggoiyuseojechul1 : World → Entity → Prop
opaque Hanggoin : World → Entity → Prop
opaque Hanggojangiyu : World → Entity → Prop
opaque Hanggojangjechul1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagyeoljeong1 : World → Entity → Prop
opaque Hyeongeumhwa2 : World → Entity → Entity → Prop
opaque Hyeongeumhwageumjeonjechul1 : World → Entity → Prop
opaque Hwakjeong3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeonggeungeo : World → Entity → Entity → Prop
opaque Hwakjeongjonggukpangyeol : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGwanhal : Quantity.Value → World → Entity → Entity → Prop
opaque QGyujeongwiban : Quantity.Value → World → Entity → Prop
opaque QGeumwon : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QDeunggi : Quantity.Value → World → Entity → Prop
opaque QTtoneunQSingo : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QMyeongryeongsincheong : Quantity.Value → World → Entity → Prop
opaque QMunseo : Quantity.Value → World → Entity → Prop
opaque QMijeokyong : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSincheongjaepan : Quantity.Value → World → Entity → Prop
opaque QUi : Quantity.Value → World → Entity → Prop
opaque QUiso : Quantity.Value → World → Entity → Entity → Prop
opaque QJaepan : Quantity.Value → World → Entity → Prop
opaque QJaepanjunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QJochiganeung : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyonggyeoljeong : Quantity.Value → World → Entity → Prop
opaque QJunyongbaeje : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GojihuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque MyeongbuoreunjiQ : Quantity.Value → World → Entity → Entity → Prop
opaque MinsoQGeonchungjok : Quantity.Value → World → Entity → Prop
opaque ChaemuaekQByeonje : Quantity.Value → World → Entity → Entity → Prop

opaque Minsoje11josojegiganeung : World → Entity → Entity → Prop

opaque Minbeop342jogeumjeonmulgeonsuchwi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jiphaengjeolchasilsi : World → Entity → Entity → Prop

opaque Jiphaenghaengwi : World → Entity → Prop

opaque Byeonroneopi : World → Entity → Prop

opaque Teukbyeoljijeong : World → Entity → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Jiphaengpilyo : World → Entity → Prop

opaque Jeohangbateum : World → Entity → Prop

opaque Gukgunwonjo : World → Entity → Prop

opaque Wonjoyocheong : World → Entity → Prop

opaque Jeokjeolhanjochi : World → Entity → Prop

opaque Gukgunwonjosincheong : World → Entity → Prop

opaque Wonjojeolcha : World → Entity → Prop
def Wonjojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "법원이 국군의 원조를 요청하는 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeohangbatda : World → Entity → Prop

opaque Jugeojiphaeng : World → Entity → Prop

opaque Bunbyeolneungryeokjabujae : World → Entity → Prop

opaque Jeunginchamyeo : World → Entity → Entity → Prop

opaque Jeunginjagyeok : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Prop

opaque Sinbunjeungmyeongmunseo : World → Entity → Prop

opaque Gwangyeinsincheong : World → Entity → Entity → Prop

opaque Gwonhan56 : World → Entity → Entity → Prop

opaque Wonjoyogu : World → Entity → Entity → Prop

opaque Gonghyuilttoneunyagan : World → Entity → Entity → Prop

opaque Heogamyeongryeong : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Yeolramheoga : World → Entity → Entity → Prop

opaque Deungbongyobu : World → Entity → Entity → Prop

opaque Seoryugirok : World → Entity → Entity → Prop

opaque Jiphaengjoseo : World → Entity → Prop

opaque Jiphaenghannaljjajangso : World → Entity → Entity → Prop

opaque Jiphaengmokjeokmulgaeyo : World → Entity → Entity → Prop

opaque Jiphaengchamyeojapyosi : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Seunginseomyeongnalinsasil : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Seomyeongnalinbulneung : World → Entity → Entity → Prop

opaque Bulneungiyu : World → Entity → Entity → Prop

opaque Jiphaenghaengwichoegotongji : World → Entity → Prop

opaque Mal : World → Entity → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Junyongminso181182187 : World → Entity → Entity → Prop

opaque Songdaljeungseomijakseong : World → Entity → Prop

opaque Songdalsayugijae : World → Entity → Entity → Prop

opaque Gyuchikbangbeopbalsong : World → Entity → Entity → Prop

opaque Bangbeopgyuchik : World → Entity → Prop
def Bangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L009290.A11.P3", instrument := "대법원규칙", what := "조서 등본 발송 방법" }

opaque Tongjibateulsaram : World → Entity → Prop

opaque Oegukeitda : World → Entity → Prop

opaque Jiphaenghaengwisongdaltongji : World → Entity → Entity → Prop

opaque Oeguksongdal : World → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Yeongsuin : World → Entity → Prop

opaque Songdaljangso : World → Entity → Prop

opaque Singogigan : World → Entity → Prop

opaque Bakkum : World → Entity → Entity → Prop

opaque Jiphaengsincheongttoneunsongdalsuryeongja : World → Entity → Prop

opaque Singoanham : World → Entity → Entity → Prop

opaque Dalrisongdaljangsobulmyeong : World → Entity → Prop

opaque Singojangso : World → Entity → Entity → Prop

opaque Balsongbangbeopgyuchik : World → Entity → Prop
def Balsongbangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L009290.A14.P2", instrument := "대법원규칙", what := "서류 발송 방법" }

opaque Songdaldoengeoteurobom : World → Entity → Entity → Prop

opaque Balsonghanttae : World → Entity → Entity → Prop

opaque Jiphaengbeopwonjaepan : World → Entity → Prop

opaque Hanggojangjechul : World → Entity → Entity → Prop

opaque Hanggoiyuseojechul : World → Entity → Entity → Prop

opaque Hanggoiyuseoeopeum : World → Entity → Prop

opaque Hanggoiyubujeokbeop : World → Entity → Prop

opaque Jeuksihanggogakha : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Dambojegongjiphaengjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Josabeomwi : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Jaepanbulbok : World → Entity → Prop

opaque Minsojeuksihanggojunyong : World → Entity → Prop

opaque Jaepangoji : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Hanggobeopwonidambodeungmyeongryeong : World → Entity → Prop

opaque Jiphaengjeolchajaepan : World → Entity → Prop

opaque Jiphaenggwancheobun : World → Entity → Prop

opaque Iuisincheongjaepandaegi : World → Entity → Prop

opaque Jiphaengwiimgeobu : World → Entity → Entity → Prop

opaque Jiphaengjiche : World → Entity → Entity → Prop

opaque Susuryodatum : World → Entity → Entity → Prop

opaque Jiphaengjeolchachwisogyeoljeong : World → Entity → Prop

opaque Iuisincheonggigakgakhagyeoljeong : World → Entity → Prop

opaque Jiphaengchwisomyeongryeonggyeoljeong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Mirinaeda : World → Entity → Entity → Prop

opaque Minsajiphaengsincheong : World → Entity → Prop

opaque Chwisojeolcha : World → Entity → Entity → Prop

opaque Yenapmiihaeng : World → Entity → Entity → Prop

opaque Gongtakhaengwi : World → Entity → Prop

opaque Jiphaengbeopwonsincheongganeung : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jaepanjeok : World → Entity → Prop

opaque Jeonsokgwanhaldaesang : World → Entity → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Sigunbeopwon : World → Entity → Prop

opaque Seongriphwahaejojeong : World → Entity → Prop

opaque Hwakjeongjigeupmyeongryeong : World → Entity → Prop

opaque Soaekanim : World → Entity → Prop

opaque Je3jaiuiso : World → Entity → Prop

opaque Daecheganjeopjiphaeng : World → Entity → Prop

opaque Bonanbojeoncheobun : World → Entity → Prop

opaque Minsajiphaeng : World → Entity → Prop

opaque Bojeoncheobun : World → Entity → Prop

opaque Minsasosonggyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Daebeopwongyuchiksahang : World → Entity → Prop

opaque Jonggukpangyeol : World → Entity → Prop

opaque Gajiphaengseongo : World → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Pangyeolhyoryeokmichim : World → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Pangyeoljiphaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Oegukjaepan : World → Entity → Prop

opaque Jiphaengpangyeolheoga : World → Entity → Entity → Prop

opaque Gichoham : World → Entity → Entity → Prop

opaque Jiphaengpangyeolcheongguso : World → Entity → Prop

opaque Haesagukjesangsasageon : World → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Botongjaepanjeoksojae : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Oegukbeopwonhwakjeongjaepandeung : World → Entity → Prop

opaque Jaepanolgogeureumjosa : World → Entity → Prop

opaque Jiphaengpangyeolhada : World → Entity → Prop

opaque Hwakjeongjeungmyeong : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Gangjejiphaengganeung : World → Entity → Prop

opaque Jiphaengryeokitneunjeongbon : World → Entity → Entity → Prop

opaque Jiphaengmunbalgeup : World → Entity → Entity → Prop

opaque Je1simbeopwonsamugwandeung : World → Entity → Prop

opaque Sanggeupsimsamugwandeung : World → Entity → Prop

opaque Sosonggiroksanggeupsimsojae : World → Entity → Entity → Prop

opaque Malsincheong : World → Entity → Prop

opaque Jiphaengmun : World → Entity → Prop

opaque Pangyeoljeongbon : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Gangjejiphaengsilsi : World → Entity → Entity → Prop

opaque Naeeojum : World → Entity → Entity → Prop

opaque Jiphaengjogeon : World → Entity → Entity → Prop

opaque Jogeonseongchwijeungmyeong : World → Entity → Entity → Prop

opaque Dambojegongjogeon : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Jiphaengmunnaeeojum : World → Entity → Entity → Entity → Prop

opaque Seunggyemyeongbaek : World → Entity → Prop

opaque Seunggyejeungmyeong : World → Entity → Entity → Prop

opaque Seunggyegijae : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Jogeonbujiphaeng : World → Entity → Prop

opaque Chaemujasimmun : World → Entity → Entity → Prop

opaque Jiphaengmungijae : World → Entity → Entity → Prop

opaque Jeungmyeongbulga : World → Entity → Prop

opaque Jiphaengmunbuyeoso : World → Entity → Entity → Prop

opaque Je1simbeopwon : World → Entity → Prop

opaque Jiphaengmunbalgeupsincheongcheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaepangyeoljeong : World → Entity → Entity → Prop

opaque Iuidaesangcheobun : World → Entity → Entity → Prop

opaque Jiphaengmunbuyeoiui : World → Entity → Entity → Prop

opaque Jamjeongcheobun : World → Entity → Entity → Prop

opaque Yeoreojiphaengmunsincheong : World → Entity → Entity → Prop

opaque Jaepanjangmyeongryeong : World → Entity → Entity → Prop

opaque Jaepanjangsimmunganeung : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Jaepanjangmyeongryeongpilyo : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Pangyeolwonbon : World → Entity → Prop

opaque Chwijigijae : World → Entity → Entity → Prop

opaque Jiphaengryeokjeongbonhyoryeok : World → Entity → Entity → Prop

opaque Jeongukbeopwongwanhalguyeok : World → Entity → Prop

opaque Dongsigangjejiphaeng : World → Entity → Entity → Prop

opaque Gangjejiphaengsido : World → Entity → Entity → Prop

opaque Byeonjemidal : World → Entity → Entity → Prop

opaque Seongmyeongpyosi : World → Entity → Entity → Prop

opaque Gaesiganeung : World → Entity → Entity → Prop

opaque Pangyeolsongdal : World → Entity → Entity → Prop

opaque Jiphaengchwijimaeim : World → Entity → Prop

opaque Jeungmyeongseojiphaengmun : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Jiphaenggaesiganeung : World → Entity → Entity → Prop

opaque Siildorae : World → Entity → Entity → Prop

opaque Chaemuihaengyejeong : World → Entity → Entity → Prop

opaque Dambojegongmaeim : World → Entity → Entity → Prop

opaque Dambojeungmyeongjechul : World → Entity → Entity → Prop

opaque Jeungmyeongseoryudeungbon : World → Entity → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Entity → Prop

opaque Dongsisongdal : World → Entity → Entity → Prop

opaque Bandaeuimuihaeng : World → Entity → Entity → Prop

opaque Bandaeuimuihaengjeungmyeong : World → Entity → Entity → Prop

opaque Dongsijiphaenggwonwon : World → Entity → Prop

opaque Jiphaenggaesi : World → Entity → Entity → Prop

opaque Jiphaengbulneung : World → Entity → Entity → Prop

opaque Galeumjiphaenggwonwon : World → Entity → Prop

opaque Jiphaengbulneungjeungmyeong : World → Entity → Entity → Prop

opaque Yeongsujeungseojakseong : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Wanjeonihaeng : World → Entity → Entity → Prop

opaque Ilbuihaeng : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Yeongsujeungcheonggugwon : World → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Prop

opaque Gangjejiphaenggwonhan : World → Entity → Prop

opaque Jeongbonboyu : World → Entity → Entity → Prop

opaque Wiimheumjehanjujang : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeong : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongcheonggu : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Je1simpangyeolbeopwon : World → Entity → Entity → Prop

opaque Iuiuiso : World → Entity → Prop

opaque Iuiiyu : World → Entity → Entity → Prop

opaque Byeonronjonggyeolhubalsaeng : World → Entity → Prop

opaque Iuiiyudasu : World → Entity → Prop

opaque Dongsijujang : World → Entity → Entity → Prop

opaque Jiphaengmunbuyeoiuisojegi : World → Entity → Prop

opaque Jiphaengryeokdatum : World → Entity → Entity → Prop

opaque Jiphaengryeokjeungmyeongsasilpangyeol : World → Entity → Prop

opaque Injeongseunggyepangyeol : World → Entity → Prop

opaque Iuisincheonggwonhanyeonghyang : World → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Iuiuisopangyeol : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gijonmyeongryeong : World → Entity → Prop

opaque Myeongryeongchwisobyeongyeonginga : World → Entity → Entity → Prop

opaque Jikgwonhaengwi : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Mokjeokmulsoyujujang : World → Entity → Entity → Prop

opaque Yangdoindomakeulgwonrijujang : World → Entity → Entity → Prop

opaque Iuisojegi : World → Entity → Entity → Entity → Prop

opaque Gongdongpigo : World → Entity → Entity → Prop

opaque Chaemujaiuidatum : World → Entity → Prop

opaque Dandokpansagwanhalsokham : World → Entity → Prop

opaque Hapuibugwanhal : World → Entity → Entity → Prop

opaque Jiphaengcheobunchwiso : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Jiphaengjehan : World → Entity → Entity → Prop

opaque Jiphaengryeokitneunjaepanjeongbon : World → Entity → Prop

opaque Jiphaengjeongjimyeongryeongjeongbon : World → Entity → Prop

opaque Dambojegongjeungmyeong : World → Entity → Prop

opaque Byeonjettoneunseungnakjeungseo : World → Entity → Prop

opaque Hyoryeoksangsiljeungmyeong : World → Entity → Prop

opaque Jiphaengchwihahwahaemunseo : World → Entity → Prop

opaque Jiphaengcheobun : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Jiphaengryeokitneunjaepan : World → Entity → Prop

opaque Jiphaengjeongjijaepan : World → Entity → Prop

opaque Dambojeungmyeong : World → Entity → Prop

opaque Hyoryeoksomyeoljeungmyeong : World → Entity → Prop

opaque Byeonjejeungseo : World → Entity → Prop

opaque Hwahaegongjeongjeungseo : World → Entity → Prop

opaque Chwisosayumunseo : World → Entity → Entity → Prop

opaque Ilsiyujisayu : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Jeongjigigan2wol : World → Entity → Prop

opaque Jeongjihoetsujehan : World → Entity → Prop

opaque Jeongjitongsansanghan : World → Entity → Entity → Prop

opaque Tongsan6wol : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongbyeonsang : World → Entity → Entity → Entity → Prop

opaque Jiphaenggeungeopagi : World → Entity → Prop

opaque Useonbyeonsang : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop

opaque Byeongyeonggunsacheongsagunyongseonbak : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Oegukgangjejiphaeng : World → Entity → Prop

opaque Yeongsa : World → Entity → Prop

opaque Hanggobulbokjaepan : World → Entity → Prop

opaque Gajiphaengseongojaepan : World → Entity → Prop

opaque Gongjeongjeungseojiphaengseungnak : World → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Prop

opaque Jigeupmyeongryeongjeongbon : World → Entity → Prop

opaque Jiphaengmunbuyeopilyo : World → Entity → Prop

opaque Jogeonbujigeupmyeongryeong : World → Entity → Prop

opaque Seunggyeingangjejiphaeng : World → Entity → Entity → Prop

opaque Seunggyeindaesanggangjejiphaeng : World → Entity → Entity → Prop

opaque Yeoreotongsincheong : World → Entity → Entity → Prop

opaque Jeongbonmibanhwanjaesincheong : World → Entity → Entity → Prop

opaque Jiphaengmunbuyeosayugijae : World → Entity → Entity → Prop

opaque Cheongguiuijujang : World → Entity → Entity → Prop

opaque Jiphaengmunbuyeoiuiso : World → Entity → Prop

opaque Hapuisageon : World → Entity → Prop

opaque Jigeupmyeongryeongjibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Hapuibujaepan : World → Entity → Entity → Prop

opaque Gongjeunginjakseongjeungseo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jiphaengmungyobugwon : World → Entity → Entity → Prop

opaque Gongjeungincheobun : World → Entity → Entity → Prop

opaque Samusogwanhaljibangbeopwondandokpansa : World → Entity → Entity → Prop

opaque Gyeoljeongjaepan : World → Entity → Entity → Entity → Prop

opaque Iuijujang : World → Entity → Entity → Prop

opaque Botongjaepanjeoksojaebeopwon : World → Entity → Entity → Prop

opaque Geureohanbeopwonbujae : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Geumjeonjigeupmokjeokjiphaenggwonwon : World → Entity → Prop

opaque Gangjejiphaenggaesi : World → Entity → Entity → Prop

opaque Jaepanjeoksojaebeopwon : World → Entity → Entity → Prop

opaque Gajiphaengseongobupangyeol : World → Entity → Prop

opaque Gangjejiphaengpilyomunseo : World → Entity → Prop

opaque Jaesanmyeongsisincheong : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Jejae : World → Entity → Prop

opaque Songdalbangbeopbulga : World → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Songdaljangsobyeongyeong : World → Entity → Prop

opaque Jaesanmyeongsimyeongryeong : World → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jaesanmyeongsigiil : World → Entity → Prop

opaque Gangjejiphaengdaesangjaesan : World → Entity → Prop

opaque Jaesanmokrokgijaesahang : World → Entity → Entity → Prop
def Jaesanmokrokgijaesahang.delegated : Delegated Unit :=
  { src := "L009290.A64.P3", instrument := "대법원규칙", what := "재산목록에 적을 사항과 범위" }

opaque Yusangyangdo : World → Entity → Prop

opaque Musangcheobun : World → Entity → Prop

opaque Budongsancheobun : World → Entity → Prop

opaque Budongsanoejaesancheobun : World → Entity → Prop

opaque Jaesanmyeongsimyeongryeongsongdal : World → Entity → Entity → Prop

opaque Uiryejeokseonmul : World → Entity → Prop

opaque Byeonjejeungmyeongseoryu : World → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Seonseohayeoyaham : World → Entity → Entity → Prop

opaque Jaesanmokrokjinsil : World → Entity → Prop

opaque Seonseoseo : World → Entity → Prop

opaque Seonseoseogijae : World → Entity → Entity → Prop

opaque Jaesanmokrokjechul : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Hyeongsikheum : World → Entity → Prop

opaque Myeongsigiiljechul : World → Entity → Entity → Prop

opaque Seonseowanryo : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gangjejiphaenggaesiganeung : World → Entity → Prop

opaque Jaesanmokrokyeolramboksasincheong : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Myeongsisincheong : World → Entity → Entity → Prop

opaque Jaesanmyeongsijeolchasilsi : World → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Myeongryeonghwakjeong : World → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Jeoegyeongu : World → Entity → Prop

opaque Gamchisayu : World → Entity → Entity → Prop

opaque Myeongbudeungjaesincheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Deungjaesincheong : World → Entity → Prop

opaque Deungjaegyeoljeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Jaepandaesang : World → Entity → Entity → Prop

opaque Deungjaegyeoljeongbeopwonbichi : World → Entity → Entity → Prop

opaque Jusojibogo : World → Entity → Entity → Prop

opaque Sinyongjeongbohwalyong : World → Entity → Entity → Prop

opaque Yeolramboksasincheongganeung : World → Entity → Entity → Prop

opaque Gongpyogeumji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chaemubulihaengjamyeongbu : World → Entity → Prop

opaque Myeongbudeungjae : World → Entity → Entity → Prop

opaque Myeongbumalso : World → Entity → Entity → Prop

opaque Chaemusomyeol : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Junyongbaeje : World → Entity → Prop

opaque Tongjibatda : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Geumyunggigwanjang : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongjisayu : World → Entity → Prop

opaque Jaesanmyeongsi : World → Entity → Prop

opaque Jaesanjohoesincheong : World → Entity → Entity → Prop

opaque Jusobojeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jaesanmokrokbujok : World → Entity → Prop

opaque Johoegigwanteukjeong : World → Entity → Entity → Prop

opaque Johoebiyongseonnap : World → Entity → Entity → Prop

opaque Jaryoilgwaljechulyogu : World → Entity → Entity → Entity → Prop

opaque Johoegeobu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaesanjohoegyeolgwa : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Entity → Prop

opaque Jaesanjohoegigwan : World → Entity → Prop

opaque Johoejaryo : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Gwataeryogyeoljeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaesanjohoe : World → Entity → Prop

opaque Gangjejiphaengoemokjeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009290.A77", instrument := "대법원규칙", what := "조회기관 범위·조회절차·비용·조회결과 관리·과태료 부과절차" }

opaque Budongsangangjejiphaeng : World → Entity → Prop

opaque Gangjegyeongmae : World → Entity → Prop

opaque Gangjegwanri : World → Entity → Prop

opaque Jiphaengbangbeop : World → Entity → Prop

opaque Gaapryujiphaeng : World → Entity → Prop

opaque Jiphaengsincheong : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Budongsansojae : World → Entity → Entity → Prop

opaque Yeoreogwanhalguyeok : World → Entity → Prop

opaque Gwanhalgwon : World → Entity → Entity → Prop

opaque Dareungwanhaljibangbeopwon : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Chaegwonjachaemujabeopwonpyosi : World → Entity → Prop

opaque Budongsanpyosi : World → Entity → Prop

opaque Jiphaenggwonwonchaegwonmyeongsi : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gangjegyeongmaesincheongseo : World → Entity → Prop

opaque Butigi : World → Entity → Entity → Prop

opaque Jiphaengryeokjeongbon : World → Entity → Prop

opaque Soyudeunggi : World → Entity → Entity → Prop

opaque Mideunggigeonmul : World → Entity → Prop

opaque Geonmulsoyujeungmyeong : World → Entity → Entity → Prop

opaque Jibeongujomyeonjeokjeungmyeong : World → Entity → Entity → Prop

opaque Geonchukheogasingojeungmyeong : World → Entity → Entity → Prop

opaque Gongjeokjangbu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sahangjeungmyeongcheonggu : World → Entity → Entity → Entity → Prop

opaque Gyeongmaesincheongdongsijosasincheong : World → Entity → Entity → Entity → Prop

opaque Jiphaenggwanjosamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gangjegwanriapryu : World → Entity → Entity → Prop

opaque Jiphaenggirokseoryucheombu : World → Entity → Entity → Prop

opaque Jaecheombumyeonje : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Entity → Prop

opaque Geonmuljeomyuja : World → Entity → Entity → Prop

opaque Jamginmungaebang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gyeongmaejeolchagaesi : World → Entity → Prop

opaque Budongsanapryu : World → Entity → Prop

opaque Chaemujagwanriiyong : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Prop

opaque Chimhaebangjijochi : World → Entity → Entity → Prop

opaque Apryuhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Gigakgakhajaepan : World → Entity → Prop

opaque Gangjegyeongmaesincheong : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Gyeongmaegaesigyeoljeong : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Josabudongsan : World → Entity → Entity → Prop

opaque Maegakdaegeumjigeupwanryo : World → Entity → Prop

opaque Jaepansimsa : World → Entity → Entity → Prop

opaque Dareungangjegyeongmaesincheong : World → Entity → Entity → Prop

opaque Gyeongmaegaesigyeoljeonghada : World → Entity → Entity → Entity → Prop

opaque Jiphaengjeolchagyeongmae : World → Entity → Entity → Entity → Prop

opaque Gyeongmaesincheongchwiha : World → Entity → Prop

opaque Jeolchagyesokjinhaeng : World → Entity → Entity → Entity → Prop

opaque Baedangyogujonggijeongham : World → Entity → Entity → Prop

opaque Dwiuisincheongjonggihu : World → Entity → Prop

opaque Gojichoegomyeonje : World → Entity → Entity → Prop

opaque Gyesokjinhaenggyeoljeong : World → Entity → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Prop

opaque Gaapryuchaegwonja : World → Entity → Prop

opaque Useonbyeonjegwonja : World → Entity → Prop

opaque Baedangyogujonggi : World → Entity → Prop

opaque Insubudambyeongyeong : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Ijunggyeongmaetongjisayu : World → Entity → Entity → Prop

opaque Gyeongmaejeolchaihaegwangyein : World → Entity → Prop

opaque Baedangyoguchaegwonja : World → Entity → Prop

opaque Deunggibugiipgwonrija : World → Entity → Prop

opaque Gwonrijeungmyeongja : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Apryugyeongmaeinji : World → Entity → Entity → Prop

opaque Apryudaehangbulneung : World → Entity → Prop

opaque Apryuchaegwonuimu : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Gyeongmaejeolchagyesok : World → Entity → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Prop

opaque Apryuhyoryeok : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Dambojeungmyeongseoryu : World → Entity → Prop

opaque Byeonjeseungnakjeungseo : World → Entity → Prop

opaque Sayugiip : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyeongmaegaesigyeoljeongsayugiip : World → Entity → Entity → Prop

opaque Deunggisahangjeungmyeongseosongbu : World → Entity → Entity → Prop

opaque Deunggisahangjeungmyeongseo : World → Entity → Prop

opaque Gyeongmaegaesigyeoljeongsayu : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Budongsanmyeolsil : World → Entity → Prop

opaque Gangjegyeongmaejeolcha : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gamjeonginjijeong : World → Entity → Entity → Prop

opaque Choejeomaegakgagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Pyeonggaaekchamjak : World → Entity → Entity → Prop

opaque Jiphaenggwanwonjoyogu : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Budongsanmaegak : World → Entity → Prop

opaque Yeoreobudongsan : World → Entity → Prop

opaque Ilgwalmaegakgyeoljeong : World → Entity → Entity → Prop

opaque Dareunjongryujaesan : World → Entity → Prop

opaque Ihaegwangyeinsincheong : World → Entity → Prop

opaque Gyeongmaesincheongjaesan : World → Entity → Prop

opaque Gyesokgyeongmae : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Ilgwalmaegaksageon : World → Entity → Prop

opaque Deunggihalseonbakgyeongmaesageon : World → Entity → Prop

opaque Nameulgeot : World → Entity → Prop

opaque Jeonghadagagyeok : World → Entity → Entity → Prop

opaque Maesusincheongbojeungjegong : World → Entity → Entity → Prop

opaque Jiphaengbeopwonjeongham : World → Entity → Prop

opaque Maegakbangbeopttareum : World → Entity → Entity → Prop

opaque Maegakbangbeop : World → Entity → Prop

opaque Hogagyeongmae : World → Entity → Prop

opaque Giilipchal : World → Entity → Prop

opaque Maegakjeolchapilyosahang : World → Entity → Prop
def Maegakjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009290.A103.P3", instrument := "대법원규칙", what := "부동산의 매각절차에 관하여 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Choejeomaegakgagyeok : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jeolchabiyong : World → Entity → Entity → Prop

opaque Maegakgyeoljeonggiil : World → Entity → Prop

opaque Jiphaenggirok : World → Entity → Entity → Prop

opaque Ipchalgigan : World → Entity → Prop

opaque Giganipchal : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Balsong : World → Entity → Prop

opaque Daebeopwongyuchikbangbeop : World → Entity → Prop
def Daebeopwongyuchikbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "공고·발송의 방법 (민사집행법 제104조)" }

opaque Jikgwonjeongham : World → Entity → Entity → Prop

opaque Chungbunbojeung : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Maegakmulgeonmyeongseseo : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Hyeonhwangjosabogoseo : World → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Maegakbangbeopsahang : World → Entity → Prop

opaque Jeomyujeongbo : World → Entity → Prop

opaque Maegakgiiljeongbo : World → Entity → Prop

opaque Choejeomaegakgagyeoksahang : World → Entity → Prop

opaque Maegakgyeoljeonggiiljeongbo : World → Entity → Prop

opaque Myeongseseobichisahang : World → Entity → Prop

opaque Chaegwonsingochwiji : World → Entity → Prop

opaque Chulseokchwiji : World → Entity → Prop

opaque Beopwonanjinhaeng : World → Entity → Entity → Prop

opaque Dareunjangsojinhaeng : World → Entity → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Maegakjangsojilseowibanja : World → Entity → Prop

opaque Maesusincheongbanghae : World → Entity → Entity → Prop

opaque Damhapbanghae : World → Entity → Entity → Prop

opaque Gyosahaengwi : World → Entity → Entity → Entity → Prop

opaque Maegakgwanryeonyujoehwakjeong : World → Entity → Entity → Prop

opaque Maegakjangsochulipgeumji : World → Entity → Entity → Prop

opaque Maegakjangsotoegeo : World → Entity → Entity → Prop

opaque Maesusincheonggeumji : World → Entity → Entity → Prop

opaque Maegakgyeoljeongjeolcha : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Beopwonan : World → Entity → Prop

opaque Ihaegwangyeinhapui : World → Entity → Entity → Prop

opaque Maegakjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Maegakjogeon : World → Entity → Prop

opaque Georaesilsang : World → Entity → Prop

opaque Budongsanjosa : World → Entity → Entity → Prop

opaque Teukbyeolmaegakjogeon : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Prop

opaque Bolsuitgehada : World → Entity → Entity → Prop

opaque Gojihada : World → Entity → Entity → Prop

opaque Singochoego : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Maesusincheongin : World → Entity → Prop

opaque Bojeung : World → Entity → Prop

opaque Jiphaenggwan : World → Entity → Prop

opaque Bojeungjegong : World → Entity → Entity → Prop

opaque Bojeungbangsikgyuchik : World → Entity → Prop
def Bojeungbangsikgyuchik.delegated : Delegated Unit :=
  { src := "L009290.A113", instrument := "대법원규칙", what := "보증 제공의 방법과 절차" }

opaque Giil : World → Entity → Prop

opaque Maesusingo : World → Entity → Entity → Prop

opaque Choegogamaesusingoin : World → Entity → Entity → Prop

opaque Maegakgiil : World → Entity → Entity → Prop

opaque Chasunwimaesusingo : World → Entity → Entity → Prop

opaque Singoaek : World → Entity → Entity → Prop

opaque Choegogamaesusingoaek : World → Entity → Entity → Prop

opaque Bojeungaek : World → Entity → Entity → Prop

opaque Maegakgiiljoseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Chulseokihaegwangyein : World → Entity → Prop

opaque Bojeungbanhwan : World → Entity → Prop

opaque Yeongsujeunggyobu : World → Entity → Entity → Prop

opaque Dolryeojujianeum : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Songdaltongjijangsoyeongsuinsingo : World → Entity → Entity → Entity → Prop

opaque Songdaltongjisaengryakganeung : World → Entity → Entity → Prop

opaque Malsingo : World → Entity → Entity → Prop

opaque Choejeomaegakgagyeoknatchum : World → Entity → Entity → Prop

opaque Saemaegakgiiljijeong : World → Entity → Entity → Prop

opaque Maesusingoeopeum : World → Entity → Entity → Prop

opaque Choejongmagam : World → Entity → Entity → Prop

opaque Maegakheogaiuijegi : World → Entity → Entity → Prop

opaque Maegakgyeoljeonggiilchulseokihaegwangyein : World → Entity → Prop

opaque Maegakheogaegwanhanuigyeon : World → Entity → Prop

opaque Maegakheogasijeom : World → Entity → Entity → Prop

opaque Imisincheonghaniui : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Maegakheogaiui : World → Entity → Prop

opaque Iuisayu : World → Entity → Entity → Prop

opaque Gangjejiphaengheogabulneung : World → Entity → Prop

opaque Maesuneungryeokeopeum : World → Entity → Entity → Prop

opaque Daerimaesusingo : World → Entity → Entity → Prop

opaque Jungdaeheum : World → Entity → Prop

opaque Hwesonbyeondongsasil : World → Entity → Prop

opaque Jungdaejalmot : World → Entity → Prop

opaque Beopwongwonhan : World → Entity → Prop

opaque Jikgwonmaegakbulheo : World → Entity → Entity → Prop

opaque Je121jo2ho3hogyeongu : World → Entity → Prop

opaque Yeoreobudongsanmaegak : World → Entity → Prop

opaque Hanbudongsanmaegakdaegeumchungbun : World → Entity → Entity → Prop

opaque Ilgwalmaegak : World → Entity → Entity → Prop

opaque Dareunbudongsanmaegakheoga : World → Entity → Entity → Prop

opaque Chaemujajijeong : World → Entity → Entity → Entity → Prop

opaque Maegakheogaiuisincheongganeung : World → Entity → Entity → Prop

opaque Saemaegakgiil : World → Entity → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Maegakheogagyeoljeongchwisosincheong : World → Entity → Entity → Prop

opaque Maegakheogagyeoljeonghwakjeonghusasilbalgyeon : World → Entity → Entity → Prop

opaque Chwisosincheonggyeoljeong : World → Entity → Prop

opaque Maegakbudongsan : World → Entity → Entity → Prop

opaque Maesuingijae : World → Entity → Entity → Prop

opaque Maegakgagyeokgijae : World → Entity → Entity → Prop

opaque Teukbyeolmaegakjogeonjeokyong : World → Entity → Entity → Prop

opaque Gonggobangbeopgyuchik : World → Entity → Prop
def Gonggobangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L009290.A128.P2", instrument := "대법원규칙", what := "제1항 결정의 공고 방법" }

opaque Bandaejinsulhagehada : World → Entity → Entity → Prop

opaque Hanggoinsangdaebang : World → Entity → Entity → Prop

opaque Yeoreohanggo : World → Entity → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Maegakheogayeobugyeoljeong : World → Entity → Prop

opaque Jiphaengbeopwongyeoljeong : World → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Jaepanmaegakheogayeobu : World → Entity → Entity → Prop

opaque Maegakheogamigyeoljeonghwakjeong : World → Entity → Prop

opaque Maesuchaekimmyeonje : World → Entity → Entity → Prop

opaque Maegakheogajujangsingoin : World → Entity → Prop

opaque Maegakheogagyeoljeongchwiso : World → Entity → Prop

opaque Maegakdaegeumjigeup : World → Entity → Prop

opaque Maegakmokjeokgwonri : World → Entity → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Prop

opaque Gwanrimyeongryeong : World → Entity → Entity → Prop

opaque Jeomyugwonwondaehang : World → Entity → Entity → Prop

opaque Simmunwanryo : World → Entity → Entity → Prop

opaque Indobulihaeng : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Jeuksihanggoganeunggyeoljeong : World → Entity → Prop

opaque Jiphaengwiim : World → Entity → Entity → Entity → Prop

opaque Daegeumjigeupgihan : World → Entity → Entity → Prop

opaque Bojeungbanhwanyogu : World → Entity → Entity → Prop

opaque Bojeungjegonggeumjeonoe : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Jaemaegakmyeongryeong : World → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Chasunwisingoeopeum : World → Entity → Prop

opaque Jaemaegakjeolcha : World → Entity → Prop

opaque Jaemaegakgiil : World → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Maegakheogagyeoljeong : World → Entity → Prop

opaque Jeonmaesuin : World → Entity → Entity → Prop

opaque Bojeungbanhwancheonggu : World → Entity → Entity → Prop

opaque Jiyeonijamitbiyong : World → Entity → Entity → Prop
def Jiyeonijamitbiyong.delegated : Delegated Unit :=
  { src := "L009290.A138.P3", instrument := "대법원규칙", what := "지급기한 경과 후 지급일까지의 지연이자율 및 절차비용" }

opaque Maesusincheongbojeung : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Gongyumuljibungyeongmae : World → Entity → Prop

opaque Gyeongmaegaesigiip : World → Entity → Entity → Prop

opaque Gongyujatongji : World → Entity → Entity → Prop

opaque Choejeomaegakgagyeokjeongham : World → Entity → Entity → Prop

opaque Gongyumulpyeonggaaek : World → Entity → Entity → Prop

opaque Gongyujauseonmaesusingo : World → Entity → Entity → Prop

opaque Gongyujamaegakheoga : World → Entity → Entity → Entity → Prop

opaque Jibunmaesu : World → Entity → Entity → Prop

opaque Chasunwimaesusingoinganju : World → Entity → Entity → Prop

opaque Maegakheogaeopimachim : World → Entity → Prop

opaque Giip : World → Entity → Prop

opaque Malsochoktak : World → Entity → Entity → Prop

opaque Jigeupgihanjeongham : World → Entity → Entity → Entity → Prop

opaque Jigeupgihantongji : World → Entity → Entity → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Prop

opaque Maegakdaegeumchungdang : World → Entity → Entity → Prop

opaque Bojeunghyeongeumhwachungdang : World → Entity → Entity → Prop

opaque Chugadaegeumjigeupgihanjeongham : World → Entity → Entity → Entity → Prop

opaque Chasunwimaesuinchaekimmyeonje : World → Entity → Entity → Prop

opaque Bojeungbanhwanyoguganeung : World → Entity → Entity → Prop

opaque Budaminsu : World → Entity → Entity → Prop

opaque Gwangyechaegwonja : World → Entity → Entity → Prop

opaque Seungnakhada : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Entity → Prop

opaque Baedangbateulgeumaek : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Insuchaemu : World → Entity → Entity → Prop

opaque Baedangjeolcha : World → Entity → Entity → Prop

opaque Manjokbulneung : World → Entity → Prop

opaque Useonsunwi : World → Entity → Entity → Prop

opaque Baedanghalgeumaek : World → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Jiyeonija : World → Entity → Entity → Prop

opaque Bojeungdeung : World → Entity → Entity → Prop

opaque Dolryeojulyogubulga : World → Entity → Entity → Prop

opaque Maesuinbojeung : World → Entity → Prop

opaque Chaegwonjaegebaedang : World → Entity → Entity → Prop

opaque Bojeungjegongja : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Baedangyogujonggigyeongmaesincheong : World → Entity → Prop

opaque Baedangyogujonggibaedangyogu : World → Entity → Prop

opaque Cheotgyeongmaegaesideunggijeongaapryu : World → Entity → Prop

opaque Maegaksomyeoluseonbyeonjegwonja : World → Entity → Prop

opaque Baedanggiil : World → Entity → Prop

opaque Baedangpyowonan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Sajeontongji : World → Entity → Prop

opaque Baedangsunwi : World → Entity → Prop

opaque Baedangbiyul : World → Entity → Prop

opaque Giilchulseok : World → Entity → Entity → Prop

opaque Baedangpyowonanbichihu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Ihaegwangye : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jeongdanginjeong : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Baedangpyo : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Baedangsilsi : World → Entity → Entity → Prop

opaque Iuiwangyeol : World → Entity → Prop

opaque Iuibubuneopeum : World → Entity → Prop

opaque Baedangdongui : World → Entity → Entity → Prop

opaque Iuijeongdanginjeong : World → Entity → Entity → Prop

opaque Cheongguiuiso : World → Entity → Prop

opaque Jesosasiljeungmyeongseoryu : World → Entity → Prop

opaque Jiphaengjeongjijaepanjeongbon : World → Entity → Prop

opaque Iuichwiha : World → Entity → Prop

opaque Giganjunsu : World → Entity → Prop

opaque Baedangsuryeong : World → Entity → Entity → Prop

opaque Useongwonhaengsayeonghyang : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Dandokpansa : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Baedangiuiuiso : World → Entity → Prop

opaque Iuihapui : World → Entity → Entity → Prop

opaque Boksubaedangiuiso : World → Entity → Prop

opaque Baedangiuisopangyeol : World → Entity → Prop

opaque Baedangaekdatum : World → Entity → Entity → Prop

opaque Baedangaekjeongham : World → Entity → Entity → Entity → Prop

opaque Jaejojemyeongryeong : World → Entity → Entity → Prop

opaque Jaebaedangjeolchamyeongryeong : World → Entity → Entity → Prop

opaque Iuija : World → Entity → Entity → Prop

opaque Cheotbyeonrongiil : World → Entity → Entity → Prop

opaque Chwihaganju : World → Entity → Prop

opaque Baedangaekjigeupjeunggyobu : World → Entity → Entity → Prop

opaque Jiphaengjeongbonchaegwonjeungseobateum : World → Entity → Entity → Prop

opaque Jeonbubaedangchaegwonja : World → Entity → Prop

opaque Ilbubaedangchaegwonja : World → Entity → Prop

opaque Yeongsujeungsuryeong : World → Entity → Entity → Prop

opaque Baedangjoseogijae : World → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Bulhwakjeong : World → Entity → Prop

opaque Gaapryuchaegwon : World → Entity → Prop

opaque Baedangiuisojegi : World → Entity → Prop

opaque Baedanggeumgongtakcheonggu : World → Entity → Entity → Prop

opaque Baedanggiilbulchulseok : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeonggadeunggi : World → Entity → Prop

opaque Jechulmunseo : World → Entity → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Baedangaek : World → Entity → Prop

opaque Gongtaksayusomyeol : World → Entity → Entity → Prop

opaque Baedangbulneung : World → Entity → Entity → Prop

opaque Iuisosongpaeso : World → Entity → Prop

opaque Maegakdaegabaedang : World → Entity → Prop

opaque Suryeongpogi : World → Entity → Entity → Prop

opaque Chaegwonbujonjae : World → Entity → Prop

opaque Chugabaedanggiil : World → Entity → Prop

opaque Jongjeonsayu : World → Entity → Prop

opaque Dongsigyeongmaejeolcha : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gangjegwanrigaesigyeoljeong : World → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Suikjigeupja : World → Entity → Prop

opaque Gwanrisamu : World → Entity → Entity → Prop

opaque Gangjegwanrisincheonggigakgakhajaepan : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Suhwakgwasil : World → Entity → Entity → Prop

opaque Baedangyogusincheong : World → Entity → Prop

opaque Budongsangangjegwanri : World → Entity → Entity → Prop

opaque Gaesigyeoljeong : World → Entity → Prop

opaque Gwanriindeungrok : World → Entity → Entity → Prop

opaque Gwanriinimmyeong : World → Entity → Prop

opaque Gwanriinchucheon : World → Entity → Entity → Prop

opaque Suikchusim : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L009290.A167.P1", instrument := "대통령령", what := "관리에 필요한 사항 (추상 위임)" }

opaque Bosu : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Myeongham : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gangjegwanrimakeumgwonrijujang : World → Entity → Entity → Prop

opaque Je3jaiuisojunyong : World → Entity → Entity → Prop

opaque Budongsansuik : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gwanribiyong : World → Entity → Prop

opaque Byeonjegwanribiyong : World → Entity → Entity → Prop

opaque Gonggwageumgongjehu : World → Entity → Entity → Prop

opaque Baedanghyeopui : World → Entity → Entity → Prop

opaque Modeunchaegwonjamanjokbulga : World → Entity → Prop

opaque Baedanghyeopuibulseongrip : World → Entity → Prop

opaque Sayusingo : World → Entity → Entity → Prop

opaque Junyongdaesang169 : World → Entity → Prop

opaque Singoiteum : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyesanseojechul : World → Entity → Entity → Prop

opaque Gyesanseo : World → Entity → Prop

opaque Gyesanbogogigan : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Iuisincheonggigan : World → Entity → Entity → Prop

opaque Iuisincheongeopeum : World → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Iuimaedeup : World → Entity → Entity → Prop

opaque Gangjegwanrichwisogyeoljeong : World → Entity → Prop

opaque Budongsansuikjeonbubyeonje : World → Entity → Entity → Prop

opaque Giipdeunggi : World → Entity → Prop

opaque Deunggihalseonbak : World → Entity → Prop

opaque Budongsangangjegyeongmaegyujeong : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Deunggiganeungseonbak : World → Entity → Prop

opaque Seonbaksojaeji : World → Entity → Entity → Prop

opaque Isongganeung : World → Entity → Entity → Entity → Prop

opaque Jiphaenggwansuryeong : World → Entity → Entity → Entity → Prop

opaque Songdalttoneundeunggi : World → Entity → Entity → Prop

opaque Seonjeokjigwanhal : World → Entity → Entity → Prop

opaque Seonbakjiphaengsincheongjeon : World → Entity → Prop

opaque Seonbakgukjeokjeungseodeungindo : World → Entity → Entity → Prop

opaque Jiphaengsincheongjeungmyeongmunseojechul : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Apryudangsijangso : World → Entity → Entity → Prop

opaque Gyesokmeomureum : World → Entity → Entity → Prop

opaque Jiphaengjeolcha : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Chasunwimaesusingoin : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Entity → Prop

opaque Jeomyujeungseo : World → Entity → Entity → Prop

opaque Somyeongganeung : World → Entity → Entity → Prop

opaque Deunggibuchobondeungbon : World → Entity → Prop

opaque Gongjeokjangbugwanri : World → Entity → Entity → Prop

opaque Deungbonsongbu : World → Entity → Entity → Prop

opaque Sincheongheoyong : World → Entity → Entity → Prop

opaque Gamsu : World → Entity → Entity → Prop

opaque Gamsucheobun : World → Entity → Entity → Prop

opaque Sincheongettara : World → Entity → Entity → Prop

opaque Cheobunsijeom : World → Entity → Entity → Prop

opaque Seonbakchaegwonja : World → Entity → Entity → Prop

opaque Hyoryeokimichim : World → Entity → Entity → Prop

opaque Seonjangbyeongyeong : World → Entity → Entity → Prop

opaque Soyujabyeongyeong : World → Entity → Entity → Prop

opaque Jiphaengjeolchayeonghyang : World → Entity → Entity → Prop

opaque Apryudangsigwanhalbak : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Jeolchachwiso : World → Entity → Entity → Prop

opaque Panmyeong : World → Entity → Entity → Prop

opaque Jiphaengchwiso : World → Entity → Entity → Prop

opaque Jiphaengjeongjisilhyo : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Gigakjaepan : World → Entity → Prop

opaque Jiphaengchwisogyeoljeong : World → Entity → Prop

opaque Bojeungsahang : World → Entity → Prop
def Bojeungsahang.delegated : Delegated Unit :=
  { src := "L009290.A181.P5", instrument := "대법원규칙", what := "제1항 보증의 제공에 관하여 필요한 사항" }

opaque Apryuseonbakgwanhalguyeokital : World → Entity → Prop

opaque Seonbakiitneungotgwanhal : World → Entity → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Seonbakgukjeokjeungseodeung : World → Entity → Prop

opaque Neomgyeobateum : World → Entity → Entity → Prop

opaque Seonbaksojaebulbunmyeong : World → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Maegakgiilgonggo : World → Entity → Entity → Prop

opaque Seonbakpyosi : World → Entity → Entity → Prop

opaque Jeongbakjangso : World → Entity → Entity → Prop

opaque Jibunapryumyeongryeong : World → Entity → Prop

opaque Seonbakgwanriin : World → Entity → Prop

opaque Jibungangjejiphaeng : World → Entity → Entity → Prop

opaque Seonjeokhang : World → Entity → Prop

opaque Seonbakdeunggibujeungmyeong : World → Entity → Entity → Prop

opaque Soyujeungmyeongganeung : World → Entity → Entity → Prop

opaque Songdalhyoryeokdongil : World → Entity → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Deunggibugiipjeolcha : World → Entity → Prop

opaque Gangjejiphaengjeokyong : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gangjejiphaengjeolcha : World → Entity → Prop
def Gangjejiphaengjeolcha.delegated : Delegated Unit :=
  { src := "L009290.A187", instrument := "대법원규칙", what := "자동차ㆍ건설기계ㆍ소형선박 및 항공기에 대한 강제집행절차" }

opaque Jadongchadeung : World → Entity → Prop

opaque Dongsangangjejiphaeng : World → Entity → Prop

opaque Jiphaengbiyong : World → Entity → Prop

opaque Cheonggugeumaek : World → Entity → Prop

opaque Jiphaengsido : World → Entity → Entity → Prop

opaque Apryuganeung : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgogeum : World → Entity → Prop

opaque Gangjejiphaengdaesang : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Apryumul : World → Entity → Prop

opaque Je3jajeomyu : World → Entity → Entity → Prop

opaque Indomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Jaepansongdaljeon : World → Entity → Prop

opaque Gojiil : World → Entity → Entity → Prop

opaque Cheonyeonmul : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangeopjangbu : World → Entity → Entity → Prop

opaque Saenghwalpilsupum : World → Entity → Prop

opaque Saenghwalsikryoyeonryo : World → Entity → Prop

opaque Saenggyegeumjeon : World → Entity → Prop

opaque Nongeoppilsu : World → Entity → Prop

opaque Eoeoppilsu : World → Entity → Prop

opaque Jikeoppilsudogu : World → Entity → Prop

opaque Myeongyejeungpyo : World → Entity → Prop

opaque Sangryejesayebaemulgeon : World → Entity → Prop

opaque Seonjosungbaemulgeon : World → Entity → Prop

opaque Jikmupilsupyoji : World → Entity → Prop

opaque Jikeoppilsugirok : World → Entity → Prop

opaque Migongpyojeojakbalmyeong : World → Entity → Prop

opaque Gyoyukjonggyoyongpum : World → Entity → Prop

opaque Sinchebojogigu : World → Entity → Prop

opaque Jangaeingyeonghyeongjadongcha : World → Entity → Prop

opaque Jaehaebangjiseolbi : World → Entity → Prop

opaque Donggeochinjok : World → Entity → Prop

opaque Saenggyebiaeksu : World → Entity → Prop
def Saenggyebiaeksu.delegated : Delegated Unit :=
  { src := "L009290.A195", instrument := "대통령령", what := "1월간 생계비 액수" }

opaque Apryuchwiso : World → Entity → Prop

opaque Iyusomyeol : World → Entity → Prop

opaque Gyeoljeongchwisobyeongyeong : World → Entity → Entity → Prop

opaque Bulbokbulga : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Biyongpilyo : World → Entity → Prop

opaque Yeoreotchaegwonja : World → Entity → Prop

opaque Yoguaeksu : World → Entity → Entity → Prop

opaque Jeuksimaegakyeomryeo : World → Entity → Prop

opaque Apryusilsi : World → Entity → Entity → Prop

opaque Ipchalttoneunhogagyeongmae : World → Entity → Prop

opaque Maegakdaesang : World → Entity → Entity → Prop

opaque Apryugeumjeon : World → Entity → Prop

opaque Dambogongtakheoga : World → Entity → Entity → Prop

opaque Apryuil : World → Entity → Prop

opaque Maegakil : World → Entity → Prop

opaque Gigandugi : World → Entity → Entity → Entity → Prop

opaque Jugangigan : World → Entity → Entity → Prop

opaque Yuchedongsanapryu : World → Entity → Prop

opaque Jinhaengjangso : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L009290.A203.P2", instrument := "대법원규칙", what := "매각일자와 장소를 공고하는 방법" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Maegakmulgeon : World → Entity → Prop

opaque Jilseoyuji : World → Entity → Prop

opaque Maegakheoga : World → Entity → Prop

opaque Choegogamaesusingo : World → Entity → Entity → Prop

opaque Maegakmul : World → Entity → Prop

opaque Jigeupgiil : World → Entity → Entity → Prop

opaque Jigeuphaetae : World → Entity → Entity → Prop

opaque Jaemaegak : World → Entity → Prop

opaque Jaemaegakjeolchachamga : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Useonmaesusingo : World → Entity → Entity → Prop

opaque Apryumulgeon : World → Entity → Prop

opaque Useonmaesugwon : World → Entity → Entity → Prop

opaque Gangjejiphaengbiyong : World → Entity → Prop

opaque Jungjisayuyeoe : World → Entity → Prop

opaque Jigeupganju : World → Entity → Entity → Prop

opaque Gongtakheoga : World → Entity → Entity → Prop

opaque Geumeunbuti : World → Entity → Prop

opaque Sijanggagyeok : World → Entity → Entity → Prop

opaque Ilbanhyeongeumhwa : World → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Baeseottoneunmyeonguigaeseohaengwi : World → Entity → Entity → Prop

opaque Chaemujareulgaleum : World → Entity → Entity → Prop

opaque Maesuineulwiham : World → Entity → Entity → Prop

opaque Eoeumdeung : World → Entity → Prop

opaque Gigangaesi : World → Entity → Entity → Prop

opaque Jesijigeupcheonggupilyo : World → Entity → Prop

opaque Miwanseongeoeumdeung : World → Entity → Prop

opaque Bochungchoego : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Bunrijeonapryu : World → Entity → Prop

opaque Suhwak : World → Entity → Entity → Prop

opaque Suhwakheoyong : World → Entity → Entity → Prop

opaque Teukbyeolhyeongeumhwa : World → Entity → Entity → Prop

opaque Jaepanhyoryeokbulbok : World → Entity → Prop

opaque Mimaegak : World → Entity → Entity → Prop

opaque Iljeonggigannaemaegakchoego : World → Entity → Entity → Entity → Prop

opaque Choegobulihaeng : World → Entity → Entity → Prop

opaque Pilyomyeongryeong : World → Entity → Prop

opaque Sincheongbeopwon : World → Entity → Entity → Entity → Prop

opaque Useonbyeonjecheonggugwon : World → Entity → Entity → Prop

opaque Baedangyoguseo : World → Entity → Prop

opaque Baedangchamgachaemuja : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Baedangyogusiginae : World → Entity → Entity → Prop

opaque Maegakdaegeumyeongsu : World → Entity → Entity → Prop

opaque Yugajeunggwonjigeup : World → Entity → Entity → Prop

opaque Maegakdaegeumgongtak : World → Entity → Entity → Prop

opaque Dongsanjiphaengjinhaengganeung : World → Entity → Entity → Prop

opaque Apryusincheong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yuchedongsan : World → Entity → Prop

opaque Gongyujibunjujang : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Jigeupyogu : World → Entity → Entity → Prop

opaque Gongyujujangiui : World → Entity → Entity → Prop

opaque Baedangiuiso : World → Entity → Entity → Prop

opaque Gongyuhwakjeong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Baedangchamga : World → Entity → Prop

opaque Manjokbulga : World → Entity → Entity → Prop

opaque Baedanghyeopuimiihaeng : World → Entity → Entity → Prop

opaque Dongsiapryu : World → Entity → Entity → Prop

opaque Jiphaengseoryu : World → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Chaegwonapryudaesang : World → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Jiphaengbeopwon : World → Entity → Prop

opaque Apryuhalchaegwon : World → Entity → Entity → Prop

opaque Chaegwonjongryu : World → Entity → Prop

opaque Chaegwonaeksu : World → Entity → Prop

opaque Simmunsaengryak : World → Entity → Prop

opaque Geumjeonchaegwonapryu : World → Entity → Prop

opaque Jigeupgeumji : World → Entity → Entity → Entity → Prop

opaque Cheobunyeongsugeumji : World → Entity → Entity → Entity → Prop

opaque Je3chaemuja : World → Entity → Prop

opaque Sincheongjaepan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwonapryusasil : World → Entity → Prop

opaque Jeodanggwonbuchaegwon : World → Entity → Prop

opaque Apryumyeongryeongsincheong : World → Entity → Entity → Prop

opaque Seungnakeopeum : World → Entity → Entity → Prop

opaque Apryumyeongryeongsongdal : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Uimujineunbudongsansoyuja : World → Entity → Entity → Prop

opaque Apryuhangeumjeonchaegwon : World → Entity → Prop

opaque Chusimmyeongryeong : World → Entity → Prop

opaque Jeonbumyeongryeong : World → Entity → Prop

opaque Apryuchaegwonja : World → Entity → Entity → Prop

opaque Daewijeolcha : World → Entity → Prop

opaque Chusim : World → Entity → Entity → Prop

opaque Chusimmyeongryeongiteum : World → Entity → Prop

opaque Jigeupgaleumijeon : World → Entity → Entity → Prop

opaque Jeonbumyeongryeongiteum : World → Entity → Prop

opaque Je227jo2hang3hanggyujeong : World → Entity → Prop

opaque Dareunchaegwonjaapryudeung : World → Entity → Entity → Prop

opaque Je3chaemujasongdal : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Hanggobeopwonjaepanjeongji : World → Entity → Entity → Prop

opaque Jeonbumyeongryeongchwiso : World → Entity → Entity → Prop

opaque Dareuniyuchwiso : World → Entity → Prop

opaque Deunggigiipsincheong : World → Entity → Entity → Prop

opaque Jeonbumyeongryeonghwakjeong : World → Entity → Prop

opaque Ijeonchaegwonjonjae : World → Entity → Prop

opaque Chaemubyeonjeganju : World → Entity → Entity → Prop

opaque Chusimmyeongryeonghyoryeok : World → Entity → Prop

opaque Apryuaeksujehan : World → Entity → Entity → Prop

opaque Cheobunyeongsuheoga : World → Entity → Entity → Prop

opaque Jehanbubunbaedangbulga : World → Entity → Entity → Prop

opaque Heogatongji : World → Entity → Prop

opaque Apryuaeksuchogwa : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Apryumyeongryeong : World → Entity → Entity → Prop

opaque Baeseoroijeonganeungjeunggwon : World → Entity → Prop

opaque Baeseogeumjijeunggwon : World → Entity → Prop

opaque Jeunggwonchaegwon : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Jeungseoboyu : World → Entity → Entity → Prop

opaque Gangjejiphaengbangbeopindo : World → Entity → Entity → Prop

opaque Apryuhyoryeokmichim : World → Entity → Entity → Prop

opaque Ilbuapryu : World → Entity → Entity → Prop

opaque Nameojichogwaapryu : World → Entity → Entity → Prop

opaque Jeonbuapryu : World → Entity → Entity → Prop

opaque Ilbuapryumyeongryeong : World → Entity → Entity → Prop

opaque Dongilhyoryeok : World → Entity → Entity → Prop

opaque Chusimchaegwonaek : World → Entity → Entity → Prop

opaque Dareunapryudeungjonjae : World → Entity → Entity → Prop

opaque Chusimgeumgongtak : World → Entity → Entity → Prop

opaque Chusimgeumaek : World → Entity → Entity → Prop

opaque Baro : World → Entity → Entity → Prop

opaque Jinsulsahang : World → Entity → Entity → Prop

opaque Jinsulmyeongryeongseomyeon : World → Entity → Prop

opaque Jinsultaeman : World → Entity → Entity → Prop

opaque Chusimsojegi : World → Entity → Entity → Entity → Prop

opaque Chusimhaetae : World → Entity → Prop

opaque Saengginsonhae : World → Entity → Entity → Prop

opaque Pogiganeung : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Chusimgwon : World → Entity → Prop

opaque Gibonchaegwonyeonghyangeopeum : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Apryudoenchaegwon : World → Entity → Prop

opaque Sincheongheoga : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Yangdotongji : World → Entity → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Minsajiphaenggyujeong : World → Entity → Prop

opaque Yuchemulcheonggugwongangjejiphaeng : World → Entity → Entity → Prop

opaque Useonjeokyongjeoe : World → Entity → Prop

opaque Yuchedongsancheonggugwon : World → Entity → Prop

opaque Dongsanindomyeongryeong : World → Entity → Entity → Prop

opaque Chusimmyeongryeongsincheong : World → Entity → Entity → Prop

opaque Dongsanhyeongeumhwa : World → Entity → Prop

opaque Hyeongeumhwagyujeongjeokyong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Indocheonggugwonapryu : World → Entity → Prop

opaque Gwonriijeoncheonggugwonapryu : World → Entity → Prop

opaque Bogwaninseonjeong : World → Entity → Entity → Entity → Prop

opaque Gwonriijeondeunggimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Deunggisincheongdaeri : World → Entity → Entity → Entity → Prop

opaque Budongsansojaejijibangbeopwon : World → Entity → Entity → Prop

opaque Yuchemul : World → Entity → Prop

opaque Gwonriijeoncheonggugwon : World → Entity → Prop

opaque Jeonbumyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Apryugeumjichaegwon : World → Entity → Prop

opaque Geumwoniche : World → Entity → Entity → Prop

opaque Haedangbubunapryumyeongryeong : World → Entity → Entity → Prop

opaque Dangsajasincheong : World → Entity → Prop

opaque Apryumyeongryeongchwiso : World → Entity → Entity → Prop

opaque Apryumyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Apryugeumjibeomwi : World → Entity → Prop
def Apryugeumjibeomwi.delegated : Delegated Unit :=
  { src := "L009290.A246.P1.I7", instrument := "대통령령", what := "보장성보험금 압류금지 범위" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saenggyebigyejwa : World → Entity → Prop

opaque Apryugeumjisaenggyebigeumaek : World → Entity → Nat

opaque Saenggyebichogwayechi : World → Entity → Entity → Prop

opaque Jayeoninyegeumja : World → Entity → Prop

opaque Saenggyebigyejwagaeseolyocheong : World → Entity → Entity → Prop

opaque Dareunsaenggyebigyejwa : World → Entity → Entity → Prop

opaque Yegeumjadongui : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Saenggyebigyejwaipgeum : World → Entity → Entity → Prop

opaque Saenggyebigyejwayechigeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009290.A246_2", instrument := "대통령령", what := "생계비계좌 관련 세부 사항(금액, 조회 방법, 관리 방법)" }

opaque Apryugeumji : World → Entity → Prop

opaque Baedangyogu : World → Entity → Prop

opaque Useonbyeonjecheonggugwonja : World → Entity → Prop

opaque Jiphaengryeokjeongbonchaegwonja : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Hyeongeumhwageumjeonjechul : World → Entity → Entity → Prop

opaque Jeonbumyeongryeongsongdal : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chusimsingo : World → Entity → Entity → Prop

opaque Je3chaemujagongtaksingo : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Geumjeonchaegwongwanryeon : World → Entity → Prop

opaque Jeonaek : World → Entity → Prop

opaque Baedangchamgachaegwonja : World → Entity → Prop

opaque Baedangyoguseosongdal : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Apryububungeumaek : World → Entity → Entity → Prop

opaque Apryudoejianihanbubun : World → Entity → Entity → Prop

opaque Geodeupapryumyeongryeong : World → Entity → Entity → Prop

opaque Apryugaapryuchaegwonja : World → Entity → Prop

opaque Chaegwonjeonaekgeumaek : World → Entity → Entity → Prop

opaque Gongtaksayusingo : World → Entity → Entity → Prop

opaque Chaemuaekgongtak : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gongdongsosongin : World → Entity → Entity → Prop

opaque Ihaengcheonggu : World → Entity → Entity → Entity → Prop

opaque Chusimuimubulihaeng : World → Entity → Entity → Prop

opaque Jeongbonboyuchaegwonja : World → Entity → Prop

opaque Gongdongsosongchamgagwon : World → Entity → Entity → Prop

opaque Chamgamyeongryeongsincheong : World → Entity → Entity → Entity → Prop

opaque Cheotbyeonrongiilkkaji : World → Entity → Entity → Prop

opaque Jaepanhyoryeokmichim : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Prop

opaque Chusimjeolchahaetae : World → Entity → Prop

opaque Choegoettareum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Je3chaemujaeopeum : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gwonricheobungeumjimyeongryeong : World → Entity → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Budongsanoejaesangwon : World → Entity → Prop

opaque Baedangjeolchagaesi : World → Entity → Prop

opaque Jiphaenggwangongtak : World → Entity → Entity → Prop

opaque Chusimgongtak : World → Entity → Entity → Prop

opaque Je3chaemujagongtak : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Entity → Prop

opaque Budaechaegwon : World → Entity → Prop

opaque Baedangpyojakseong : World → Entity → Entity → Prop

opaque Giganjongryo : World → Entity → Entity → Prop

opaque Gyesanseochoego : World → Entity → Entity → Prop

opaque Giganjunsuanham : World → Entity → Entity → Prop

opaque Sayusingoseo : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Gyesangeungeo : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Chaegwonaekchuga : World → Entity → Entity → Prop

opaque Baedanggiiljijeong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Teukjeongdongsandaechemul : World → Entity → Prop

opaque Indouimu : World → Entity → Entity → Prop

opaque Ppaeateum : World → Entity → Entity → Entity → Prop

opaque Indoham : World → Entity → Entity → Entity → Prop

opaque Chaemujabujae : World → Entity → Prop

opaque Saribunbyeoldonggeochinjok : World → Entity → Prop

opaque Dongsanindoganeung : World → Entity → Entity → Prop

opaque Gangjejiphaengmokjeokmulanindongsan : World → Entity → Prop

opaque Suchwigeeulri : World → Entity → Entity → Prop

opaque Jiphaengbeopwonheoga : World → Entity → Entity → Prop

opaque Dongsanmaegak : World → Entity → Entity → Prop

opaque Biyonggongjehudaegeumgongtak : World → Entity → Entity → Prop

opaque Indocheonggugwon : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Chaemujaindocheonggu : World → Entity → Entity → Entity → Prop

opaque Minbeopgyeoljeong : World → Entity → Prop

opaque Minbeop389jo2hanghudan3hanggyeongu : World → Entity → Entity → Prop

opaque Biyongjigeupmyeongryeong : World → Entity → Entity → Prop

opaque Chogwabiyongcheonggugwon : World → Entity → Prop

opaque Je1hang2hangsincheongjaepan : World → Entity → Prop

opaque Innak : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Jiphaengmungyobu : World → Entity → Entity → Prop

opaque Gwonrigwangye : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Pangyeolinnakganju : World → Entity → Entity → Prop

opaque Iuisincheongsayujujang : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Munseojechul : World → Entity → Prop

opaque Gyeongmaejeolchajeongji : World → Entity → Prop

opaque Malsodeunggisahangjeungmyeong : World → Entity → Prop

opaque Malsomyeongryeonghwakjeongpangyeol : World → Entity → Prop

opaque Dambogwonsomyeolhwakjeongpangyeol : World → Entity → Prop

opaque Silhaengpogiseoryu : World → Entity → Prop

opaque Ilsijeongjijaepan : World → Entity → Prop

opaque Hwahaejoseojeongbon : World → Entity → Prop

opaque Gongjeongjeungseojeongbon : World → Entity → Prop

opaque Gyeongmaebeopwon : World → Entity → Prop

opaque Silsigyeongmaejeolcha : World → Entity → Prop

opaque Gyeongmaejeolchachwiso : World → Entity → Entity → Prop

opaque Gyeongmaejeolchayuji : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Dambogwonsomyeol : World → Entity → Prop

opaque Dambogwonsilhaenggyeongmaejeolcha : World → Entity → Prop

opaque Jiphaenggyujeong : World → Entity → Prop

opaque Teukjeongdongsangyeongmae : World → Entity → Prop

opaque Sohyeongseonbak : World → Entity → Prop

opaque Gyeongryanghanggonggi : World → Entity → Prop

opaque Yuchedongsandambogwonsilhaenggyeongmae : World → Entity → Prop

opaque Jechulmokjeokmul : World → Entity → Entity → Prop

opaque Apryuseungnak : World → Entity → Entity → Prop

opaque Gyeongmaegaesi : World → Entity → Entity → Prop

opaque Junyonggyeongmaejeolcha : World → Entity → Prop

opaque Dambogwon : World → Entity → Prop

opaque Dambogwonsilhaeng : World → Entity → Entity → Prop

opaque Jaesangwondambo : World → Entity → Prop

opaque Jonjaejeungmyeongseoryu : World → Entity → Entity → Prop

opaque Deunggideungrokdeungbon : World → Entity → Prop

opaque Gwonriijeondeunggipilyo : World → Entity → Prop

opaque Dambogwonseoljeongja : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Gwonrisilhaengjeolcha : World → Entity → Prop

opaque Je2pyeonje2jangje4jeolje3gwangyujeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yuchigwon : World → Entity → Prop

opaque Yuchigwongyeongmae : World → Entity → Prop

opaque Dambogwonsilhaenggyeongmae : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyeongmaejeolcha : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Gyesokjinhaeng : World → Entity → Entity → Prop

opaque Mokjeokmul : World → Entity → Entity → Prop

opaque Dambogwonja : World → Entity → Prop

opaque Geumjeonchaegwon : World → Entity → Prop

opaque Geumjeonhwansanchaegwon : World → Entity → Prop

opaque Gangjejiphaengbojeon : World → Entity → Entity → Prop

opaque Dongsanbudongsan : World → Entity → Prop

opaque Jogeonbuchaegwon : World → Entity → Prop

opaque Gihanmidoraechaegwon : World → Entity → Prop

opaque Pangyeoljiphaengganeung : World → Entity → Prop

opaque Gaapryumulgeon : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Bonangwanhal : World → Entity → Entity → Prop

opaque Deunggibulgaseonbak : World → Entity → Prop

opaque Haesabeopwonsojaeji : World → Entity → Entity → Prop

opaque Cheongguchaegwonpyosi : World → Entity → Entity → Prop

opaque Geumjeonhwansanaek : World → Entity → Entity → Prop

opaque Gaapryuiyusasil : World → Entity → Entity → Prop

opaque Iyusasilpyosi : World → Entity → Entity → Prop

opaque Iljeonggeumaek : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gaapryusincheongjaepan : World → Entity → Prop

opaque Byeonronpilyo : World → Entity → Prop

opaque Cheongguchaegwon : World → Entity → Prop

opaque Gaapryuiyu : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gaapryusonhae : World → Entity → Entity → Prop

opaque Gaapryumyeongryeong : World → Entity → Prop

opaque Dambojegongbangbeop : World → Entity → Prop

opaque Gaapryusincheong : World → Entity → Prop

opaque Gaapryujaepan : World → Entity → Prop

opaque Gigakgakha : World → Entity → Prop

opaque Dambojegongjaepan : World → Entity → Prop

opaque Jeuksihanggojaepan : World → Entity → Prop

opaque Gojibulyo : World → Entity → Entity → Prop

opaque Jiphaengjeongjimokjeok : World → Entity → Prop

opaque Gaapryuchwisomokjeok : World → Entity → Prop

opaque Gaapryuhaebanggeumaek : World → Entity → Entity → Prop

opaque Gaapryugyeoljeong : World → Entity → Prop

opaque Gaapryu : World → Entity → Prop

opaque Iuisincheongiyu : World → Entity → Entity → Prop

opaque Gaapryuiuisincheongsageon : World → Entity → Prop

opaque Simgeupsangi : World → Entity → Entity → Prop

opaque Gaapryugwanhal : World → Entity → Entity → Prop

opaque Sincheongettareunisong : World → Entity → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Gaapryuiuisincheong : World → Entity → Prop

opaque Jaepaniteum : World → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seomyeonchwiha : World → Entity → Prop

opaque Malchwiha : World → Entity → Entity → Prop

opaque Giilchulseokeopeum : World → Entity → Entity → Prop

opaque Joseodeungbon : World → Entity → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Malchwihaganeung : World → Entity → Prop

opaque Simrijonggyeol : World → Entity → Entity → Prop

opaque Jonggyeolgiil : World → Entity → Entity → Prop

opaque Jeuksisimrijonggyeolganeung : World → Entity → Entity → Prop

opaque Iuijaepangyeoljeong : World → Entity → Prop

opaque Gyeoljeongiyugijae : World → Entity → Prop

opaque Byeonronsaengryak : World → Entity → Prop

opaque Gaapryubyeongyeongchwiso : World → Entity → Entity → Prop

opaque Gaapryuchwisogyeoljeonghyoryeok : World → Entity → Entity → Prop

opaque Gojigigan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gaapryubeopwon : World → Entity → Prop

opaque Bonanso : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Sosonggyesok : World → Entity → Prop

opaque Jesomyeongryeong : World → Entity → Entity → Prop

opaque Jesogiganchoeso : World → Entity → Prop

opaque Gaapryuchwiso : World → Entity → Entity → Prop

opaque Seoryujechulbulihaeng : World → Entity → Entity → Prop

opaque Chwihattoneungakha : World → Entity → Entity → Prop

opaque Seoryujechulganju : World → Entity → Entity → Prop

opaque Ingadoenhuchwisosincheong : World → Entity → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Prop

opaque Bonanmijegi : World → Entity → Entity → Prop

opaque Gaapryumyeonghanbeopwon : World → Entity → Entity → Prop

opaque Bonangyesok : World → Entity → Prop

opaque Jeuksihanggoiteum : World → Entity → Prop

opaque Beopryulsangjeongdangsayu : World → Entity → Entity → Prop

opaque Sasilsomyeong : World → Entity → Prop

opaque Dambojegongmyeonje : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Somyeongbangbeop : World → Entity → Prop

opaque Wonsimbeopwonjaepan : World → Entity → Entity → Prop

opaque Hanggojaepaningabyeongyeongchwiso : World → Entity → Entity → Prop

opaque Bulbokbulheo : World → Entity → Prop

opaque Jaepangyeongu : World → Entity → Prop

opaque Junyongdaesang284 : World → Entity → Prop

opaque Chwihasincheong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jiphaengmunbuyeo : World → Entity → Entity → Prop

opaque Gojihugigan : World → Entity → Entity → Entity → Prop

opaque Gaapryudeunggi : World → Entity → Prop

opaque Budongsangaapryujiphaeng : World → Entity → Entity → Prop

opaque Deunggibu : World → Entity → Prop

opaque Cheongguchaegwonaekgeumaek : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Gaapryudeunggijiphaeng : World → Entity → Entity → Prop

opaque Gukjeokjeungseojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jiphaengbeopwongwanhal : World → Entity → Entity → Prop

opaque Haesabeopwonsojae : World → Entity → Prop

opaque Jeongbakseonbakgwanhal : World → Entity → Entity → Prop

opaque Myeongryeongman : World → Entity → Prop

opaque Hyeongeumhwa : World → Entity → Prop

opaque Gaapryuhyoryeok : World → Entity → Entity → Prop

opaque Gongtakhaetda : World → Entity → Entity → Prop

opaque Chulgeupcheonggugwon : World → Entity → Entity → Prop

opaque Cheongguchaegwonaek : World → Entity → Entity → Prop

opaque Jonsokhanda : World → Entity → Entity → Prop

opaque Gaapryuchwisogyeoljeong : World → Entity → Prop

opaque Sangsobeopwon : World → Entity → Prop

opaque Gaapryujiphaenggigwan : World → Entity → Entity → Prop

opaque Chwisojaepan : World → Entity → Entity → Prop

opaque Chwisojaepansangsobeopwon : World → Entity → Entity → Prop

opaque Chwisogyeoljeongchwiso : World → Entity → Entity → Prop

opaque Gaapryumyeongryeonggongtak : World → Entity → Prop

opaque Jiphaengdoengaapryu : World → Entity → Entity → Prop

opaque Datumdaesanggacheobun : World → Entity → Prop

opaque Hyeonsangbyeongyeong : World → Entity → Prop

opaque Gwonrisilhaengbulneung : World → Entity → Entity → Prop

opaque Imsijiwi : World → Entity → Entity → Prop

opaque Datumitneungwonrigwangye : World → Entity → Prop

opaque Gacheobunjeolcha : World → Entity → Prop

opaque Gaapryujeolcha : World → Entity → Prop

opaque Gacheobunjaepan : World → Entity → Prop

opaque Datumdaesang : World → Entity → Entity → Prop

opaque Bonangwanhalbeopwon : World → Entity → Entity → Prop

opaque Seonbakitneungot : World → Entity → Entity → Prop

opaque Simmungiilyeolrim : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Sincheongmokjeok : World → Entity → Prop

opaque Pilyocheobun : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Bogwanin : World → Entity → Prop

opaque Yangdojeodanggeumji : World → Entity → Prop

opaque Geumjisasil : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jikmujeongjigacheobun : World → Entity → Entity → Prop

opaque Deunggidaesangsahang : World → Entity → Prop

opaque Jusamusobonjeomdeunggiso : World → Entity → Entity → Prop

opaque Beopinimwon : World → Entity → Entity → Prop

opaque Gacheobunchwiso : World → Entity → Entity → Prop

opaque Gacheobun : World → Entity → Prop

opaque Gacheobunmyeongryeongjaepan : World → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Sayongbogwan : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gacheobunchwisojaepan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Entity → Prop

opaque Hoebokbulneungsonhae : World → Entity → Entity → Prop

opaque Bojeunggeumgongtak : World → Entity → Prop

opaque Seonseobangbeop : World → Entity → Prop

opaque Wonsimjaepangirok : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gacheobunchwisosincheong : World → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Prop

opaque Je1sim : World → Entity → Prop

opaque Je2simgyesok : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Ipyeonsincheong : World → Entity → Prop

opaque Jaepanbujaepanjanggwonhanhaengsa : World → Entity → Entity → Prop

def Jiphaengjeongjisayu : World → Entity → Entity → Prop :=
  fun w c k => ((Jiphaengryeokitneunjaepanjeongbon w c) ∨ (Jiphaengjeongjimyeongryeongjeongbon w c) ∨ (Dambojegongjeungmyeong w c) ∨ (Byeonjettoneunseungnakjeungseo w c) ∨ (Hyoryeoksangsiljeungmyeong w c) ∨ (Jiphaengchwihahwahaemunseo w c))

def Je49sayu : World → Entity → Entity → Prop :=
  fun w k i => ((Jiphaengryeokitneunjaepan w i) ∨ (Jiphaengjeongjijaepan w i) ∨ (Dambojeungmyeong w i) ∨ (Byeonjejeungseo w i) ∨ (Hyoryeoksomyeoljeungmyeong w i) ∨ (Hwahaegongjeongjeungseo w i))

def Je1hangseoryu : World → Entity → Prop :=
  fun w s => ((Deunggisahangjeungmyeongseo w s) ∨ (Sym.evaluative2 "즉시 채무자명의로 등기할 수 있다는 것을 증명할 서류" "L009290.A81.P1.I2" w s s))

def Baedangbateulchaegwonja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Baedangbateum w e) ∧ Sym.Actor w e x))

def Iuigwangyechaegwonja : World → Entity → Prop :=
  fun w x => (Chaegwonja1 w x)

def Bulchulseokchaegwonja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Giil w e) ∧ ¬ (Chulseok2 w e x)))

def Jeongjijogeonbuchaegwon : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ (∃ y : Entity, ((Jogeon w y x) ∧ (Jeongjijogeon w y x))))

def Bulhwakjeonggihanbuchaegwon : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ (∃ y : Entity, ((Gihan w y x) ∧ (Bulhwakjeong w y))))

def Bubugongyuyuchedongsan : World → Entity → Prop :=
  fun w x => ((Yuchedongsan w x) ∧ (∃ d e : Entity, ((Gongyu w x) ∧ (Baeuja w d e) ∧ (Chaemuja w d e))))

def Apryugeumjimulgeon : World → Entity → Prop :=
  fun w x => ((Saenghwalpilsupum w x) ∨ (Saenghwalsikryoyeonryo w x) ∨ (Saenggyegeumjeon w x) ∨ (Nongeoppilsu w x) ∨ (Eoeoppilsu w x) ∨ (Jikeoppilsudogu w x) ∨ (Myeongyejeungpyo w x) ∨ (Sangryejesayebaemulgeon w x) ∨ (Seonjosungbaemulgeon w x) ∨ (Jikmupilsupyoji w x) ∨ (Jikeoppilsugirok w x) ∨ (Migongpyojeojakbalmyeong w x) ∨ (Gyoyukjonggyoyongpum w x) ∨ (Sinchebojogigu w x) ∨ (Jangaeingyeonghyeongjadongcha w x) ∨ (Jaehaebangjiseolbi w x))

def Chaemujadeung : World → Entity → Prop :=
  fun w x => ((Chaemuja1 w x) ∨ (Donggeochinjok w x))

def Gaapryupilyo : World → Entity → Entity → Prop :=
  fun w x k => (¬ (Pangyeoljiphaengganeung w x) ∨ (Sym.evaluative2 "판결을 집행하는 것이 매우 곤란할 염려가 있을 경우" "L009290.A277" w x k))

def Bonanbeopwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Beopwon w y) ∧ (Je1sim w y) ∧ (Gwanhal w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L009290.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jeolchagyujeong w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A2"
    kind := .declaration
    subject := fun w (x, e) => (Jiphaenggwan w x)
    cond := fun w (x, e) => ¬ (∃ r : Entity, (Teukbyeolgyujeong w r))
    act := fun w (x, e) => (∃ c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Minsajiphaeng w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jiphaengbeopwon w x)
    cond := fun w (x, y) => ((Jiphaenghaengwi w y) ∧ ¬ (Teukbyeoljijeong w y x))
    act := fun w (x, y) => ((Jiphaengjeolchasilsi w x y) ∧ (Gwanhal w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A3.P2"
    kind := .permission
    subject := fun w (x, r) => (Jiphaengbeopwon w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (Byeonroneopi w r) }

def A4.N1 : NormB (Entity) :=
  { src := "L009290.A4"
    kind := .obligation
    subject := fun w x => (Minsajiphaengsincheong w x)
    cond := fun w x => True
    act := fun w x => (Seomyeon w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => (Jiphaengpilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P1"
    kind := .permission
    subject := fun w (x, c) => (Jiphaenggwan w x)
    cond := fun w (x, c) => (Jiphaengpilyo w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokjeolhanjochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Jiphaenggwan w x)
    cond := fun w (x, y) => ((Jeohangbateum w x) ∧ (Jiphaengpilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Wonjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgunwonjo w y))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jiphaenggwan w x)
    cond := fun w (x, e) => ((Wonjoyocheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Gukgunwonjosincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A6"
    kind := .obligation
    subject := fun w (x, y) => (Jiphaenggwan w x)
    cond := fun w (x, y) => ((Jeohangbatda w x) ∨ ((Jugeojiphaeng w x) ∧ (Bunbyeolneungryeokjabujae w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeunginchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeunginjagyeok w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jikmusuhaengja w x)
    cond := fun w (x, e, y) => ((OT.evaluative "관계인" "L009290.A152.P2" w y) ∧ (Gwangyeinsincheong w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sinbunjeungmyeongmunseo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A7.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Jikmusuhaengja w x)
    cond := fun w (x, a, e) => (Jeohangbateum2 w a x)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Wonjoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiphaenggwan w y)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A7.P3"
    kind := .power
    subject := fun w (y, a) => (Jiphaenggwan w y)
    cond := fun w (y, a) => (Wonjoyogubateum w a y)
    act := fun w (y, a) => (∃ r : Entity, (Gwonhan56 w y r)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A8.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Beopwon w x)
    cond := fun w (x, e, a) => ((Gonghyuilttoneunyagan1 w a) ∧ (∃ h : Entity, ((Myeongryeong w h) ∧ Sym.Actor w h x ∧ (Heoga1 w h) ∧ Sym.Object w h e ∧ (Jiphaenghaengwi w e))))
    act := fun w (x, e, a) => True }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A8.P2"
    kind := .obligation
    subject := fun w (x, h, e) => (Jiphaenggigwan w x)
    cond := fun w (x, h, e) => ((Heogamyeongryeong w h) ∧ (∃ d : Entity, ((Silsi w d e) ∧ Sym.Object w d e ∧ (Minsajiphaeng w e))))
    act := fun w (x, h, e) => (∃ d : Entity, (∃ e2 : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 h ∧ (Sijeom w e2 d)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A9"
    kind := .declaration
    subject := fun w (x, y, f, e) => (Jiphaenggwan w x)
    cond := fun w (x, y, f, e) => ((Ihaegwangyeja w y) ∧ (Sincheongjeopsu w e y) ∧ Sym.Actor w e y)
    act := fun w (x, y, f, e) => (∃ c : Entity, ((Jiphaenggirok1 w f) ∧ (Yeolramheoga w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A9"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jiphaenggwan w x)
    cond := fun w (x, y, c, e) => (∃ f : Entity, ((Ihaegwangyeja w y) ∧ (Sincheongjeopsu w e y) ∧ Sym.Actor w e y ∧ (Seoryugirok w c f) ∧ (Jiphaenggirok1 w f)))
    act := fun w (x, y, c, e) => (∃ d : Entity, ((Deungbongyobu w d c) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiphaenggwan w x)
    cond := fun w (x, k, c) => ((Jiphaeng w k) ∧ (Jiphaenggwan w x))
    act := fun w (x, k, c) => (∃ e : Entity, (∃ c : Entity, ((Jiphaengjoseo w c) ∧ (Jakseong w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A10.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiphaenggwan w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Jiphaeng w k) ∧ (Jiphaengjoseo w c) ∧ (Jakseong w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bakhim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A10.P3"
    kind := .obligation
    subject := fun w (x, y, c, r) => (Jiphaenggwan w x)
    cond := fun w (x, y, c, r) => ((Seomyeongnalinbulneung w y c) ∧ (Jiphaengjoseo w c))
    act := fun w (x, y, c, r) => (∃ e : Entity, ((Bakhim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Bulneungiyu w r y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Jiphaenghaengwichoegotongji w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Mal w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((OT.evaluative "말로 최고나 통지를 할 수 없는 경우" "L009290.A11.P2" w i) ∧ (Jiphaenghaengwichoegotongji w i))
    act := fun w (x, i, e) => ((Junyongminso181182187 w e x) ∧ (∃ d : Entity, ((Joseodeungbon1 w d) ∧ Sym.Object w e d ∧ (Deungbonsongdal2 w e d)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Saram w x)
    cond := fun w (x, e, d) => ((Songdaljeungseomijakseong w d) ∧ (OT.evaluative "말로 최고나 통지를 할 수 없는 경우" "L009290.A11.P2" w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Songdalsayugijae w e d) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((OT.evaluative "집행하는 곳과 법원의 관할구역 안에서 송달을 할 수 없는 경우" "L009290.A11.P3" w i) ∧ (Tongjibateulsaram w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyuchikbangbeopbalsong w e i) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Joseodeungbon1 w d) ∧ Sym.Object w e d))))
    alt := fun w (x, i, e) => (∃ auto2 : Entity, ((Bangbeop w auto2) ∧ (Bangbeopgyuchik w auto2))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A11.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => (OT.evaluative "집행하는 곳과 법원의 관할구역 안에서 송달을 할 수 없는 경우" "L009290.A11.P3" w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Joseogijae w e i) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A12"
    kind := .constitutive
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Oegukeitda w x) ∨ (Sojaebulmyeong w x))
    act := fun w (x, e) => ¬ (∃ s : Entity, ((Jiphaenghaengwisongdaltongji1 w s) ∧ Sym.Object w s x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A13.P1"
    kind := .power
    subject := fun w (x, i, y) => (Jiphaenggigwan w x)
    cond := fun w (x, i, y) => ((Jiphaengjeolcha w i) ∧ (Oeguksongdal w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Songdaljangso w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Yeongsuin w auto4) ∧ Sym.Content w e auto4)) ∧ (Singogigan w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A13.P2"
    kind := .power
    subject := fun w (x, i, k) => (Jiphaenggigwan w x)
    cond := fun w (x, i, k) => ((Jiphaengjeolcha w i) ∧ (Oeguksongdal w i) ∧ ¬ (Singo w k) ∧ (Singogiganmanryo w k))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiphaengsincheongttoneunsongdalsuryeongja w x)
    cond := fun w (x, e, c) => ((∃ auto5 : Entity, ((Jangso w auto5) ∧ (Bakkum w e auto5))) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Beopwon w auto6) ∧ Sym.Object w f auto6)) ∧ Sym.Content w f c ∧ (Baro w e f))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A14.P2"
    kind := .permission
    subject := fun w (x, y, s, e) => (Beopwon w x)
    cond := fun w (x, y, s, e) => ((Singoanham w s y) ∧ ¬ (Dalrisongdaljangsobulmyeong w y))
    act := fun w (x, y, s, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((Seoryu w auto7) ∧ (Balsong3 w e x auto7))) ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Jangso w auto8) ∧ (Singojangso w auto8 y))) ∧ (Balsongbangbeopgyuchik w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P1"
    kind := .permission
    subject := fun w (x, r) => (Hanggoin w x)
    cond := fun w (x, r) => ((Jiphaengbeopwonjaepan w r) ∧ (Teukbyeolgyujeongiteum w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A15.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Hanggoin w x)
    cond := fun w (x, r, a) => ((Jaepangoji w a x) ∧ Sym.Object w a r)
    act := fun w (x, r, a) => (∃ e : Entity, ((Hanggojangjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto9 : Entity, ((T1jubulbyeongigan w auto9) ∧ (Gihannae w e a auto9))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Hanggoin w x)
    cond := fun w (x, e0) => ((Hanggojangjechul1 w e0) ∧ Sym.Actor w e0 x ∧ (Hanggoiyumigijae w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Hanggoiyuseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 10 }))) ∧ (Sigi w e e0 auto10))))) }

def A15.N4 : NormB (Entity) :=
  { src := "L009290.A15.P4"
    kind := .obligation
    subject := fun w x => (Hanggoin w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Daebeopwongyuchikjeongham w f) ∧ (∃ auto11 : Entity, ((Hanggoiyu w auto11) ∧ (Bangsik w f auto11))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P5"
    kind := .obligation
    subject := fun w (x, k) => (Wonsimbeopwon w x)
    cond := fun w (x, k) => ((Jeuksihanggo w k) ∧ ((Hanggoiyuseoeopeum w k) ∨ (Hanggoiyubujeokbeop w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggogakha w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N6 : NormB (Entity) :=
  { src := "L009290.A15.P6"
    kind := .constitutive
    subject := fun w k => (Jeuksihanggo w k)
    cond := fun w k => (Jeuksihanggo w k)
    act := fun w k => ¬ (Jiphaengjeongjihyoryeok w k)
    exempt := fun w k => (∃ b : Entity, ((Hanggobeopwonidambodeungmyeongryeong w b) ∧ Sym.Object w b k)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P7"
    kind := .declaration
    subject := fun w (x, k) => (Hanggobeopwon w x)
    cond := fun w (x, k) => (Jeuksihanggo w k)
    act := fun w (x, k) => (∀ i : Entity, ((Josabeomwi w x i) → ((Hanggojangiyu w i) ∨ (Hanggoiyuseoiyu w i) ∨ ((OT.evaluative "원심재판에 영향을 미칠 수 있는 법령위반 또는 사실오인" "L009290.A15" w i) ∧ (Jikgwonjosa w x i))))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P8"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Gakhagyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009290.A15.P9"
    kind := .prohibition
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Dambojegongjiphaengjeongjimyeongryeong w k x)
    act := fun w (x, k) => (Jaepanbulbok w k) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A16.P1"
    kind := .permission
    subject := fun w (x, e) => ((Chaemuja w x e) ∨ (Chaegwonja w x e))
    cond := fun w (x, e) => ((Jiphaengjeolchajaepan w e) ∨ (Jiphaenggwancheobun w e))
    act := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Recipient w e b ∧ (Sincheong w e)))
    exempt := fun w (x, e) => (Hanggobulbokjaepan w e) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A16.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Beopwon w x) ∧ (Iuisincheongjaepandaegi w e))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (Jamjeongcheobun w x e) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A16.P3"
    kind := .permission
    subject := fun w (x, e) => ((Chaemuja w x e) ∨ (Chaegwonja w x e))
    cond := fun w (x, e) => ((Jiphaengwiimgeobu w x e) ∨ (Jiphaengjiche w x e) ∨ (Susuryodatum w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Recipient w e b ∧ (Sincheong w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A17.P1"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jiphaengjeolchachwisogyeoljeong w x) ∨ (Iuisincheonggigakgakhagyeoljeong w x) ∨ (Jiphaengchwisomyeongryeonggyeoljeong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L009290.A17.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (QGyeoljeong (.ref "L009290.A17.P1") w x)
    act := fun w x => ((Hwakjeong w x) → (∃ auto12 : Entity, ((Yuhyo w auto12) ∧ (Hyoryeok w x auto12)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A18.P1"
    kind := .obligation
    subject := fun w (x, y, m) => (Chaegwonja w x y)
    cond := fun w (x, y, m) => (Minsajiphaengsincheong w y)
    act := fun w (x, y, m) => (∃ c : Entity, ((Biyong w c) ∧ (Mirinaeda w x c) ∧ (Geumaek w m c)))
    exempt := fun w (x, y, m) => False
    alt := fun w (x, y, m) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A18.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Chaegwonja w x y)
    cond := fun w (x, y, c) => (∃ auto13 : Entity, ((Beopwon w auto13) ∧ (Myeongryeong3 w auto13 x c)))
    act := fun w (x, y, c) => (Mirinaeda w x c) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A18.P2"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ auto14 : Entity, ((Chaegwonja1 w auto14) ∧ (Yenapmiihaeng w auto14 c)))
    act := fun w (x, y, c) => (∃ z : Entity, ((Gakha w x z) ∨ (Chwisojeolcha w x z))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Gyeoljeong w y) ∧ (QGyeoljeong (.ref "L009290.A18.P2") w y))
    act := fun w (x, y) => (Jeuksihanggoganeung1 w y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Chaegwonja w x y) ∨ (Chaemuja w x y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiphaengbeopwonsincheongganeung w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => False }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopwon w y)
    cond := fun w (x, y, e, c) => ((Dangsaja w x y) ∧ (∃ e0 : Entity, ((Dambojegong1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jeungmyeongseobalgeup w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A20"
    kind := .power
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Jiphaeng w k) ∧ (Jiphaengpilyo w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Wonjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A21.N1 : NormB (Entity) :=
  { src := "L009290.A21"
    kind := .constitutive
    subject := fun w x => (Jaepanjeok w x)
    cond := fun w x => True
    act := fun w x => (Jeonsokgwanhal1 w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L009290.A22"
    kind := .declaration
    subject := fun w x => (Sageon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gwanhalbeopwon w c x)) }

def A23.N1 : NormB (Entity) :=
  { src := "L009290.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Teukbyeolgyujeong w x) ∨ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (∀ y : Entity, ((Junyongjeolcha w y) → (∃ r : Entity, ((Minsasosonggyujeong w r) ∧ (Jeokyong w r y)))))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L009290.A23.P2"
    kind := .permission
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => (Daebeopwongyuchiksahang w x)
    act := fun w x => (∃ r : Entity, ((Daebeopwongyuchik w r) ∧ (Jeongham w r x))) }

def A24.N1 : NormB (Entity) :=
  { src := "L009290.A24"
    kind := .declaration
    subject := fun w x => (Gangjejiphaeng1 w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, (((Hwakjeongjonggukpangyeol w j) ∨ ((Jonggukpangyeol w j) ∧ (Gajiphaengseongo w j))) ∧ (Gicho w x j))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A25.P1"
    kind := .permission
    subject := fun w (x, r) => (Saram w x)
    cond := fun w (x, r) => ((Pangyeol w r) ∧ (Pangyeolhyoryeokmichim w x) ∧ ¬ (Chamgain w x))
    act := fun w (x, r) => (Pangyeoljiphaeng w r x)
    exempt := fun w (x, r) => (Chamgain w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Oegukjaepan w c) ∧ (Gangjejiphaeng1 w k) ∧ (Gichoham w k c))
    act := fun w (x, c, k) => (Jiphaengpangyeolheoga w x k) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P2"
    kind := .declaration
    subject := fun w (s, y, x) => (Jiphaengpangyeolcheongguso w s)
    cond := fun w (s, y, x) => ((Chaemuja1 w y) ∧ (Botongjaepanjeoksojae w x y) ∧ (Jibangbeopwon w x))
    act := fun w (s, y, x) => (Gwanhal w x s) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P2"
    kind := .declaration
    subject := fun w (s, y, x) => (Jiphaengpangyeolcheongguso w s)
    cond := fun w (s, y, x) => ((Chaemuja1 w y) ∧ ¬ (∃ z : Entity, ((Botongjaepanjeoksojae w z y) ∧ (QGwanhal (.ref "L001700.A11") w x y) ∧ (Beopwon w x))))
    act := fun w (s, y, x) => (Gwanhal w x s) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A26.P3"
    kind := .declaration
    subject := fun w (s, y, x) => ((Jiphaengpangyeolcheongguso w s) ∧ (Haesagukjesangsasageon w s))
    cond := fun w (s, y, x) => ((Chaemuja1 w y) ∧ (Haesagukjesangsabeopwon w x))
    act := fun w (s, y, x) => (Jeonsokgwanhal w x s) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A27.P1"
    kind := .obligation
    subject := fun w (x, j) => (∃ b : Entity, ((Beopwon w b) ∧ (Jiphaengpangyeolhada w x) ∧ (Beopwonsosok w x b)))
    cond := fun w (x, j) => (Oegukbeopwonhwakjeongjaepandeung w j)
    act := fun w (x, j) => ¬ (Jaepanolgogeureumjosa w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A27.P2"
    kind := .obligation
    subject := fun w (x, j) => (∃ b : Entity, ((Beopwon w b) ∧ (Jiphaengpangyeoleulcheongguhaneunso w x)))
    cond := fun w (x, j) => (((Oegukbeopwonhwakjeongjaepandeung w j) ∧ ¬ (Hwakjeongjeungmyeong w x j)) ∨ ¬ (MinsoQGeonchungjok (.ref "L009290.A217") w j))
    act := fun w (x, j) => (Gakha1 w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Gangjejiphaengganeung w x)
    cond := fun w (x, i) => (∃ c : Entity, (Jiphaengryeokitneunjeongbon w c i))
    act := fun w (x, i) => True }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A28.P3"
    kind := .permission
    subject := fun w (x, e) => (Malsincheong w e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A29.N1 : NormB (Entity) :=
  { src := "L009290.A29.P1"
    kind := .declaration
    subject := fun w x => (Jiphaengmun w x)
    cond := fun w x => (Pangyeoljeongbon w x)
    act := fun w x => True }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y) => (Jiphaengmun w y)
    act := fun w (x, y) => (Gimyeongnalin w x y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A30.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jiphaengmun w x)
    cond := fun w (x, e) => ((Pangyeol w x) ∧ ((Hwakjeong w x) ∨ (∃ y : Entity, (Gajiphaengseongo2 w x y))))
    act := fun w (x, e) => (∃ c : Entity, ((Naeeojum w e x) ∧ Sym.Object w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A30.P2"
    kind := .declaration
    subject := fun w (x, i, e, w') => (Chaegwonja1 w x)
    cond := fun w (x, i, e, w') => (∃ c : Entity, ((Pangyeol w i) ∧ (Jiphaengjogeon w i c) ∧ (Jogeonseongchwijeungmyeong w x c)))
    act := fun w (x, i, e, w') => (∃ e : Entity, ((Naeeojum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Jeungmyeongseoryu w w')))
    exempt := fun w (x, i, e, w') => (∃ c : Entity, (Dambojegongjogeon w i c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A31.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => (∃ p z : Entity, ((Pangyeol w y) ∧ (Chaegwonja w p y) ∧ (Seunggyein w z)))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e c : Entity, ((Jiphaengmunnaeeojum w e z c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)))
    exempt := fun w (x, y, e, c) => (∃ z : Entity, ¬ ((Seunggyemyeongbaek w z) ∨ (∃ d : Entity, ((Jeungmyeongseo w d) ∧ (Seunggyejeungmyeong w d z))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Seunggyemyeongbaek w z) ∧ (Jiphaengmunnaeeojum w e z c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ f : Entity, ((Seunggyegijae w f z) ∧ Sym.Actor w f x ∧ Sym.Object w f z))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A32.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((Jogeonbujiphaeng w i) ∨ (Seunggyegyeongu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiphaengmunbalgeup w e x) ∧ (Jaepanjangmyeongryeong1 w i))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ i : Entity, (Jaepanjangmyeongryeong1 w i))
    act := fun w (x, y) => (Chaemujasimmun w x y)
    alt := fun w (x, y) => True }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A32.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => (Jaepanjangmyeongryeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Jiphaengmungijae w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A33"
    kind := .permission
    subject := fun w (x, i, e, c) => (Chaegwonja w x i)
    cond := fun w (x, i, e, c) => (Jeungmyeongbulga2 w x i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jiphaengmunbuyeoso w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Je1simbeopwon w c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A34.P1"
    kind := .declaration
    subject := fun w (x, e, p) => (Beopwon w x)
    cond := fun w (x, e, p) => ((Jiphaengmunbalgeupsincheongcheobun w p) ∧ (Iuisincheong w e x) ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (Jaepangyeoljeong w e x) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A34.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => (Jiphaengmunbuyeoiui w e x)
    act := fun w (x, e, f) => (∃ g : Entity, (Jamjeongcheobun w g f)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A35.P1"
    kind := .declaration
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => (Yeoreojiphaengmunsincheong w e x)
    act := fun w (x, e) => (Jaepanjangmyeongryeongpilyo1 w x) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => ((Jaepanjangmyeongryeong w e x) ∧ (Chaemuja1 w y))
    act := fun w (x, y, e) => (Jaepanjangsimmunganeung w x y) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jaepanjang1 w x)
    cond := fun w (x, y, e, c) => ((Jaepanjangmyeongryeong w e x) ∧ (Chaemuja1 w y) ∧ (Sayu1 w c))
    act := fun w (x, y, e, c) => ((Sayutongji w e x y) ∧ Sym.Content w e c) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A35.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaepanjang1 w x)
    cond := fun w (x, e, c) => ((Yeoreojiphaengmunsincheong w e x) ∧ (Sayu1 w c))
    act := fun w (x, e, c) => ((Sayugijae w e x) ∧ Sym.Content w e c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A36"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwonseogigwan w x)
    cond := fun w (x, i, e) => ((Jiphaengmunbalgeup1 w i) ∧ (Pangyeolwonbon w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chwijigijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ y : Entity, (((Wongo w y i) ∨ (Pigo w y i)) ∧ Sym.Recipient w e y)))) }

def A37.N1 : NormB (Entity) :=
  { src := "L009290.A37"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c : Entity, ((Jiphaengryeokjeongbon w c) ∧ Sym.Actor w e c))
    act := fun w e => (∃ g : Entity, ((Jeongukbeopwongwanhalguyeok w g) ∧ Sym.Object w e g)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A38"
    kind := .permission
    subject := fun w (x, c, k, e) => (Chaegwonja w x c)
    cond := fun w (x, c, k, e) => ((Chaegwon w c) ∧ (Gangjejiphaengsido w e x) ∧ Sym.Actor w e x ∧ (Byeonjemidal w c x) ∧ Sym.Object w e c)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((Dongsigangjejiphaeng w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f k ∧ (Jiphaengryeokjeongbon w k))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A39.P1"
    kind := .permission
    subject := fun w (x, y) => (Gangjejiphaeng1 w x)
    cond := fun w (x, y) => ((Seongmyeongpyosi w x y) ∧ (Pangyeolsongdal w x y))
    act := fun w (x, y) => (Gaesiganeung w x y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A39.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gangjejiphaeng1 w x)
    cond := fun w (x, y, z) => ((Jiphaengchwijimaeim w y) ∧ (Seunggyein2 w z y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jiphaengmun w c))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A39.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gangjejiphaeng1 w x)
    cond := fun w (x, y, z) => ((Jeungmyeongseojiphaengmun w y) ∧ (Deungbon w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Chaemuja1 w y)) ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A40.P1"
    kind := .permission
    subject := fun w (x, k) => (Chaegwonja1 w x)
    cond := fun w (x, k) => ((Siildorae w x k) ∧ (Chaemuihaengyejeong w x k))
    act := fun w (x, k) => (Jiphaenggaesiganeung1 w k) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A40.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Chaegwonja1 w x)
    cond := fun w (x, k, c) => (Dambojegongmaeim w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dambojeungmyeongjechul w x c))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A40.P2"
    kind := .permission
    subject := fun w (x, k, c, e) => (Chaegwonja1 w x)
    cond := fun w (x, k, c, e) => (∃ y : Entity, ((Dambojegongmaeim w x k) ∧ (Jeungmyeongseoryudeungbon w c k) ∧ (Deungbonsongdal w e c y) ∧ (Chaemuja w y k)))
    act := fun w (x, k, c, e) => (Jiphaenggaesiganeung1 w k)
    exempt := fun w (x, k, c, e) => (∃ y : Entity, ¬ ((Deungbonsongdal w e c y) ∧ (Chaemuja w y k))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A41.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chaegwonja1 w x)
    cond := fun w (x, i, e) => ((Dongsijiphaenggwonwon w i) ∧ (Chaegwonja1 w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bandaeuimuihaengjeungmyeong w e x) ∧ (Jiphaenggaesi w e i))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A41.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Chaegwonja1 w x)
    cond := fun w (x, i, e) => ((Galeumjiphaenggwonwon w i) ∧ (Chaegwonja1 w x) ∧ ¬ (Jiphaengganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiphaengbulneungjeungmyeong w e x) ∧ (Jiphaenggaesi w e i))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A42.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Chaegwonja1 w x)
    cond := fun w (x, e, c) => ((Jiphaenggwan w e) ∧ (Jeongbon w c) ∧ (Wiim2 w x c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Jiphaenggwan w z) ∧ (Yeongsujeungseojakseong w e c) ∧ Sym.Actor w e z))
    exempt := fun w (x, e, c) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A42.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiphaenggwan w x)
    cond := fun w (x, y, c) => ((Chaemuja1 w y) ∧ (Jeongbon w c) ∧ (Wanjeonihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A42.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiphaenggwan w x)
    cond := fun w (x, y, c) => ((Chaemuja1 w y) ∧ (Jeongbon w c) ∧ (Ilbuihaeng w y c))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Sayugijae w d c) ∧ (Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A43.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => ((Jeongbonboyu w x i) ∧ (Jiphaengryeokitneunjeongbon1 w i))
    act := fun w (x, i) => (Gangjejiphaenggwonhan w x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A43.P1"
    kind := .prohibition
    subject := fun w (y, x) => (Chaegwonja1 w y)
    cond := fun w (y, x) => ((Jiphaenggwan w x) ∧ (Gangjejiphaenggwonhan w x))
    act := fun w (y, x) => (Wiimheumjehanjujang w y x) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A43.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jiphaenggwan w x)
    cond := fun w (x, y, i) => ((Jeongbonboyu w x i) ∧ (Jiphaengryeokitneunjeongbon1 w i) ∧ (OT.evaluative "관계인" "L009290.A152.P2" w y) ∧ (Yocheong w y x))
    act := fun w (x, y, i) => (Jagyeokjeungmyeong w x y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A44.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Chaemuja w x c)
    cond := fun w (x, c, p) => ((Hwakjeongcheonggu w c) ∧ (Iui w x c) ∧ (Pangyeol w p) ∧ (Hwakjeonggeungeo w c p))
    act := fun w (x, c, p) => (∃ s : Entity, ((Jegi w s) ∧ Sym.Actor w s x ∧ (∃ auto15 : Entity, ((Iuiuiso w auto15) ∧ Sym.Object w s auto15)) ∧ Sym.Content w s p)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A44.P2"
    kind := .obligation
    subject := fun w (x, g) => (Iuiiyu1 w g)
    cond := fun w (x, g) => ((Iui w x g) ∧ (Byeonronjonggyeolhubalsaeng w g))
    act := fun w (x, g) => True }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A44.P3"
    kind := .obligation
    subject := fun w (x, g, a) => (Chaemuja1 w x)
    cond := fun w (x, g, a) => ((Iuiiyudasu w g) ∧ (Iuiiyu1 w g))
    act := fun w (x, g, a) => (∃ e : Entity, ((Jujang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Dongsijujang w e g))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A45"
    kind := .constitutive
    subject := fun w (x, y) => (Chaemuja w x y)
    cond := fun w (x, y) => ((Jiphaengryeokjeungmyeongsasilpangyeol w y) ∨ (Injeongseunggyepangyeol w y))
    act := fun w (x, y) => (Jiphaengryeokdatum w x y) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A47.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Susobeopwon w x)
    cond := fun w (x, e, i) => ((Iuiuisopangyeol w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ c : Entity, ((Myeongryeongbalryeong w e c) ∨ ((Myeongryeongchwisobyeongyeonginga w e c) ∧ Sym.Object w e c ∧ (Gijonmyeongryeong w c)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A47.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Susobeopwon w x)
    cond := fun w (x, e, i) => ((QSahang (.ref "L009290.A47.P1") w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ c : Entity, ((Gajiphaengseongo2 w e c) ∧ (Jikgwonhaengwi w e) ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A47.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => (QJaepan (.ref "L009290.A47.P2") w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A48.P1"
    kind := .permission
    subject := fun w (x, z, y) => (Je3ja w x)
    cond := fun w (x, z, y) => ((Mokjeokmulsoyujujang w x y) ∨ (Yangdoindomakeulgwonrijujang w x y))
    act := fun w (x, z, y) => (∃ e : Entity, (Iuisojegi w x z e))
    exempt := fun w (x, z, y) => False }

def A48.N2 : NormB (Entity) :=
  { src := "L009290.A48.P2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (∃ t : Entity, ((So w s) ∧ (QUiso (.ref "L009290.A48.P1") w s t)))
    act := fun w s => (∃ b : Entity, ((Beopwon w b) ∧ (Jiphaengbeopwongwanhal w b s))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A49"
    kind := .obligation
    subject := fun w (x, c, k) => (Gangjejiphaeng1 w x)
    cond := fun w (x, c, k) => ((Seoryu w c) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c ∧ (Jiphaengjeongjisayu w c x))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiphaengjeongji w e x) ∨ (Jiphaengjehan w e x))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A50.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jiphaenggigwan w x)
    cond := fun w (x, k, i) => ((Jiphaengcheobun w k) ∧ (Chwisosayu2 w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A50.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jiphaenggigwan w x)
    cond := fun w (x, k, i) => ((Jiphaengcheobun w k) ∧ (Ilsiyujisayu w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Yuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N3 : NormB (Entity) :=
  { src := "L009290.A50.P2"
    kind := .constitutive
    subject := fun w k => (Jiphaengcheobun w k)
    cond := fun w k => (∃ i : Entity, ((Chwisosayu2 w k i) ∧ (Jiphaengryeokitneunjaepan w i)))
    act := fun w k => ¬ (QJeokyong (.ref "L009290.A17") w k) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A51.P1"
    kind := .constitutive
    subject := fun w (e, c, i) => True
    cond := fun w (e, c, i) => (∃ d : Entity, ((Byeonjechwijijeungseo w d) ∧ (Jechul w e d) ∧ (Jeongji w e i) ∧ Sym.Object w e d))
    act := fun w (e, c, i) => (Jeongjigigan2wol w e) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A51.P2"
    kind := .declaration
    subject := fun w (e, c, i) => True
    cond := fun w (e, c, i) => (∃ d : Entity, ((Seungnakchwijijeungseo w d) ∧ (Jechul w e d) ∧ (Jeongji w e i)))
    act := fun w (e, c, i) => ((Jeongjihoetsujehan w e) ∧ (∃ auto16 : Entity, ((Tongsan6wol w auto16) ∧ (Jeongjitongsansanghan w e auto16)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A53.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Chaemuja1 w x)
    cond := fun w (x, e, c) => (Gangjejiphaengbiyong2 w c e)
    act := fun w (x, e, c) => (Biyongbudam w c x) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A53.P1"
    kind := .declaration
    subject := fun w (c, e, x) => True
    cond := fun w (c, e, x) => ((Gangjejiphaengbiyong2 w c e) ∧ (Biyongbudam w c x))
    act := fun w (c, e, x) => (Useonbyeonsang w e c) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A53.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Chaegwonja1 w x)
    cond := fun w (x, y, c, e) => ((Gangjejiphaengbiyong2 w c e) ∧ (Jiphaenggeungeopagi w e) ∧ (Chaemuja1 w y))
    act := fun w (x, y, c, e) => (Biyongbyeonsang w x c y) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A54.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ l : Entity, ((Guningunmuwon w i) ∧ (Byeongyeonggunsacheongsagunyongseonbak1 w l) ∧ (Gangjejiphaeng w e i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Choktak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A54.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Chaegwonja1 w y)
    cond := fun w (x, i, a, y) => ((Apryu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Wiim2 w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ auto17 : Entity, ((Jiphaenggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A55.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Je1simbeopwon w x)
    cond := fun w (x, i, e) => ((Oegukgangjejiphaeng w i) ∧ (OT.evaluative "법률상 공조를 받을 수 있는 때" "L009290.A55.P1" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwan w y) ∧ Sym.Content w e c))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A55.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Je1simbeopwon w x)
    cond := fun w (x, i, e) => ((Oegukgangjejiphaeng w i) ∧ (∃ auto18 : Entity, ((Yeongsa w auto18) ∧ (Sym.evaluative2 "영사에 의하여 강제집행을 할 수 있는 때" "L009290.A55.P2" w i auto18))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongsa w y) ∧ Sym.Content w e c))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A56"
    kind := .permission
    subject := fun w (x, e, r) => (Gangjejiphaengja w x)
    cond := fun w (x, e, r) => (∃ r : Entity, (((Hanggobulbokjaepan w r) ∨ (Gajiphaengseongojaepan w r) ∨ (Hwakjeongjigeupmyeongryeong w r) ∨ (Gongjeongjeungseojiphaengseungnak w r) ∨ (Hwakjeongpangyeolhyoryeok w r)) ∧ (Gicho w e r)))
    act := fun w (x, e, r) => (Gangjejiphaengsilsi1 w e) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jigeupmyeongryeongjeongbon w c) ∧ ¬ (Jogeonbujigeupmyeongryeong w c))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => ((Jogeonbujigeupmyeongryeong w c) ∨ (Seunggyeingangjejiphaeng w x c) ∨ (Seunggyeindaesanggangjejiphaeng w x c)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Yeoreotongsincheong w x e) ∨ (Jeongbonmibanhwanjaesincheong w x e))
    act := fun w (x, e) => True }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A58.P2"
    kind := .obligation
    subject := fun w (x, s, e) => True
    cond := fun w (x, s, e) => ((Yeoreotongsincheong w x e) ∨ (Jeongbonmibanhwanjaesincheong w x e))
    act := fun w (x, s, e) => (Jiphaengmunbuyeosayugijae w s e) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Cheongguiuijujang w x e)
    act := fun w (x, e) => ¬ (∃ r : Entity, (Jeokyong w r e)) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A58.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jiphaengmunbuyeoiuiso w x)
    act := fun w (x, y) => (Jigeupmyeongryeongjibangbeopwongwanhal w x y) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A58.P5"
    kind := .declaration
    subject := fun w (x, b, e) => True
    cond := fun w (x, b, e) => (Hapuisageon w x)
    act := fun w (x, b, e) => (Hapuibujaepan w b x) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A59.P1"
    kind := .declaration
    subject := fun w (x, z) => (Gongjeungin w x)
    cond := fun w (x, z) => ((Gongjeunginjakseongjeungseo w z) ∧ (Bojon w x z))
    act := fun w (x, z) => (∃ e c : Entity, ((Jiphaengmungyobugwon w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A59.P2"
    kind := .declaration
    subject := fun w (x, p, d, e) => (Jibangbeopwondandokpansa w x)
    cond := fun w (x, p, d, e) => ((Gongjeungincheobun w p e) ∧ (Iuisincheong w p e) ∧ (Samusogwanhaljibangbeopwondandokpansa w x p))
    act := fun w (x, p, d, e) => (∃ auto19 : Entity, ((Gyeoljeong w auto19) ∧ (Gyeoljeongjaepan w x e auto19))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A59.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Cheongguiuijujang1 w x)
    cond := fun w (x, y) => (Iuijujang w x y)
    act := fun w (x, y) => ¬ (QMijeokyong (.ref "L009290.A44.P2") w y) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A59.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Jiphaengmunbuyeoso1 w x) ∨ (Cheongguiuiso w x) ∨ (Jiphaengmunbuyeoiuiso w x))
    cond := fun w (x, y) => (Chaemuja1 w y)
    act := fun w (x, y) => (∃ b : Entity, ((Botongjaepanjeoksojaebeopwon w b y) ∧ (Gwanhal w b x)))
    exempt := fun w (x, y) => (∃ b : Entity, ((Geureohanbeopwonbujae w b) ∧ (∃ d : Entity, ((Minsoje11josojegiganeung w d y) ∧ (Gwanhal w d x))))) }

def A60.N1 : NormB (Entity) :=
  { src := "L009290.A60.P1"
    kind := .declaration
    subject := fun w x => (Gwataeryojaepan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Myeongryeong w c) ∧ (Jiphaeng w x) ∧ Sym.Actor w x c)) }

def A60.N2 : NormB (Entity) :=
  { src := "L009290.A60.P2"
    kind := .declaration
    subject := fun w c => (Myeongryeong w c)
    cond := fun w c => True
    act := fun w c => (Jiphaenggwonwonhyoryeok w c) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A61.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Chaegwonja w x i)
    cond := fun w (x, i, k) => ((Geumjeonjigeupmokjeokjiphaenggwonwon w i) ∧ (Gangjejiphaenggaesi w x i) ∧ (Jaepanjeoksojaebeopwon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaesanmyeongsisincheong3 w e x k) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Gajiphaengseongobupangyeol w i) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A61.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwonja w x e)
    cond := fun w (x, e) => (∃ k : Entity, (Jaesanmyeongsisincheong3 w e x k))
    act := fun w (x, e) => (∃ d : Entity, ((Jiphaengryeokitneunjeongbon1 w d) ∧ (Cheombu w e d) ∧ (∃ f : Entity, ((Gangjejiphaengpilyomunseo w f) ∧ (Cheombu w e f))))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jaesanmyeongsisincheong w i) ∧ (OT.evaluative "정당한 이유" "L009290.A62" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jaesanmokrok w c i))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jaesanmyeongsisincheong w i) ∧ (¬ (OT.evaluative "정당한 이유" "L009290.A62" w i) ∨ (OT.evaluative "채무자의 재산을 쉽게 찾을 수 있다고 인정" "L009290.A62" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeoljeong w e))) }

def A62.N3 : NormB (Entity) :=
  { src := "L009290.A62.P3"
    kind := .declaration
    subject := fun w x => (Jaepan w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto20 : Entity, ((Chaemuja1 w auto20) ∧ (Simmun w x auto20))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jaesanmyeongsisincheong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Jaesanmyeongsisincheong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Chaemuja1 w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Jejae w auto22) ∧ Sym.Content w e auto22)))) }

def A62.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Songdal w i)
    act := fun w (x, i) => (Songdalbangbeopbulga w i) }

def A62.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P6"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jaesanmyeongsisincheong w i) ∧ ¬ (∃ auto23 : Entity, ((Chaemuja1 w auto23) ∧ (Songdaldoem w i auto23))))
    act := fun w (x, i) => (∃ e g : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Chaegwonja1 w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Juso1 w auto25) ∧ Sym.Object w e auto25)) ∧ (Gigan w g))) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P7"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Ihaeng1 w i) ∧ ¬ (Ihaeng1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N9 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P7"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Ihaeng1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N10 : NormB (Entity) :=
  { src := "L009290.A62.P8"
    kind := .permission
    subject := fun w x => (Chaegwonja1 w x)
    cond := fun w x => True
    act := fun w x => (Jeuksihanggo w x) }

def A62.N11 : NormB (Entity × Entity) :=
  { src := "L009290.A62.P9"
    kind := .obligation
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => (Songdaljangsobyeongyeong w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Beopwon w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A63.P1"
    kind := .permission
    subject := fun w (x, y) => (Chaemuja1 w x)
    cond := fun w (x, y) => ((Jaesanmyeongsimyeongryeong w y) ∧ (Songdalbateum w x y))
    act := fun w (x, y) => (Iuisincheongganeung w x y) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A63.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Chaemuja1 w y) ∧ (Iuisincheong1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ g : Entity, ((Giil w g) ∧ (Jeongham w x g) ∧ (Iuisincheongsayujosadaesang w g) ∧ (∀ p : Entity, (((Chaegwonja1 w p) ∨ (Chaemuja1 w p)) → (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t p ∧ Sym.Content w t g)))))) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A63.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Iuisincheong1 w y) ∧ (OT.evaluative "정당한 이유" "L009290.A62" w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w c x ∧ (Chwiso2 w c z) ∧ (Jaesanmyeongsimyeongryeong w z)))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A63.P4"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((¬ (OT.evaluative "정당한 이유" "L009290.A62" w y) ∨ (∃ b : Entity, ((Chaemuja1 w b) ∧ ¬ (Chulseok2 w b y)))) ∧ ¬ (OT.evaluative "정당한 사유" "L009290.A63.P4" w b)))
    act := fun w (x, y) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w c x ∧ (Gigak w c y))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A63.P5"
    kind := .permission
    subject := fun w (x, c) => ((Chaegwonja1 w x) ∨ (Chaemuja1 w x))
    cond := fun w (x, c) => (∃ y : Entity, ((∃ y : Entity, ((Chwiso w y) ∨ (Gigak1 w y))) ∧ (Gyeoljeong w c) ∧ Sym.Object w c y))
    act := fun w (x, c) => (∃ r : Entity, ((Jeuksihanggo w r) ∧ (Cheongguganeung w x r))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P1"
    kind := .obligation
    subject := fun w (x, m, g) => (Beopwon w x)
    cond := fun w (x, m, g) => ((Jaesanmyeongsimyeongryeong w m) ∧ ((Iuisincheongeopeum w m) ∨ (∃ r : Entity, ((Iuisincheong1 w r) ∧ (Gigak1 w r) ∧ Sym.Object w r m))))
    act := fun w (x, m, g) => (∃ g : Entity, ((Jaesanmyeongsigiil w g) ∧ (Jeongham w x g) ∧ (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto27 : Entity, ((Chaemuja1 w auto27) ∧ Sym.Recipient w e auto27)))))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P1"
    kind := .obligation
    subject := fun w (x, g, e) => (Beopwon w x)
    cond := fun w (x, g, e) => (Jaesanmyeongsigiil w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto28 : Entity, ((Chaegwonja1 w auto28) ∧ Sym.Recipient w e auto28)))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P2"
    kind := .obligation
    subject := fun w (x, m, l) => (Chaemuja1 w x)
    cond := fun w (x, m, l) => (∃ g : Entity, ((Jaesanmyeongsigiil w g) ∧ (Chulseok2 w x g) ∧ (Jaesanmyeongsimyeongryeong w m)))
    act := fun w (x, m, l) => (∃ l : Entity, ((Jaesanmokrok1 w l) ∧ (Jechul w x l) ∧ (∃ auto29 : Entity, ((Gangjejiphaengdaesangjaesan w auto29) ∧ Sym.Object w l auto29)) ∧ (∀ s : Entity, ((Jaesanmyeongsisahang w s l) → (Gijae w l s))))) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P4"
    kind := .permission
    subject := fun w (x, g, e) => (Beopwon w x)
    cond := fun w (x, g, e) => ((Jaesanmyeongsigiil w g) ∧ (∃ auto30 : Entity, ((Chaemuja1 w auto30) ∧ (Chulseok2 w auto30 g))) ∧ (∃ auto31 : Entity, ((Chaemuja1 w auto31) ∧ (Sym.evaluative2 "3월 이내에 변제할 수 있음을 소명" "L009290.A64.P4" w auto31 g))))
    act := fun w (x, g, e) => (∃ e : Entity, ((Yeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.bound .le (.period { months := 3 }))) ∧ (Gigan2 w e auto32))))) }

def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A64.P4"
    kind := .permission
    subject := fun w (x, g, e) => (Beopwon w x)
    cond := fun w (x, g, e) => ((Jaesanmyeongsigiil w g) ∧ (∃ d : Entity, ((Byeonjejeungmyeongseoryu w d) ∧ (∃ auto33 : Entity, ((Chaemuja1 w auto33) ∧ (Jechul w auto33 d))) ∧ (∃ auto34 : Entity, ((Chaemuja1 w auto34) ∧ (ChaemuaekQByeonje (.bound .ge (.ratio (mkRat 2 3))) w auto34 g))))))
    act := fun w (x, g, e) => (∃ e : Entity, ((Yeongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { months := 1 }))) ∧ (Gigan2 w e auto35))))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A65.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Chaemuja1 w x)
    cond := fun w (x, a, e) => ((Jaesanmyeongsigiil w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Seonseohayeoyaham w e x) ∧ (Jaesanmokrokjinsil w e) ∧ Sym.Actor w e x)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A65.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => (Seonseoseo w c)
    act := fun w (x, c) => ((Seonseoseogijae w c x) ∧ (Jaesanmokrokjechul w c x)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A66.P1"
    kind := .power
    subject := fun w (x, i, k, p) => (Chaemuja1 w x)
    cond := fun w (x, i, k, p) => ((Myeongsigiiljechul w x i) ∧ ((Hyeongsikheum w i) ∨ (OT.evaluative "불명확한 점" "L009290.A66.P1" w i)) ∧ (Beopwon w p))
    act := fun w (x, i, k, p) => (∃ e : Entity, ((Jeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heoga w p k) ∧ (Seonseowanryo w x))) }

def A66.N2 : NormB (Entity) :=
  { src := "L009290.A66.P2"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => (Heogagyeoljeong1 w d)
    act := fun w d => (Jeuksihanggoganeung1 w d) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A67"
    kind := .permission
    subject := fun w (x, e) => (Gangjejiphaenggaesiganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Jaesanmokrok1 w m) ∧ (Jaesanmokrokyeolramboksasincheong w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A69"
    kind := .prohibition
    subject := fun w (x, i, h, e) => (Chaegwonja w x i)
    cond := fun w (x, i, h, e) => ((Gigakgakha w i) ∧ (Jiphaenggwonwon w h) ∧ (Myeongsisincheong w i h))
    act := fun w (x, i, h, e) => (∃ e : Entity, ((Myeongsisincheong w e h) ∧ Sym.Actor w e x ∧ ¬ (Bowan w e i)))
    exempt := fun w (x, i, h, e) => (∃ c : Entity, (Bowan w c i)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A70.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Chaegwonja w x y)
    cond := fun w (x, y, z) => (((Chaemuja1 w y) ∧ (∃ d : Entity, ((Myeongryeonghwakjeong w d) ∧ (Ihaengbulihaeng w y d) ∧ (Jiphaenggwonwon w d)))) ∨ (Gamchisayu w y z))
    act := fun w (x, y, z) => (Myeongbudeungjaesincheong w x y z) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A70.P2"
    kind := .obligation
    subject := fun w (x, z) => (Chaemuja1 w x)
    cond := fun w (x, z) => (Myeongbudeungjaesincheong w x x z)
    act := fun w (x, z) => (Somyeong w x z) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A71.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Beopwon w x)
    cond := fun w (x, y, s) => ((Deungjaesincheong w s) ∧ (OT.evaluative "정당한 이유" "L009290.A62" w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Deungjaegyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A71.P2"
    kind := .obligation
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Deungjaesincheong w s) ∧ (¬ (OT.evaluative "정당한 이유" "L009290.A62" w s) ∨ (OT.evaluative "명백한 사유" "L009290.A71.P2" w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Gigakgyeoljeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A71.P3"
    kind := .permission
    subject := fun w (x, r) => (Chaemuja1 w x)
    cond := fun w (x, r) => ((Jaepandaesang w r r) ∧ (∃ e : Entity, ((Deungjaegyeoljeong w e x) ∨ (Gigakgyeoljeong w e r))))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A71.N4 : NormB (Entity) :=
  { src := "L009290.A71.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeuksihanggo w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001700.A447") w x) }

def A72.N1 : NormB (Entity) :=
  { src := "L009290.A72.P1"
    kind := .declaration
    subject := fun w x => (Chaemubulihaengjamyeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Deungjaegyeoljeongbeopwonbichi w x y)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A72.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Chaemubulihaengjamyeongbu w i) ∧ (Bubon w y))
    act := fun w (x, i, y) => (∃ z : Entity, (Jusojibogo w y z)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A72.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Chaemubulihaengjamyeongbu w y) ∧ (Bubon w z) ∧ (Geumyunggigwanjang w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (Sinyongjeongbohwalyong w z w')) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A72.P4"
    kind := .permission
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Chaemubulihaengjamyeongbu w y)
    act := fun w (x, y) => (Yeolramboksasincheongganeung w y x) }

def A72.N5 : NormB (Entity) :=
  { src := "L009290.A72.P5"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (Chaemubulihaengjamyeongbu w x)
    act := fun w x => (Gongpyogeumji w x) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A73.P1"
    kind := .obligation
    subject := fun w (x, i, r, a) => (Beopwon w x)
    cond := fun w (x, i, r, a) => (∃ c : Entity, ((Chaemujasincheong w a) ∧ Sym.Object w a i ∧ (Myeongbudeungjae w i r) ∧ (Chaemu w i) ∧ (Chaemusomyeol w i c) ∧ (Jeungmyeong w c x)))
    act := fun w (x, i, r, a) => (∃ e d : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Myeongbumalso w i r))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A73.P2"
    kind := .permission
    subject := fun w (x, d) => (Chaegwonja1 w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (N1gyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A73.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Beopwon w x)
    cond := fun w (x, i, r) => (MyeongbuoreunjiQ (.period { years := 10 }) w i r)
    act := fun w (x, i, r) => (∃ e d : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Myeongbumalso w i r))) }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A73.P4"
    kind := .obligation
    subject := fun w (x, d, z) => (Beopwon w x)
    cond := fun w (x, d, z) => ((Gyeoljeong w d) ∧ (N1gyeoljeong w d))
    act := fun w (x, d, z) => (∀ z : Entity, ((∃ auto36 : Entity, ((Chaemuja1 w auto36) ∧ (Jusoji w z auto36))) → (∃ e : Entity, ((Tongjihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e d))))
    alt := fun w (x, d, z) => (∃ e : Entity, (Tongjihada w e)) }

def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A73.P5"
    kind := .obligation
    subject := fun w (x, r, i) => ((Sigungujang w x) ∨ (Geumyunggigwanjang w x))
    cond := fun w (x, r, i) => (∃ d : Entity, ((Tongjibatda w x d) ∧ (Bubon w r)))
    act := fun w (x, r, i) => (∃ e : Entity, ((Myeongbumalso w i r) ∧ Sym.Actor w e x)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A74.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jaesanmyeongsijeolchagwanhalbeopwon w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Jaesanmyeongsi w a) ∧ (Gwanhalbeopwon w x a) ∧ ((Jusobojeongmyeongryeongbulihaeng w a) ∨ (Jaesanmokrokbujok w a) ∨ (Gamchisayu1 w a))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaesanjohoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Jaesanjohoesincheong w e y))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A74.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => (Jaesanjohoesincheong w x y)
    act := fun w (x, y) => ((Johoegigwanteukjeong w x y) ∧ (Johoebiyongseonnap w x y)) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A74.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (Jaesanjohoe3 w x y z)
    act := fun w (x, y, z) => (Jaryoilgwaljechulyogu w x z y) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A74.P4"
    kind := .prohibition
    subject := fun w (x, y) => (GonggonggigwanGeumyunggigwanDanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ ((Johoegeobu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009290.A63.P4" w y)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A75.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Jaesanjohoegyeolgwa w c)
    act := fun w (x, c) => (∃ l : Entity, (Jaesanmokrok w l c)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A75.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaesanjohoegigwan w x)
    cond := fun w (x, c, e) => (∃ k : Entity, (((Johoejaryo w c x) ∧ ((Jaryojechul w e c) ∧ (Geojitjaryo w c))) ∨ (Jaryojechulgeobu w e c)))
    act := fun w (x, c, e) => True
    exempt := fun w (x, c, e) => (OT.evaluative "정당한 사유" "L009290.A75.P2" w e) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A75.P3"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ k : Entity, (Gwataeryogyeoljeong w d k))
    act := fun w (x, d) => (Jeuksihanggoganeung1 w d) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A76.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (Jaesanjohoe w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gangjejiphaengoemokjeok1 w e))) }

def A78.N1 : NormB (Entity) :=
  { src := "L009290.A78.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Budongsangangjejiphaeng w x)
    act := fun w x => (∃ e : Entity, ((Jiphaengsincheong1 w e) ∧ Sym.Actor w e x)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A78.P2"
    kind := .constitutive
    subject := fun w (x, m) => (∃ y : Entity, (Chaegwonja w y x))
    cond := fun w (x, m) => (Jiphaengbangbeop w m)
    act := fun w (x, m) => ((Gangjegyeongmae w m) ∨ (Gangjegwanri w m)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A78.P3"
    kind := .permission
    subject := fun w (x, m) => (∃ y : Entity, (Chaegwonja w y x))
    cond := fun w (x, m) => (Jiphaengbangbeop w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jiphaengsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    alt := fun w (x, m) => ((Gangjegyeongmae w m) ∨ (Gangjegwanri w m)) }

def A78.N4 : NormB (Entity) :=
  { src := "L009290.A78.P4"
    kind := .permission
    subject := fun w x => (∃ y : Entity, (Chaegwonja w y x))
    cond := fun w x => (Gaapryujiphaeng w x)
    act := fun w x => (Gangjegwanri w x) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A79.P1"
    kind := .declaration
    subject := fun w (x, d) => (Jibangbeopwon w x)
    cond := fun w (x, d) => ((Budongsan w d) ∧ (Gangjejiphaeng1 w d))
    act := fun w (x, d) => (Budongsansojae w d x) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A79.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jibangbeopwon w x)
    cond := fun w (x, d) => ((Budongsan w d) ∧ (Yeoreogwanhalguyeok w d))
    act := fun w (x, d) => (Gwanhalgwon w x d) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A79.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Gwanhalgwon w x e) ∧ (OT.evaluative "필요하다고 인정한" "L009290.A79" w x) ∧ (Dareungwanhaljibangbeopwon w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Isong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ Sym.Recipient w c y)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A80"
    kind := .obligation
    subject := fun w (x, d) => (Chaegwonja w x d)
    cond := fun w (x, d) => ((Sincheong w d) ∧ (Gangjegyeongmaesincheongseo w d))
    act := fun w (x, d) => (∀ c : Entity, ((Sincheongseogijaesahang w d c) → (Gijae3 w x d c))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P1"
    kind := .obligation
    subject := fun w (x, k, s) => (Chaegwonja w x k)
    cond := fun w (x, k, s) => (Gangjegyeongmaesincheongseo w k)
    act := fun w (x, k, s) => (∃ e : Entity, ((Butigi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e k ∧ (Je1hangseoryu w s) ∧ (Jiphaengryeokjeongbon w s))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Chaegwonja w x i)
    cond := fun w (x, i, s) => ((Gonggonggigwan w i) ∧ (Gongjeokjangbu w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sahangjeungmyeongcheonggu w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, s) => False }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Chaegwonja w x k)
    cond := fun w (x, k, c) => (¬ (Jibeongujomyeonjeokjeungmyeong w c k) ∨ (Mideunggigeonmul w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeongmaesincheongdongsijosasincheong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Gyeongmaesincheongdongsijosasincheong w e0 x k) ∧ ¬ (Jibeongujomyeonjeokjeungmyeong w c k)))
    act := fun w (x, k, c) => (∃ e0 : Entity, (∃ e : Entity, ((Jiphaenggwanjosamyeongryeong w e x e0) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Jiphaenggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e k))) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A81.P5"
    kind := .permission
    subject := fun w (x, k, s) => (Chaegwonja w x k)
    cond := fun w (x, k, s) => (∃ e : Entity, ((∃ auto38 : Entity, ((Budongsan w auto38) ∧ (Gangjegwanriapryu w k auto38))) ∧ (Jiphaenggirok1 w e) ∧ (∃ s : Entity, ((Je1hangseoryu w s) ∧ (Jiphaenggirokseoryucheombu w e s)))))
    act := fun w (x, k, s) => (∃ e : Entity, (Jaecheombumyeonje w e s))
    exempt := fun w (x, k, s) => False }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A82.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Jiphaenggwan w x)
    cond := fun w (x, i, g) => ((Geonmul w i) ∧ (Josa w g))
    act := fun w (x, i, g) => (Chulip w x i) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A82.P1"
    kind := .permission
    subject := fun w (x, i, y, d) => (Jiphaenggwan w x)
    cond := fun w (x, i, y, d) => ((Geonmul w i) ∧ (Geonmuljeomyuja w i y))
    act := fun w (x, i, y, d) => (∃ e : Entity, (((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e d : Entity, ((Jesiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Munseo w d))))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A82.P2"
    kind := .permission
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => ((∃ auto39 : Entity, ((Chulippilyo w auto39) ∧ (OT.evaluative "필요한 때" "L009290.A82.P2" w auto39))) ∧ (Chulip w x i) ∧ (Geonmul w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jamginmungaebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((OT.evaluative "적절한 처분" "L009290.A82.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A83.P1"
    kind := .obligation
    subject := fun w (x, d, b) => (Beopwon w x)
    cond := fun w (x, d, b) => ((Gyeongmaejeolchagaesi w d) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Budongsan w b))
    act := fun w (x, d, b) => (∃ e : Entity, ((Apryumyeongryeong w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A83.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Budongsanapryu w x)
    cond := fun w (x, y) => (Chaemujagwanriiyong w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, (Yeonghyang w e x y)) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A83.P3"
    kind := .permission
    subject := fun w (x, d, q, o) => (Beopwon w x)
    cond := fun w (x, d, q, o) => ((Gyeongmaejeolchagaesi w d) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Chimhaehaengwi w q) ∧ (OT.evaluative "필요한" "L009290.A83.P3" w o) ∧ ((Jikgwon w o) ∨ (∃ p : Entity, ((Ihaegwangyein w p) ∧ (Sincheong2 w o p)))))
    act := fun w (x, d, q, o) => (∃ e : Entity, ((Chimhaebangjijochi w e q) ∧ Sym.Actor w e x)) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A83.P4"
    kind := .declaration
    subject := fun w (x, y, n) => (Budongsanapryu w x)
    cond := fun w (x, y, n) => ((Chaemuja1 w y) ∧ (Songdal2 w n y))
    act := fun w (x, y, n) => (Apryuhyoryeokbalsaeng w x y)
    alt := fun w (x, y, n) => ((Deunggi w x) ∧ (QDeunggi (.ref "L009290.A94") w x)) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A83.P5"
    kind := .permission
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => ((Gigakgakhajaepan w p) ∧ (Gangjegyeongmaesincheong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeuksihanggoganeung w e p) ∧ Sym.Actor w e x)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A85.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => (Gyeongmaegaesigyeoljeong w e)
    act := fun w (x, e, i) => (∃ y z : Entity, ((Jiphaenggwan w y) ∧ ((Myeonghada w x y i) ∧ (Hyeonhwangjosa w z i)))) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A85.P2"
    kind := .permission
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => (Josabudongsan w x i)
    act := fun w (x, i) => (QJochiganeung (.ref "L009290.A82") w x i) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A86.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Ihaegwangyein w x)
    cond := fun w (x, e, a) => ((Ihaegwangyein w x) ∧ (Gyeongmaegaesigyeoljeong w e) ∧ ¬ (Maegakdaegeumjigeupwanryo w a))
    act := fun w (x, e, a) => (Iuisincheongganeung w x e) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A86.P2"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, e) => (∃ d : Entity, ((QJunyonggyeoljeong (.ref "L009290.A16.P2") w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A86.P3"
    kind := .permission
    subject := fun w (x, r) => (Ihaegwangyein w x)
    cond := fun w (x, r) => ((Ihaegwangyein w x) ∧ (Sincheongjaepan w r))
    act := fun w (x, r) => (Jeuksihanggoganeung w x r) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A87.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Budongsan w i) ∧ (Gyeongmaegaesigyeoljeong w k) ∧ (Dareungangjegyeongmaesincheong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongmaegaesigyeoljeonghada w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A87.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Budongsan w i) ∧ (Gyeongmaegaesigyeoljeong w k) ∧ (Dareungangjegyeongmaesincheong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiphaengjeolchagyeongmae4 w e x i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A87.P2"
    kind := .obligation
    subject := fun w (x, k, j) => (Beopwon w x)
    cond := fun w (x, k, j) => ((Gyeongmaegaesigyeoljeong w k) ∧ ((Gyeongmaesincheongchwiha w k) ∨ (Jeolchachwiso w j k)))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jeolchagyesokjinhaeng w e x k) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k, j) => ¬ (QGyujeongwiban (.ref "L009290.A91.P1") w k) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Dwiuisincheongjonggihu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Baedangyogujonggijeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A87.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P3"
    kind := .prohibition
    subject := fun w (x, p) => (Beopwon w x)
    cond := fun w (x, p) => (∃ e : Entity, (((Baedangyogu2 w e p) ∨ (Chaegwonsingo w e p)) ∧ (QTtoneunQSingo (.ref "L009290.A84.P2") (.ref "L009290.A84.P4") w e p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gojichoegomyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A87.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P4"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gyeongmaejeolchajeongji w k) ∧ (Sincheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyesokjinhaenggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Jeolchachwiso1 w k) ∧ (Gijaesahangbyeongyeong w k)) }

def A87.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A87.P5"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (QSincheongjaepan (.ref "L009290.A87.P4") w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A88.P1"
    kind := .permission
    subject := fun w (x, k) => ((Jiphaengryeokjeongbonchaegwonja w x) ∨ (Gaapryuchaegwonja w x) ∨ (Useonbyeonjegwonja w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Baedangyogu2 w x k) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A88.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Baedangyogu2 w x k)
    cond := fun w (x, k, e) => ((Insubudambyeongyeong w k x) ∧ (Baedangyogujonggi w e) ∧ (Jinateum w e))
    act := fun w (x, k, e) => (Cheolhoe w x k) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A89"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Sincheongiteum1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ijunggyeongmaetongjisayu w c i))))) }

def A90.N1 : NormB (Entity) :=
  { src := "L009290.A90"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Gyeongmaejeolchaihaegwangyein w x) ↔ ((Apryuchaegwonja1 w x) ∨ (Baedangyoguchaegwonja w x) ∨ (Chaemuja1 w x) ∨ (Soyuja1 w x) ∨ (Deunggibugiipgwonrija w x) ∨ (Gwonrijeungmyeongja w x))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A92.P1"
    kind := .prohibition
    subject := fun w (x, e, r) => (Je3ja w x)
    cond := fun w (x, e, r) => ((Gwonrichwideuk w x r) ∧ (Apryugyeongmaeinji w x e))
    act := fun w (x, e, r) => (Apryudaehangbulneung w x) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A92.P2"
    kind := .obligation
    subject := fun w (x, b, k, e) => (Jiphaengbeopwon w x)
    cond := fun w (x, b, k, e) => (∃ y : Entity, ((Budongsan w b) ∧ (Apryuchaegwonuimu w b k) ∧ (Soyugwonchwideuk w y b) ∧ (Je3ja w y) ∧ ¬ (Apryugyeongmaeinji w y e)))
    act := fun w (x, b, k, e) => (∃ c : Entity, ((Gyeongmaejeolcha w c) ∧ (Gyeongmaejeolchagyesok w e c))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A93.P1"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ c : Entity, ((Gyeongmaesincheong w c) ∧ (Chwiha3 w e x c)))
    act := fun w (e, x) => (∃ f : Entity, ((Apryuhyoryeok w f) ∧ (Somyeol w f f))) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A93.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (∃ c : Entity, ((Gyeongmaesincheong w c) ∧ (Chwiha3 w e x c) ∧ (∃ b : Entity, ((Maesusingo1 w b) ∧ (Choegogamaesusingoin1 w x) ∧ (∃ d : Entity, ((Chasunwimaesusingoin w d) ∧ (Dongui w d e)))))))
    act := fun w (e, x, y) => (Hyoryeokbalsaeng1 w e)
    exempt := fun w (e, x, y) => ¬ (∃ b : Entity, (Maesusingo1 w b)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A94.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, d) => (Gyeongmaegaesigyeoljeong w d)
    act := fun w (x, e, d) => (∃ e y : Entity, ((Choktak w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deunggigwan w y) ∧ (Sym.timely "즉시" "L009290.A94" w d e))) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A94.P2"
    kind := .obligation
    subject := fun w (y, d) => (Deunggigwan w y)
    cond := fun w (y, d) => (∃ e x : Entity, ((Choktak w e d) ∧ Sym.Object w e d ∧ Sym.Actor w e x))
    act := fun w (y, d) => (∃ f : Entity, ((Sayugiip1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d ∧ (∃ auto40 : Entity, ((Deunggibu w auto40) ∧ Sym.Object w f auto40)))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A95"
    kind := .obligation
    subject := fun w (x, e, f) => (Deunggigwan w x)
    cond := fun w (x, e, f) => (∃ f : Entity, ((Gyeongmaegaesigyeoljeongsayu w f) ∧ (Gyeongmaegaesigyeoljeongsayugiip w f x)))
    act := fun w (x, e, f) => (∃ e d : Entity, ((Deunggisahangjeungmyeongseosongbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e d ∧ (Beopwon w d))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A96.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Gangjegyeongmaejeolcha w k) ∧ (Budongsanmyeolsil w i) ∧ (OT.evaluative "권리를 이전할 수 없는 사정이 명백하게 된 때" "L009290.A96.P1" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A96.P2"
    kind := .permission
    subject := fun w (x, d) => (Ihaegwangyein w x)
    cond := fun w (x, d) => (Chwisogyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A97.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Beopwon w x)
    cond := fun w (x, a, d) => (∃ i : Entity, ((Gamjeonginjijeong w a d) ∧ Sym.Actor w a x ∧ (Budongsan w i) ∧ Sym.Object w a i))
    act := fun w (x, a, d) => (∃ i : Entity, (∃ e c : Entity, ((Pyeongga w c a) ∧ Sym.Recipient w e d ∧ Sym.Object w e i ∧ Sym.Actor w e d ∧ (∃ f : Entity, ((Choejeomaegakgagyeokgyeoljeong w f a) ∧ Sym.Actor w f x ∧ (Pyeonggaaekchamjak w c f) ∧ Sym.Content w f c))))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A97.P2"
    kind := .permission
    subject := fun w (d, a, e) => (Gamjeongin1 w d)
    cond := fun w (d, a, e) => ((Gamjeonginjijeong w a d) ∧ (Sym.evaluative2 "필요하면" "L009290.A97.P2" w d a))
    act := fun w (d, a, e) => (∃ f : Entity, ((QJochi (.ref "L009290.A82") w f) ∧ Sym.Actor w f d ∧ Sym.Object w f a)) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A97.P3"
    kind := .obligation
    subject := fun w (d, a, e) => (Gamjeongin1 w d)
    cond := fun w (d, a, e) => ((Gamjeonginjijeong w a d) ∧ (∃ e : Entity, (Jiphaenggwanwonjoyogu w e d)))
    act := fun w (d, a, e) => (∃ f : Entity, ((Beopwonheoga1 w f) ∧ Sym.Recipient w f d ∧ Sym.Object w f e)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A98.P1"
    kind := .power
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Yeoreobudongsan w k) ∧ (Sym.evaluative2 "일괄매수하게 하는 것이 알맞다고 인정" "L009290.A98.P1" w x k) ∧ ((Jikgwongyeoljeong1 w e) ∨ (Ihaegwangyeinsincheong w e)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Ilgwalmaegakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A98.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A98.P2"
    kind := .power
    subject := fun w (x, k, j, e) => (Beopwon w x)
    cond := fun w (x, k, j, e) => ((Budongsanmaegak w k) ∧ (Dareunjongryujaesan w j) ∧ (Sym.evaluative2 "일괄매수하게 하는 것이 알맞다고 인정" "L009290.A98.P1" w x k) ∧ (Sym.evaluative2 "위치ㆍ형태ㆍ이용관계 등을 고려하여" "L009290.A98.P1" w x k) ∧ ((Jikgwongyeoljeong1 w e) ∨ (Ihaegwangyeinsincheong w e)))
    act := fun w (x, k, j, e) => (∃ e : Entity, ((Ilgwalmaegakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Object w e j))
    exempt := fun w (x, k, j, e) => (Geumjeonchaegwon w j) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A98.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => (∃ d : Entity, ((Ilgwalmaegakgyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Ilgwalmaegakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "그 목적물에 대한 매각기일 이전까지" "L009290.A98.P3" w e k))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A99.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Gyeongmaesincheongjaesan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Ilgwalmaegakgyeoljeong w c i) ∧ (Gyeoljeong w e) ∧ Sym.Content w e c)) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A99.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Gyesokgyeongmae1 w k) ∧ (QGyeoljeong (.ref "L009290.A99.P1") w e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Isong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A99.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((QGyeoljeong (.ref "L009290.A99.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeonghap1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A100.N1 : NormB (Entity) :=
  { src := "L009290.A100"
    kind := .declaration
    subject := fun w x => (Ilgwalmaegaksageon w x)
    cond := fun w x => (Ilgwalmaegaksageon w x)
    act := fun w x => (QJunyong (.ref "L001700.A25") w x x)
    exempt := fun w x => (Deunggihalseonbakgyeongmaesageon w x) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A102.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Apryuchaegwonja1 w c) ∧ (Sym.evaluative2 "남을 것이 없겠다고 인정" "L009290.A102.P1" w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k)) }

def A102.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A102.P2"
    kind := .obligation
    subject := fun w (x, c, k, p) => (Apryuchaegwonja1 w x)
    cond := fun w (x, c, k, p) => ((Apryuchaegwonja1 w x) ∧ (Tongjibateum w x k) ∧ (Gihannae1 w p))
    act := fun w (x, c, k, p) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeonghadagagyeok w e p)))
    exempt := fun w (x, c, k, p) => ((Maesusingo1 w p) ∧ ¬ (OT.evaluative "충분한 보증" "L009290.A102.P2" w p)) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A102.P3"
    kind := .power
    subject := fun w (x, k) => (Jeuksihanggo w x)
    cond := fun w (x, k) => ((Chwisogyeoljeong w x) ∧ Sym.Object w x k)
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeuksihanggo w e))) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A103.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jiphaengbeopwon w x)
    cond := fun w (x, i) => (Budongsan w i)
    act := fun w (x, i) => (∀ e : Entity, (((Maegak w e) ∧ Sym.Object w e i) → (Maegakbangbeopttareum w e x))) }

def A103.N2 : NormB (Entity) :=
  { src := "L009290.A103.P2"
    kind := .constitutive
    subject := fun w i => (Budongsan w i)
    cond := fun w i => True
    act := fun w i => (∀ e : Entity, (((Maegak w e) ∧ Sym.Object w e i) → ((∃ auto41 : Entity, ((Hogagyeongmae w auto41) ∧ (Maegakbangbeop w auto41))) ∨ (∃ auto42 : Entity, ((Giilipchal w auto42) ∧ (Maegakbangbeop w auto42))) ∨ (∃ auto43 : Entity, ((Giganipchal w auto43) ∧ (Maegakbangbeop w auto43)))))) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A104.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Maegakgiil1 w y) ∨ (Maegakgyeoljeonggiil w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A104.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Ihaegwangyein w i) ∧ (Juso w i c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto44 : Entity, ((Daebeopwongyuchikbangbeop w auto44) ∧ Sym.Content w e auto44))))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A105.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sahang w s y) ∧ (Maegakmulgeonmyeongseseo w y)))
    act := fun w (x, y) => (∃ s : Entity, ((Jakseong w x y) ∧ (Sahang w s y))) }

def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A105.P2"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Beopwon w x)
    cond := fun w (x, y, z, w') => (((Sabon w y) ∧ (Maegakmulgeonmyeongseseo w z)) ∨ (Hyeonhwangjosabogoseo w z) ∨ (Pyeonggaseo w z))
    act := fun w (x, y, z, w') => ((Bichi w x y) ∧ (Yeolramganeung w y)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A106"
    kind := .obligation
    subject := fun w (x, g) => (Gangjegyeongmaejeolcha w x)
    cond := fun w (x, g) => (Maegakgiil1 w g)
    act := fun w (x, g) => (∃ c : Entity, ((Gonggonaeyong w c) ∧ Sym.Object w c g ∧ (Budongsanpyosi w c) ∧ (Maegakbangbeopsahang w c) ∧ (Jeomyujeongbo w c) ∧ (Maegakgiiljeongbo w c) ∧ (Choejeomaegakgagyeoksahang w c) ∧ (Maegakgyeoljeonggiiljeongbo w c) ∧ (Myeongseseobichisahang w c) ∧ (Chaegwonsingochwiji w c) ∧ (Chulseokchwiji w c))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A107"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Maegakgiil1 w i)
    act := fun w (x, i) => (Beopwonanjinhaeng w i x)
    exempt := fun w (x, i) => (∃ y e : Entity, ((Jiphaenggwan w y) ∧ (Heoga w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A108"
    kind := .power
    subject := fun w (e, x, y) => (Jiphaenggwan w e)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Maegakjangsojilseowibanja w z) ∧ (Sym.evaluative2 "인정되는" "L009290.A108" w e z)))
    act := fun w (e, x, y) => (∃ z : Entity, ((Maegakjangsochulipgeumji w e z) ∨ (Maegakjangsotoegeo w e z) ∨ (Maesusincheonggeumji w e z))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A109.P1"
    kind := .obligation
    subject := fun w (x, d, b) => (Beopwon w x)
    cond := fun w (x, d, b) => (Maegakgiil1 w b)
    act := fun w (x, d, b) => (∃ e : Entity, ((Jeonghada w e d b) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Maegakgyeoljeonggiil w d) ∧ (Sym.evaluative2 "1주 이내" "L009290.A109.P1" w d b))) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A109.P2"
    kind := .obligation
    subject := fun w (x, p) => (Beopwon w x)
    cond := fun w (x, p) => (Maegakgyeoljeongjeolcha w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jinhaeng w e p) ∧ Sym.Actor w e x ∧ (Beopwonan w e))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A110.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Maegakjogeon w c) ∧ (∃ h : Entity, ((Ihaegwangyeinhapui1 w h) ∧ Sym.Actor w h x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Maegakjogeonbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A110.P2"
    kind := .permission
    subject := fun w (x, h, k) => (Ihaegwangyein w x)
    cond := fun w (x, h, k) => (Baedangyogujonggi2 w k x)
    act := fun w (x, h, k) => (∃ h : Entity, ((Ihaegwangyeinhapui1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h k)) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A111.P1"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "배당요구의 종기까지" "L009290.A111.P1" w e x) ∧ (Georaesilsang w c) ∧ (OT.evaluative "경매절차를 효율적으로 진행하기 위하여 필요한 경우" "L009290.A111.P1" w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Maegakjogeonbyeongyeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A111.P2"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => (QJaepan (.ref "L009290.A111.P1") w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeuksihanggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A111.P3"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((QJaepan (.ref "L009290.A111.P1") w e) ∧ (Jiphaenggwan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Budongsanjosa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A112"
    kind := .declaration
    subject := fun w (x, d) => (Jiphaenggwan w x)
    cond := fun w (x, d) => (Maegakgiil1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bolsuitgehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A112"
    kind := .declaration
    subject := fun w (x, d, i) => (Jiphaenggwan w x)
    cond := fun w (x, d, i) => (∃ c : Entity, ((Maegakgiil1 w d) ∧ (Teukbyeolmaegakjogeon w c i)))
    act := fun w (x, d, i) => (∃ c : Entity, (∃ e : Entity, ((Gojihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A112"
    kind := .obligation
    subject := fun w (x, d) => (Jiphaenggwan w x)
    cond := fun w (x, d) => (Maegakgiil1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Singochoego1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Maesugagyeok w auto45) ∧ Sym.Content w e auto45)))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A113"
    kind := .obligation
    subject := fun w (x, i, e) => ((Maesusincheongin w x) ∧ (Bojeung w i))
    cond := fun w (x, i, e) => ((Bojeungbangsikgyuchik w e) ∧ (Sym.evaluative2 "집행법원이 정하는 금액과 방법에 맞는" "L009290.A113" w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bojeungjegong w e x) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Jiphaenggwan w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A114.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Choegogamaesusingoinoemaesusingoin w x k)
    cond := fun w (x, k, e) => ((Gangjegyeongmae w k) ∧ (Maegakgiilnae w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Chasunwimaesusingo3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A114.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A114.P2"
    kind := .permission
    subject := fun w (x, k, e, m1, m2) => (Chasunwimaesusingo3 w e x k)
    cond := fun w (x, k, e, m1, m2) => (∃ m3 : Entity, ((Singoaek w m1 e) ∧ (Choegogamaesusingoaek w m2 k) ∧ (Bojeungaek w m3 x) ∧ (Bojeungaekchogwa w m1 m2 m3)))
    act := fun w (x, k, e, m1, m2) => True }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A116.P1"
    kind := .obligation
    subject := fun w (x, m) => (Maegakgiiljoseojakseongja w x)
    cond := fun w (x, m) => (Maegakgiiljoseo w m)
    act := fun w (x, m) => (∀ p : Entity, ((Gijaesahang w p m) → (Gijae3 w x p m))) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A116.P2"
    kind := .obligation
    subject := fun w (x, m, y) => ((Choegogamaesusingoin1 w x) ∨ (Chasunwimaesusingoin w x) ∨ (Chulseokihaegwangyein w x))
    cond := fun w (x, m, y) => ((Maegakgiiljoseo w m) ∧ (Joseo w m m))
    act := fun w (x, m, y) => (Seomyeongnalin w x m) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A116.P2"
    kind := .obligation
    subject := fun w (x, m, p) => (Jiphaenggwan w x)
    cond := fun w (x, m, p) => ((Seomyeongnalinbulneung1 w p) ∧ (Maegakgiiljoseo w m))
    act := fun w (x, m, p) => (Sayugijae w x m) }

def A116.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A116.P3"
    kind := .obligation
    subject := fun w (x, m, r) => (Jiphaenggwan w x)
    cond := fun w (x, m, r) => ((Bojeungbanhwan w r) ∧ Sym.Actor w r x)
    act := fun w (x, m, r) => (Yeongsujeunggyobu w r m) }

def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A117"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiphaenggwan w x)
    cond := fun w (x, i, k, a) => ((Maegakgiiljoseo w i) ∧ (Maesusincheongbojeung w k) ∧ (Dolryeojujianeum w x k) ∧ (Maegakgiil1 w a) ∧ (Jiphaenggwan w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Beopwonsamugwandeung w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Object w e i ∧ Sym.Object w e k ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.period { days := 3 })) ∧ (Gihannae w e a auto48))))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Choegogamaesusingoin1 w x) ∨ (Chasunwimaesusingoin w x))
    cond := fun w (x, e) => (OT.evaluative "대한민국안에 주소·거소와 사무소가 없는 때" "L009290.A118.P1" w x)
    act := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ (Songdaltongjijangsoyeongsuinsingo w x b e))) }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ (x = b)))
    cond := fun w (x, y) => ((Singoanham1 w y) ∧ ((Choegogamaesusingoin1 w y) ∨ (Chasunwimaesusingoin w y)))
    act := fun w (x, y) => (Songdaltongjisaengryakganeung w x y) }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P3"
    kind := .permission
    subject := fun w (x, j) => (∃ b : Entity, ((QUi (.ref "L009290.A118.P1") w b) ∧ (Singo2 w x b)))
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, (Malsingo w x j)) }

def A118.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A118.P3"
    kind := .obligation
    subject := fun w (j, e) => (Jiphaenggwan w j)
    cond := fun w (j, e) => (Malsingo w e j)
    act := fun w (j, e) => (Joseogijae w j e) }

def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A119"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopwon w x)
    cond := fun w (x, i, a, e) => ((Maegakgiil1 w i) ∧ (Choejongmagam w a i) ∧ (Maesusingoeopeum w a i) ∧ (Maegakgiil1 w e))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Choejeomaegakgagyeoknatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saemaegakgiiljijeong1 w e) ∧ Sym.Actor w e x)) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A119"
    kind := .declaration
    subject := fun w (i, a) => True
    cond := fun w (i, a) => ((Maegakgiil1 w i) ∧ (Maesusingoeopeum w a i))
    act := fun w (i, a) => True }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A120.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Maegakgyeoljeonggiilchulseokihaegwangyein w y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Maegakheogaegwanhanuigyeon w c)))) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A120.P2"
    kind := .obligation
    subject := fun w (x, a) => (Ihaegwangyein w x)
    cond := fun w (x, a) => (Maegakheogasijeom1 w a)
    act := fun w (x, a) => (∃ k : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Maegakheogaiuijegi w x k)))) }

def A120.N3 : NormB (Entity) :=
  { src := "L009290.A120.P2"
    kind := .declaration
    subject := fun w x => (Ihaegwangyein w x)
    cond := fun w x => (Imisincheonghaniui w x)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imisincheonghaniui w i)))) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A121"
    kind := .permission
    subject := fun w (x, i) => (Maegakheogaiui w x)
    cond := fun w (x, i) => ((Iuisayu w i x) ∨ (Gangjejiphaengheogabulneung w i) ∨ (Maesuneungryeokeopeum w i x) ∨ (Daerimaesusingo w i x) ∨ (QHaedang (.ref "L009290.A108") w i) ∨ (Jungdaeheum w i) ∨ (Hwesonbyeondongsasil w i) ∨ (Jungdaejalmot w i))
    act := fun w (x, i) => (Sincheong w x) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A122"
    kind := .prohibition
    subject := fun w (x, i) => ((Iui1 w i) ∧ (Sincheongja w x i))
    cond := fun w (x, i) => (∃ c : Entity, (Sym.evaluative2 "다른 이해관계인의 권리에 관한 이유로" "L009290.A122" w c i))
    act := fun w (x, i) => ¬ (Sincheong w i) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A123.P1"
    kind := .constitutive
    subject := fun w (x, k, i) => (Beopwongwonhan w x)
    cond := fun w (x, k, i) => (Iuijeongdanginjeong w x i)
    act := fun w (x, k, i) => ¬ (Heoga w x k) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A123.P2"
    kind := .constitutive
    subject := fun w (x, k, s) => (Beopwongwonhan w x)
    cond := fun w (x, k, s) => (QSayu (.ref "L009290.A121") w k s)
    act := fun w (x, k, s) => ¬ (Jikgwonmaegakbulheo w x k)
    exempt := fun w (x, k, s) => False }

def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A124.P1"
    kind := .constitutive
    subject := fun w (x, a, i, j) => (Beopwon w x)
    cond := fun w (x, a, i, j) => ((Yeoreobudongsanmaegak w a) ∧ (Hanbudongsanmaegakdaegeumchungbun w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a j)
    act := fun w (x, a, i, j) => ¬ (Dareunbudongsanmaegakheoga w a j)
    exempt := fun w (x, a, i, j) => (Ilgwalmaegak w a j) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A124.P2"
    kind := .permission
    subject := fun w (x, a, i) => (Chaemuja1 w x)
    cond := fun w (x, a, i) => ((Yeoreobudongsanmaegak w a) ∧ (Hanbudongsanmaegakdaegeumchungbun w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Chaemujajijeong2 w e x) ∧ Sym.Object w e i)) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A125.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Beopwon w x)
    cond := fun w (x, k, d) => (Maegakheogagyeoljeong w k)
    act := fun w (x, k, d) => (∃ d : Entity, ((Saemaegakgiil w d k) ∧ (Jeonghada2 w x d))) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A126.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Maegakheogagyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seongo w e d) ∧ Sym.Actor w e x)) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A126.P2"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Junyonggyujeong w c x) }

def A126.N3 : NormB (Entity) :=
  { src := "L009290.A126.P3"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (Maegakheogagyeoljeong w d)
    act := fun w d => ((Hwakjeong w d) → (∃ e : Entity, (Hyoryeok w e d))) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A127.P1"
    kind := .permission
    subject := fun w (x, k, a, e) => (Maesuin1 w x)
    cond := fun w (x, k, a, e) => ((Maegakheogagyeoljeonghwakjeonghusasilbalgyeon w k a) ∧ (Sym.timely "대금을 낼 때까지" "L009290.A127.P1" w a e))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Maegakheogagyeoljeongchwisosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A127.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A127.P2"
    kind := .permission
    subject := fun w (d, e) => True
    cond := fun w (d, e) => (Chwisosincheonggyeoljeong w d)
    act := fun w (d, e) => (∃ e : Entity, (Jeuksihanggoganeung w e d)) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A128.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Maegakheogagyeoljeong w x)
    cond := fun w (x, d, a) => (∃ c : Entity, ((Maegakheogagyeoljeong w x) ∧ (Teukbyeolmaegakjogeonjeokyong1 w a) ∧ (Maegakbudongsan w d x) ∧ (Teukbyeolmaegakjogeon w c x)))
    act := fun w (x, d, a) => (∃ c : Entity, (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A128.P2"
    kind := .obligation
    subject := fun w (x, e) => (Maegakheogagyeoljeong w x)
    cond := fun w (x, e) => (Maegakheogagyeoljeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Object w e x ∧ (Gonggobangbeopgyuchik w x))) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A131.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (Hanggo w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Bandaejinsulhagehada w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A131.P2"
    kind := .declaration
    subject := fun w (e, d, a) => True
    cond := fun w (e, d, a) => ((Gyeoljeong w d) ∧ (Yeoreohanggo w a d))
    act := fun w (e, d, a) => ((Byeonghap1 w e) ∧ Sym.Object w e a) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A132"
    kind := .declaration
    subject := fun w (x, y, e) => (Hanggobeopwon w x)
    cond := fun w (x, y, e) => ((Jiphaengbeopwongyeoljeong w y) ∧ (Gyeoljeongchwiso3 w e x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Maegakheogayeobugyeoljeong w z) ∧ (Jaepanmaegakheogayeobu w e z) ∧ (∃ auto49 : Entity, ((Jiphaengbeopwon w auto49) ∧ Sym.Actor w e auto49)))) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A133"
    kind := .constitutive
    subject := fun w (x, e) => ((Maesuin1 w x) ∨ (Maegakheogajujangsingoin w x))
    cond := fun w (x, e) => (Maegakheogamigyeoljeonghwakjeong w e)
    act := fun w (x, e) => (Maesuchaekimmyeonje w x e) }

def A134.N1 : NormB (Entity) :=
  { src := "L009290.A134"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Maegakheogagyeoljeongchwiso w x)
    act := fun w x => (Junyongdaesang1 w x) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A135"
    kind := .declaration
    subject := fun w (x, c) => (Maesuin1 w x)
    cond := fun w (x, c) => ((Maegakdaegeumjigeup w x) ∧ (Maegakmokjeokgwonri w c x))
    act := fun w (x, c) => (Gwonrichwideuk w x c) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A136.P1"
    kind := .power
    subject := fun w (x, y, e, a) => (Beopwon w x)
    cond := fun w (x, y, e, a) => ((Sincheong2 w e a) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (Budongsan w y) ∧ (Maegakheogagyeoljeong w y) ∧ (Maesuin w a y))
    act := fun w (x, y, e, a) => ((Indomyeongryeong2 w x y) ∧ Sym.Recipient w e y)
    exempt := fun w (x, y, e, a) => (∃ b : Entity, ((Jeomyugwonwondaehang w b y) ∧ (Jeomyuja w b y))) }

def A136.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A136.P2"
    kind := .power
    subject := fun w (x, y, e, a) => (Beopwon w x)
    cond := fun w (x, y, e, a) => ((Sincheong2 w e a) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (Budongsan w y) ∧ (Maegakheogagyeoljeong w y))
    act := fun w (x, y, e, a) => (Gwanrimyeongryeong w x y) }

def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A136.P3"
    kind := .power
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((OT.evaluative "부동산의 관리를 위하여 필요하면" "L009290.A136.P3" w y) ∧ (Budongsan w y))
    act := fun w (x, y, a) => ((Dambojegongmyeongryeong w x a) ∨ (¬ (Dambojegongmyeongryeong w x a) ∧ (Indomyeongryeong2 w x y))) }

def A136.N5 : NormB (Entity) :=
  { src := "L009290.A136.P5"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jeuksihanggoganeunggyeoljeong w x)
    act := fun w x => True }

def A136.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A136.P6"
    kind := .power
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Indobulihaeng w x z) ∧ (Budongsan w y))
    act := fun w (x, y, z) => (Jiphaengwiim w x z y) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A137.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Maesuin1 w x) ∧ (Chasunwimaesusingoin w y)))
    cond := fun w (x, i) => ((Maesuin1 w x) ∧ (OT.evaluative "차순위매수신고인이 있는 경우에" "" w i) ∧ (∃ k : Entity, ((Daegeumjigeupgihan w k x) ∧ (Ihaengbulihaeng w x k) ∧ ¬ (Bojeungjegonggeumjeonoe w x i))))
    act := fun w (x, i) => (∃ e : Entity, ((Maegakheogayeobugyeoljeong w e) ∧ Sym.Object w e i ∧ (∃ auto50 : Entity, ((Chasunwimaesusingoin w auto50) ∧ Sym.Content w e auto50))))
    exempt := fun w (x, i) => (Bojeungjegonggeumjeonoe w x i) }

def A137.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A137.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Maesuin1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Maegakheogagyeoljeong2 w e i) ∧ (Chasunwimaesusingoinedaehan w e)))
    act := fun w (x, i) => (Bojeungbanhwanyogu w x i) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A138.P1"
    kind := .obligation
    subject := fun w (x, i) => (Maesuin w x i)
    cond := fun w (x, i) => ((Miihaeng w x i) ∧ (Chasunwisingoeopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaemaegakmyeongryeong w e) ∧ (∃ auto51 : Entity, ((Beopwon w auto51) ∧ Sym.Actor w e auto51)) ∧ Sym.Object w e i)) }

def A138.N2 : NormB (Entity) :=
  { src := "L009290.A138.P2"
    kind := .declaration
    subject := fun w e => (Jaemaegakjeolcha w e)
    cond := fun w e => True
    act := fun w e => (∀ c : Entity, ((Choejeomaegakgagyeok w c) → (Jeokyong w e c))) }

def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A138.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Maesuin w x i)
    cond := fun w (x, i, e) => ((Jaemaegakgiil w e) ∧ (∃ y : Entity, ((Wannap w x y) ∧ (Jiyeonijamitbiyong w y e))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Object w f e)) }

def A138.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A138.P3"
    kind := .declaration
    subject := fun w (x, i) => (Maesuin w x i)
    cond := fun w (x, i) => ((Maegakheogagyeoljeong w x) ∧ (Wannap w x i))
    act := fun w (x, i) => (∃ r : Entity, ((Gwonri w r) ∧ (Chwideuk w x r))) }

def A138.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A138.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jeonmaesuin w x e)
    cond := fun w (x, e) => (Jaemaegakjeolcha w e)
    act := fun w (x, e) => ¬ (∃ s : Entity, ((Maesusincheong w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e ∧ ¬ (Bojeungbanhwancheonggu w x e)))
    exempt := fun w (x, e) => False }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A139.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyeongmaejuche w x)
    cond := fun w (x, i, y) => ((Gongyumuljibungyeongmae w i) ∧ (Gongyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (((Gyeongmaegaesigiip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "상당한 이유" "L009290.A139.P1" w i)) → (∃ e2 : Entity, ((Gongyujatongji w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i))))
    exempt := fun w (x, i, y) => (OT.evaluative "상당한 이유" "L009290.A139.P1" w i) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A139.P2"
    kind := .obligation
    subject := fun w (x, i, m) => (Gyeongmaejuche w x)
    cond := fun w (x, i, m) => ((Gongyumuljibungyeongmae w i) ∧ (Gongyumulpyeonggaaek w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Choejeomaegakgagyeokjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m))
    exempt := fun w (x, i, m) => ((OT.evaluative "정확한 가치를 평가하기 어려움" "L009290.A139.P2" w i) ∨ (OT.evaluative "부당하게 많은 비용" "L009290.A139.P2" w i) ∨ (OT.evaluative "특별한 사정" "L009290.A139.P2" w i)) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongyuja1 w x)
    cond := fun w (x, i, e) => ((Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojeungjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongyuja1 w x)
    cond := fun w (x, i, e) => ((Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongyujauseonmaesusingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Gongyuja1 w y) ∧ (Gongyujauseonmaesusingo w e y))
    act := fun w (x, e, y) => (∃ f : Entity, (Gongyujamaegakheoga w f x y)) }

def A140.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A140.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongyuja1 w x)
    cond := fun w (x, i, e) => ((Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibunmaesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A141"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, e, c, y) => ((Gyeongmaesincheong w k) ∧ (Maegakheogaeopimachim w k) ∧ (Gigwan w y) ∧ (Deunggi w y))
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((Malsochoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Giip w c))) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A142.P1"
    kind := .declaration
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Maegakheogagyeoljeonghwakjeong w x)
    act := fun w (x, d) => (∃ e : Entity, (Jigeupgihanjeongham w e x d)) }

def A142.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A142.P1"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Beopwon w x)
    cond := fun w (x, d, y, e) => (Jigeupgihanjeongham w e x d)
    act := fun w (x, d, y, e) => (∃ e2 : Entity, ((Jigeupgihantongji w e2 x d) ∧ Sym.Recipient w e2 y ∧ (Chasunwimaesusingoin w y))) }

def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A142.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Maesuin1 w x)
    cond := fun w (x, d, c) => (∃ e : Entity, (Jigeupgihantongji w e x d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Daegeumjigeup w e x) ∧ Sym.Content w e c ∧ (Maegakdaegeum w c) ∧ (Gihannae2 w e d))) }

def A142.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A142.P3"
    kind := .declaration
    subject := fun w (c, e) => (∃ x : Entity, (Beopwon w x))
    cond := fun w (c, e) => ((Bojeung w c) ∧ (Geumjeon w c))
    act := fun w (c, e) => (∃ e : Entity, (Maegakdaegeumchungdang w e c)) }

def A142.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A142.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Bojeung w c) ∧ (Geumjeonoe w c) ∧ (Maesuin1 w x) ∧ (Nameojimanjigeup w x c))
    act := fun w (x, e, c) => (∃ e : Entity, (Bojeunghyeongeumhwachungdang w e c)) }

def A142.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A142.P4"
    kind := .declaration
    subject := fun w (x, e, d, y) => (Beopwon w x)
    cond := fun w (x, e, d, y) => ((Bojeunghyeongeumhwachungdang w e y) ∧ (Bujokaek1 w y))
    act := fun w (x, e, d, y) => (∃ e2 d : Entity, ((Chugadaegeumjigeupgihanjeongham4 w e2 x d y) ∧ (Maesuin1 w y))) }

def A142.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A142.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Chasunwimaesusingoin w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Maesuindaegeumwannap w y) ∧ (Maesuin1 w y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojeungbanhwanyoguganeung w x e) ∧ Sym.Content w e c ∧ (Bojeung w c))) }

def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A143.P1"
    kind := .permission
    subject := fun w (x, i, k, c) => (Maesuin1 w x)
    cond := fun w (x, i, k, c) => ((Maegakjogeon w c) ∧ (Budaminsu w x i) ∧ (Gwangyechaegwonja w k i) ∧ (Seungnakhada w k c))
    act := fun w (x, i, k, c) => (Chaemuinsu w x c) }

def A143.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A143.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Chaegwonja1 w x)
    cond := fun w (x, i, k) => ((Maesuin1 w x) ∧ (Maegakgyeoljeonggiil w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Baedanggiil w i) ∧ (Baedangbateulgeumaek w i k))) }

def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A143.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Maesuin1 w x)
    cond := fun w (x, i, k) => ((Insuchaemu w x i) ∨ ((Baedangbateulgeumaek w x i) ∧ (Iuijegi w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Naeda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A145.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A145.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Maegakdaegeumjigeup w i)
    act := fun w (x, i) => (∃ e : Entity, ((Baedangjeolcha w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A145.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∀ y : Entity, ((Baedangchamgachaegwonja2 w y i) → (True ∧ (Manjokbulneung w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Baedang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useonsunwi w e i))) }

def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A146"
    kind := .obligation
    subject := fun w (x, c, y, a) => (Beopwon w x)
    cond := fun w (x, c, y, a) => (∃ i w' z : Entity, ((Maesuin w z i) ∧ (Maegakdaegeumjigeup w x) ∧ (Chaegwon w i) ∧ (Chaemuja w w' i) ∧ ¬ (Oegukgeoju w w') ∧ ¬ (Sojaebulmyeong w w')))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baedanggiil w c) ∧ (∀ y : Entity, (((Ihaegwangyein w y) ∨ (Baedangyoguchaegwonja w y)) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))))))
    exempt := fun w (x, c, y, a) => (∃ w' : Entity, ((Oegukgeoju w w') ∨ (Sojaebulmyeong w w'))) }

def A147.N1 : NormB (Entity) :=
  { src := "L009290.A147.P1"
    kind := .constitutive
    subject := fun w x => (Baedanghalgeumaek w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Baedanghalgeumaek w c) → ((Daegeum w c) ∨ (Jiyeonija1 w c) ∨ (Bojeungdeung1 w c) ∨ (Dolryeojulyogubulga1 w c) ∨ (Maesuinbojeung w c)))) }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A147.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bojeungjegongja w y x)
    cond := fun w (x, y) => (∃ c : Entity, ((Baedanghalgeumaek w c) ∧ (Chaegwonjaegebaedang w c y) ∧ (Dolryeojulyogubulga w x c)))
    act := fun w (x, y) => True }

def A147.N3 : NormB (Entity) :=
  { src := "L009290.A147.P3"
    kind := .declaration
    subject := fun w x => (Bojeungjegongja w x x)
    cond := fun w x => (∃ c : Entity, ((Baedanghalgeumaek w c) ∧ (Chaegwonjaegebaedang w c x)))
    act := fun w x => True }

def A148.N1 : NormB (Entity) :=
  { src := "L009290.A148"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Baedangbateulchaegwonja w x) ↔ ((Baedangyogujonggigyeongmaesincheong w x) ∨ (Baedangyogujonggibaedangyogu w x) ∨ (Cheotgyeongmaegaesideunggijeongaapryu w x) ∨ (Maegaksomyeoluseonbyeonjegwonja w x))) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A149.P1"
    kind := .obligation
    subject := fun w (x, d, p) => (Beopwon w x)
    cond := fun w (x, d, p) => ((Baedanggiil w d) ∧ (Baedangpyowonan w p))
    act := fun w (x, d, p) => (∃ e c : Entity, ((Jakseong3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (∃ auto52 : Entity, ((Quantity.denotes w auto52 (.period { days := 3 })) ∧ (Gihanjeon w e d auto52))) ∧ (∃ e2 : Entity, ((Bichi3 w e2 x p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A149.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A149.P2"
    kind := .obligation
    subject := fun w (x, p, c, i) => (Beopwon w x)
    cond := fun w (x, p, c, i) => (∃ y : Entity, ((Ihaegwangyein w y) ∧ (Chulseok w y) ∧ (Simmundaesang w c y) ∧ (Baedangyoguchaegwonja w c)))
    act := fun w (x, p, c, i) => (∃ e : Entity, ((Simmun3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 b : Entity, ((Hwakjeong3 w e2 x b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Baedangpyo w b))))) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A150.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Gangjegyeongmaejeolcha w d)
    act := fun w (x, d) => (∃ c : Entity, ((Gijaesahang w c d) ∧ Sym.Actor w d x)) }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A150.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Ihaegwangyein w p) ∧ (Chulseok2 w p e) ∧ (∃ q : Entity, ((Baedangyoguchaegwonja w q) ∧ (Hapui w e q)))))
    act := fun w (x, y, e) => (∃ z : Entity, ((Baedangpyo w z) ∧ (Jakseong w x z))) }

def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A151.P1"
    kind := .permission
    subject := fun w (x, g, e, c) => ((Chaemuja1 w x) ∧ (Giilchulseok w x g))
    cond := fun w (x, g, e, c) => ((Giil w g) ∧ (Chaegwon w c))
    act := fun w (x, g, e, c) => (∃ e : Entity, ((Iui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A151.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Chaemuja1 w x)
    cond := fun w (x, e, c) => ((Baedangpyowonanbichihu1 w e) ∧ (Seomyeon w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Iui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seomyeon w e))) }

def A151.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A151.P3"
    kind := .permission
    subject := fun w (x, y, g, e, c) => ((Chaegwonja1 w x) ∧ (Giilchulseok w x g))
    cond := fun w (x, y, g, e, c) => ((Giil w g) ∧ (Ihaegwangye w x c) ∧ (Chaegwonja w y c))
    act := fun w (x, y, g, e, c) => (∃ e : Entity, ((Iui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A152.P1"
    kind := .obligation
    subject := fun w (x, i) => (Iuigwangyechaegwonja w x)
    cond := fun w (x, i) => (Iui1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A152.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (OT.evaluative "관계인" "L009290.A152.P2" w x)
    cond := fun w (x, i, d) => ((Iui1 w i) ∧ ((Jeongdanginjeong w x i) ∨ (∃ e : Entity, ((Hapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Baedangpyo w d) ∧ (∃ f : Entity, ((Baedangsilsi1 w f) ∧ Sym.Actor w f x)))) }

def A152.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A152.P3"
    kind := .obligation
    subject := fun w (x, i) => (OT.evaluative "관계인" "L009290.A152.P2" w x)
    cond := fun w (x, i) => ¬ (Iuiwangyeol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Baedangsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Iuibubuneopeum w i))) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A154.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Chaegwonja1 w x) ∧ ¬ (Jiphaengryeokjeongbon w x) ∧ ¬ (Gaapryuchaegwonja w x))
    cond := fun w (x, e, y) => (∃ y : Entity, ((Chaegwonja1 w y) ∧ (Iui3 w e x y)))
    act := fun w (x, e, y) => (∃ s : Entity, ((Baedangiuiso1 w s) ∧ (Jegi w s) ∧ Sym.Actor w e x)) }

def A154.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A154.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Chaemuja1 w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Jiphaengryeokjeongbon w y) ∧ (Iui3 w e x y)))
    act := fun w (x, e, y) => (∃ s : Entity, ((Cheongguiuiso w s) ∧ (Jegi w s) ∧ Sym.Actor w e x)) }

def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A155"
    kind := .constitutive
    subject := fun w (x, y, e) => (Iuihanchaegwonja w x)
    cond := fun w (x, y, e) => (¬ (Giganjunsu w x) ∧ (Baedangsuryeong w y x) ∧ (Chaegwonja w x y))
    act := fun w (x, y, e) => ¬ (Useongwonhaengsayeonghyang w e x) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A156.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Baedangiuiuiso w d) ∧ (Baedangsilsi1 w x))
    act := fun w (x, d) => (Gwanhal w x d)
    exempt := fun w (x, d) => ((OT.evaluative "소송물이 단독판사의 관할에 속하지 아니할 경우" "L009290.A156.P1" w d) ∧ (∃ y : Entity, ((Hapuibu w y) ∧ (Gwanhal w y d)))) }

def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A156.P2"
    kind := .declaration
    subject := fun w (x, d, e) => (Hapuibu w x)
    cond := fun w (x, d, e) => ((Boksubaedangiuiso w d) ∧ (Gwanhal w x d) ∧ (Boksubaedangiuiso w e) ∧ (Dareun w e d))
    act := fun w (x, d, e) => (Gwanhal w x e) }

def A156.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A156.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ y : Entity, (Iuihapui w y x))
    act := fun w (x, d) => (¬ (∃ auto53 : Entity, ((N1gyujeong w auto53) ∧ (Jeokyong w auto53 d))) ∧ ¬ (∃ auto54 : Entity, ((N2gyujeong w auto54) ∧ (Jeokyong w auto54 d)))) }

def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A157"
    kind := .obligation
    subject := fun w (x, k, y, m) => (Baedangiuisopangyeol w x)
    cond := fun w (x, k, y, m) => ((Baedangaekdatum w k y) ∧ (Baedangbateulchaegwonja2 w k y))
    act := fun w (x, k, y, m) => (∃ m : Entity, (Baedangaekjeongham w x y m)) }

def A157.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A157"
    kind := .obligation
    subject := fun w (x, y) => (Baedangiuisopangyeol w x)
    cond := fun w (x, y) => (Sym.evaluative2 "정하는 것이 적당하지 아니하다고 인정한 때" "L009290.A157" w x y)
    act := fun w (x, y) => ((Jaejojemyeongryeong w x y) ∧ (∃ z : Entity, (Jaebaedangjeolchamyeongryeong w x z))) }

def A159.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A159.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Baedangpyo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Baedangsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A159.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A159.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jeonbubaedangchaegwonja w x)
    cond := fun w (x, y, e, c) => ((Baedangaekjigeupjeunggyobu w e x) ∧ (Jiphaengjeongbonchaegwonjeungseobateum w e c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Gyobu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 y)) }

def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A159.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Ilbubaedangchaegwonja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jiphaengjeongbonchaegwonjeungseobateum w e c) ∧ (Yeongsujeungsuryeong w e c)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Gyobu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A159.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A159.P4"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Baedangsilsi1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Baedangjoseogijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A160.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Baedangbateulchaegwonja w x)
    cond := fun w (x, e, c, a) => ((Chaegwon w c) ∧ (Chaegwonja w x c) ∧ ((Jeongjijogeonbuchaegwon w c) ∨ (Bulhwakjeonggihanbuchaegwon w c) ∨ (Gaapryuchaegwon w c) ∨ (∃ d : Entity, (Jechulmunseo w d c)) ∨ (Jeodanggwonseoljeonggadeunggi w c) ∨ (∃ s : Entity, ((Baedangiuisojegi w s) ∧ Sym.Object w s c)) ∨ (∃ q : Entity, (Baedanggeumgongtakcheonggu w q c))))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Baedangaek w auto55) ∧ Sym.Object w e auto55)) ∧ Sym.Content w e c)) }

def A160.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A160.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Baedangbateulchaegwonja w x)
    cond := fun w (x, e, c, d) => ((Chaegwon w c) ∧ (Chaegwonja w x c) ∧ (∃ d : Entity, (Baedanggiilbulchulseok w x d)))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Baedangaek w auto56) ∧ Sym.Object w e auto56)) ∧ Sym.Content w e c)) }

def A161.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A161.P1"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Beopwon w x)
    cond := fun w (x, e, k, a) => ((Baedangaek w k) ∧ (Gongtaksayusomyeol w a k))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((Baedangsilsi w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, e, k, a) => (∃ e : Entity, ((Gongtakgeumjigeup w e) ∧ Sym.Actor w e x)) }

def A161.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A161.P2"
    kind := .obligation
    subject := fun w (x, d, y, k) => (Beopwon w x)
    cond := fun w (x, d, y, k) => ((Baedangpyo w d) ∧ (Baedangsilsi w k d) ∧ ¬ (∃ e : Entity, (Iui w e y)) ∧ ((Baedangbulneung w y k) ∨ (Iuisosongpaeso w y) ∨ (Maegakdaegabaedang w y)))
    act := fun w (x, d, y, k) => (∃ e : Entity, ((Baedangpyobyeongyeong w e d) ∧ Sym.Actor w e x)) }

def A161.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A161.P3"
    kind := .obligation
    subject := fun w (x, d, y, a) => (Beopwon w x)
    cond := fun w (x, d, y, a) => ((Suryeongpogi w a y) ∧ (Chaegwonbujonjae w y))
    act := fun w (x, d, y, a) => (∃ e : Entity, ((Baedangpyobyeongyeong w e d) ∧ Sym.Actor w e x)) }

def A161.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A161.P4"
    kind := .permission
    subject := fun w (y, d, a) => (Chaegwonja1 w y)
    cond := fun w (y, d, a) => ((Chugabaedanggiil w a) ∧ (Iui w a y))
    act := fun w (y, d, a) => (∃ e : Entity, ((Jujang w e) ∧ Sym.Actor w e y ∧ (Jongjeonsayu w e))) }

def A164.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A164.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gangjegwanrigaesigyeoljeong w x)
    cond := fun w (x, c) => (Suik1 w c)
    act := fun w (x, c) => (∀ y : Entity, ((Chaemuja1 w y) → (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (Gwanrisamuganseop w y) ∧ ¬ (Suikcheobun w y c))))) }

def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A164.P1"
    kind := .obligation
    subject := fun w (x, c, z) => (Gangjegwanrigaesigyeoljeong w x)
    cond := fun w (x, c, z) => ((Suik1 w c) ∧ (Suikjigeupja w z))
    act := fun w (x, c, z) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (∃ auto57 : Entity, ((Gwanriin w auto57) ∧ (Jigeupcheo w c auto57))))) }

def A164.N3 : NormB (Entity) :=
  { src := "L009290.A164.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Suhwakgwasil1 w c)
    act := fun w c => (Suik1 w c) }

def A164.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A164.P3"
    kind := .constitutive
    subject := fun w (x, z) => (Gangjegwanrigaesigyeoljeong w x)
    cond := fun w (x, z) => (Suikjigeupja w z)
    act := fun w (x, z) => ((Hyoryeokbalsaeng1 w x) ↔ (∃ e : Entity, ((Songdal w e) ∧ Sym.Recipient w e z ∧ Sym.Object w e x))) }

def A164.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A164.P4"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gangjegwanrisincheonggigakgakhajaepan w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A165.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A165"
    kind := .obligation
    subject := fun w (x, i, k, b, e) => (Beopwon w x)
    cond := fun w (x, i, k, b, e) => ((Budongsan w i) ∧ (Gangjegwanrigaesigyeoljeong w k) ∧ (Budongsangangjegwanri w i k) ∧ ((Baedangyogusincheong w b) ∧ Sym.Object w b i))
    act := fun w (x, i, k, b, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanriin w y) ∧ (Gwanriindeungrok w y i)))) }

def A166.N1 : NormB (Entity) :=
  { src := "L009290.A166.P1"
    kind := .declaration
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => True
    act := fun w x => (Gwanriinimmyeong w x)
    exempt := fun w x => (∃ c : Entity, ((Chaegwonja1 w c) ∧ (Gwanriinchucheon w c x))) }

def A166.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A166.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeomyu w x i) }

def A166.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A166.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanriin w x)
    cond := fun w (x, i) => ((Jeohang w i) ∧ (Jeomyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Jiphaenggwan w auto58) ∧ Sym.Recipient w e auto58)))) }

def A166.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A166.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Suik1 w y) ∧ (Je3ja w z) ∧ (Jigeup w z y)))
    act := fun w (x, y) => (Suikchusim w x y) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A167.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gwanri w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gwanrisahang w c) ∧ (Jeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A167.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (Gwanriin w y)
    act := fun w (x, e, y) => ((Jihwigamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A167.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A167.P2"
    kind := .permission
    subject := fun w (x, e, y, b) => (Beopwon w x)
    cond := fun w (x, e, y, b) => ((Gwanriin w y) ∧ (Bojeung w b))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Myeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)) }

def A167.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A167.P3"
    kind := .permission
    subject := fun w (x, y, e, a) => (Beopwon w x)
    cond := fun w (x, y, e, a) => ((Gwanriin w y) ∧ (Sayubalsaeng w a y) ∧ ((Jikgwon w a) ∨ (∃ z : Entity, ((Ihaegwangyein w z) ∧ (Sincheong w a) ∧ Sym.Actor w a z))))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Haeim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A167.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A167.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Gwanriin w y) ∧ (Sayubalsaeng w a y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simmun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A168"
    kind := .constitutive
    subject := fun w (x, y) => (Je3ja w x)
    cond := fun w (x, y) => ((Budongsan w y) ∧ (Gangjegwanrimakeumgwonrijujang w x y))
    act := fun w (x, y) => (Je3jaiuisojunyong w x y) }

def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A169.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanriin w x)
    cond := fun w (x, y, c) => ((Budongsansuik w y) ∧ (Gonggwageumgongjehu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A169.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A169.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwanriin w x)
    cond := fun w (x, e, k) => ((Modeunchaegwonjamanjokbulga w k) ∧ (Baedanghyeopui1 w e))
    act := fun w (x, e, k) => (∃ d : Entity, ((Baedangsilsi1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A169.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A169.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gwanriin w x)
    cond := fun w (x, s) => (Baedanghyeopuibulseongrip w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sayusingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A169.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A169.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Gwanriin w x)
    cond := fun w (x, d, c) => (Singoiteum w d)
    act := fun w (x, d, c) => (∃ e : Entity, ((Junyongjeokyong w e) ∧ (∃ auto59 : Entity, ((Junyongdaesang169 w auto59) ∧ Sym.Object w e auto59)) ∧ (∃ auto60 : Entity, ((Beopwon w auto60) ∧ Sym.Actor w e auto60))))
    alt := fun w (x, d, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A170.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyesanseo w c) ∧ (Gyesanseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A170.N2 : NormB (Entity) :=
  { src := "L009290.A170.P1"
    kind := .declaration
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => (Gyesanbogogigan w x)
    act := fun w x => True }

def A170.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A170.P2"
    kind := .permission
    subject := fun w (x, y, a, e) => ((Chaegwonja1 w x) ∨ (Chaemuja1 w x))
    cond := fun w (x, y, a, e) => (∃ c : Entity, ((Gyesanseo w c) ∧ (Songdalbateum w x c) ∧ (Iuisincheonggigan w a c)))
    act := fun w (x, y, a, e) => (∃ c : Entity, (∃ f : Entity, ((Jiphaengbeopwon w f) ∧ (Iuisincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c))) }

def A170.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A170.P4"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Iuisincheongiteum w x)
    act := fun w (x, e) => (∃ g : Entity, ((Simmun w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jaepan2 w e g))) }

def A170.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A170.P4"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Iuimaedeup w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Chaekimmyeonje w e x) }

def A171.N1 : NormB (Entity) :=
  { src := "L009290.A171.P1"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gangjegwanrichwisogyeoljeong w c))) }

def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A171.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => (∀ y : Entity, ((Chaegwonja w y i) → (Budongsansuikjeonbubyeonje w y i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwisogyeoljeong w c))) }

def A171.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A171.P3"
    kind := .permission
    subject := fun w (x, c) => (Chaegwonja1 w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Content w d c ∧ ((Gangjegwanrichwisogyeoljeong w c) ∨ (Chwisogyeoljeong w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeuksihanggo w e))) }

def A171.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A171.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gangjegwanrichwisogyeoljeong w c) ∧ (Hwakjeong w c) ∧ (Giipdeunggi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Malsochoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A172.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A172"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Deunggihalseonbak w x) ∧ (Gangjejiphaeng w e x))
    act := fun w (e, x) => (∃ auto61 : Entity, ((Budongsangangjegyeongmaegyujeong w auto61) ∧ (Ttareuda w e auto61)))
    exempt := fun w (e, x) => ((OT.evaluative "사물의 성질에 따른 차이가 있는 경우" "L009290.A172" w x) ∨ (∃ r : Entity, ((Teukbyeolgyujeongjonjae w r) ∧ Sym.Object w r x))) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A173.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => ((Seonbak w i) ∧ (Jiphaengbeopwon w x))
    cond := fun w (x, i, k) => ((Apryu w k i) ∧ (Haesagukjesangsabeopwon w x))
    act := fun w (x, i, k) => (Seonbaksojaeji w x i) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A173.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => ((Deunggiganeungseonbak w i) ∧ (Jibangbeopwon w x))
    cond := fun w (x, i, k) => (¬ (Deunggiganeungseonbak w i) ∧ (Apryu w k i))
    act := fun w (x, i, k) => ((Seonbaksojaeji w x i) ∧ ¬ (Haesagukjesangsabeopwon w x))
    exempt := fun w (x, i, k) => (Haesagukjesangsabeopwon w x) }

def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A173.P3"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Pilyohadagoinjeong w x) ∧ (Sageon w y))
    act := fun w (x, y, z) => (Isongganeung w x y z) }

def A174.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A174.P1"
    kind := .obligation
    subject := fun w (x, b, i, e) => (Beopwon w x)
    cond := fun w (x, b, i, e) => (∃ d : Entity, ((Gyeongmaegaesigyeoljeong w d) ∧ (Gyeoljeong w d)))
    act := fun w (x, b, i, e) => (∃ y : Entity, ((Jiphaenggwan w y) ∧ (Seonjang w b i) ∧ (Seonbakgukjeokjeungseodeung w i) ∧ (Jiphaenggwansuryeong w e y i) ∧ (Jechul3 w e i x))) }

def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A174.P2"
    kind := .declaration
    subject := fun w (e, x, i) => True
    cond := fun w (e, x, i) => (∃ y : Entity, ((Jiphaenggwan w y) ∧ (Jiphaenggwansuryeong w e y i) ∧ (Seonbakgukjeokjeungseodeung w i) ∧ ¬ (Songdalttoneundeunggi w e x)))
    act := fun w (e, x, i) => (Apryuhyoryeokbalsaeng w e i) }

def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A175.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Seonbakjiphaengsincheongjeon w k) ∧ (OT.evaluative "집행이 매우 곤란할 염려" "L009290.A175.P1" w k) ∧ ¬ (∃ d : Entity, ((Seonbakgukjeokjeungseodeungindo w d c) ∧ (Seonjeokjigwanhal w x k))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A175.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((OT.evaluative "급박한 경우" "L009290.A175.P1" w k) ∧ (Seonbakitneungotgwanhal w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A175.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A175.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiphaenggwan w x)
    cond := fun w (x, c, k) => ((Seonbakgukjeokjeungseodeungindo w k c) ∧ ¬ (∃ d : Entity, ((Jiphaengsincheongjeungmyeongmunseojechul w x d) ∧ Sym.Actor w k x)))
    act := fun w (x, c, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A175.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A175.P3"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Jaepan w d) ∧ Sym.Object w k d ∧ (QJaepan (.ref "L009290.A175.P1") w d)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A176.P1"
    kind := .obligation
    subject := fun w (x, k, s) => (Beopwon w x)
    cond := fun w (x, k, s) => (∃ l : Entity, ((Jiphaengjeolcha w k) ∧ (Seonbak w s) ∧ (Apryudangsijangso w l s)))
    act := fun w (x, k, s) => (∃ l : Entity, (Gyesokmeomureum w l s)) }

def A176.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A176.P2"
    kind := .power
    subject := fun w (x, i, s, r) => (Beopwon w x)
    cond := fun w (x, i, s, r) => ((Sym.evaluative2 "영업상의 필요, 그 밖에 상당한 이유" "L009290.A176.P2" w r s) ∧ (Heogasincheong w i r) ∧ (Chaemuja1 w i))
    act := fun w (x, i, s, r) => (Unhaeng w r s)
    exempt := fun w (x, i, s, r) => False }

def A176.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A176.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Chaegwonja1 w x) ∨ (Choegogamaesusingoin1 w x) ∨ (Chasunwimaesusingoin w x) ∨ (Maesuin1 w x))
    cond := fun w (x, s) => (∃ r : Entity, (Unhaeng w r s))
    act := fun w (x, s) => (∃ r : Entity, (Dongui w x r)) }

def A176.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A176.P3"
    kind := .power
    subject := fun w (x, r) => ((Chaemuja1 w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, r) => (∃ s : Entity, (Heogagyeoljeong w r s))
    act := fun w (x, r) => (Jeuksihanggo w r) }

def A176.N5 : NormB (Entity) :=
  { src := "L009290.A176.P4"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ s : Entity, (Heogagyeoljeong w r s))
    act := fun w r => (Hwakjeong w r) }

def A177.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A177.P1"
    kind := .obligation
    subject := fun w (x, k) => (Chaegwonja w x k)
    cond := fun w (x, k) => (Gangjegyeongmaesincheong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ ((Seoryu w c) ∧ ((Jeomyujeungseo w c x) ∨ (Deunggibuchobondeungbon w c))))) }

def A177.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A177.P2"
    kind := .permission
    subject := fun w (x, e) => (Chaegwonja w x e)
    cond := fun w (x, e) => (∃ b : Entity, ((Gongjeokjangbugwanri w b e) ∧ (OT.evaluative "멀리 떨어진 곳에 있는 때" "L009290.A177.P2" w b)))
    act := fun w (x, e) => (∃ f : Entity, ((Sincheongheoyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A178.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A178.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => (Beopwon w x)
    cond := fun w (x, i, y, k) => (∃ s : Entity, ((Seonbak w i) ∧ (Chaegwonja w y i) ∧ (Sincheong w s) ∧ Sym.Actor w s y ∧ Sym.Object w s x))
    act := fun w (x, i, y, k) => (∃ s : Entity, (∃ e : Entity, ((Gamsucheobun w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "보존하기 위하여 필요한" "L009290.A178.P1" w k i) ∧ (Sincheongettara w e s)))) }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A178.P2"
    kind := .declaration
    subject := fun w (k, i, e) => True
    cond := fun w (k, i, e) => (Cheobunsijeom w e k)
    act := fun w (k, i, e) => (Apryuhyoryeok2 w e i) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A179.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Seonjang w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pangyeol w e) ∧ (Seonbakchaegwonja w z y) ∧ (Pangyeoljiphaeng3 w e x y)))
    act := fun w (x, y, e) => (∃ w' : Entity, ((Hyoryeokimichim w e w') ∧ (Soyuja w w' y))) }

def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A180"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Seonbak w i) ∧ (Apryudangsigwanhalbak w i) ∧ (Panmyeong w k i) ∧ (Gwanhal w x i) ∧ (Jeolcha w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeolchachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A181.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Chaemuja1 w x)
    cond := fun w (x, i, k, e) => ((Seoryujechul w x k) ∧ (Bojeungjegong1 w x))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jiphaengchwiso1 w e) ∧ (∃ auto62 : Entity, ((Beopwon w auto62) ∧ Sym.Actor w e auto62)) ∧ Sym.Object w e k)) }

def A181.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A181.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jiphaengjeongjisilhyo w k) ∧ (Seoryujechul w i k) ∧ (Bojeunggeum w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Baedang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A181.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A181.P3"
    kind := .permission
    subject := fun w (x, j) => (Chaegwonja1 w x)
    cond := fun w (x, j) => (Gigakjaepan w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A181.N4 : NormB (Entity) :=
  { src := "L009290.A181.P4"
    kind := .constitutive
    subject := fun w k => (∃ x : Entity, (Beopwon w x))
    cond := fun w k => (Jiphaengchwisogyeoljeong w k)
    act := fun w k => ¬ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L009290.A17.P2")) ∧ (Jeokyong w k auto63))) }

def A182.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A182.P1"
    kind := .permission
    subject := fun w (x, i, k, e, y) => (Jiphaengbeopwon w x)
    cond := fun w (x, i, k, e, y) => ((Apryuseonbakgwanhalguyeokital w i) ∧ (Jiphaengbeopwon w x) ∧ (Seonbak w i) ∧ (Sageon w k) ∧ (Gwanhal w x k))
    act := fun w (x, i, k, e, y) => (∃ e c : Entity, ((Isonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Beopwon w y) ∧ (Seonbakiitneungotgwanhal w i y) ∧ Sym.Recipient w e y)))) }

def A182.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A182.P2"
    kind := .prohibition
    subject := fun w (d, x) => (Dangsaja1 w x)
    cond := fun w (d, x) => ((Isonggyeoljeong w d) ∧ (∃ e : Entity, ((Isonggyeoljeong w e) ∧ Sym.Object w e d)))
    act := fun w (d, x) => ¬ (Bulbokganeung w d) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A183"
    kind := .prohibition
    subject := fun w (x, i, d) => (Jiphaenggwan w x)
    cond := fun w (x, i, d) => ((Gyeongmaegaesigyeoljeong w d) ∧ (Gyeonggwagigan w d x) ∧ (Seonbakgukjeokjeungseodeung w i))
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((Neomgyeobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A183"
    kind := .power
    subject := fun w (x, k, d) => (Beopwon w x)
    cond := fun w (x, k, d) => ((Gyeongmaegaesigyeoljeong w d) ∧ (Gangjegyeongmaejeolcha w k) ∧ (Seonbaksojaebulbunmyeong w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, d) => ¬ (Gyeonggwagigan w d x) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A184"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiphaenggwan w x)
    cond := fun w (x, e, c) => (∀ s : Entity, ((Maegakgiil1 w s) → (Sym.Object w e s ∧ (Maegakgiilgonggo w c s))))
    act := fun w (x, e, c) => (∃ s : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonbakpyosi w c s) ∧ (Jeongbakjangso w c s))) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A185.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibungangjejiphaeng w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanhalbeopwon w x y) }

def A185.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A185.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (∃ c : Entity, (Chaegwonja w x c))
    cond := fun w (x, i, s) => (∃ m : Entity, ((Jibunapryumyeongryeong w m) ∧ (Soyujeungmyeongganeung w m i)))
    act := fun w (x, i, s) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seonbakdeunggibujeungmyeong w d i))) }

def A185.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A185.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Jibunapryumyeongryeong w m)
    cond := fun w (x, y, m) => ((Seonbakgwanriin w y) ∧ (Seonim w y x))
    act := fun w (x, y, m) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ Sym.Object w e m)) }

def A185.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A185.P4"
    kind := .declaration
    subject := fun w (y, x, m) => (Seonbakgwanriin w y)
    cond := fun w (y, x, m) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e m))
    act := fun w (y, x, m) => (Songdalhyoryeokdongil w y x) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A186"
    kind := .constitutive
    subject := fun w (e, s, r) => True
    cond := fun w (e, s, r) => ((Jiphaeng w e) ∧ Sym.Object w e s ∧ (Oegukseonbak w s) ∧ (Deunggibugiipjeolcha w r))
    act := fun w (e, s, r) => ¬ (Gangjejiphaengjeokyong w e r) }

def A188.N1 : NormB (Entity) :=
  { src := "L009290.A188.P1"
    kind := .declaration
    subject := fun w x => (Dongsangangjejiphaeng w x)
    cond := fun w x => True
    act := fun w x => True }

def A188.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A188.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dongsangangjejiphaeng w x)
    cond := fun w (x, i) => (Apryu w x i)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 한도안에서" "L009290.A188.P2" w x i) }

def A188.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A188.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Dongsangangjejiphaeng w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "집행비용 외에 남을 것이 없는 경우" "L009290.A188.P3" w i i) ∧ (Apryu w x i))
    act := fun w (x, i) => ¬ (Jiphaengsido w x i) }

def A190.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A190"
    kind := .permission
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => ((Bubugongyuyuchedongsan w i) ∧ (∃ d : Entity, ((Chaemuja w d i) ∧ (Jeomyu w d i))))
    act := fun w (x, i) => (Apryuganeung w x i)
    alt := fun w (x, i) => (∃ e : Entity, ((Gongdongjeomyu w e i) ∧ (Baeuja w e i))) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A191"
    kind := .permission
    subject := fun w (x, y) => ((Chaegwonja w x y) ∨ (Je3ja w x))
    cond := fun w (x, y) => ((Jeomyu w x y) ∧ (Mulgeon w y) ∧ ((Chaegwonja w x y) ∨ ((Je3ja w x) ∧ ¬ (Jechulgeobu w x y))))
    act := fun w (x, y) => ((Apryu w x y) ∧ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L009290.A189")) ∧ (Junyong w x auto64)))) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A192"
    kind := .declaration
    subject := fun w (e, g, m) => (Gukga w g)
    cond := fun w (e, g, m) => ((Gukga w g) ∧ (Jiphaeng w e) ∧ (Gangjejiphaengdaesang w e g))
    act := fun w (e, g, m) => (∃ m : Entity, ((Gukgogeum w m) ∧ (Apryu w e m))) }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A193.P1"
    kind := .power
    subject := fun w (x, i, r) => (Beopwon w x)
    cond := fun w (x, i, r) => ((Sincheongin w i x) ∧ (Apryumul w r) ∧ (Je3jajeomyu w r r))
    act := fun w (x, i, r) => (∃ y z : Entity, ((Indomyeongryeong w x y z) ∧ (Jiphaenggwan w z))) }

def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A193.P2"
    kind := .obligation
    subject := fun w (a, i, r) => (Sincheongin w i r)
    cond := fun w (a, i, r) => ((Je3jajeomyu w r r) ∧ (Sincheongil w i r))
    act := fun w (a, i, r) => (Sincheonggihan w a r) }

def A193.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A193.P3"
    kind := .power
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (Jaepansongdaljeon w r)
    act := fun w (x, r) => (Jiphaengganeung2 w x r) }

def A193.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A193.P4"
    kind := .prohibition
    subject := fun w (x, r, i) => (Beopwon w x)
    cond := fun w (x, r, i) => ((Gojiil w r i) ∧ (GojihuQGyeonggwa (.period { weeks := 2 }) w r i))
    act := fun w (x, r, i) => ¬ (Jiphaengganeung2 w x r) }

def A193.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A193.P5"
    kind := .power
    subject := fun w (x, r) => (Sincheongin w x r)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Quantity.denotes w r (.ref "L009290.A193.P1")))
    act := fun w (x, r) => (Jeuksihanggoganeung1 w r) }

def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A194"
    kind := .declaration
    subject := fun w (a, x, y) => True
    cond := fun w (a, x, y) => ((Apryumul w x) ∧ (Cheonyeonmul w y x))
    act := fun w (a, x, y) => ((Hyoryeokmichim w x y) ∧ (Apryuhyoryeok2 w a x)) }

def A195.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A195"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => (Apryugeumjimulgeon w x)
    act := fun w (x, y) => (∃ e : Entity, (¬ (Apryu w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A196.P1"
    kind := .power
    subject := fun w (x, d, c) => (Beopwon w x)
    cond := fun w (x, d, c) => ((Dangsajasincheong w d) ∧ (Sym.evaluative2 "채권자와 채무자의 생활형편, 그 밖의 사정을 고려하여" "L009290.A196.P1" w x c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Apryuchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, d, c) => (∃ e : Entity, ((Apryumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A196.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A196.P2"
    kind := .power
    subject := fun w (x, d, r) => (Beopwon w x)
    cond := fun w (x, d, r) => ((Gyeoljeong w d) ∧ (Iyusomyeol w d))
    act := fun w (x, d, r) => (∃ e : Entity, ((Gyeoljeongchwisobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A196.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A196.P3"
    kind := .power
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (QGyeoljeong (.ref "L009290.A196.P1") w d))
    act := fun w (x, d) => (∃ e : Entity, ((QJunyonggyeoljeong (.ref "L009290.A16") w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A196.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A196.P4"
    kind := .power
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (QGyeoljeong (.ref "L009290.A196.P1") w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A196.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A196.P5"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (QGyeoljeong (.ref "L009290.A196.P3") w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A197.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jiphaenggwan w x)
    cond := fun w (x, e, c) => ((Yuchedongsan w c) ∧ (Sym.evaluative2 "일괄매수하게 하는 것이 알맞다고 인정하는 때" "L009290.A197.P1" w x c) ∧ ((Jikgwon w e) ∨ (∃ y : Entity, ((Ihaegwangyein w y) ∧ (Sincheong w e) ∧ Sym.Actor w e y))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Ilgwalmaegak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A198.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A198.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => ((Apryumul w i) ∧ (OT.evaluative "보존하기 위하여 필요한" "L009290.A178.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A198.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A198.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jiphaenggwan w x)
    cond := fun w (x, i, y) => ((Apryumul w i) ∧ (Biyongpilyo w i) ∧ (Chaegwonja1 w y) ∧ (Chaegwonja1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.Object w e y ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A198.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A198.P3"
    kind := .permission
    subject := fun w (x, i, d) => (Jiphaenggwan w x)
    cond := fun w (x, i, d) => ((Apryumul w i) ∧ (QMunseo (.ref "L009290.A49") w d) ∧ (Jeuksimaegakyeomryeo w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A198.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiphaenggwan w x)
    cond := fun w (x, k, c) => ((Maegak w k) ∧ Sym.Actor w k x ∧ (Maegakdaegeum2 w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A199.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A199"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Jiphaenggwan w x)
    cond := fun w (x, k, a, c) => ((Jiphaeng w k) ∧ (Apryusilsi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Apryu w c k) ∧ (Apryumul w c))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ipchalttoneunhogagyeongmae w e))) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A200"
    kind := .obligation
    subject := fun w (x, i, y) => (Jiphaenggwan w x)
    cond := fun w (x, i, y) => ((Maegakdaesang w i y) ∧ (OT.evaluative "값이 비싼 물건" "L009290.A200" w i) ∧ (Jiphaeng w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A201.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jiphaenggwan w x)
    cond := fun w (x, k, y) => ((Apryugeumjeon w k) ∧ (Chaegwonja w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A202.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A202"
    kind := .obligation
    subject := fun w (x, d1, d2, e) => True
    cond := fun w (x, d1, d2, e) => ((Apryuil w d1) ∧ (Maegakil w d2) ∧ ¬ ((OT.evaluative "지나치게 많은 비용이 들거나" "L009290.A202" w x) ∨ (∃ m : Entity, ((Mulgeon w m) ∧ (Apryumul w m) ∧ (Sym.evaluative2 "시일이 지나면 그 물건의 값이 크게 내릴 염려가 있는 때" "L009290.A202" w m d2)))))
    act := fun w (x, d1, d2, e) => (∃ e : Entity, ((Gigandugi w e d1 d2) ∧ (Jugangigan w d1 d2)))
    exempt := fun w (x, d1, d2, e) => ((OT.evaluative "지나치게 많은 비용이 들거나" "L009290.A202" w x) ∨ (∃ m : Entity, ((Mulgeon w m) ∧ (Apryumul w m) ∧ (Sym.evaluative2 "시일이 지나면 그 물건의 값이 크게 내릴 염려가 있는 때" "L009290.A202" w m d2)))) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A203.P1"
    kind := .declaration
    subject := fun w (x, i) => (Maegak w x)
    cond := fun w (x, i) => ((Yuchedongsanapryu w i) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ e y : Entity, ((Jinhaengjangso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Hapui1 w y) ∨ (Sigueupmyeon w y i))))
    exempt := fun w (x, i) => False }

def A203.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A203.P2"
    kind := .declaration
    subject := fun w (x, e) => (Maegak w x)
    cond := fun w (x, e) => (∃ c : Entity, (Maegakmulgeon w c))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Gonggobangbeop w f e))) }

def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A203.P2"
    kind := .obligation
    subject := fun w (x, f, c) => (Maegak w x)
    cond := fun w (x, f, c) => ((Gonggo w f) ∧ Sym.Actor w f x ∧ (Maegakmulgeon w c))
    act := fun w (x, f, c) => (Pyosi w f c) }

def A205.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jiphaenggwan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Choegogamaesusingo w e y) ∧ Sym.Actor w e y))
    act := fun w (x, c) => (∃ e : Entity, ((Maegakheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A205.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Maegakmul w i) ∧ (Daegeum w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Indo w e) ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A205.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P3"
    kind := .obligation
    subject := fun w (x, a) => (Maesuin1 w x)
    cond := fun w (x, a) => (∃ q : Entity, ((Maegakjogeon w q) ∧ (Jigeupgiil w x q) ∧ (Jigeuphaetae w a x)))
    act := fun w (x, a) => (∃ e : Entity, ((Jaemaegak w e) ∧ Sym.Actor w e x)) }

def A205.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, (Jeonmaesuin w x y))
    cond := fun w (x, e) => (QGyeongu (.ref "L009290.A205.P3") w e)
    act := fun w (x, e) => (∃ f : Entity, (Jaemaegakjeolchachamga w f x)) }

def A205.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A205.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, (Jeonmaesuin w x y))
    cond := fun w (x, c) => (∃ e : Entity, ((QGyeongu (.ref "L009290.A205.P3") w e) ∧ (Bujokaek w c x)))
    act := fun w (x, c) => (∃ e : Entity, (Budam3 w e x c)) }

def A206.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A206.P1"
    kind := .permission
    subject := fun w (x, c, d, e) => (∃ y : Entity, (Baeuja w x y))
    cond := fun w (x, c, d, e) => ((Apryumulgeon w c) ∧ (Maegak2 w e c) ∧ (Maegakgiil1 w d) ∧ Sym.Object w e c)
    act := fun w (x, c, d, e) => (∃ f : Entity, ((Chulseok2 w f d) ∧ Sym.Actor w f x)) }

def A206.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A206.P2"
    kind := .power
    subject := fun w (x, c, f) => (∃ y : Entity, (Baeuja w x y))
    cond := fun w (x, c, f) => ((Useonmaesusingo w f c) ∧ Sym.Actor w f x)
    act := fun w (x, c, f) => ((∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L009290.A140.P1")) ∧ (Junyong w f auto65))) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L009290.A140.P2")) ∧ (Junyong w f auto66)))) }

def A207.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A207"
    kind := .declaration
    subject := fun w (x, c) => (Maegak w x)
    cond := fun w (x, c) => ((Maegakdaegeum w c) ∧ (Sym.evaluative2 "충분하게 되면" "L009290.A207" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A207"
    kind := .obligation
    subject := fun w (x, a, e) => (Maegak w x)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Sym.evaluative2 "충분하게 되면" "L009290.A207" w c x) ∧ ¬ (Jungjisayuyeoe w x)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sym.timely "즉시" "L009290.A207" w a e) ∧ Sym.Actor w e x))
    exempt := fun w (x, a, e) => (Jungjisayuyeoe w x) }

def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A209"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geumeunbuti w i) ∧ (Jiphaenggwan w x))
    cond := fun w (x, i, e) => (∃ v : Entity, ((Geumeunbuti w i) ∧ (Sijanggagyeok w v i)))
    act := fun w (x, i, e) => (∃ v : Entity, (∃ e : Entity, ((Maegak w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Ilbanhyeongeumhwa w e) ∧ Sym.Content w e v))) }

def A209.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A209"
    kind := .permission
    subject := fun w (x, i, e) => (Jiphaenggwan w x)
    cond := fun w (x, i, e) => (∃ v : Entity, ((Geumeunbuti w i) ∧ (Sijanggagyeok w v i) ∧ (Sym.evaluative2 "시장가격 이상의 금액으로 매수하는 사람이 없는 때에는" "L009290" w e i)))
    act := fun w (x, i, e) => (∃ v : Entity, (∃ e : Entity, ((Maegak w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (OT.evaluative "적당한 방법" "L009290" w e) ∧ Sym.Content w e v))) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A210"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => ((Yugajeunggwon w i) ∧ (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (((OT.evaluative "시장가격이 있는 것" "L009290.A210" w i) → (Sym.evaluative2 "매각하는 날의 시장가격에 따라 적당한 방법으로 매각" "L009290.A210" w x i)) ∧ (¬ (OT.evaluative "시장가격이 있는 것" "L009290.A210" w i) → (Ilbanhyeongeumhwa2 w x i))) }

def A211.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A211"
    kind := .permission
    subject := fun w (x, g, y, z) => (Jiphaeng w x)
    cond := fun w (x, g, y, z) => ((Yugajeunggwon w g) ∧ (Gimyeongsik w g) ∧ (Maesuin w y z))
    act := fun w (x, g, y, z) => (∃ e c : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baeseottoneunmyeonguigaeseohaengwi w c g) ∧ (Chaemujareulgaleum w e z) ∧ (Maesuineulwiham w e y))) }

def A212.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A212.P1"
    kind := .obligation
    subject := fun w (x, i, t, a) => (Jiphaenggwan w x)
    cond := fun w (x, i, t, a) => ((Eoeumdeung w i) ∧ (Apryu w a i) ∧ (Jesijigeupcheonggupilyo w i) ∧ (Gigangaesi w t a))
    act := fun w (x, i, t, a) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto67 : Entity, ((Chaemujagaleum w auto67) ∧ Sym.Content w e auto67)))) }

def A212.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A212.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jiphaenggwan w x)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((Miwanseongeoeumdeung w i) ∧ (Apryu w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, y, e) => (∃ g : Entity, ((Gihan1 w g) ∧ (∃ e : Entity, ((Bochungchoego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e g)))) }

def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A213.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Jiphaenggwan w x)
    cond := fun w (x, f, e) => ((Bunrijeonapryu w f) ∧ (Apryu w x f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Maegak2 w e f) ∧ Sym.Actor w e x ∧ (OT.evaluative "충분히 익은" "L009290.A213.P1" w f) ∧ (Sigansunseo w e))) }

def A213.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A213.P2"
    kind := .permission
    subject := fun w (x, f, e) => (Jiphaenggwan w x)
    cond := fun w (x, f, e) => ((Bunrijeonapryu w f) ∧ (Maegakmokjeok w x f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Suhwak w e f) ∧ Sym.Actor w e x ∧ (Suhwakheoyong w x f))) }

def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A214.P1"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Apryumul w y) ∧ ((Pilyohadagoinjeong w x) ∧ ((Jikgwonbaldong w x) ∨ (∃ w' : Entity, (((Apryuchaegwonja1 w w') ∨ (Baedangyoguchaegwonja w w') ∨ (Chaemuja1 w w')) ∧ (Sincheong w z) ∧ Sym.Actor w z w')))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ ¬ (Ilbanhyeongeumhwagyujeong w e))) }

def A214.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A214.P1"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Apryumul w y) ∧ (Myeongryeong2 w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maegak w e) ∧ ¬ (∃ auto68 : Entity, ((Jiphaenggwan w auto68) ∧ (Wiim2 w e auto68))) ∧ Sym.Object w e y)) }

def A214.N3 : NormB (Entity) :=
  { src := "L009290.A214.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaepanhyoryeokbulbok w x)
    act := fun w x => ¬ (Bulbok1 w x) }

def A216.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A216.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Apryuchaegwonja1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "상당한 기간" "L009290.A216.P1" w e) ∧ (Jiphaenggwan w y) ∧ (Mimaegak w y e))
    act := fun w (x, y, e) => (∃ c : Entity, (Iljeonggigannaemaegakchoego w e x y)) }

def A216.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A216.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Apryuchaegwonja1 w x)
    cond := fun w (x, y, c, e) => ((Jiphaenggwan w y) ∧ (Choegobulihaeng w y e) ∧ (Pilyomyeongryeong w c))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Beopwon w b) ∧ (Sincheongbeopwon4 w e x b c))) }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A217"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwonja w x y)
    cond := fun w (x, y, e) => (Useonbyeonjecheonggugwon w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Baedangyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A218"
    kind := .obligation
    subject := fun w (x, d, e) => ((Useonbyeonjecheonggugwonja w x) ∧ (Baedangyogu w d) ∧ Sym.Actor w d x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baedangyoguseo w c) ∧ (Iyumyeongsi w c)))) }

def A219.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A219"
    kind := .obligation
    subject := fun w (x, k, s, y) => (Jiphaenggwan w x)
    cond := fun w (x, k, s, y) => ((Sayu w s k) ∧ ((QSayu (.ref "L009290.A215.P1") w s k) ∨ (QSayu (.ref "L009290.A218") w s k)))
    act := fun w (x, k, s, y) => (∀ y : Entity, (((Baedangchamgachaegwonja w y) ∨ (Baedangchamgachaemuja w y)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e s)))) }

def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A220.P1"
    kind := .permission
    subject := fun w (x, e, t) => (Baedangyogugwonja w x)
    cond := fun w (x, e, t) => (Baedangyogusiginae w e t)
    act := fun w (x, e, t) => (∃ c : Entity, ((Baedangyogu2 w e x) ∧ Sym.Content w e c ∧ Sym.Object w e t))
    exempt := fun w (x, e, t) => False }

def A220.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A220.P2"
    kind := .permission
    subject := fun w (x, i) => (Baedangyogugwonja w x)
    cond := fun w (x, i) => ((Maegakdaegeumgongtak1 w i) ∧ ((Dongsanjiphaengjinhaengganeung1 w i) ∨ (Apryusincheong1 w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Baedangyogu2 w e x) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A221.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A221.P1"
    kind := .permission
    subject := fun w (x, y, m, e) => (Baeuja w x y)
    cond := fun w (x, y, m, e) => ((Yuchedongsan w m) ∧ (Apryu w m y) ∧ (Gongyujibunjujang w x m))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Jigeupyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A221.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A221.P3"
    kind := .obligation
    subject := fun w (c, x, y, a) => (Chaegwonja w c y)
    cond := fun w (c, x, y, a) => ((Baeuja w x y) ∧ (Tongjibateum w c a) ∧ (Gongyujujangiui w c x))
    act := fun w (c, x, y, a) => (∃ e : Entity, ((Baedangiuiso1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ (∃ auto69 : Entity, ((Gongyuhwakjeong1 w auto69) ∧ Sym.Content w e auto69)))) }

def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A222.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Jiphaenggwan w x)
    cond := fun w (x, i, a, c) => ((Maegakdaegeum w i) ∧ (Baedangchamga w i) ∧ (Maegakheoga w i) ∧ (Manjokbulga1 w i) ∧ (Baedanghyeopuimiihaeng w a i))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A222.N2 : NormB (Entity) :=
  { src := "L009290.A222.P2"
    kind := .declaration
    subject := fun w x => (Jiphaenggwan w x)
    cond := fun w x => (∃ k : Entity, (Dongsiapryu w k x))
    act := fun w x => True }

def A222.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A222.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Jiphaenggwan w x)
    cond := fun w (x, r, e) => ((Jiphaenggwan w x) ∧ (Singosayu w r x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto70 : Entity, ((Beopwon w auto70) ∧ Sym.Recipient w e auto70)))) }

def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A223"
    kind := .declaration
    subject := fun w (c, x, e) => (Jiphaengbeopwon w x)
    cond := fun w (c, x, e) => ((Chaegwonapryudaesang w x) ∧ (Gangjejiphaeng w c x))
    act := fun w (c, x, e) => (∃ e : Entity, ((Apryumyeongryeong w e x) ∧ (Gaesi w e c) ∧ Sym.Actor w e x)) }

def A225.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A225"
    kind := .obligation
    subject := fun w (x, e, c1, c2) => (Chaegwonja1 w x)
    cond := fun w (x, e, c1, c2) => (∃ y : Entity, ((Apryumyeongryeongsincheong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e, c1, c2) => (∃ c1 c2 : Entity, ((Chaegwonjongryu w c1) ∧ (Chaegwonaeksu w c2) ∧ Sym.Content w e c1 ∧ Sym.Content w e c2 ∧ (Apryuhalchaegwon w c1 e) ∧ (Apryuhalchaegwon w c2 e))) }

def A226.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A226"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Apryumyeongryeong1 w x)
    act := fun w (x, y) => (Simmunsaengryak w x) }

def A227.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A227.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (Geumjeonchaegwonapryu w i)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Jigeupgeumji2 w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 i ∧ Sym.Content w e1 c ∧ (∃ e2 c2 : Entity, ((Cheobunyeongsugeumji2 w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c2)))) }

def A227.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A227.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Apryumyeongryeong1 w x)
    cond := fun w (x, y, e) => (Apryumyeongryeong1 w x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Songdalsageon w e x) ∧ Sym.Recipient w e y ∧ (Je3chaemuja w y) ∧ (∃ auto71 : Entity, ((Beopwon w auto71) ∧ Sym.Actor w e auto71)) ∧ (∃ e2 : Entity, ((Songdalsageon w e2 x) ∧ Sym.Recipient w e2 z ∧ (Chaemuja1 w z)))))) }

def A227.N3 : NormB (Entity) :=
  { src := "L009290.A227.P3"
    kind := .declaration
    subject := fun w x => (Apryumyeongryeong1 w x)
    cond := fun w x => (∃ e y : Entity, ((Songdalsageon w e x) ∧ Sym.Recipient w e y ∧ (Je3chaemuja w y)))
    act := fun w x => (Apryuhyoryeokbalsaeng1 w x) }

def A227.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A227.P4"
    kind := .permission
    subject := fun w (x, e) => (Apryumyeongryeong1 w x)
    cond := fun w (x, e) => (Sincheongjaepan w x)
    act := fun w (x, e) => (Jeuksihanggoganeung1 w x) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A228.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chaegwonja w x i)
    cond := fun w (x, i, e) => ((Jeodanggwonbuchaegwon w i) ∧ (Apryu w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Giip w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chaegwonapryusasil w c)))) }

def A228.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A228.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chaegwonja w x i)
    cond := fun w (x, i, e) => ((Jeodanggwonbuchaegwon w i) ∧ (Apryu w x i) ∧ (∃ d : Entity, ((Chaemuja w d i) ∧ (Seungnakeopeum w x d))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Apryumyeongryeongsincheong1 w e) ∧ Sym.Actor w e x)) }

def A228.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A228.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, y, a) => ((Jeodanggwonbuchaegwon w i) ∧ (Uimujineunbudongsansoyuja w y i) ∧ (Apryumyeongryeongsongdal w a y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A229.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P1"
    kind := .power
    subject := fun w (x, i, a) => (Apryuchaegwonja w x i)
    cond := fun w (x, i, a) => (Apryuhangeumjeonchaegwon w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ((Chusimmyeongryeong w a) ∨ (Jeonbumyeongryeong w a)))) }

def A229.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P2"
    kind := .power
    subject := fun w (x, i, e) => (Apryuchaegwonja w x i)
    cond := fun w (x, i, e) => (Chusimmyeongryeongiteum w e)
    act := fun w (x, i, e) => (∃ c : Entity, ((Chusim1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    exempt := fun w (x, i, e) => False }

def A229.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A229.P3"
    kind := .constitutive
    subject := fun w (i, x) => True
    cond := fun w (i, x) => (Jeonbumyeongryeongiteum w x)
    act := fun w (i, x) => (∃ y : Entity, ((Jigeupgaleumijeon w y i) ∧ (Apryuchaegwonja w y i))) }

def A229.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P5"
    kind := .constitutive
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Jeonbumyeongryeong w x) ∧ (Dareunchaegwonjaapryudeung w y i) ∧ ¬ (Je3chaemujasongdal w x i))
    act := fun w (x, i, y) => ¬ (Hyoryeokiteum w x) }

def A229.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A229.P6"
    kind := .power
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Object w s i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A229.N7 : NormB (Entity) :=
  { src := "L009290.A229.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonbumyeongryeong w x)
    act := fun w x => ((Hwakjeong w x) → (Hyoryeokiteum w x)) }

def A229.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A229.P8"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanggobeopwon w x)
    cond := fun w (x, i, a) => ((Jeonbumyeongryeong w i) ∧ (∃ s : Entity, ((Seoryujechul w s i) ∧ (Jeuksihanggo w a) ∧ Sym.Object w a i ∧ ¬ (Dareuniyuchwiso w i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hanggobeopwonjaepanjeongji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Dareuniyuchwiso w i) }

def A232.N1 : NormB (Entity) :=
  { src := "L009290.A232.P1"
    kind := .declaration
    subject := fun w x => (Chusimmyeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Chusimmyeongryeonghyoryeok w x)
    exempt := fun w x => (∃ y : Entity, ((Sincheongiteum1 w y) ∧ (Beopwon w x))) }

def A232.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A232.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => ((Jehanbubun w y) ∧ (Jehanbubunbaedangbulga w x y))
    act := fun w (x, y) => ¬ (Baedangyogu2 w x y) }

def A232.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A232.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Heoga w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Heogatongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A233.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A233"
    kind := .declaration
    subject := fun w (x, c, g, e) => (Jiphaenggwan w x)
    cond := fun w (x, c, g, e) => ((Baeseoroijeonganeungjeunggwon w g) ∧ (Baeseogeumjijeunggwon w g) ∧ (Jeunggwonchaegwon w c g) ∧ (∃ m : Entity, ((Beopwon w m) ∧ (∃ e0 : Entity, ((Apryumyeongryeong w e0 c) ∧ Sym.Actor w e0 m)))))
    act := fun w (x, c, g, e) => (∃ p : Entity, ((Jeomyu w p g) ∧ Sym.Actor w p x)) }

def A234.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A234.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Chaegwon w i) ∧ (Chaemuja1 w x) ∧ (Jeungseoboyu w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ y : Entity, (Apryuchaegwonja1 w y))))) }

def A234.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A234.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Chaegwonja1 w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Chaegwon w i) ∧ (Chaegwonja1 w x) ∧ (∃ m : Entity, ((Apryumyeongryeong1 w m) ∧ (Gangjejiphaengbangbeopindo w e c)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gangjejiphaengbangbeopindo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A235.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A235.P1"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Ilbuapryu1 w k) ∧ (Nameojichogwaapryu1 w c))
    act := fun w (k, c) => (∀ w' : Entity, (((Apryuhyoryeok w w') ∧ (Apryu w w' k)) → (Apryuhyoryeokmichim w w' k))) }

def A235.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A235.P2"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Jeonbuapryu1 w k) ∧ (Ilbuapryumyeongryeong w c k))
    act := fun w (k, c) => (∀ w' : Entity, (((Apryuhyoryeok w w') ∧ (Apryu w w' c)) → (Dongilhyoryeok w w' c))) }

def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A236.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwonja1 w x)
    cond := fun w (x, e, c) => ((Chaegwonaek w c) ∧ (Chusimchaegwonaek w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chusimsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A236.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A236.P2"
    kind := .declaration
    subject := fun w (x, k) => (Chaegwonja1 w x)
    cond := fun w (x, k) => (Dareunapryudeungjonjae1 w k)
    act := fun w (x, k) => True }

def A236.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A236.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Chaegwonja1 w x)
    cond := fun w (x, a, e, c) => (∃ k : Entity, ((Dareunapryudeungjonjae1 w k) ∧ (Chusimgeumaek w x c)))
    act := fun w (x, a, e, c) => (∃ a : Entity, ((Chusimgeumgongtak1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Baro w a e))) }

def A237.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A237.P1"
    kind := .permission
    subject := fun w (x, k) => (Apryuchaegwonja1 w x)
    cond := fun w (x, k) => (Apryumyeongryeong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Beopwon w auto72) ∧ Sym.Recipient w e auto72)) ∧ Sym.Content w e k ∧ (Jinsulsahang w k k) ∧ (Quantity.span .le ({ weeks := 1 }) w k e))) }

def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A237.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jinsulmyeongryeongseomyeon w e) ∧ (Je3chaemuja w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A237.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A237.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Je3chaemuja w y) ∧ (Jinsultaeman w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jinsulsahang w k k))) }

def A238.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A238"
    kind := .obligation
    subject := fun w (x, y, z, c, e1, e2) => (Chaegwonja w x c)
    cond := fun w (x, y, z, c, e1, e2) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Chusimmyeongryeong w m) ∧ (Je3chaemuja w z) ∧ (Chwiji w m e1) ∧ (Chusimsojegi w e1 x z)))
    act := fun w (x, y, z, c, e1, e2) => (∃ e2 : Entity, ((Gwanhalbeopwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1 ∧ (∀ w' : Entity, ((Chaemuja w w' c) → (¬ ((OT.evaluative "외국에 있다" "L009290.A238" w w') ∨ (OT.evaluative "있는 곳이 분명하지 아니한 때" "L009290.A238" w w')) → (∃ e3 : Entity, ((Goji w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 w' ∧ Sym.Object w e3 e1)))))))
    exempt := fun w (x, y, z, c, e1, e2) => (∃ w' : Entity, ((OT.evaluative "외국에 있다" "L009290.A238" w w') ∨ (OT.evaluative "있는 곳이 분명하지 아니한 때" "L009290.A238" w w'))) }

def A239.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A239"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Chaegwonja w x y) ∧ (Chaemuja w y y))
    cond := fun w (x, y, c) => ((Chusimhaetae w x) ∧ (Saengginsonhae w c y))
    act := fun w (x, y, c) => (Budam w x c) }

def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A240.P1"
    kind := .permission
    subject := fun w (x, k, r) => (Chaegwonja1 w x)
    cond := fun w (x, k, r) => ((Chusimgwon w x) ∧ (Chusimmyeongryeong w k) ∧ (Eoteum w x k r) ∧ (Gwonri w r))
    act := fun w (x, k, r) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, k, r) => (Gibonchaegwonyeonghyangeopeum w k) }

def A240.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A240.P2"
    kind := .obligation
    subject := fun w (x, e0, r) => (Chaegwonja1 w x)
    cond := fun w (x, e0, r) => (∃ e0 r : Entity, ((Pogi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r))
    act := fun w (x, e0, r) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Seomyeon w e))) }

def A240.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A240.P2"
    kind := .obligation
    subject := fun w (x, e0, o, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e0, o, c) => (∃ e0 c : Entity, ((Singo w e0) ∧ Sym.Object w e0 c ∧ (Deungbon2 w c e0)))
    act := fun w (x, e0, o, c) => (∀ y : Entity, (((Je3chaemuja w y) ∨ (Chaemuja1 w y)) → (∃ e : Entity, ((Songdalsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A241.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A241.P1"
    kind := .permission
    subject := fun w (x, i, a, c) => (Beopwon w x)
    cond := fun w (x, i, a, c) => ((Apryudoenchaegwon w i) ∧ ((OT.evaluative "추심하기 곤란할 때" "L009290.A241.P1" w i) ∨ (Jogeoniteum w i) ∨ (Gihaniteum w i) ∨ (Bandaeuimugwanryeon w i)) ∧ (Chaegwonja w a i) ∧ (Sincheong w c) ∧ (Sincheongja w c a))
    act := fun w (x, i, a, c) => (∃ m : Entity, ((Myeongryeong w m) ∧ Sym.Object w m i ∧ Sym.Actor w m x)) }

def A241.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A241.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Sincheong w c) ∧ (QMyeongryeongsincheong (.ref "L009290.A241.P1") w c))
    act := fun w (x, c, y) => (∀ y : Entity, ((Chaemuja1 w y) → (Simmun w x y)))
    exempt := fun w (x, c, y) => ((Oegukgeoju w y) ∨ (Sojaebulmyeong w y)) }

def A241.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A241.P3"
    kind := .permission
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (QGyeoljeong (.ref "L009290.A241.P1") w d))
    act := fun w (x, d) => (∃ a : Entity, ((Jeuksihanggo w a) ∧ (Jeuksihanggoganeung w x d))) }

def A241.N4 : NormB (Entity) :=
  { src := "L009290.A241.P4"
    kind := .declaration
    subject := fun w d => (Gyeoljeong w d)
    cond := fun w d => (QGyeoljeong (.ref "L009290.A241.P1") w d)
    act := fun w d => ((Hyoryeok w d d) ↔ (Hwakjeong w d)) }

def A241.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A241.P5"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Jiphaenggwan w x)
    cond := fun w (x, i, y, z) => ((Apryudoenchaegwon w i) ∧ (Maegak w i) ∧ (Chaemuja1 w y) ∧ (Je3chaemuja w z))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Yangdotongji w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A242.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A242"
    kind := .permission
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Yuchemulcheonggugwongangjejiphaeng w e x)
    act := fun w (e, x) => (∀ y : Entity, ((Junyongdaesanggyujeong2 w y x) → (Junyongjeokyong2 w e y)))
    exempt := fun w (e, x) => (Useonjeokyongjeoe w x) }

def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A243.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Yuchedongsancheonggugwon w i) ∧ (Apryu3 w e0 x i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Dongsanindomyeongryeong w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Je3chaemuja w y) ∧ Sym.Content w e c)) }

def A243.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A243.P2"
    kind := .permission
    subject := fun w (x, k) => (Chaegwonja1 w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Chusimmyeongryeong w k) ∧ (Je3chaemuja w y)))
    act := fun w (x, k) => (∃ e : Entity, ((Chusimmyeongryeongsincheong w e x) ∧ Sym.Object w e k ∧ (∃ auto73 : Entity, ((Beopwon w auto73) ∧ Sym.Recipient w e auto73)))) }

def A243.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A243.P3"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Dongsanhyeongeumhwa w i)
    act := fun w (x, i) => (∃ e : Entity, (Hyeongeumhwagyujeongjeokyong w e i)) }

def A244.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A244.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsansojaejijibangbeopwon w x i)
    cond := fun w (x, i, e) => ((Indocheonggugwonapryu w i) ∧ (∃ y : Entity, ((Chaegwonja w y i) ∨ (Je3chaemuja2 w y i))))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Bogwaninseonjeong w e i b) ∧ (Indomyeongryeong w e i b))) }

def A244.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A244.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Budongsansojaejijibangbeopwon w x i)
    cond := fun w (x, i, e) => ((Gwonriijeoncheonggugwonapryu w i) ∧ (∃ y : Entity, ((Chaegwonja w y i) ∨ (Je3chaemuja2 w y i))))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Bogwaninseonjeong w e i b) ∧ (Gwonriijeondeunggimyeongryeong w e i b))) }

def A244.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A244.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Bogwanin w x)
    cond := fun w (x, i) => ((Gwonriijeoncheonggugwonapryu w i) ∧ (Bogwanin w x))
    act := fun w (x, i) => (Deunggisincheongdaeri2 w x i) }

def A244.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A244.P4"
    kind := .permission
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Indocheonggugwonapryu w i) ∨ (Gwonriijeoncheonggugwonapryu w i)))
    act := fun w (x, e) => (∃ e : Entity, (Chusimmyeongryeongsincheong w x e)) }

def A245.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A245"
    kind := .prohibition
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Gwonriijeoncheonggugwon w r) ∧ Sym.Object w r c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jeonbumyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A246.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A246.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Apryugeumjichaegwon w c)
    act := fun w (x, c) => ¬ (Apryumyeongryeongbalryeong w x c)
    exempt := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009290.A246.P3")) ∧ (Gyeongu w b))) }

def A246.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A246.P2"
    kind := .obligation
    subject := fun w (x, y, m, d) => (Beopwon w x)
    cond := fun w (x, y, m, d) => ((Geumwoniche w m y) ∧ (QGeumwon (.ref "L009290.A246.P1") w m) ∧ (Haedangbubunapryumyeongryeong w d m))
    act := fun w (x, y, m, d) => (Apryumyeongryeongchwiso w x d) }

def A246.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A246.P3"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Dangsajasincheong w x) ∧ (OT.evaluative "채권자와 채무자의 생활형편, 그 밖의 사정" "L009290.A246.P3" w x))
    act := fun w (x, c) => ((Apryumyeongryeongbalryeong w x c) ∧ (Apryugeumjichaegwon w c)) }

def A246_2.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A246_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geumyunggigwan w x) ∧ (Daetongryeongryeongeurojeonghaneungeumyunggigwan w x))
    cond := fun w (x, y) => ((Jayeoninyegeumja w y) ∧ (Saenggyebigyejwagaeseolyocheong w y x))
    act := fun w (x, y) => (∃ k : Entity, ((Saenggyebigyejwa w k) ∧ (Gaeseol w k x)))
    exempt := fun w (x, y) => (∃ c k : Entity, (Saenggyebichogwayechi w c k)) }

def A246_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A246_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, b) => ((Geumyunggigwan w x) ∧ (Saenggyebigyejwa w k) ∧ (Gaeseol w k x))
    cond := fun w (x, y, k, b) => (Yegeumjadongui w y x)
    act := fun w (x, y, k, b) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto74 : Entity, ((Dareunsaenggyebigyejwa1 w auto74) ∧ Sym.Content w e auto74)))) }

def A246_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A246_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Geumyunggigwan w x) ∧ (Jayeoninyegeumja w y))
    cond := fun w (x, y, k) => (∃ e : Entity, ¬ (∃ b : Entity, ((Dareunsaenggyebigyejwa w y b) ∧ (Johoe w e x) ∧ Sym.Recipient w e y)))
    act := fun w (x, y, k) => (∃ k : Entity, ((Saenggyebigyejwa w k) ∧ (Gaeseol w k x) ∧ Sym.Object w k y)) }

def A246_2.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A246_2.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Geumyunggigwan w x) ∧ (Saenggyebigyejwa w k) ∧ (Gaeseol w k x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, (((Saenggyebigyejwaipgeum w c k) ∨ (Saenggyebigyejwayechigeum w c k)) → (Apryugeumji w c))) }

def A247.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A247.P1"
    kind := .permission
    subject := fun w (x, e) => ((Useonbyeonjecheonggugwonja w x) ∨ (Jiphaengryeokjeongbonchaegwonja w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Baedangyogu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Je3chaemujagongtaksingo w f e) ∨ (Chusimsingo w f e) ∨ (∃ g : Entity, (Hyeongeumhwageumjeonjechul w g e))))))
    act := fun w (x, e) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Recipient w e b)) }

def A247.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A247.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => (∃ f : Entity, (Jeonbumyeongryeongsongdal w f e))
    act := fun w (x, e) => (∃ c : Entity, ((Baedangyogu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A247.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A247.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Chaegwonja1 w x)
    cond := fun w (x, c, y) => (∃ d : Entity, ((Baedangyogu w d) ∧ Sym.Object w c d ∧ Sym.Actor w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∀ z : Entity, ((Je3chaemuja2 w z y) → Sym.Recipient w e z)))) }

def A248.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A248.P1"
    kind := .permission
    subject := fun w (x, c) => (Je3chaemuja w x)
    cond := fun w (x, c) => ((Apryugwanryeon w c) ∧ (Geumjeonchaegwongwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Content w e c ∧ (Jeonaek w c)))) }

def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A248.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Je3chaemuja w x)
    cond := fun w (x, y, k, e) => ((Geumjeonchaegwon w y) ∧ (Baedangyoguseosongdal w x y) ∧ (∃ p : Entity, ((Baedangchamgachaegwonja w p) ∧ (Cheongguiteum w k p))))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Apryububungeumaek w c y))) }

def A248.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A248.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Je3chaemuja w x)
    cond := fun w (x, y, k, e) => ((Geumjeonchaegwon w y) ∧ (Apryudoejianihanbubunchogwageodeupapryu w y) ∧ (Myeongryeongsongdal w x y) ∧ (∃ auto75 : Entity, ((Apryugaapryuchaegwonja w auto75) ∧ (Cheongguiteum w k auto75))))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chaegwonjeonaekgeumaek w c y))) }

def A248.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A248.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Je3chaemuja w x)
    cond := fun w (x, k, e) => ((Chaemuaekgongtak w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((∃ auto76 : Entity, ((Sayu1 w auto76) ∧ (Gongtaksayusingo w e auto76))) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Beopwon w auto77) ∧ Sym.Recipient w e auto77))))
    exempt := fun w (x, k, e) => (∃ y : Entity, ((OT.evaluative "상당한 기간 이내에 신고가 없는 때" "L009290.A248.P4" w k) ∧ (∃ e : Entity, ((∃ auto78 : Entity, ((Sayu1 w auto78) ∧ (Gongtaksayusingo w e auto78))) ∧ Sym.Actor w e y ∧ (Ihaegwangyein w y))))) }

def A249.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A249.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Apryuchaegwonja1 w x)
    cond := fun w (x, i, e) => (Chusimuimubulihaeng w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (Ihaengcheonggu w e2 x i)) }

def A249.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A249.P2"
    kind := .declaration
    subject := fun w (x, s) => (Jeongbonboyuchaegwonja w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Gongdongsosongchamgagwon w x s) }

def A249.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A249.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Je3chaemuja w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Chusimsojegi w s y x) ∧ (Cheotbyeonrongiilkkaji w e s)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Chamgamyeongryeongsincheong w e2 x y)) }

def A249.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A249.P4"
    kind := .declaration
    subject := fun w (y, r) => (Jaepan w r)
    cond := fun w (y, r) => (Myeongryeongbateum w y)
    act := fun w (y, r) => (Jaepanhyoryeokmichim w r y) }

def A250.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A250"
    kind := .declaration
    subject := fun w (x, y, e) => ((Apryuchaegwonja1 w x) ∧ (Chusimjeolchahaetae w x))
    cond := fun w (x, y, e) => (Baedangyoguchaegwonja w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Choego1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gigannaechusim w c))) }

def A250.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A250"
    kind := .permission
    subject := fun w (x, y, e) => (Baedangyoguchaegwonja w y)
    cond := fun w (x, y, e) => ((Apryuchaegwonja1 w x) ∧ (Chusimjeolchahaetae w x) ∧ ¬ (Choegoettareum w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chusim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y, e) => ¬ (∃ c : Entity, (Heoga w c y)) }

def A251.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A251.P1"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Budongsanoejaesangwon w x) ∧ (Junyonggyujeong w r x))
    act := fun w (x, r) => (∀ e : Entity, (((Jiphaeng w e) ∧ Sym.Object w e x) → (Junyongjeokyong2 w e r))) }

def A251.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A251.P2"
    kind := .constitutive
    subject := fun w (x, i, c, e) => True
    cond := fun w (x, i, c, e) => ((Apryu w e i) ∧ (Je3chaemujaeopeum w i))
    act := fun w (x, i, c, e) => (∃ c : Entity, (((Gwonricheobungeumjimyeongryeong w c x) ∧ (Songdalsageon w e c)) → (Hyoryeokbalsaeng w e e))) }

def A252.N1 : NormB (Entity) :=
  { src := "L009290.A252"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ k : Entity, ((Jiphaenggwangongtak1 w k) ∨ (Chusimgongtak1 w k) ∨ (Je3chaemujagongtak1 w k) ∨ (Hyeongeumhwageumjeonjechul1 w k)))
    act := fun w x => (Baedangjeolchagaesi w x) }

def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A253"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Chaegwonja w y k) ∧ (Baedangjeolcha1 w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyesanseo w c) ∧ (Budaechaegwon w c) ∧ (∃ auto79 : Entity, ((Quantity.denotes w auto79 (.period { weeks := 1 })) ∧ (Gihannae2 w e auto79))))) }

def A254.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A254.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Beopwon w x)
    cond := fun w (x, i, a, b) => ((Gigan w i) ∧ (Giganjongryo w a i) ∧ (Gyesanseochoego w b i))
    act := fun w (x, i, a, b) => (∃ e d : Entity, ((Baedangpyo w d) ∧ (Baedangpyojakseong w e x) ∧ Sym.Object w e d)) }

def A254.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A254.P2"
    kind := .declaration
    subject := fun w (x, c) => (Chaegwonja w x c)
    cond := fun w (x, c) => (Giganjunsuanham w x c)
    act := fun w (x, c) => (∀ r : Entity, ((Gyesangeungeo w r c) → (∃ e : Entity, ((Gyesan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A254.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A254.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Chaegwonja w x c)
    cond := fun w (x, c, e) => ((Giganjunsuanham w x c) ∧ (Gyesan w e c))
    act := fun w (x, c, e) => ¬ (∃ f : Entity, ((Chaegwonaekchuga w f c) ∧ Sym.Actor w f x)) }

def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A255"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Baedanggiil w y) ∧ (∃ e : Entity, ((Baedanggiiljijeong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (∀ z : Entity, ((Chaegwonja w z y) → (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c)))) ∧ (∀ w' : Entity, ((Chaemuja w w' y) → (∃ g : Entity, ((Tongji w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g w' ∧ Sym.Content w g c))))))
    exempt := fun w (x, y, a) => (∃ w' : Entity, ((Chaemuja w w' y) ∧ (Sym.evaluative2 "주소 발송 가능 여부" "L009290.A104.P3" w x w'))) }

def A257.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A257"
    kind := .obligation
    subject := fun w (x, i, d, c) => (Jiphaenggwan w x)
    cond := fun w (x, i, d, c) => ((Chaemuja1 w d) ∧ (ChaemujagaIndouimu w d i) ∧ (Teukjeongdongsandaechemul w i) ∧ (Chaegwonja w c i) ∧ (Jiphaeng w x))
    act := fun w (x, i, d, c) => ((Ppaeateum w x i d) ∧ (Indoham w x i c)) }

def A258.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A258.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Jiphaenggwan w x)
    cond := fun w (x, i, p) => (∃ b : Entity, ((Chaemuja1 w b) ∧ (Indouimu w b i) ∧ (Budongsan w i)))
    act := fun w (x, i, p) => (∃ b : Entity, (∃ e : Entity, ((Ppaeateum4 w e x b i) ∧ (Indoham4 w e x p i) ∧ (Chaegwonja w p i)))) }

def A258.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A258.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => (Gangjejiphaengmokjeokmulanindongsan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegeo w e x i) ∧ (∃ b : Entity, ((Chaemuja1 w b) ∧ (Indoham4 w e x b i))))) }

def A258.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A258.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jiphaenggwan w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Chaemujabujae w b) ∧ (Gangjejiphaengmokjeokmulanindongsan w i) ∧ ((Saribunbyeoldonggeochinjok w y) ∨ (Daeriin w y b) ∨ (Goyongin w y b))))
    act := fun w (x, i, y) => (∃ e : Entity, (Indoham4 w e x y i)) }

def A258.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A258.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => (∃ b y : Entity, ((Chaemujabujae w b) ∧ ¬ ((Saribunbyeoldonggeochinjok w y) ∨ (Daeriin w y b) ∨ (Goyongin w y b)) ∧ (Gangjejiphaengmokjeokmulanindongsan w i)))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Bogwan w e x i) ∧ (Biyong2 w e b)))) }

def A258.N6 : NormB (Entity × Entity) :=
  { src := "L009290.A258.P6"
    kind := .declaration
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, (Suchwigeeulri w b i))
    act := fun w (x, i) => (∃ auto80 : Entity, ((Beopwon w auto80) ∧ (∃ auto81 : Entity, ((Maegak w auto81) ∧ (Jiphaengbeopwonheoga w auto80 auto81))))) }

def A258.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A258.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jiphaenggwan w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Suchwigeeulri w b i) ∧ (∃ auto82 : Entity, ((Beopwon w auto82) ∧ (∃ auto83 : Entity, ((Maegak w auto83) ∧ (Jiphaengbeopwonheoga w auto82 auto83)))))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Dongsanmaegak w e i) ∧ (Biyonggongjehudaegeumgongtak w e c))) }

def A259.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A259"
    kind := .obligation
    subject := fun w (x, y, z, r, e) => (Jiphaengbeopwon w x)
    cond := fun w (x, y, z, r, e) => (∃ w' : Entity, ((Geumjeonchaegwonapryugyujeongjeokyong w x) ∧ (Je3jajeomyu w z y) ∧ (Chaemujaindocheonggu w y z r) ∧ (Sincheong w e) ∧ Sym.Actor w e w' ∧ (Chaegwonja w w' y)))
    act := fun w (x, y, z, r, e) => (∃ w' : Entity, (∃ c : Entity, (Yangdo w x r w'))) }

def A260.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A260.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Je1simbeopwon w x)
    cond := fun w (x, k, a) => ((Minbeop389jo2hanghudan3hanggyeongu1 w k) ∧ (Sincheong w a) ∧ (∃ auto84 : Entity, ((Chaegwonja1 w auto84) ∧ Sym.Actor w a auto84)))
    act := fun w (x, k, a) => (∃ e : Entity, (∃ d : Entity, ((Minbeopgyeoljeong w d) ∧ Sym.Object w e d))) }

def A260.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A260.P2"
    kind := .permission
    subject := fun w (x, d, b) => (Chaegwonja1 w x)
    cond := fun w (x, d, b) => True
    act := fun w (x, d, b) => (∃ e : Entity, (∃ d : Entity, ((Biyongjigeupmyeongryeong w d b) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    exempt := fun w (x, d, b) => False }

def A260.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A260.P3"
    kind := .permission
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => (Je1hang2hangsincheongjaepan w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggoganeung1 w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A262"
    kind := .permission
    subject := fun w (x, d, p) => (Gyeoljeongja w x)
    cond := fun w (x, d, p) => ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d p ∧ (∃ w' : Entity, ((Byeonron w w') ∧ Sym.Object w w' p)))
    act := fun w (x, d, p) => (Byeonroneopi w d)
    exempt := fun w (x, d, p) => True }

def A263.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A263.P2"
    kind := .declaration
    subject := fun w (e, x) => (Chaemuja1 w x)
    cond := fun w (e, x) => (∃ c : Entity, ((Bandaeuimuihaeng1 w x) ∧ (Gwonrigwangye w c)))
    act := fun w (e, x) => (∃ c : Entity, (∃ d : Entity, ((Jiphaengmungyobu w d c) ∧ (Hyoryeokbalsaeng w e x)))) }

def A265.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A265"
    kind := .permission
    subject := fun w (x, e) => (Sincheong w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Gaesigyeoljeong w j) ∧ Sym.Object w e j))
    act := fun w (x, e) => (∃ e c : Entity, ((Jujang w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Dambogwon w c) ∨ (Somyeol1 w c)))) }

def A266.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A266.P1"
    kind := .obligation
    subject := fun w (x, d, k) => (Gyeongmaebeopwon w x)
    cond := fun w (x, d, k) => ((Munseojechul w d) ∧ (Gyeongmaebeopwon w x) ∧ (Gyeongmaejeolcha w k))
    act := fun w (x, d, k) => (Jeongji w x k) }

def A266.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A266.P2"
    kind := .obligation
    subject := fun w (x, d, k) => (Gyeongmaebeopwon w x)
    cond := fun w (x, d, k) => (((Hwahaejoseojeongbon w d) ∨ (Gongjeongjeungseojeongbon w d)) ∧ (Silsigyeongmaejeolcha w k))
    act := fun w (x, d, k) => (Gyeongmaejeolchachwiso w x k) }

def A266.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A266.P2"
    kind := .obligation
    subject := fun w (x, d, k) => (Gyeongmaebeopwon w x)
    cond := fun w (x, d, k) => ((Ilsijeongjijaepan w d) ∧ (Silsigyeongmaejeolcha w k) ∧ ¬ (Chwisosayu w d))
    act := fun w (x, d, k) => (Gyeongmaejeolchayuji w x k) }

def A266.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A266.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gyeongmaebeopwon w x)
    cond := fun w (x, k) => (Gyeongmaejeolchachwiso w x k)
    act := fun w (x, k) => ¬ (QJeokyong (.ref "L009290.A17") w k) }

def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A267"
    kind := .constitutive
    subject := fun w (x, y, e) => (Maesuin1 w x)
    cond := fun w (x, y, e) => ((Budongsan w y) ∧ (Chwideuk w x y) ∧ (Dambogwonsomyeol w e))
    act := fun w (x, y, e) => ¬ (∃ auto85 : Entity, ((Chwideuk1 w auto85) ∧ (Yeonghyangbateum2 w e auto85))) }

def A271.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A271"
    kind := .declaration
    subject := fun w (x, b, e) => (Chaegwonja1 w x)
    cond := fun w (x, b, e) => (∃ c : Entity, (∃ b : Entity, ((Yuchedongsandambogwonsilhaenggyeongmae w b) ∧ (Mokjeokmul1 w c) ∧ (Jechulmokjeokmul w x c))))
    act := fun w (x, b, e) => (∃ e : Entity, (Gyeongmaegaesi w e b))
    alt := fun w (x, b, e) => (∃ c : Entity, (∃ p : Entity, ((Jeomyuja w p c) ∧ (Apryuseungnak w p c)))) }

def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A273.P1"
    kind := .declaration
    subject := fun w (x, d, e) => (Dambogwon w x)
    cond := fun w (x, d, e) => ((Jaesangwondambo w x) ∧ (Jonjaejeungmyeongseoryu w d x))
    act := fun w (x, d, e) => (∃ e : Entity, (Dambogwonsilhaeng w e x))
    exempt := fun w (x, d, e) => ¬ ((Gwonriijeondeunggipilyo w x) → (Deunggideungrokdeungbon w d)) }

def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A273.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Dambogwonseoljeongja w x)
    cond := fun w (x, c, e) => (Minbeop342jogeumjeonmulgeonsuchwi w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwonrihaengsa w e x) ∧ Sym.Object w e c)) }

def A274.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A274.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ i : Entity, ((Yuchigwongyeongmae w i) ∧ Sym.Actor w e x ∧ (Silsi w e i) ∧ (Dambogwonsilhaenggyeongmae w i)))
    act := fun w (x, e) => (∃ i : Entity, (Silsi w e i)) }

def A274.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A274.P2"
    kind := .declaration
    subject := fun w (x, k, i, e) => True
    cond := fun w (x, k, i, e) => (∃ k i : Entity, ((Mokjeokmul w i k) ∧ ((Gangjegyeongmae w k) ∨ (Dambogwonsilhaenggyeongmae w k)) ∧ (Gaesi w e k)))
    act := fun w (x, k, i, e) => (Jeongji w e k) }

def A274.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A274.P2"
    kind := .declaration
    subject := fun w (x, k, e) => True
    cond := fun w (x, k, e) => (∃ j : Entity, ((Jeongji w j k) ∧ (Dambogwonja w x)))
    act := fun w (x, k, e) => ((Gyesokjinhaeng w e k) ∧ Sym.Actor w e x) }

def A274.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A274.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ j : Entity, ((Chwiso w j) ∧ Sym.Object w j k ∧ (Gangjegyeongmae w k)))
    cond := fun w (x, k, e) => (∃ j : Entity, ((Chwiso w j) ∧ Sym.Object w j k ∧ (Gangjegyeongmae w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyesokjinhaeng w e k) ∧ Sym.Actor w e x)) }

def A276.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A276.P1"
    kind := .permission
    subject := fun w (x, c) => (Gaapryu w x)
    cond := fun w (x, c) => (((Geumjeonchaegwon w c) ∨ (Geumjeonhwansanchaegwon w c)) ∧ (Dongsanbudongsan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gaapryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gangjejiphaengbojeon w e c))) }

def A276.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A276.P2"
    kind := .permission
    subject := fun w (x, c) => (Gaapryu w x)
    cond := fun w (x, c) => ((Chaegwon w c) ∧ ((Jogeonbuchaegwon w c) ∨ (Gihanmidoraechaegwon w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gaapryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A277"
    kind := .permission
    subject := fun w (x, k) => (Chaegwonja1 w x)
    cond := fun w (x, k) => (Gaapryupilyo w x k)
    act := fun w (x, k) => (Gaapryu w x) }

def A278.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A278.P1"
    kind := .declaration
    subject := fun w (x, y, p) => (Beopwon w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Gaapryu w e) ∧ (Gaapryumulgeon w p y) ∧ (Sojaeji w p y)))
    act := fun w (x, y, p) => (∃ e : Entity, (Gwanhal w x e))
    exempt := fun w (x, y, p) => (∃ e : Entity, ((Seonbak w y) ∧ (Gaapryu w e))) }

def A278.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A278.P2"
    kind := .declaration
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => (∃ y : Entity, ((Gaapryu w e) ∧ (Deunggibulgaseonbak w y) ∧ (QDanseo (.ref "L009290.A278.P1") w e)))
    act := fun w (x, e, f) => (Gwanhal w x e) }

def A279.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A279.P1"
    kind := .obligation
    subject := fun w (x, f, c, s) => (Sincheongin1 w x)
    cond := fun w (x, f, c, s) => ((Gaapryusincheong w f) ∧ (Jechul w x f))
    act := fun w (x, f, c, s) => (∃ e : Entity, ((Cheongguchaegwonpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (¬ (Iljeonggeumaek w c) → (∃ m : Entity, (Geumjeonhwansanaek w c m))) ∧ (∃ e2 : Entity, ((Iyusasilpyosi w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Gaapryuiyusasil w s c))))) }

def A279.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A279.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Sincheongin1 w x)
    cond := fun w (x, c, s) => ((Cheongguchaegwon w c) ∧ (Gaapryuiyusasil w s c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Somyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Somyeong w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A280.N1 : NormB (Entity) :=
  { src := "L009290.A280.P1"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Gaapryusincheongjaepan w x)
    act := fun w x => (∃ e : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ ¬ (Byeonronpilyo w e))) }

def A280.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A280.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Cheongguchaegwon w i) ∧ ¬ (Somyeong w x i) ∧ (Gaapryusonhae w y x) ∧ (Dambojegong w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A280.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A280.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Cheongguchaegwon w i) ∧ (Gaapryuiyu w i) ∧ (Somyeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Myeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A280.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A280.P4"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Dambojegong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto86 : Entity, ((Dambojegongbangbeop w auto86) ∧ Sym.Content w e auto86)))) }

def A281.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A281.P1"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Gaapryusincheong w x) ∧ (Jaepan w r) ∧ Sym.Object w r x)
    act := fun w (x, r) => (Gyeoljeong w r) }

def A281.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A281.P2"
    kind := .permission
    subject := fun w (x, d, r) => (Chaegwonja1 w x)
    cond := fun w (x, d, r) => ((Gigakgakha w d) ∧ (Gyeoljeong w d) ∧ Sym.Object w d r)
    act := fun w (x, d, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A281.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A281.P3"
    kind := .declaration
    subject := fun w (r, y) => True
    cond := fun w (r, y) => ((Jaepan w r) ∧ ((Dambojegongjaepan w r) ∨ (Gigakgakha w r) ∨ (Jeuksihanggojaepan w r)))
    act := fun w (r, y) => (Gojibulyo w r y) }

def A282.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A282"
    kind := .obligation
    subject := fun w (x, k, c) => (Chaemuja1 w x)
    cond := fun w (x, k, c) => (∃ m : Entity, ((Gaapryumyeongryeong w m) ∧ (Gaapryumyeongryeongdaesang w m k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaapryuhaebanggeumaek w c k))) }

def A283.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A283.P1"
    kind := .permission
    subject := fun w (x, k) => (Chaemuja w x k)
    cond := fun w (x, k) => (Gaapryugyeoljeong w k)
    act := fun w (x, k) => (∃ c : Entity, ((Iuisincheong w c k) ∧ Sym.Actor w c x)) }

def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A283.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Chaemuja w x c)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Iuisincheong w c k) ∧ Sym.Actor w c x ∧ ((Chwisosincheong w c) ∨ (Byeongyeongsincheong w c))))
    act := fun w (x, c, e) => (∃ e b : Entity, ((Iuisincheongiyu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A283.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A283.P3"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Iuisincheong w c k)
    act := fun w (c, k) => ¬ (Jiphaengjeongji w c k) }

def A284.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A284"
    kind := .power
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => ((Gaapryuiuisincheongsageon w k) ∧ (Gwanhal w x k) ∧ ((Sym.evaluative2 "현저한 손해 또는 지연을 피하기 위한 필요" "L009290.A284" w k x) ∨ (∃ s : Entity, ((Sincheong w s) ∧ (Sincheongettareunisong w e s)))))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Gaapryugwanhal w y k) ∧ (Gyeoljeong w e)))
    exempt := fun w (x, k, y, e) => (Simgeupsangi w x k) }

def A285.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A285.P1"
    kind := .permission
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Gaapryuiuisincheong w i) ∧ (Chaemuja1 w x) ∧ ¬ (Jaepaniteum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A285.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A285.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Chaemuja1 w x)
    cond := fun w (x, i, a) => ((Chwiha1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ¬ (∃ y : Entity, ((Chaegwonja w y i) ∧ (Dongui w a y))) }

def A285.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A285.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaemuja1 w x)
    cond := fun w (x, i, e) => ((Gaapryuiuisincheong w i) ∧ (Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Seomyeonchwiha w e)
    exempt := fun w (x, i, e) => (∃ g : Entity, ((Malchwihaganeung w g) ∧ (Malchwiha w e g))) }

def A285.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A285.P4"
    kind := .obligation
    subject := fun w (x, i, w', y) => (Chaemuja1 w x)
    cond := fun w (x, i, w', y) => ((Gaapryuiuisincheong w i) ∧ (Seomyeonchwiha w w') ∧ Sym.Object w w' i ∧ (Chaegwonja w y i))
    act := fun w (x, i, w', y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A285.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A285.P5"
    kind := .obligation
    subject := fun w (x, i, g, y) => (Beopwon w x)
    cond := fun w (x, i, g, y) => (∃ e : Entity, ((Malchwiha w e g) ∧ (Chaegwonja w y i) ∧ (Giilchulseokeopeum w g y)))
    act := fun w (x, i, g, y) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Joseodeungbon w c g))) }

def A286.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ g : Entity, ((Iuisincheong1 w d) ∧ Sym.Object w g d))
    act := fun w (x, d) => (∃ b : Entity, (((Byeonrongiil w b) ∨ (Simmungiil w b)) ∧ (Jeonghada2 w x b) ∧ (∀ y : Entity, ((Dangsaja w y d) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)))))) }

def A286.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P2"
    kind := .obligation
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (Simrijonggyeoluisa w x)
    act := fun w (x, s) => (∃ g : Entity, ((Jonggyeolgiil1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g s ∧ (OT.evaluative "상당한 유예기간" "L009290.A286.P2" w s) ∧ (∀ y : Entity, ((Dangsaja w y s) → (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g))))))
    exempt := fun w (x, s) => (∃ b : Entity, (((Byeonrongiil w b) ∨ (Simmungiil w b)) ∧ (Jeuksisimrijonggyeolganeung w x s))) }

def A286.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Iuisincheong1 w d)
    act := fun w (x, d) => (Iuijaepangyeoljeong w d) }

def A286.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P4"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (QGyeoljeong (.ref "L009290.A286.P3") w d)
    act := fun w (x, d) => (Gyeoljeongiyugijae w d)
    alt := fun w (x, d) => (Byeonronsaengryak w d) }

def A286.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A286.P5"
    kind := .power
    subject := fun w (x, d, c) => (Beopwon w x)
    cond := fun w (x, d, c) => ((QGyeoljeong (.ref "L009290.A286.P3") w d) ∧ (Gaapryu w c))
    act := fun w (x, d, c) => (Gaapryubyeongyeongchwiso w d c) }

def A286.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A286.P5"
    kind := .power
    subject := fun w (x, d, c) => (Beopwon w x)
    cond := fun w (x, d, c) => (Gaapryubyeongyeongchwiso w d c)
    act := fun w (x, d, c) => (Dambojegongmyeongryeong w x c) }

def A286.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A286.P6"
    kind := .power
    subject := fun w (x, d, r) => (Beopwon w x)
    cond := fun w (x, d, r) => ((Gaapryuchwisogyeoljeong w d) ∧ (Gojigigan w r d))
    act := fun w (x, d, r) => (Gaapryuchwisogyeoljeonghyoryeok w d r) }

def A286.N8 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P7"
    kind := .permission
    subject := fun w (x, d) => (Chaegwonja1 w x)
    cond := fun w (x, d) => (QGyeoljeong (.ref "L009290.A286.P3") w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A286.N9 : NormB (Entity × Entity) :=
  { src := "L009290.A286.P7"
    kind := .constitutive
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Jeuksihanggo2 w x d)
    act := fun w (x, d) => (QJunyongbaeje (.ref "L001700.A447") w d) }

def A287.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A287.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Gaapryubeopwon w x)
    cond := fun w (x, i, k, a, e) => ((Gaapryu w i) ∧ (Chaemujasincheong w a) ∧ (Gaapryubeopwon w x) ∧ (Bonanso w k))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Jesomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto87 : Entity, ((Chaegwonja1 w auto87) ∧ Sym.Recipient w e auto87)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "상당한 기간 이내" "L009290.A287.P1" w e a))) }

def A287.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A287.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaapryubeopwon w x)
    cond := fun w (x, e) => ((Jesomyeongryeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jesogiganchoeso w e) }

def A287.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A287.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gaapryubeopwon w x)
    cond := fun w (x, i, c, a) => ((Gaapryu w i) ∧ (Chaemujasincheong w a) ∧ (Seoryujechulbulihaeng w c i))
    act := fun w (x, i, c, a) => (Gaapryuchwiso w a i) }

def A287.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A287.P5"
    kind := .permission
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => (QGyeoljeong (.ref "L009290.A287.P3") w e)
    act := fun w (x, e) => (Jeuksihanggoganeung w x e) }

def A287.N6 : NormB (Entity) :=
  { src := "L009290.A287.P5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Jeuksihanggoganeung w x e))
    act := fun w e => (QJunyongbaeje (.ref "L001700.A447") w e) }

def A288.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A288.P1"
    kind := .permission
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => (((Gaapryu w i) ∧ (Ingadoenhu w i) ∧ (Sajeongbyeongyeong w i)) ∨ (Dambojegong w x i) ∨ (Bonanmijegi w x i))
    act := fun w (x, i) => (Ingadoenhuchwisosincheong w x i) }

def A288.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A288.P1"
    kind := .permission
    subject := fun w (y, i) => (Ihaegwangyein w y)
    cond := fun w (y, i) => (∃ x : Entity, (Bonanmijegi w x i))
    act := fun w (y, i) => (Ingadoenhuchwisosincheong w y i) }

def A288.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A288.P2"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Sincheong w k) ∧ (Gaapryumyeonghanbeopwon w x i))
    act := fun w (x, i, k) => (Jaepan w k)
    exempt := fun w (x, i, k) => ((Bonangyesok w k) ∧ ¬ (Bonanbeopwon2 w x k)) }

def A288.N4 : NormB (Entity × Entity) :=
  { src := "L009290.A288.P3"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Sincheong w k)
    act := fun w (x, k) => (QJaepanjunyong (.ref "L009290.A286") w k x) }

def A289.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A289.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gaapryuchwisogyeoljeong w i) ∧ (Jeuksihanggoiteum w i))
    act := fun w (x, i) => ((∃ auto88 : Entity, ((Sayu1 w auto88) ∧ (Beopryulsangjeongdangsayu w auto88 i))) ∧ (Sasilsomyeong w i)) }

def A289.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A289.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Gaapryuchwisogyeoljeong w i) ∧ (Jeuksihanggoiteum w i) ∧ (∃ auto89 : Entity, ((Sayu1 w auto89) ∧ (Beopryulsangjeongdangsayu w auto89 i))) ∧ (Sasilsomyeong w i) ∧ (Sym.evaluative2 "회복할 수 없는 손해가 생길 위험" "L009290.A289.P1" w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dambojegongmyeongryeong w x y) ∨ ((Dambojegongmyeonje w x y) ∧ (Hyoryeokjeongji w x i))))
    exempt := fun w (x, i, y) => ¬ (Dangsajasincheong w y) }

def A289.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A289.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Somyeongbangbeop w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (¬ (∃ auto90 : Entity, ((Bojeunggeumgongtak w auto90) ∧ (Daeche w x auto90))) ∧ ¬ (∃ auto91 : Entity, ((Jinsilseonseo w auto91) ∧ (Daeche w x auto91)))) }

def A289.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A289.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hanggobeopwon w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Jaepan w r) ∧ (Hanggo w i) ∧ (Jaepandaesang w r i)))
    act := fun w (x, i) => (∃ g : Entity, ((Jaepan w g) ∧ (Ingabyeongyeongchwiso w x g))) }

def A289.N6 : NormB (Entity) :=
  { src := "L009290.A289.P5"
    kind := .prohibition
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (∃ r : Entity, ((Jaepan w r) ∧ (QJaepan (.ref "L009290.A289.P1") w r)))
    act := fun w x => (∃ r : Entity, ¬ (Bulbok w x r)) }

def A291.N1 : NormB (Entity) :=
  { src := "L009290.A291"
    kind := .declaration
    subject := fun w x => (Gaapryujiphaeng w x)
    cond := fun w x => ¬ (OT.evaluative "아래의 여러 조문과 같이 차이가 나는 경우" "L009290.A291" w x)
    act := fun w x => (Junyong1 w x)
    exempt := fun w x => (OT.evaluative "아래의 여러 조문과 같이 차이가 나는 경우" "L009290.A291" w x) }

def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A292.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (∃ c : Entity, ((Chaegwonja w x c) ∧ (Gaapryujaepan w r)))
    cond := fun w (x, r, a) => ((Gaapryujaepan w r) ∧ (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Object w e r)))
    act := fun w (x, r, a) => (∃ f : Entity, ((Jiphaengmunbuyeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)) }

def A292.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A292.P2"
    kind := .prohibition
    subject := fun w (x, r, e) => (∃ c : Entity, ((Chaegwonja w x c) ∧ (Gaapryujaepan w r)))
    cond := fun w (x, r, e) => ((Goji3 w e r x) ∧ ¬ (Gojihugigan1 w e))
    act := fun w (x, r, e) => False }

def A292.N3 : NormB (Entity × Entity) :=
  { src := "L009290.A292.P3"
    kind := .permission
    subject := fun w (x, r) => (∃ c : Entity, ((Chaemuja w x c) ∨ (Chaegwonja w x c)))
    cond := fun w (x, r) => ((Gaapryujaepan w r) ∧ ¬ (Jaepansongdaljeon w r))
    act := fun w (x, r) => (Jaepansongdaljeon w r)
    exempt := fun w (x, r) => (Jaepansongdaljeon w r) }

def A293.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A293.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Budongsangaapryujiphaeng w x i)
    cond := fun w (x, i, c, e) => ((Budongsan w i) ∧ (Gaapryujaepan w c) ∧ (Jiphaengbeopwon w x))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Giip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deunggibu w i))) }

def A293.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A293.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jiphaengbeopwon w x)
    cond := fun w (x, c) => ((Gaapryujaepan w c) ∧ (Jiphaengbeopwon w x))
    act := fun w (x, c) => (∀ c : Entity, ((Gaapryujaepan w c) → (Beopwon w x))) }

def A293.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A293.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, e) => (Gaapryudeunggi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A294.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A294"
    kind := .obligation
    subject := fun w (x, i, g, e1, e2) => (Gwanriin w x)
    cond := fun w (x, i, g, e1, e2) => ((Gaapryujiphaeng w g) ∧ (Gangjegwanri w g) ∧ (Cheongguchaegwonaekgeumaek w i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Jigeupbateum w e1 x))
    act := fun w (x, i, g, e1, e2) => (∃ e2 : Entity, ((Gongtakhaengwi2 w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A295.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A295.P1"
    kind := .constitutive
    subject := fun w (x, i, y, z) => (Gaapryumyeongryeongbeopwon w x)
    cond := fun w (x, i, y, z) => ((Deunggihalsuitneunseonbak w i) ∧ (Gaapryu2 w x i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Gukjeokjeungseojechulmyeongryeong w i y z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A295.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A295.P1"
    kind := .permission
    subject := fun w (x, i) => (Jiphaenggwan w x)
    cond := fun w (x, i) => ((Deunggihalsuitneunseonbak w i) ∧ (Gaapryu2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaapryudeunggijiphaeng w e i) ∧ Sym.Actor w e x)) }

def A295.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A295.P2"
    kind := .declaration
    subject := fun w (x, i, b) => (Beopwon w x)
    cond := fun w (x, i, b) => ((Gaapryu2 w x i) ∧ (Seonbakjeongbak w i b))
    act := fun w (x, i, b) => (∃ e : Entity, (Jiphaengbeopwongwanhal w e x))
    exempt := fun w (x, i, b) => (Haesabeopwonsojae w x) }

def A296.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A296.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jiphaengja w x)
    cond := fun w (x, i) => ((Gaapryu w i) ∧ (Dongsan w i))
    act := fun w (x, i) => (Apryuwonchikjunsu w x i) }

def A296.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A296.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Jiphaengbeopwon w x)
    cond := fun w (x, m) => (Gaapryumyeongryeong w m)
    act := fun w (x, m) => (∃ b : Entity, ((Beopwon w b) ∧ (Jiphaengbeopwon w x) ∧ Sym.Actor w m b)) }

def A296.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A296.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jiphaengja w x)
    cond := fun w (x, i, y) => ((Chaegwon w i) ∧ (Gaapryu w i) ∧ (Je3chaemuja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Myeongryeongman w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A296.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A296.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jiphaengja w x)
    cond := fun w (x, i, k) => ((Gaapryu w i) ∧ (Geumjeon w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A296.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A296.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Jiphaengja w x)
    cond := fun w (x, i) => ((Gaapryu w i) ∧ (Mulgeon w i))
    act := fun w (x, i) => ¬ (Hyeongeumhwa2 w x i)
    exempt := fun w (x, i) => ((Sym.evaluative2 "즉시 매각" "L009290.A296.P5" w x i) ∧ (OT.evaluative "값이 크게 떨어질 염려" "L009290.A296.P5" w i))
    alt := fun w (x, i) => (∃ e : Entity, ((Jiphaenggwan w x) ∧ (Maegak w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A297.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009290.A297"
    kind := .declaration
    subject := fun w (x, k, m, c, d, y) => (Je3chaemuja w x)
    cond := fun w (x, k, m, c, d, y) => ((Jiphaeng w k) ∧ (Geumjeon w k) ∧ (Gaapryuhyoryeok w c k) ∧ (Gongtakhaetda w x k) ∧ (Cheongguchaegwonaek w m k) ∧ (Chulgeupcheonggugwon w d y))
    act := fun w (x, k, m, c, d, y) => (Jonsokhanda w c d) }

def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A298.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sangsobeopwon w x)
    cond := fun w (x, y, e) => ((Gaapryuchwisogyeoljeong w y) ∧ (Chwisogyeoljeongchwiso w x y) ∧ (Gaapryujiphaenggigwan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikgwon w e))) }

def A298.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A298.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Je1simbeopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gaapryuchwisogyeoljeong w y) ∧ (Chwisogyeoljeongchwiso w z y) ∧ (Daebeopwon w z) ∧ (Chwisojaepansangsobeopwon w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ w' : Entity, ((Chaegwonja1 w w') ∧ (Sincheong w w') ∧ Sym.Content w e w')))) }

def A299.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A299.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Gaapryumyeongryeonggongtak w i) ∧ (Jiphaengdoengaapryu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gaapryuchwisogyeoljeong w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A299.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A299.P3"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gaapryuchwisogyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A300.P1"
    kind := .declaration
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Datumdaesanggacheobun w x) ∧ (Hyeonsangbyeongyeong w k) ∧ (Dangsaja w y x))
    act := fun w (x, y, k) => ((Gwonrisilhaengbulneung w k y) ∨ (Sym.evaluative2 "이를 실행하는 것이 매우 곤란할 염려" "L009290.A300.P1" w k y)) }

def A300.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A300.P2"
    kind := .permission
    subject := fun w (x, y) => (Gacheobun w x)
    cond := fun w (x, y) => (Datumitneungwonrigwangye w y)
    act := fun w (x, y) => (Imsijiwi w x y) }

def A300.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A300.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Gacheobun w x)
    cond := fun w (x, y, w') => ((Datumitneungwonrigwangye w y) ∧ ((Sym.evaluative2 "계속하는 권리관계에 끼칠 현저한 손해" "L009290.A300.P2" w w' y) ∨ (OT.evaluative "급박한 위험" "L009290.A300.P2" w w') ∨ (OT.evaluative "그 밖의 필요한 이유" "L009290.A300.P2" w w')))
    act := fun w (x, y, w') => True }

def A303.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A303.P1"
    kind := .declaration
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => (∃ y : Entity, ((Gacheobunjaepan w g) ∧ (Datumdaesang w g y)))
    act := fun w (x, g) => ((Gwanhal w x g) ∧ ((Bonangwanhalbeopwon w g x) ∨ (Jibangbeopwon w x)))
    exempt := fun w (x, g) => (∃ y z : Entity, ((Seonbak w y) ∧ (Seonbakitneungot w y z) ∧ (Haesagukjesangsabeopwon w x) ∧ (Gwanhal w x g))) }

def A303.N2 : NormB (Entity × Entity) :=
  { src := "L009290.A303.P2"
    kind := .declaration
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => (∃ y : Entity, ((Gacheobunjaepan w g) ∧ (Datumdaesang w g y) ∧ (Deunggibulgaseonbak w y)))
    act := fun w (x, g) => (Gwanhal w x g)
    alt := fun w (x, g) => ¬ (Haesagukjesangsabeopwon w x) }

def A304.N1 : NormB (Entity × Entity) :=
  { src := "L009290.A304"
    kind := .obligation
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => (Gacheobunjaepan w x)
    act := fun w (x, g) => ((Byeonrongiil w g) ∨ ((Simmungiil w g) ∧ (Chaemujachamseokganeung w g)))
    exempt := fun w (x, g) => (OT.evaluative "그 기일을 열어 심리하면 가처분의 목적을 달성할 수 없는 사정이 있는 때" "L009290.A304" w g) }

def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A305.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Sincheongmokjeok w k)
    act := fun w (x, k, c) => ((Pilyocheobun w c k) ∧ (Jikgwongyeoljeong w x c)) }

def A305.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A305.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ b : Entity, (((Bogwanin w b) ∧ (Myeongryeong3 w x b b)) ∨ (∃ y2 c2 : Entity, (Myeongryeong3 w x y2 c2)))) }

def A305.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A305.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Yangdojeodanggeumji w c) ∧ (Geumjisasil w c i))
    act := fun w (x, i, c) => ((∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L009290.A293")) ∧ (Junyong w x auto92))) ∧ (∃ e : Entity, ((Giip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A306.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A306"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e, d) => (∃ z : Entity, (∃ d : Entity, ((Jikmujeongjigacheobun w d y) ∧ (Beopinimwon w y z) ∧ (Beopin w z))))
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ e b : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jusamusobonjeomdeunggiso w b z))))
    exempt := fun w (x, y, e, d) => ¬ (Deunggidaesangsahang w d) }

def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A307.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((OT.evaluative "특별한 사정이 있는 때에는" "L009290.A307.P1" w k) ∧ (Gacheobun w k) ∧ (∃ p : Entity, ((Dambo w p) ∧ Sym.Object w c p)))
    act := fun w (x, k, c) => (∃ p : Entity, (∃ e : Entity, (((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c) ∨ (Gacheobunchwiso1 w k)))) }

def A308.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009290.A308"
    kind := .permission
    subject := fun w (x, y, z, a) => (Beopwon w x)
    cond := fun w (x, y, z, a) => ((Gacheobunchwisojaepan w a) ∧ Sym.Actor w a x ∧ (Chaemujasincheong w a))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Jaepan w i) ∧ (Gacheobun w i) ∧ (Iuisincheong1 w a) ∧ Sym.Object w a i ∧ (OT.evaluative "법률상 정당한 사유가 있다고 인정되고" "L009290.A309.P1" w a))
    act := fun w (x, i, a) => ((Somyeong1 w a) ∧ (Hoebokbulneungsonhae w a i)) }

def A309.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Jaepan w i) ∧ (Gacheobun w i) ∧ (Iuisincheong1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "법률상 정당한 사유가 있다고 인정되고" "L009290.A309.P1" w e))
    act := fun w (x, e, i) => (Jiphaengjeongji w e i)
    alt := fun w (x, e, i) => (Dambojegong w e i) }

def A309.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Jaepan w i) ∧ (Gacheobun w i) ∧ (Iuisincheong1 w e) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (Chwisomyeongryeong w e i) }

def A309.N4 : NormB (Entity) :=
  { src := "L009290.A309.P2"
    kind := .prohibition
    subject := fun w x => (Wonsimbeopwon w x)
    cond := fun w x => True
    act := fun w x => ¬ ((Bojeunggeumgongtak w x) ∨ (Seonseobangbeop w x)) }

def A309.N5 : NormB (Entity × Entity) :=
  { src := "L009290.A309.P3"
    kind := .declaration
    subject := fun w (x, i) => (Wonsimbeopwon w x)
    cond := fun w (x, i) => (Wonsimjaepangirok w i)
    act := fun w (x, i) => (Jaepan2 w x i) }

def A309.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A309.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Iuisincheong1 w e) ∧ Sym.Object w e i ∧ (Jaepan w i))
    act := fun w (x, e, i) => ((Inga w e i) ∧ (Byeongyeong w e i) ∧ (Chwisomyeongryeong w e i)) }

def A309.N7 : NormB (Entity × Entity) :=
  { src := "L009290.A309.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Jaepan w i) ∧ True)
    act := fun w (x, i) => ¬ (Bulbok1 w x) }

def A310.N1 : NormB (Entity) :=
  { src := "L009290.A310"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Gacheobunchwisosincheong w y) ∧ (Junyongdoeneungyujeong w y)))
    act := fun w x => True }

def A311.N1 : NormB (Entity) :=
  { src := "L009290.A311"
    kind := .constitutive
    subject := fun w x => (Bonanbeopwon w x)
    cond := fun w x => True
    act := fun w x => (Je1sim w x)
    exempt := fun w x => (Je2simgyesok w x) }

def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009290.A312"
    kind := .power
    subject := fun w (x, i, r) => (∃ j : Entity, (Jaepanjang w x j))
    cond := fun w (x, i, r) => (∃ s : Entity, ((OT.evaluative "급박한 경우" "L009290.A312" w s) ∧ (Ipyeonsincheong w i) ∧ (Jaepan w r) ∧ Sym.Object w i r))
    act := fun w (x, i, r) => ((Jaepan w r) ∧ (Jaepanbujaepanjanggwonhanhaengsa w r x)) }

def A75.P2 : SanctionB :=
  { src := "L009290", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Jaesanjohoegigwan w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A74.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A76.P2 : SanctionB :=
  { src := "L009290.A76.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A76.N1 w (x, c, e)))
    capOk := fun w x m => ((∃ auto93 : Entity, ((Jingyeok w auto93) ∧ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.period { years := 2 })) ∧ (Gihan w auto93 auto94))))) → m ≤ 0) ∧ ((∃ auto95 : Entity, ((Beolgeum w auto95) ∧ (∃ auto96 : Entity, ((Quantity.denotes w auto96 (.money 5000000)) ∧ (Suryang w auto95 auto96))))) → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A14.P3 : Deeming :=
  { src := "L009290"
    who := fun w x => (Seoryu w x)
    scopeUids := ["L009290.A14.P2"] }

def A140.P4 : Deeming :=
  { src := "L009290"
    who := fun w x => (∃ b : Entity, (Choegogamaesusingoin1 w b))
    scopeUids := ["L009290.A114"] }

def A153.P1 : Deeming :=
  { src := "L009290"
    who := fun w x => (∀ x : Entity, ((Bulchulseokchaegwonja w x) → (∃ auto97 : Entity, ((Baedang w auto97) ∧ (Baedangdongui w x auto97)))))
    scopeUids := ["L009290.A153.P1"] }

def A153.P2 : Deeming :=
  { src := "L009290"
    who := fun w x => (∀ x c : Entity, (((Bulchulseokchaegwonja w x) ∧ (∃ y : Entity, ((Chaegwonja1 w y) ∧ (Iui w c y) ∧ (Gwangye w c x)))) → ¬ (Iuijeongdanginjeong w x c)))
    scopeUids := ["L009290.A153.P2"] }

def A158.N1 : Deeming :=
  { src := "L009290.A158"
    who := fun w x => (∀ x s g : Entity, (((Iuija w x s) ∧ (Baedangiuiso1 w s) ∧ (Cheotbyeonrongiil w g s) ∧ ¬ (Chulseok2 w x g)) → (Chwihaganju w s)))
    scopeUids := ["L009290.A158"] }

def A161.P3 : Deeming :=
  { src := "L009290"
    who := fun w x => (∃ y : Entity, (Chaegwonja1 w y))
    scopeUids := ["L009290.A161.P3"] }

def A170.P3 : Deeming :=
  { src := "L009290"
    who := fun w x => (Gwanriin w x)
    scopeUids := ["L009290.A170.P3"] }

def A179.P1 : Deeming :=
  { src := "L009290"
    who := fun w x => (∃ w' y : Entity, (Soyuja w w' y))
    scopeUids := ["L009290.A179.P1"] }

def A201.P2 : Deeming :=
  { src := "L009290"
    who := fun w x => (Chaemuja1 w x)
    scopeUids := ["L009290.A201.P2"] }

def A231 : Deeming :=
  { src := "L009290"
    who := fun w x => (∃ y : Entity, (Chaemuja w x y))
    scopeUids := ["L009290.A231"] }

def A263.P1 : Deeming :=
  { src := "L009290"
    who := fun w x => (Chaemuja1 w x)
    scopeUids := ["L009290.A263.P1"] }

def A287.P4 : Deeming :=
  { src := "L009290"
    who := fun w x => (∃ c : Entity, (Jechulseoryu1 w c))
    scopeUids := ["L009290.A287.P4"] }

end Lawlean.Sym.L009290
